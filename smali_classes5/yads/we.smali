.class public final Lyads/we;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/dg;

.field public final b:Lyads/ho2;

.field public final c:Lyads/zg;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lyads/xe;->a(Landroid/content/Context;)Lyads/dg;

    move-result-object v0

    .line 2
    new-instance v1, Lyads/ho2;

    invoke-direct {v1}, Lyads/ho2;-><init>()V

    .line 3
    new-instance v2, Lyads/zg;

    invoke-direct {v2, p1}, Lyads/zg;-><init>(Landroid/content/Context;)V

    .line 4
    invoke-direct {p0, v0, v1, v2}, Lyads/we;-><init>(Lyads/dg;Lyads/ho2;Lyads/zg;)V

    return-void
.end method

.method public constructor <init>(Lyads/dg;Lyads/ho2;Lyads/zg;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lyads/we;->a:Lyads/dg;

    .line 7
    iput-object p2, p0, Lyads/we;->b:Lyads/ho2;

    .line 8
    iput-object p3, p0, Lyads/we;->c:Lyads/zg;

    return-void
.end method


# virtual methods
.method public final a(Lyads/co2;Ljava/util/Map;Ljava/lang/String;Lyads/j5;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/we;->c:Lyads/zg;

    .line 2
    .line 3
    iget-object v1, v0, Lyads/zg;->b:Lyads/dw2;

    .line 4
    .line 5
    iget-object v2, v0, Lyads/zg;->c:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lyads/dw2;->a(Landroid/content/Context;)Lyads/nt2;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-boolean v1, v1, Lyads/nt2;->p0:Z

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    iget-object v2, v0, Lyads/zg;->b:Lyads/dw2;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object v3, Lyads/dw2;->j:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v3

    .line 28
    :try_start_0
    iget-boolean v2, v2, Lyads/dw2;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    .line 30
    monitor-exit v3

    .line 31
    invoke-virtual {v0}, Lyads/zg;->a()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_7

    .line 36
    .line 37
    if-nez v1, :cond_7

    .line 38
    .line 39
    if-eqz v2, :cond_7

    .line 40
    .line 41
    iget-object v0, p0, Lyads/we;->b:Lyads/ho2;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_6

    .line 52
    .line 53
    const/4 v1, 0x4

    .line 54
    if-eq p1, v1, :cond_5

    .line 55
    .line 56
    const/16 v1, 0x8

    .line 57
    .line 58
    if-eq p1, v1, :cond_4

    .line 59
    .line 60
    const/16 v1, 0x15

    .line 61
    .line 62
    if-eq p1, v1, :cond_3

    .line 63
    .line 64
    const/16 p4, 0x1a

    .line 65
    .line 66
    if-eq p1, p4, :cond_2

    .line 67
    .line 68
    const/16 p4, 0x24

    .line 69
    .line 70
    if-eq p1, p4, :cond_1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_1
    new-instance p1, Lyads/bg;

    .line 74
    .line 75
    sget-object p4, Lyads/cg;->h:Lyads/cg;

    .line 76
    .line 77
    invoke-static {p3, p2}, Lyads/ho2;->d(Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-direct {p1, p4, p2}, Lyads/bg;-><init>(Lyads/cg;Lorg/json/JSONObject;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    move-object v0, p1

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    new-instance p1, Lyads/bg;

    .line 87
    .line 88
    sget-object p4, Lyads/cg;->g:Lyads/cg;

    .line 89
    .line 90
    invoke-static {p3, p2}, Lyads/ho2;->b(Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-direct {p1, p4, p2}, Lyads/bg;-><init>(Lyads/cg;Lorg/json/JSONObject;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    new-instance p1, Lyads/bg;

    .line 99
    .line 100
    sget-object v1, Lyads/cg;->f:Lyads/cg;

    .line 101
    .line 102
    invoke-static {p2, p4, p3}, Lyads/ho2;->a(Ljava/util/Map;Lyads/j5;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-direct {p1, v1, p2}, Lyads/bg;-><init>(Lyads/cg;Lorg/json/JSONObject;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_4
    new-instance p1, Lyads/bg;

    .line 111
    .line 112
    sget-object p3, Lyads/cg;->c:Lyads/cg;

    .line 113
    .line 114
    invoke-static {p2}, Lyads/ho2;->a(Ljava/util/Map;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-direct {p1, p3, p2}, Lyads/bg;-><init>(Lyads/cg;Lorg/json/JSONObject;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    new-instance p1, Lyads/bg;

    .line 123
    .line 124
    sget-object p4, Lyads/cg;->d:Lyads/cg;

    .line 125
    .line 126
    invoke-static {p3, p2}, Lyads/ho2;->a(Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-direct {p1, p4, p2}, Lyads/bg;-><init>(Lyads/cg;Lorg/json/JSONObject;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_6
    new-instance p1, Lyads/bg;

    .line 135
    .line 136
    sget-object p4, Lyads/cg;->e:Lyads/cg;

    .line 137
    .line 138
    invoke-static {p3, p2}, Lyads/ho2;->c(Ljava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-direct {p1, p4, p2}, Lyads/bg;-><init>(Lyads/cg;Lorg/json/JSONObject;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :catchall_0
    :goto_2
    if-eqz v0, :cond_7

    .line 147
    .line 148
    iget-object p1, p0, Lyads/we;->a:Lyads/dg;

    .line 149
    .line 150
    check-cast p1, Lyads/ve;

    .line 151
    .line 152
    invoke-virtual {p1, v0}, Lyads/ve;->b(Lyads/bg;)V

    .line 153
    .line 154
    .line 155
    :cond_7
    return-void

    .line 156
    :catchall_1
    move-exception p1

    .line 157
    monitor-exit v3

    .line 158
    throw p1
.end method
