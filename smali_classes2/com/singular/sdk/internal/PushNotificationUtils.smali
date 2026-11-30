.class public Lcom/singular/sdk/internal/PushNotificationUtils;
.super Ljava/lang/Object;
.source "PushNotificationUtils.java"


# static fields
.field private static final logger:Lcom/singular/sdk/internal/SingularLog;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "PushNotificationUtils"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/singular/sdk/internal/SingularLog;->getLogger(Ljava/lang/String;)Lcom/singular/sdk/internal/SingularLog;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/singular/sdk/internal/PushNotificationUtils;->logger:Lcom/singular/sdk/internal/SingularLog;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static convertBundleToHashMap(Landroid/os/Bundle;)Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    sget-object v1, Lcom/singular/sdk/internal/PushNotificationUtils;->logger:Lcom/singular/sdk/internal/SingularLog;

    .line 36
    .line 37
    invoke-static {p0}, Lcom/singular/sdk/internal/Utils;->formatException(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v1, p0}, Lcom/singular/sdk/internal/SingularLog;->debug(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    :cond_0
    return-object v0
.end method

.method public static varargs getValueFromPayloadAtPaths(Landroid/content/Intent;[[Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    :try_start_0
    sget-object p0, Lcom/singular/sdk/internal/PushNotificationUtils;->logger:Lcom/singular/sdk/internal/SingularLog;

    .line 5
    .line 6
    const-string p1, "push payload intent is null"

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/singular/sdk/internal/SingularLog;->debug(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    goto :goto_5

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_7

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    goto :goto_4

    .line 31
    :cond_1
    if-eqz p1, :cond_6

    .line 32
    .line 33
    array-length v1, p1

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_2
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lcom/singular/sdk/internal/PushNotificationUtils;->convertBundleToHashMap(Landroid/os/Bundle;)Ljava/util/HashMap;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    array-length v1, p1

    .line 46
    const/4 v2, 0x0

    .line 47
    move v3, v2

    .line 48
    :goto_0
    if-ge v3, v1, :cond_8

    .line 49
    .line 50
    aget-object v4, p1, v3

    .line 51
    .line 52
    array-length v5, v4

    .line 53
    move v6, v2

    .line 54
    :goto_1
    if-ge v6, v5, :cond_5

    .line 55
    .line 56
    aget-object v7, v4, v6

    .line 57
    .line 58
    invoke-virtual {p0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    instance-of v8, v7, Ljava/util/HashMap;

    .line 63
    .line 64
    if-eqz v8, :cond_3

    .line 65
    .line 66
    check-cast v7, Ljava/util/HashMap;

    .line 67
    .line 68
    move-object p0, v7

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    instance-of v8, v7, Landroid/os/Bundle;

    .line 71
    .line 72
    if-eqz v8, :cond_4

    .line 73
    .line 74
    check-cast v7, Landroid/os/Bundle;

    .line 75
    .line 76
    invoke-static {v7}, Lcom/singular/sdk/internal/PushNotificationUtils;->convertBundleToHashMap(Landroid/os/Bundle;)Ljava/util/HashMap;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    instance-of v4, v7, Ljava/lang/String;

    .line 84
    .line 85
    if-eqz v4, :cond_5

    .line 86
    .line 87
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_6
    :goto_3
    sget-object p0, Lcom/singular/sdk/internal/PushNotificationUtils;->logger:Lcom/singular/sdk/internal/SingularLog;

    .line 96
    .line 97
    const-string p1, "push link path is null or empty"

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lcom/singular/sdk/internal/SingularLog;->debug(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    return-object v0

    .line 103
    :cond_7
    :goto_4
    sget-object p0, Lcom/singular/sdk/internal/PushNotificationUtils;->logger:Lcom/singular/sdk/internal/SingularLog;

    .line 104
    .line 105
    const-string p1, "push payload extras is null or empty"

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lcom/singular/sdk/internal/SingularLog;->debug(Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    .line 110
    return-object v0

    .line 111
    :goto_5
    sget-object p1, Lcom/singular/sdk/internal/PushNotificationUtils;->logger:Lcom/singular/sdk/internal/SingularLog;

    .line 112
    .line 113
    invoke-static {p0}, Lcom/singular/sdk/internal/Utils;->formatException(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p1, p0}, Lcom/singular/sdk/internal/SingularLog;->debug(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    :cond_8
    sget-object p0, Lcom/singular/sdk/internal/PushNotificationUtils;->logger:Lcom/singular/sdk/internal/SingularLog;

    .line 121
    .line 122
    const-string p1, "no push link found in push payload"

    .line 123
    .line 124
    invoke-virtual {p0, p1}, Lcom/singular/sdk/internal/SingularLog;->debug(Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    return-object v0
.end method
