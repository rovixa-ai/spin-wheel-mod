.class public final Lyads/qb2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/bg1;


# instance fields
.field public final a:J

.field public final b:Lyads/u30;

.field public final c:I

.field public final d:Lyads/r33;

.field public final e:Lyads/pb2;

.field public volatile f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILyads/p30;Lyads/u30;Lyads/pb2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lyads/r33;

    invoke-direct {v0, p2}, Lyads/r33;-><init>(Lyads/p30;)V

    iput-object v0, p0, Lyads/qb2;->d:Lyads/r33;

    .line 3
    iput-object p3, p0, Lyads/qb2;->b:Lyads/u30;

    .line 4
    iput p1, p0, Lyads/qb2;->c:I

    .line 5
    iput-object p4, p0, Lyads/qb2;->e:Lyads/pb2;

    .line 6
    invoke-static {}, Lyads/vf1;->a()J

    move-result-wide p1

    iput-wide p1, p0, Lyads/qb2;->a:J

    return-void
.end method

.method public constructor <init>(Lyads/p30;Landroid/net/Uri;ILyads/pb2;)V
    .locals 1

    .line 7
    new-instance v0, Lyads/t30;

    invoke-direct {v0}, Lyads/t30;-><init>()V

    .line 8
    invoke-virtual {v0, p2}, Lyads/t30;->a(Landroid/net/Uri;)Lyads/t30;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lyads/t30;->a(I)Lyads/t30;

    move-result-object p2

    invoke-virtual {p2}, Lyads/t30;->a()Lyads/u30;

    move-result-object p2

    .line 9
    invoke-direct {p0, p3, p1, p2, p4}, Lyads/qb2;-><init>(ILyads/p30;Lyads/u30;Lyads/pb2;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/qb2;->d:Lyads/r33;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    iput-wide v1, v0, Lyads/r33;->b:J

    .line 6
    .line 7
    new-instance v0, Lyads/r30;

    .line 8
    .line 9
    iget-object v1, p0, Lyads/qb2;->d:Lyads/r33;

    .line 10
    .line 11
    iget-object v2, p0, Lyads/qb2;->b:Lyads/u30;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lyads/r30;-><init>(Lyads/r33;Lyads/u30;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v1, v0, Lyads/r30;->a:Lyads/p30;

    .line 17
    .line 18
    iget-object v2, v0, Lyads/r30;->b:Lyads/u30;

    .line 19
    .line 20
    invoke-interface {v1, v2}, Lyads/p30;->a(Lyads/u30;)J

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, v0, Lyads/r30;->d:Z

    .line 25
    .line 26
    iget-object v1, p0, Lyads/qb2;->d:Lyads/r33;

    .line 27
    .line 28
    iget-object v1, v1, Lyads/r33;->a:Lyads/p30;

    .line 29
    .line 30
    invoke-interface {v1}, Lyads/p30;->getUri()Landroid/net/Uri;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lyads/qb2;->e:Lyads/pb2;

    .line 38
    .line 39
    invoke-interface {v2, v1, v0}, Lyads/pb2;->a(Landroid/net/Uri;Lyads/r30;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lyads/qb2;->f:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    invoke-static {v0}, Lyads/ib3;->a(Ljava/io/Closeable;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception v1

    .line 50
    invoke-static {v0}, Lyads/ib3;->a(Ljava/io/Closeable;)V

    .line 51
    .line 52
    .line 53
    throw v1
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method
