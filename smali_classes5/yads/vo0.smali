.class public final Lyads/vo0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ji3;

.field public final b:Z

.field public final c:Landroid/content/Context;

.field public d:Lyads/si3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/ji3;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyads/vo0;->a:Lyads/ji3;

    .line 5
    .line 6
    iput-boolean p3, p0, Lyads/vo0;->b:Z

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lyads/vo0;->c:Landroid/content/Context;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lyads/vo0;->d:Lyads/si3;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lyads/vo0;->a:Lyads/ji3;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {v0, v1}, Lyads/ji3;->setPlayWhenReady(Z)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lyads/uo0;

    .line 12
    .line 13
    invoke-direct {v0, p0, p2}, Lyads/uo0;-><init>(Lyads/vo0;Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lyads/vo0;->a:Lyads/ji3;

    .line 17
    .line 18
    invoke-interface {p2, v0}, Lyads/ji3;->a(Lyads/si3;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lyads/vo0;->d:Lyads/si3;

    .line 22
    .line 23
    iget-boolean p2, p0, Lyads/vo0;->b:Z

    .line 24
    .line 25
    const-string v0, " (Linux;Android "

    .line 26
    .line 27
    const-string v2, "Content video player/"

    .line 28
    .line 29
    const-string v3, "?"

    .line 30
    .line 31
    const-string v4, "asset"

    .line 32
    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    new-instance p2, Lyads/yh3;

    .line 36
    .line 37
    invoke-static {p1, v4, v1}, Lkotlin/text/StringsKt;->l(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    sget-object v4, Lyads/to0;->b:[Lyads/to0;

    .line 41
    .line 42
    iget-object v4, p0, Lyads/vo0;->c:Landroid/content/Context;

    .line 43
    .line 44
    sget v5, Landroidx/media3/common/util/Util;->a:I

    .line 45
    .line 46
    :try_start_0
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v4, v5, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v3, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    :catch_0
    invoke-static {v2, v3, v0}, La0/d1;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 65
    .line 66
    const-string v2, ") AndroidXMedia3/1.4.1"

    .line 67
    .line 68
    invoke-static {v0, v1, v2}, La0/d1;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;

    .line 73
    .line 74
    invoke-direct {v1}, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v0, v1, Landroidx/media3/datasource/DefaultHttpDataSource$Factory;->b:Ljava/lang/String;

    .line 78
    .line 79
    new-instance v0, Landroidx/media3/datasource/cache/CacheDataSource$Factory;

    .line 80
    .line 81
    invoke-direct {v0}, Landroidx/media3/datasource/cache/CacheDataSource$Factory;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lyads/ap0;->a()Lyads/cp0;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget-object v3, p0, Lyads/vo0;->c:Landroid/content/Context;

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Lyads/cp0;->a(Landroid/content/Context;)Landroidx/media3/datasource/cache/Cache;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iput-object v2, v0, Landroidx/media3/datasource/cache/CacheDataSource$Factory;->a:Landroidx/media3/datasource/cache/Cache;

    .line 95
    .line 96
    iput-object v1, v0, Landroidx/media3/datasource/cache/CacheDataSource$Factory;->d:Landroidx/media3/datasource/DataSource$Factory;

    .line 97
    .line 98
    invoke-static {p1}, Landroidx/media3/common/MediaItem;->a(Ljava/lang/String;)Landroidx/media3/common/MediaItem;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    new-instance v1, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;

    .line 103
    .line 104
    invoke-direct {v1, v0}, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;-><init>(Landroidx/media3/datasource/cache/CacheDataSource$Factory;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, p1}, Landroidx/media3/exoplayer/source/DefaultMediaSourceFactory;->a(Landroidx/media3/common/MediaItem;)Landroidx/media3/exoplayer/source/MediaSource;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-direct {p2, p1}, Lyads/yh3;-><init>(Landroidx/media3/exoplayer/source/MediaSource;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    new-instance p2, Lyads/xh3;

    .line 116
    .line 117
    invoke-static {p1, v4, v1}, Lkotlin/text/StringsKt;->l(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 118
    .line 119
    .line 120
    sget-object v4, Lyads/to0;->b:[Lyads/to0;

    .line 121
    .line 122
    iget-object v4, p0, Lyads/vo0;->c:Landroid/content/Context;

    .line 123
    .line 124
    sget v5, Lyads/ib3;->a:I

    .line 125
    .line 126
    :try_start_1
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v4, v5, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iget-object v3, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 139
    .line 140
    :catch_1
    invoke-static {v2, v3, v0}, La0/d1;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 145
    .line 146
    const-string v2, ") ExoPlayerLib/2.18.1"

    .line 147
    .line 148
    invoke-static {v0, v1, v2}, La0/d1;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    new-instance v1, Lyads/pd0;

    .line 153
    .line 154
    invoke-direct {v1}, Lyads/pd0;-><init>()V

    .line 155
    .line 156
    .line 157
    iput-object v0, v1, Lyads/pd0;->b:Ljava/lang/String;

    .line 158
    .line 159
    new-instance v0, Lyads/qr;

    .line 160
    .line 161
    invoke-direct {v0}, Lyads/qr;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-static {}, Lyads/bp0;->a()Lyads/dp0;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    iget-object v3, p0, Lyads/vo0;->c:Landroid/content/Context;

    .line 169
    .line 170
    invoke-virtual {v2, v3}, Lyads/dp0;->a(Landroid/content/Context;)Lyads/nr;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    iput-object v2, v0, Lyads/qr;->a:Lyads/nr;

    .line 175
    .line 176
    iput-object v1, v0, Lyads/qr;->d:Lyads/o30;

    .line 177
    .line 178
    invoke-static {p1}, Lyads/fm1;->a(Ljava/lang/String;)Lyads/fm1;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    new-instance v1, Lyads/ge0;

    .line 183
    .line 184
    new-instance v2, Lyads/od0;

    .line 185
    .line 186
    invoke-direct {v2}, Lyads/od0;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-direct {v1, v0, v2}, Lyads/ge0;-><init>(Lyads/o30;Lyads/od0;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, p1}, Lyads/ge0;->a(Lyads/fm1;)Lyads/mo;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-direct {p2, p1}, Lyads/xh3;-><init>(Lyads/mo;)V

    .line 197
    .line 198
    .line 199
    :goto_0
    iget-object p1, p0, Lyads/vo0;->a:Lyads/ji3;

    .line 200
    .line 201
    invoke-interface {p1, p2}, Lyads/ji3;->a(Lyads/zh3;)V

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Lyads/vo0;->a:Lyads/ji3;

    .line 205
    .line 206
    invoke-interface {p1}, Lyads/ji3;->prepare()V

    .line 207
    .line 208
    .line 209
    :cond_1
    return-void
.end method
