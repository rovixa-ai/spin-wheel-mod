.class public final Lyads/mt1;
.super Lyads/wt1;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Lyads/pd3;


# direct methods
.method public constructor <init>(Lyads/pd3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lyads/wt1;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lyads/mt1;->a:Z

    .line 6
    .line 7
    iput-object p1, p0, Lyads/mt1;->b:Lyads/pd3;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lyads/vt1;)V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lyads/mt1;->b:Lyads/pd3;

    .line 2
    .line 3
    sget-object v1, Lcom/yandex/div/core/DivKit;->Companion:Lcom/yandex/div/core/DivKit$Companion;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/yandex/div/core/DivKit$Companion;->getVersionName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lyads/pd3;->a(Ljava/lang/String;)Lyads/od3;

    .line 13
    .line 14
    .line 15
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    iget-object v1, p0, Lyads/mt1;->b:Lyads/pd3;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v1, "32.18.1"

    .line 22
    .line 23
    invoke-static {v1}, Lyads/pd3;->a(Ljava/lang/String;)Lyads/od3;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget v1, v1, Lyads/od3;->b:I

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v1, v2

    .line 38
    :goto_0
    if-eqz v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-boolean v4, p0, Lyads/mt1;->a:Z

    .line 47
    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    iget v4, v0, Lyads/od3;->b:I

    .line 51
    .line 52
    if-eq v4, v3, :cond_3

    .line 53
    .line 54
    :cond_1
    new-instance v3, Lyads/ub1;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget v0, v0, Lyads/od3;->b:I

    .line 59
    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :cond_2
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/4 v1, 0x2

    .line 69
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string v1, "Unsupported DivKit major version. Expected: %s. Actual: %s"

    .line 74
    .line 75
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-direct {v3, v0, v0}, Lyads/ub1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    throw v3

    .line 86
    :cond_3
    return-void

    .line 87
    :catch_0
    new-instance v0, Lyads/ub1;

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    new-array v2, v1, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string v2, "DivKit is unavailable. Please check your buildscripts for exclusion rules for \'com.yandex.div:div\'"

    .line 97
    .line 98
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-direct {v0, v1, v1}, Lyads/ub1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    throw v0
.end method
