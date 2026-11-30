.class public final Lyads/bi3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/kn;

.field public final b:Lyads/ub3;

.field public final c:Lyads/ne3;

.field public final d:Lyads/ed3;

.field public final e:Lyads/nj3;

.field public final f:Lyads/l41;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lyads/io2;Lyads/kn;)V
    .locals 8

    .line 1
    invoke-virtual {p3}, Lyads/kn;->a()Z

    move-result v0

    invoke-static {v0}, Lyads/vb3;->a(Z)Lyads/ub3;

    move-result-object v3

    .line 2
    new-instance v4, Lyads/ne3;

    new-instance v0, Lyads/o62;

    invoke-direct {v0}, Lyads/o62;-><init>()V

    invoke-direct {v4, p1, v0}, Lyads/ne3;-><init>(Landroid/content/Context;Lyads/df3;)V

    .line 3
    new-instance v5, Lyads/ed3;

    invoke-direct {v5, p1, p2}, Lyads/ed3;-><init>(Landroid/content/Context;Lyads/io2;)V

    .line 4
    new-instance v6, Lyads/nj3;

    invoke-direct {v6}, Lyads/nj3;-><init>()V

    .line 5
    new-instance v7, Lyads/l41;

    invoke-direct {v7}, Lyads/l41;-><init>()V

    move-object v1, p0

    move-object v2, p3

    .line 6
    invoke-direct/range {v1 .. v7}, Lyads/bi3;-><init>(Lyads/kn;Lyads/ub3;Lyads/ne3;Lyads/ed3;Lyads/nj3;Lyads/l41;)V

    return-void
.end method

.method public constructor <init>(Lyads/kn;Lyads/ub3;Lyads/ne3;Lyads/ed3;Lyads/nj3;Lyads/l41;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lyads/bi3;->a:Lyads/kn;

    .line 9
    iput-object p2, p0, Lyads/bi3;->b:Lyads/ub3;

    .line 10
    iput-object p3, p0, Lyads/bi3;->c:Lyads/ne3;

    .line 11
    iput-object p4, p0, Lyads/bi3;->d:Lyads/ed3;

    .line 12
    iput-object p5, p0, Lyads/bi3;->e:Lyads/nj3;

    .line 13
    iput-object p6, p0, Lyads/bi3;->f:Lyads/l41;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lyads/bi3;->b:Lyads/ub3;

    .line 2
    .line 3
    const-string v1, "vast"

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Lyads/ub3;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lyads/bi3;->a:Lyads/kn;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :try_start_0
    iget-object v3, p0, Lyads/bi3;->d:Lyads/ed3;

    .line 13
    .line 14
    invoke-virtual {v3, v0, v1}, Lyads/ed3;->a(Ljava/lang/String;Lyads/kn;)Lyads/zb3;

    .line 15
    .line 16
    .line 17
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-object v0, v2

    .line 20
    :goto_0
    const-string v1, "Invalid VAST in response"

    .line 21
    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    iget-object v3, v0, Lyads/zb3;->b:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_4

    .line 31
    .line 32
    const-string v3, "settings"

    .line 33
    .line 34
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    iget-object v4, p0, Lyads/bi3;->e:Lyads/nj3;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const-string v4, "volumeControlVisible"

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const-string v5, "isProgressBarHidden"

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    const-string v7, "alternativeFormatFallback"

    .line 60
    .line 61
    invoke-virtual {v3, v7, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    :try_start_1
    sget v7, Lkotlin/Result;->c:I

    .line 66
    .line 67
    const-string v7, "initialVolume"

    .line 68
    .line 69
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 70
    .line 71
    .line 72
    move-result-wide v7

    .line 73
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 74
    .line 75
    .line 76
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    goto :goto_1

    .line 78
    :catchall_0
    move-exception v3

    .line 79
    sget v7, Lkotlin/Result;->c:I

    .line 80
    .line 81
    invoke-static {v3}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    :goto_1
    instance-of v7, v3, Lkotlin/Result$Failure;

    .line 86
    .line 87
    if-eqz v7, :cond_0

    .line 88
    .line 89
    move-object v3, v2

    .line 90
    :cond_0
    check-cast v3, Ljava/lang/Double;

    .line 91
    .line 92
    new-instance v7, Lyads/mj3;

    .line 93
    .line 94
    invoke-direct {v7, v4, v5, v6, v3}, Lyads/mj3;-><init>(ZZZLjava/lang/Double;)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_1
    move-object v7, v2

    .line 99
    :goto_2
    iget-object v3, p0, Lyads/bi3;->c:Lyads/ne3;

    .line 100
    .line 101
    iget-object v0, v0, Lyads/zb3;->b:Ljava/util/List;

    .line 102
    .line 103
    invoke-virtual {v3, v0, v7}, Lyads/ne3;->a(Ljava/util/List;Lyads/mj3;)Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-nez v3, :cond_3

    .line 112
    .line 113
    const-string v1, "preview"

    .line 114
    .line 115
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-eqz p1, :cond_2

    .line 120
    .line 121
    iget-object v1, p0, Lyads/bi3;->f:Lyads/l41;

    .line 122
    .line 123
    invoke-virtual {v1, p1}, Lyads/l41;->a(Lorg/json/JSONObject;)Lyads/u41;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    :cond_2
    new-instance p1, Lyads/sd3;

    .line 128
    .line 129
    invoke-direct {p1, v0, v7, v2}, Lyads/sd3;-><init>(Ljava/util/List;Lyads/mj3;Lyads/u41;)V

    .line 130
    .line 131
    .line 132
    return-object p1

    .line 133
    :cond_3
    new-instance p1, Lyads/z02;

    .line 134
    .line 135
    invoke-direct {p1, v1}, Lyads/z02;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p1

    .line 139
    :cond_4
    new-instance p1, Lyads/z02;

    .line 140
    .line 141
    invoke-direct {p1, v1}, Lyads/z02;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p1
.end method
