.class public final Lyads/ra1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/af3;
.implements Lyads/ba1;


# instance fields
.field public final a:Lyads/af3;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lyads/af3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/ra1;->a:Lyads/af3;

    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lyads/ra1;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lyads/je3;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lyads/ra1;->a:Lyads/af3;

    invoke-interface {v0, p1}, Lyads/af3;->a(Lyads/je3;)V

    return-void
.end method

.method public final a(Lyads/je3;F)V
    .locals 1

    .line 3
    iget-object v0, p0, Lyads/ra1;->a:Lyads/af3;

    invoke-interface {v0, p1, p2}, Lyads/af3;->a(Lyads/je3;F)V

    return-void
.end method

.method public final a(Lyads/je3;Lyads/jf3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ra1;->a:Lyads/af3;

    invoke-interface {v0, p1, p2}, Lyads/af3;->a(Lyads/je3;Lyads/jf3;)V

    return-void
.end method

.method public final b(Lyads/je3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ra1;->a:Lyads/af3;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lyads/af3;->b(Lyads/je3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lyads/je3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ra1;->a:Lyads/af3;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lyads/af3;->c(Lyads/je3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lyads/je3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ra1;->a:Lyads/af3;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lyads/af3;->d(Lyads/je3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lyads/je3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ra1;->a:Lyads/af3;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lyads/af3;->e(Lyads/je3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Lyads/je3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ra1;->a:Lyads/af3;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lyads/af3;->f(Lyads/je3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Lyads/je3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ra1;->a:Lyads/af3;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lyads/af3;->g(Lyads/je3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Lyads/je3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ra1;->a:Lyads/af3;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lyads/af3;->h(Lyads/je3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Lyads/je3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ra1;->a:Lyads/af3;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lyads/af3;->i(Lyads/je3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Lyads/je3;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lyads/ra1;->l(Lyads/je3;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final k(Lyads/je3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ra1;->a:Lyads/af3;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lyads/af3;->k(Lyads/je3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(Lyads/je3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ra1;->b:Ljava/util/concurrent/atomic/AtomicInteger;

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
    iget-object v0, p0, Lyads/ra1;->a:Lyads/af3;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lyads/af3;->j(Lyads/je3;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
