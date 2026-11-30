.class public abstract Lyads/dp2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/content/Context;I)Lyads/cp2;
    .locals 8

    .line 1
    sget-object v0, Lyads/fl2;->a:Lyads/bv1;

    .line 2
    .line 3
    const-string v0, "Yandex Mobile Ads"

    .line 4
    .line 5
    sget-boolean v1, Lyads/lm3;->a:Z

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sput-boolean v0, Lyads/lm3;->a:Z

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    sput-boolean v0, Lyads/lm3;->a:Z

    .line 16
    .line 17
    invoke-static {}, Lyads/cs2;->a()Lyads/ds2;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lyads/ds2;->a(Landroid/content/Context;)Ljavax/net/ssl/SSLSocketFactory;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v1}, Lyads/j82;->a(Landroid/content/Context;)I

    .line 33
    .line 34
    .line 35
    new-instance v2, Lyads/qt1;

    .line 36
    .line 37
    new-instance v4, Lyads/cm2;

    .line 38
    .line 39
    invoke-direct {v4}, Lyads/cm2;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v5, Lyads/f82;

    .line 43
    .line 44
    invoke-direct {v5}, Lyads/f82;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v6, Lyads/z11;

    .line 48
    .line 49
    invoke-direct {v6}, Lyads/z11;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v7, Lyads/e21;

    .line 53
    .line 54
    invoke-direct {v7}, Lyads/e21;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-direct/range {v2 .. v7}, Lyads/qt1;-><init>(Ljavax/net/ssl/SSLSocketFactory;Lyads/cm2;Lyads/f82;Lyads/z11;Lyads/e21;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lyads/a21;

    .line 61
    .line 62
    invoke-static {}, Lyads/ne;->a()Lyads/fb3;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-direct {v0, v2, v1}, Lyads/a21;-><init>(Lyads/qt1;Lyads/fb3;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lyads/xo;

    .line 70
    .line 71
    new-instance v2, Lyads/gr;

    .line 72
    .line 73
    invoke-direct {v2}, Lyads/gr;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-direct {v1, v0, v2}, Lyads/xo;-><init>(Lyads/a21;Lyads/gr;)V

    .line 77
    .line 78
    .line 79
    const-string v0, "mobileads-volley-cache"

    .line 80
    .line 81
    invoke-static {p0, v0}, Lyads/ug0;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {}, Lyads/cw2;->a()Lyads/dw2;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2, p0}, Lyads/dw2;->a(Landroid/content/Context;)Lyads/nt2;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-eqz v2, :cond_0

    .line 94
    .line 95
    iget-wide v2, v2, Lyads/nt2;->d:J

    .line 96
    .line 97
    const-wide/16 v4, 0x0

    .line 98
    .line 99
    cmp-long v4, v2, v4

    .line 100
    .line 101
    if-eqz v4, :cond_0

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    const-wide/32 v2, 0x3200000

    .line 105
    .line 106
    .line 107
    :goto_0
    new-instance v4, Lyads/tg0;

    .line 108
    .line 109
    const-wide/32 v5, 0xa00000

    .line 110
    .line 111
    .line 112
    invoke-static {p0, v5, v6, v2, v3}, Lyads/is1;->a(Landroid/content/Context;JJ)J

    .line 113
    .line 114
    .line 115
    move-result-wide v2

    .line 116
    long-to-int p0, v2

    .line 117
    invoke-direct {v4, v0, p0}, Lyads/tg0;-><init>(Ljava/io/File;I)V

    .line 118
    .line 119
    .line 120
    new-instance p0, Lyads/cp2;

    .line 121
    .line 122
    invoke-direct {p0, v4, v1, p1}, Lyads/cp2;-><init>(Lyads/mr;Lyads/xo;I)V

    .line 123
    .line 124
    .line 125
    new-instance p1, Lyads/ro2;

    .line 126
    .line 127
    invoke-direct {p1}, Lyads/ro2;-><init>()V

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lyads/cp2;->k:Ljava/util/ArrayList;

    .line 131
    .line 132
    monitor-enter v1

    .line 133
    :try_start_0
    iget-object v0, p0, Lyads/cp2;->k:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    monitor-exit v1

    .line 139
    return-object p0

    .line 140
    :catchall_0
    move-exception v0

    .line 141
    move-object p0, v0

    .line 142
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    throw p0
.end method
