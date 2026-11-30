.class public final Lyads/ze3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/kf3;


# instance fields
.field public final a:Lyads/je3;

.field public final b:Lyads/hf3;

.field public final c:Lyads/vf3;

.field public final d:Lyads/yf3;

.field public final e:Lyads/jg3;

.field public final f:Lyads/w5;

.field public final g:Lyads/yj3;

.field public final h:Lyads/af3;

.field public final i:Z

.field public j:Lyads/gf3;

.field public k:Z


# direct methods
.method public constructor <init>(Lyads/je3;Lyads/hf3;Lyads/vf3;Lyads/yf3;Lyads/jg3;Lyads/w5;Lyads/zj3;Lyads/af3;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/ze3;->a:Lyads/je3;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/ze3;->b:Lyads/hf3;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/ze3;->c:Lyads/vf3;

    .line 9
    .line 10
    iput-object p4, p0, Lyads/ze3;->d:Lyads/yf3;

    .line 11
    .line 12
    iput-object p5, p0, Lyads/ze3;->e:Lyads/jg3;

    .line 13
    .line 14
    iput-object p6, p0, Lyads/ze3;->f:Lyads/w5;

    .line 15
    .line 16
    iput-object p7, p0, Lyads/ze3;->g:Lyads/yj3;

    .line 17
    .line 18
    iput-object p8, p0, Lyads/ze3;->h:Lyads/af3;

    .line 19
    .line 20
    iput-boolean p9, p0, Lyads/ze3;->i:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lyads/ze3;->k:Z

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lyads/ze3;->e:Lyads/jg3;

    sget-object v1, Lyads/hg3;->e:Lyads/hg3;

    invoke-virtual {v0, v1}, Lyads/jg3;->a(Lyads/hg3;)V

    .line 3
    iget-object v0, p0, Lyads/ze3;->g:Lyads/yj3;

    invoke-interface {v0}, Lyads/yj3;->j()V

    :cond_0
    return-void
.end method

.method public final a(Lyads/jf3;)V
    .locals 2

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lyads/ze3;->k:Z

    .line 5
    iget-object v0, p0, Lyads/ze3;->e:Lyads/jg3;

    sget-object v1, Lyads/hg3;->d:Lyads/hg3;

    .line 6
    iget-object v0, v0, Lyads/jg3;->a:Ljava/util/Set;

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    sget-object v0, Lyads/hg3;->j:Lyads/hg3;

    goto :goto_0

    .line 9
    :cond_0
    sget-object v0, Lyads/hg3;->k:Lyads/hg3;

    .line 10
    :goto_0
    iget-object v1, p0, Lyads/ze3;->e:Lyads/jg3;

    invoke-virtual {v1, v0}, Lyads/jg3;->a(Lyads/hg3;)V

    .line 11
    iget-object v0, p0, Lyads/ze3;->c:Lyads/vf3;

    invoke-virtual {v0}, Lyads/vf3;->a()V

    .line 12
    iget-object v0, p0, Lyads/ze3;->d:Lyads/yf3;

    invoke-virtual {v0, p1}, Lyads/yf3;->a(Lyads/jf3;)V

    .line 13
    iget-object v0, p0, Lyads/ze3;->g:Lyads/yj3;

    invoke-interface {v0, p1}, Lyads/yj3;->a(Lyads/jf3;)V

    .line 14
    iget-object v0, p0, Lyads/ze3;->h:Lyads/af3;

    iget-object v1, p0, Lyads/ze3;->a:Lyads/je3;

    invoke-interface {v0, v1, p1}, Lyads/af3;->a(Lyads/je3;Lyads/jf3;)V

    .line 15
    iget-object p1, p0, Lyads/ze3;->b:Lyads/hf3;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lyads/hf3;->a(Lyads/ze3;)V

    .line 16
    iget-object p1, p0, Lyads/ze3;->h:Lyads/af3;

    iget-object v0, p0, Lyads/ze3;->a:Lyads/je3;

    invoke-interface {p1, v0}, Lyads/af3;->g(Lyads/je3;)V

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lyads/ze3;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lyads/ze3;->e:Lyads/jg3;

    .line 6
    .line 7
    sget-object v1, Lyads/hg3;->i:Lyads/hg3;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lyads/jg3;->a(Lyads/hg3;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lyads/ze3;->g:Lyads/yj3;

    .line 13
    .line 14
    invoke-interface {v0}, Lyads/yj3;->f()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lyads/ze3;->k:Z

    .line 3
    .line 4
    iget-object v1, p0, Lyads/ze3;->e:Lyads/jg3;

    .line 5
    .line 6
    sget-object v2, Lyads/hg3;->e:Lyads/hg3;

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lyads/jg3;->a(Lyads/hg3;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lyads/ze3;->c:Lyads/vf3;

    .line 12
    .line 13
    iget-boolean v2, v1, Lyads/vf3;->d:Z

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iput-boolean v0, v1, Lyads/vf3;->d:Z

    .line 18
    .line 19
    iget-object v0, v1, Lyads/vf3;->b:Lyads/rf3;

    .line 20
    .line 21
    invoke-virtual {v0}, Lyads/rf3;->a()V

    .line 22
    .line 23
    .line 24
    iget-object v0, v1, Lyads/vf3;->c:Landroid/os/Handler;

    .line 25
    .line 26
    new-instance v2, Lyads/uf3;

    .line 27
    .line 28
    invoke-direct {v2, v1}, Lyads/uf3;-><init>(Lyads/vf3;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    new-instance v0, Lyads/gf3;

    .line 35
    .line 36
    iget-object v1, p0, Lyads/ze3;->b:Lyads/hf3;

    .line 37
    .line 38
    iget-object v2, p0, Lyads/ze3;->g:Lyads/yj3;

    .line 39
    .line 40
    invoke-direct {v0, v1, v2}, Lyads/gf3;-><init>(Lyads/hf3;Lyads/yj3;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lyads/ze3;->j:Lyads/gf3;

    .line 44
    .line 45
    iget-object v0, p0, Lyads/ze3;->h:Lyads/af3;

    .line 46
    .line 47
    iget-object v1, p0, Lyads/ze3;->a:Lyads/je3;

    .line 48
    .line 49
    invoke-interface {v0, v1}, Lyads/af3;->b(Lyads/je3;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lyads/ze3;->k:Z

    .line 3
    .line 4
    iget-object v0, p0, Lyads/ze3;->e:Lyads/jg3;

    .line 5
    .line 6
    sget-object v1, Lyads/hg3;->g:Lyads/hg3;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lyads/jg3;->a(Lyads/hg3;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lyads/ze3;->i:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lyads/ze3;->g:Lyads/yj3;

    .line 16
    .line 17
    invoke-interface {v0}, Lyads/yj3;->b()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lyads/ze3;->c:Lyads/vf3;

    .line 21
    .line 22
    invoke-virtual {v0}, Lyads/vf3;->a()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lyads/ze3;->d:Lyads/yf3;

    .line 26
    .line 27
    invoke-virtual {v0}, Lyads/yf3;->b()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lyads/ze3;->h:Lyads/af3;

    .line 31
    .line 32
    iget-object v1, p0, Lyads/ze3;->a:Lyads/je3;

    .line 33
    .line 34
    invoke-interface {v0, v1}, Lyads/af3;->c(Lyads/je3;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lyads/ze3;->b:Lyads/hf3;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-interface {v0, v1}, Lyads/hf3;->a(Lyads/ze3;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lyads/ze3;->h:Lyads/af3;

    .line 44
    .line 45
    iget-object v1, p0, Lyads/ze3;->a:Lyads/je3;

    .line 46
    .line 47
    invoke-interface {v0, v1}, Lyads/af3;->g(Lyads/je3;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/ze3;->g:Lyads/yj3;

    .line 2
    .line 3
    invoke-interface {v0}, Lyads/yj3;->g()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lyads/ze3;->k:Z

    .line 8
    .line 9
    iget-object v0, p0, Lyads/ze3;->e:Lyads/jg3;

    .line 10
    .line 11
    sget-object v1, Lyads/hg3;->f:Lyads/hg3;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lyads/jg3;->a(Lyads/hg3;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lyads/ze3;->c:Lyads/vf3;

    .line 17
    .line 18
    invoke-virtual {v0}, Lyads/vf3;->a()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lyads/ze3;->d:Lyads/yf3;

    .line 22
    .line 23
    invoke-virtual {v0}, Lyads/yf3;->b()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lyads/ze3;->h:Lyads/af3;

    .line 27
    .line 28
    iget-object v1, p0, Lyads/ze3;->a:Lyads/je3;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lyads/af3;->h(Lyads/je3;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lyads/ze3;->b:Lyads/hf3;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-interface {v0, v1}, Lyads/hf3;->a(Lyads/ze3;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lyads/ze3;->h:Lyads/af3;

    .line 40
    .line 41
    iget-object v1, p0, Lyads/ze3;->a:Lyads/je3;

    .line 42
    .line 43
    invoke-interface {v0, v1}, Lyads/af3;->g(Lyads/je3;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/ze3;->e:Lyads/jg3;

    .line 2
    .line 3
    sget-object v1, Lyads/hg3;->e:Lyads/hg3;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lyads/jg3;->a(Lyads/hg3;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lyads/ze3;->k:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lyads/ze3;->g:Lyads/yj3;

    .line 13
    .line 14
    invoke-interface {v0}, Lyads/yj3;->c()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lyads/ze3;->c:Lyads/vf3;

    .line 18
    .line 19
    iget-boolean v1, v0, Lyads/vf3;->d:Z

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, v0, Lyads/vf3;->d:Z

    .line 25
    .line 26
    iget-object v1, v0, Lyads/vf3;->b:Lyads/rf3;

    .line 27
    .line 28
    invoke-virtual {v1}, Lyads/rf3;->a()V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lyads/vf3;->c:Landroid/os/Handler;

    .line 32
    .line 33
    new-instance v2, Lyads/uf3;

    .line 34
    .line 35
    invoke-direct {v2, v0}, Lyads/uf3;-><init>(Lyads/vf3;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lyads/ze3;->h:Lyads/af3;

    .line 42
    .line 43
    iget-object v1, p0, Lyads/ze3;->a:Lyads/je3;

    .line 44
    .line 45
    invoke-interface {v0, v1}, Lyads/af3;->d(Lyads/je3;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/ze3;->g:Lyads/yj3;

    .line 2
    .line 3
    invoke-interface {v0}, Lyads/yj3;->e()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lyads/ze3;->k:Z

    .line 8
    .line 9
    iget-object v0, p0, Lyads/ze3;->e:Lyads/jg3;

    .line 10
    .line 11
    sget-object v1, Lyads/hg3;->f:Lyads/hg3;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lyads/jg3;->a(Lyads/hg3;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lyads/ze3;->c:Lyads/vf3;

    .line 17
    .line 18
    invoke-virtual {v0}, Lyads/vf3;->a()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lyads/ze3;->d:Lyads/yf3;

    .line 22
    .line 23
    invoke-virtual {v0}, Lyads/yf3;->b()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lyads/ze3;->h:Lyads/af3;

    .line 27
    .line 28
    iget-object v1, p0, Lyads/ze3;->a:Lyads/je3;

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lyads/af3;->e(Lyads/je3;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lyads/ze3;->b:Lyads/hf3;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-interface {v0, v1}, Lyads/hf3;->a(Lyads/ze3;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lyads/ze3;->h:Lyads/af3;

    .line 40
    .line 41
    iget-object v1, p0, Lyads/ze3;->a:Lyads/je3;

    .line 42
    .line 43
    invoke-interface {v0, v1}, Lyads/af3;->g(Lyads/je3;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/ze3;->e:Lyads/jg3;

    .line 2
    .line 3
    sget-object v1, Lyads/hg3;->d:Lyads/hg3;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lyads/jg3;->a(Lyads/hg3;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lyads/ze3;->f:Lyads/w5;

    .line 9
    .line 10
    sget-object v1, Lyads/v5;->v:Lyads/v5;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lyads/w5;->a(Lyads/v5;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lyads/ze3;->h:Lyads/af3;

    .line 16
    .line 17
    iget-object v1, p0, Lyads/ze3;->a:Lyads/je3;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lyads/af3;->j(Lyads/je3;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/ze3;->e:Lyads/jg3;

    .line 2
    .line 3
    sget-object v1, Lyads/hg3;->h:Lyads/hg3;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lyads/jg3;->a(Lyads/hg3;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lyads/ze3;->k:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lyads/ze3;->g:Lyads/yj3;

    .line 13
    .line 14
    invoke-interface {v0}, Lyads/yj3;->d()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lyads/ze3;->h:Lyads/af3;

    .line 18
    .line 19
    iget-object v1, p0, Lyads/ze3;->a:Lyads/je3;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lyads/af3;->k(Lyads/je3;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onInvalidate()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/ze3;->e:Lyads/jg3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyads/jg3;->a()Lyads/hg3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lyads/hg3;->c:Lyads/hg3;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lyads/ze3;->e:Lyads/jg3;

    .line 12
    .line 13
    sget-object v1, Lyads/hg3;->b:Lyads/hg3;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lyads/jg3;->a(Lyads/hg3;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lyads/ze3;->f:Lyads/w5;

    .line 19
    .line 20
    sget-object v1, Lyads/v5;->v:Lyads/v5;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lyads/w5;->a(Lyads/v5;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final onVolumeChanged(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/ze3;->g:Lyads/yj3;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lyads/yj3;->a(F)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyads/ze3;->j:Lyads/gf3;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    cmpg-float v1, p1, v1

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-boolean v1, v0, Lyads/gf3;->b:Z

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, v0, Lyads/gf3;->b:Z

    .line 21
    .line 22
    iget-object v0, v0, Lyads/gf3;->a:Lyads/yj3;

    .line 23
    .line 24
    invoke-interface {v0}, Lyads/yj3;->l()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-boolean v1, v0, Lyads/gf3;->b:Z

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iput-boolean v1, v0, Lyads/gf3;->b:Z

    .line 34
    .line 35
    iget-object v0, v0, Lyads/gf3;->a:Lyads/yj3;

    .line 36
    .line 37
    invoke-interface {v0}, Lyads/yj3;->a()V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    iget-object v0, p0, Lyads/ze3;->h:Lyads/af3;

    .line 41
    .line 42
    iget-object v1, p0, Lyads/ze3;->a:Lyads/je3;

    .line 43
    .line 44
    invoke-interface {v0, v1, p1}, Lyads/af3;->a(Lyads/je3;F)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
