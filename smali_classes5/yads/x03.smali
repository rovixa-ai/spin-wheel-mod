.class public final Lyads/x03;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/div/core/extension/DivExtensionHandler;


# instance fields
.field public final a:Lyads/io2;

.field public final b:Lyads/kh0;

.field public final c:Lyads/jq0;

.field public final d:Lyads/kq0;

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public synthetic constructor <init>(Lyads/io2;)V
    .locals 3

    .line 1
    new-instance v0, Lyads/kh0;

    invoke-direct {v0}, Lyads/kh0;-><init>()V

    .line 2
    new-instance v1, Lyads/jq0;

    invoke-direct {v1}, Lyads/jq0;-><init>()V

    .line 3
    new-instance v2, Lyads/kq0;

    invoke-direct {v2}, Lyads/kq0;-><init>()V

    .line 4
    invoke-direct {p0, p1, v0, v1, v2}, Lyads/x03;-><init>(Lyads/io2;Lyads/kh0;Lyads/jq0;Lyads/kq0;)V

    return-void
.end method

.method public constructor <init>(Lyads/io2;Lyads/kh0;Lyads/jq0;Lyads/kq0;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lyads/x03;->a:Lyads/io2;

    .line 7
    iput-object p2, p0, Lyads/x03;->b:Lyads/kh0;

    .line 8
    iput-object p3, p0, Lyads/x03;->c:Lyads/jq0;

    .line 9
    iput-object p4, p0, Lyads/x03;->d:Lyads/kq0;

    .line 10
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lyads/x03;->e:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final bindView(Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/json/expressions/ExpressionResolver;Landroid/view/View;Lcom/yandex/div2/DivBase;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/Div2View;->getDivData()Lcom/yandex/div2/DivData;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p0, Lyads/x03;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lyads/z03;

    .line 12
    .line 13
    if-eqz p2, :cond_2

    .line 14
    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p2, Lyads/z03;->d:Lyads/kh0;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string v0, "view"

    .line 26
    .line 27
    invoke-static {p4, v0}, Lyads/kh0;->a(Lcom/yandex/div2/DivBase;Ljava/lang/String;)Lcom/yandex/div2/DivExtension;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    if-eqz p4, :cond_2

    .line 32
    .line 33
    iget-object v0, p2, Lyads/z03;->e:Lyads/jq0;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object p4, p4, Lcom/yandex/div2/DivExtension;->b:Lorg/json/JSONObject;

    .line 39
    .line 40
    if-eqz p4, :cond_0

    .line 41
    .line 42
    :try_start_0
    const-string v0, "position"

    .line 43
    .line 44
    invoke-virtual {p4, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result p4

    .line 48
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    goto :goto_0

    .line 53
    :catch_0
    :cond_0
    const/4 p4, 0x0

    .line 54
    :goto_0
    if-eqz p4, :cond_2

    .line 55
    .line 56
    iget-object v0, p2, Lyads/z03;->a:Lyads/v22;

    .line 57
    .line 58
    invoke-virtual {v0}, Lyads/v22;->i()Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-ltz v1, :cond_2

    .line 67
    .line 68
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-ge v1, v2, :cond_2

    .line 77
    .line 78
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lyads/w02;

    .line 87
    .line 88
    new-instance v1, Lyads/k92;

    .line 89
    .line 90
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-direct {v1, v2}, Lyads/k92;-><init>(I)V

    .line 95
    .line 96
    .line 97
    iget-object v2, p2, Lyads/z03;->f:Lyads/mj;

    .line 98
    .line 99
    invoke-virtual {v2, p3, v1}, Lyads/mj;->a(Landroid/view/View;Lyads/iy1;)Lyads/r12;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    :try_start_1
    invoke-static {p1}, Lyads/wg0;->a(Lcom/yandex/div/core/view2/Div2View;)Lyads/ny2;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object v2, p2, Lyads/z03;->c:Lyads/yf0;

    .line 108
    .line 109
    iget-object v3, p1, Lyads/ny2;->a:Lyads/qu;

    .line 110
    .line 111
    iget-object v3, v3, Lyads/qu;->b:Ljava/util/LinkedHashMap;

    .line 112
    .line 113
    invoke-virtual {v3, p4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Lyads/pu;

    .line 118
    .line 119
    if-nez v3, :cond_1

    .line 120
    .line 121
    new-instance v3, Lyads/pu;

    .line 122
    .line 123
    invoke-direct {v3, v2}, Lyads/pu;-><init>(Lyads/yf0;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p1, Lyads/ny2;->a:Lyads/qu;

    .line 127
    .line 128
    iget-object p1, p1, Lyads/qu;->a:Ljava/util/LinkedHashMap;

    .line 129
    .line 130
    invoke-interface {p1, p4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :catch_1
    move-exception p1

    .line 135
    goto :goto_2

    .line 136
    :cond_1
    :goto_1
    invoke-interface {v0, v1, v3}, Lyads/w02;->a(Lyads/r12;Lyads/pu;)V

    .line 137
    .line 138
    .line 139
    const/4 p1, 0x0

    .line 140
    invoke-virtual {p3, p1}, Landroid/view/View;->setVisibility(I)V
    :try_end_1
    .catch Lyads/j02; {:try_start_1 .. :try_end_1} :catch_1

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :goto_2
    iget-object p2, p2, Lyads/z03;->b:Lyads/io2;

    .line 145
    .line 146
    const-string p3, "Failed to bind DivKit Slider Inner Ad"

    .line 147
    .line 148
    invoke-interface {p2, p3, p1}, Lyads/rm0;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    :cond_2
    :goto_3
    return-void
.end method

.method public final matches(Lcom/yandex/div2/DivBase;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/x03;->b:Lyads/kh0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "view"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lyads/kh0;->a(Lcom/yandex/div2/DivBase;Ljava/lang/String;)Lcom/yandex/div2/DivExtension;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lyads/x03;->c:Lyads/jq0;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iget-object p1, p1, Lcom/yandex/div2/DivExtension;->b:Lorg/json/JSONObject;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    :try_start_0
    const-string v2, "position"

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    goto :goto_0

    .line 36
    :catch_0
    :cond_0
    move-object v2, v1

    .line 37
    :goto_0
    iget-object v3, p0, Lyads/x03;->d:Lyads/kq0;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    :try_start_1
    const-string v3, "view_name"

    .line 45
    .line 46
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 50
    :catch_1
    :cond_1
    if-eqz v2, :cond_2

    .line 51
    .line 52
    const-string p1, "native_ad_view"

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    :cond_2
    return v0
.end method

.method public final unbindView(Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/json/expressions/ExpressionResolver;Landroid/view/View;Lcom/yandex/div2/DivBase;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/Div2View;->getDivData()Lcom/yandex/div2/DivData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lyads/x03;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lyads/z03;

    .line 12
    .line 13
    return-void
.end method
