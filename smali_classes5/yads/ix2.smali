.class public final Lyads/ix2;
.super Lyads/as2;
.source "SourceFile"


# instance fields
.field public final synthetic i:Lyads/p30;

.field public final synthetic j:Lyads/u30;

.field public final synthetic k:Lyads/mx2;


# direct methods
.method public constructor <init>(Lyads/mx2;Lyads/rr;Lyads/u30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/ix2;->k:Lyads/mx2;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/ix2;->i:Lyads/p30;

    .line 4
    .line 5
    iput-object p3, p0, Lyads/ix2;->j:Lyads/u30;

    .line 6
    .line 7
    invoke-direct {p0}, Lyads/as2;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lyads/ix2;->i:Lyads/p30;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/ix2;->k:Lyads/mx2;

    .line 4
    .line 5
    invoke-static {v1}, Lyads/mx2;->a(Lyads/mx2;)Lyads/pb2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lyads/ix2;->j:Lyads/u30;

    .line 10
    .line 11
    new-instance v3, Lyads/r33;

    .line 12
    .line 13
    invoke-direct {v3, v0}, Lyads/r33;-><init>(Lyads/p30;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lyads/vf1;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 19
    .line 20
    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    iput-wide v4, v3, Lyads/r33;->b:J

    .line 24
    .line 25
    new-instance v0, Lyads/r30;

    .line 26
    .line 27
    invoke-direct {v0, v3, v2}, Lyads/r30;-><init>(Lyads/r33;Lyads/u30;)V

    .line 28
    .line 29
    .line 30
    :try_start_0
    iget-object v2, v0, Lyads/r30;->a:Lyads/p30;

    .line 31
    .line 32
    iget-object v4, v0, Lyads/r30;->b:Lyads/u30;

    .line 33
    .line 34
    invoke-interface {v2, v4}, Lyads/p30;->a(Lyads/u30;)J

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    iput-boolean v2, v0, Lyads/r30;->d:Z

    .line 39
    .line 40
    iget-object v2, v3, Lyads/r33;->a:Lyads/p30;

    .line 41
    .line 42
    invoke-interface {v2}, Lyads/p30;->getUri()Landroid/net/Uri;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-interface {v1, v2, v0}, Lyads/pb2;->a(Landroid/net/Uri;Lyads/r30;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    invoke-static {v0}, Lyads/ib3;->a(Ljava/io/Closeable;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    check-cast v1, Lyads/dv0;

    .line 60
    .line 61
    return-object v1

    .line 62
    :catchall_0
    move-exception v1

    .line 63
    invoke-static {v0}, Lyads/ib3;->a(Ljava/io/Closeable;)V

    .line 64
    .line 65
    .line 66
    throw v1
.end method
