.class public final Lyads/je0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/zg3;


# instance fields
.field public final a:Lyads/w5;

.field public final b:Lyads/g62;

.field public final c:Lyads/z30;

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lyads/w5;ILyads/g62;Lyads/z30;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/je0;->a:Lyads/w5;

    .line 5
    .line 6
    iput-object p3, p0, Lyads/je0;->b:Lyads/g62;

    .line 7
    .line 8
    iput-object p4, p0, Lyads/je0;->c:Lyads/z30;

    .line 9
    .line 10
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lyads/je0;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/je0;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lyads/je0;->a:Lyads/w5;

    .line 10
    .line 11
    sget-object v1, Lyads/v5;->p:Lyads/v5;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lyads/w5;->a(Lyads/v5;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lyads/je0;->b:Lyads/g62;

    .line 17
    .line 18
    invoke-virtual {v0}, Lyads/g62;->a()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/je0;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lyads/je0;->a:Lyads/w5;

    .line 11
    .line 12
    sget-object v1, Lyads/v5;->p:Lyads/v5;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lyads/w5;->a(Lyads/v5;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lyads/je0;->c:Lyads/z30;

    .line 18
    .line 19
    sget-object v1, Lyads/y30;->f:Lyads/y30;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lyads/z30;->a(Lyads/y30;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lyads/je0;->b:Lyads/g62;

    .line 25
    .line 26
    invoke-virtual {v0}, Lyads/g62;->a()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method
