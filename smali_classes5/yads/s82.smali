.class public final Lyads/s82;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lyads/w82;
    .locals 2

    .line 1
    sget-object v0, Lyads/w82;->e:Lyads/w82;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    sget-object v0, Lyads/w82;->e:Lyads/w82;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lyads/w82;

    .line 11
    .line 12
    new-instance v1, Lyads/k31;

    .line 13
    .line 14
    invoke-direct {v1}, Lyads/k31;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p1, v1}, Lyads/w82;-><init>(Landroid/content/Context;Lyads/k31;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lyads/w82;->e:Lyads/w82;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :goto_1
    monitor-exit p0

    .line 28
    throw p1

    .line 29
    :cond_1
    return-object v0
.end method
