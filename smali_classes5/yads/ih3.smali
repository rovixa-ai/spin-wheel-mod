.class public abstract Lyads/ih3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Lyads/mj0;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyads/ih3;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Landroid/content/Context;)Lyads/mj0;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lyads/i33;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lyads/i33;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lyads/bp0;->a()Lyads/dp0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, p0}, Lyads/dp0;->a(Landroid/content/Context;)Lyads/nr;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {}, Lyads/cs2;->a()Lyads/ds2;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {}, Lyads/ne;->a()Lyads/fb3;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object v3, v3, Lyads/fb3;->a:Lyads/eb3;

    .line 27
    .line 28
    check-cast v3, Lyads/l53;

    .line 29
    .line 30
    invoke-virtual {v3}, Lyads/l53;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v2, p0}, Lyads/ds2;->a(Landroid/content/Context;)Ljavax/net/ssl/SSLSocketFactory;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v4, Lyads/nu2;

    .line 39
    .line 40
    invoke-direct {v4, v3, v2}, Lyads/nu2;-><init>(Ljava/lang/String;Ljavax/net/ssl/SSLSocketFactory;)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lyads/oc0;

    .line 44
    .line 45
    invoke-direct {v2, p0, v4}, Lyads/oc0;-><init>(Landroid/content/Context;Lyads/o30;)V

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x4

    .line 49
    invoke-static {v3}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    new-instance v4, Lyads/mj0;

    .line 54
    .line 55
    new-instance v5, Lyads/rc0;

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    invoke-direct {v5, v0, v6}, Lyads/rc0;-><init>(Lyads/i33;I)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lyads/sc0;

    .line 62
    .line 63
    new-instance v6, Lyads/qr;

    .line 64
    .line 65
    invoke-direct {v6}, Lyads/qr;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v1, v6, Lyads/qr;->a:Lyads/nr;

    .line 69
    .line 70
    iput-object v2, v6, Lyads/qr;->d:Lyads/o30;

    .line 71
    .line 72
    invoke-direct {v0, v6, v3}, Lyads/sc0;-><init>(Lyads/qr;Ljava/util/concurrent/ExecutorService;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {v4, p0, v5, v0}, Lyads/mj0;-><init>(Landroid/content/Context;Lyads/rc0;Lyads/sc0;)V

    .line 76
    .line 77
    .line 78
    return-object v4
.end method

.method public static b(Landroid/content/Context;)Lyads/mj0;
    .locals 2

    .line 1
    sget-object v0, Lyads/ih3;->a:Lyads/mj0;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lyads/ih3;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lyads/ih3;->a:Lyads/mj0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    :try_start_1
    invoke-static {p0}, Lyads/ih3;->a(Landroid/content/Context;)Lyads/mj0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sput-object p0, Lyads/ih3;->a:Lyads/mj0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    :goto_0
    monitor-exit v0

    .line 25
    return-object p0

    .line 26
    :catchall_1
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    monitor-exit v0

    .line 29
    return-object v1

    .line 30
    :goto_1
    monitor-exit v0

    .line 31
    throw p0

    .line 32
    :cond_1
    return-object v0
.end method
