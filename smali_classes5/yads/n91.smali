.class public final Lyads/n91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/pa1;


# instance fields
.field public final a:Lyads/je3;

.field public final b:Lyads/mw1;

.field public final c:Lyads/k91;

.field public final d:Lyads/zb2;

.field public e:Z

.field public f:J

.field public g:Lyads/kf3;


# direct methods
.method public synthetic constructor <init>(Lyads/je3;Lyads/mw1;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/k91;

    invoke-direct {v0, p2}, Lyads/k91;-><init>(Lyads/mw1;)V

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lyads/n91;-><init>(Lyads/je3;Lyads/mw1;Lyads/k91;)V

    return-void
.end method

.method public constructor <init>(Lyads/je3;Lyads/mw1;Lyads/k91;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/n91;->a:Lyads/je3;

    .line 5
    iput-object p2, p0, Lyads/n91;->b:Lyads/mw1;

    .line 6
    iput-object p3, p0, Lyads/n91;->c:Lyads/k91;

    const/4 p2, 0x0

    .line 7
    invoke-static {p2}, Lyads/vb2;->a(Z)Lyads/zb2;

    move-result-object p2

    iput-object p2, p0, Lyads/n91;->d:Lyads/zb2;

    .line 8
    invoke-virtual {p1}, Lyads/je3;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/ua1;

    invoke-virtual {p1}, Lyads/ua1;->b()Lyads/ia1;

    .line 9
    new-instance p1, Lyads/l91;

    invoke-direct {p1, p0}, Lyads/l91;-><init>(Lyads/n91;)V

    invoke-virtual {p2, p1}, Lyads/zb2;->a(Lyads/l91;)V

    return-void
.end method

.method public static final a(Lyads/n91;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lyads/n91;->e:Z

    .line 2
    iget-object p0, p0, Lyads/n91;->g:Lyads/kf3;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lyads/kf3;->d()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lyads/n91;->e:Z

    .line 16
    iget-object v0, p0, Lyads/n91;->g:Lyads/kf3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lyads/kf3;->e()V

    .line 17
    :cond_0
    invoke-virtual {p0}, Lyads/n91;->e()V

    return-void
.end method

.method public final a(Lyads/je3;)V
    .locals 4

    .line 3
    iget-object p1, p1, Lyads/je3;->a:Lyads/b20;

    .line 4
    iget-object p1, p1, Lyads/b20;->b:Ljava/util/List;

    .line 5
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/rc1;

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p1, Lyads/rc1;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    .line 7
    const-string p1, ""

    .line 8
    :cond_1
    iget-object v0, p0, Lyads/n91;->c:Lyads/k91;

    .line 9
    new-instance v1, Lyads/m91;

    invoke-direct {v1, p0}, Lyads/m91;-><init>(Lyads/n91;)V

    .line 10
    iget-object v2, v0, Lyads/k91;->a:Lyads/mw1;

    .line 11
    invoke-virtual {v2}, Lyads/mw1;->a()Lyads/gw1;

    move-result-object v2

    .line 12
    new-instance v3, Lyads/j91;

    invoke-direct {v3, v0, v1}, Lyads/j91;-><init>(Lyads/k91;Lyads/m91;)V

    invoke-virtual {v2, p1, v3}, Lyads/gw1;->a(Ljava/lang/String;Lyads/fw1;)V

    .line 13
    new-instance p1, Lyads/i91;

    invoke-direct {p1, v1}, Lyads/i91;-><init>(Lyads/m91;)V

    invoke-virtual {v2, p1}, Lyads/hb2;->setHtmlWebViewErrorListener(Lyads/n11;)V

    return-void
.end method

.method public final a(Lyads/ze3;)V
    .locals 0

    .line 14
    iput-object p1, p0, Lyads/n91;->g:Lyads/kf3;

    return-void
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/n91;->a:Lyads/je3;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/je3;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lyads/ua1;

    .line 6
    .line 7
    iget-wide v0, v0, Lyads/ua1;->h:J

    .line 8
    .line 9
    return-wide v0
.end method

.method public final c()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lyads/n91;->e:Z

    .line 3
    .line 4
    iget-object v0, p0, Lyads/n91;->d:Lyads/zb2;

    .line 5
    .line 6
    invoke-virtual {p0}, Lyads/n91;->b()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    new-instance v3, LR/b;

    .line 11
    .line 12
    const/16 v4, 0x9

    .line 13
    .line 14
    invoke-direct {v3, p0, v4}, LR/b;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3}, Lyads/zb2;->a(JLyads/ac2;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lyads/n91;->g:Lyads/kf3;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Lyads/kf3;->c()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lyads/n91;->e:Z

    .line 3
    .line 4
    iget-object v0, p0, Lyads/n91;->g:Lyads/kf3;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lyads/kf3;->g()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lyads/n91;->e()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/n91;->d:Lyads/zb2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lyads/zb2;->e:Lyads/w63;

    .line 5
    .line 6
    invoke-virtual {v0}, Lyads/zb2;->a()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lyads/n91;->e:Z

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    iput-wide v0, p0, Lyads/n91;->f:J

    .line 15
    .line 16
    return-void
.end method

.method public final getAdPosition()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lyads/n91;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getVolume()F
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final isPlayingAd()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyads/n91;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public final pauseAd()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lyads/n91;->e:Z

    .line 3
    .line 4
    iget-object v0, p0, Lyads/n91;->g:Lyads/kf3;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lyads/kf3;->i()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lyads/n91;->d:Lyads/zb2;

    .line 12
    .line 13
    invoke-virtual {v0}, Lyads/zb2;->b()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final resumeAd()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lyads/n91;->e:Z

    .line 3
    .line 4
    iget-object v0, p0, Lyads/n91;->g:Lyads/kf3;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lyads/kf3;->f()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lyads/n91;->d:Lyads/zb2;

    .line 12
    .line 13
    invoke-virtual {v0}, Lyads/zb2;->d()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setVolume(F)V
    .locals 0

    .line 1
    return-void
.end method
