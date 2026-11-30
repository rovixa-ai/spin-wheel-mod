.class public final Lyads/yo0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ug0;

.field public final b:Lyads/wy2;


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lyads/ug0;

    invoke-direct {v0}, Lyads/ug0;-><init>()V

    .line 2
    new-instance v1, Lyads/wy2;

    invoke-direct {v1}, Lyads/wy2;-><init>()V

    .line 3
    invoke-direct {p0, v0, v1}, Lyads/yo0;-><init>(Lyads/ug0;Lyads/wy2;)V

    return-void
.end method

.method public constructor <init>(Lyads/ug0;Lyads/wy2;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lyads/yo0;->a:Lyads/ug0;

    .line 6
    iput-object p2, p0, Lyads/yo0;->b:Lyads/wy2;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Landroidx/media3/datasource/cache/SimpleCache;
    .locals 6

    .line 1
    iget-object v0, p0, Lyads/yo0;->a:Lyads/ug0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "mobileads-video-cache"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lyads/ug0;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Lyads/cw2;->a()Lyads/dw2;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1, p1}, Lyads/dw2;->a(Landroid/content/Context;)Lyads/nt2;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-wide v1, v1, Lyads/nt2;->c:J

    .line 23
    .line 24
    const-wide/16 v3, 0x0

    .line 25
    .line 26
    cmp-long v3, v1, v3

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-wide/32 v1, 0x3200000

    .line 32
    .line 33
    .line 34
    :goto_0
    const-wide/32 v3, 0x2800000

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v3, v4, v1, v2}, Lyads/is1;->a(Landroid/content/Context;JJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    new-instance v3, Landroidx/media3/datasource/cache/LeastRecentlyUsedCacheEvictor;

    .line 42
    .line 43
    invoke-direct {v3, v1, v2}, Landroidx/media3/datasource/cache/LeastRecentlyUsedCacheEvictor;-><init>(J)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Landroidx/media3/database/ExoDatabaseProvider;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/4 v2, 0x0

    .line 53
    const/4 v4, 0x1

    .line 54
    const-string v5, "exoplayer_internal.db"

    .line 55
    .line 56
    invoke-direct {v1, p1, v5, v2, v4}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lyads/yo0;->b:Lyads/wy2;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance p1, Landroidx/media3/datasource/cache/SimpleCache;

    .line 65
    .line 66
    invoke-direct {p1, v0, v3, v1}, Landroidx/media3/datasource/cache/SimpleCache;-><init>(Ljava/io/File;Landroidx/media3/datasource/cache/LeastRecentlyUsedCacheEvictor;Landroidx/media3/database/ExoDatabaseProvider;)V

    .line 67
    .line 68
    .line 69
    return-object p1
.end method
