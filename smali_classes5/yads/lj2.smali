.class public final Lyads/lj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ew;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/widget/ProgressBar;

.field public final c:Lyads/cw;

.field public final d:Lyads/kw;

.field public final e:Lyads/z30;

.field public final f:Lyads/sj2;

.field public final g:J

.field public final h:Lyads/zb2;

.field public final i:Lyads/kj2;

.field public final j:Lyads/jj2;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/ProgressBar;Lyads/am0;Lyads/kw;Lyads/z30;Lyads/sj2;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/lj2;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/lj2;->b:Landroid/widget/ProgressBar;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/lj2;->c:Lyads/cw;

    .line 9
    .line 10
    iput-object p4, p0, Lyads/lj2;->d:Lyads/kw;

    .line 11
    .line 12
    iput-object p5, p0, Lyads/lj2;->e:Lyads/z30;

    .line 13
    .line 14
    iput-object p6, p0, Lyads/lj2;->f:Lyads/sj2;

    .line 15
    .line 16
    iput-wide p7, p0, Lyads/lj2;->g:J

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-static {p1}, Lyads/vb2;->a(Z)Lyads/zb2;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lyads/lj2;->h:Lyads/zb2;

    .line 24
    .line 25
    new-instance p1, Lyads/kj2;

    .line 26
    .line 27
    invoke-virtual {p0}, Lyads/lj2;->d()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p6

    .line 31
    invoke-direct {p1, p6, p3, p5}, Lyads/kj2;-><init>(Landroid/view/View;Lyads/am0;Lyads/z30;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lyads/lj2;->i:Lyads/kj2;

    .line 35
    .line 36
    new-instance p1, Lyads/jj2;

    .line 37
    .line 38
    invoke-direct {p1, p2, p4, p7, p8}, Lyads/jj2;-><init>(Landroid/widget/ProgressBar;Lyads/kw;J)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lyads/lj2;->j:Lyads/jj2;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/lj2;->h:Lyads/zb2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyads/zb2;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/lj2;->h:Lyads/zb2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyads/zb2;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/lj2;->d:Lyads/kw;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/lj2;->b:Landroid/widget/ProgressBar;

    .line 4
    .line 5
    iget-wide v2, p0, Lyads/lj2;->g:J

    .line 6
    .line 7
    long-to-int v2, v2

    .line 8
    iget-object v3, p0, Lyads/lj2;->f:Lyads/sj2;

    .line 9
    .line 10
    iget-wide v3, v3, Lyads/sj2;->a:J

    .line 11
    .line 12
    long-to-int v3, v3

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 24
    .line 25
    .line 26
    iget-wide v0, p0, Lyads/lj2;->g:J

    .line 27
    .line 28
    iget-object v2, p0, Lyads/lj2;->f:Lyads/sj2;

    .line 29
    .line 30
    iget-wide v2, v2, Lyads/sj2;->a:J

    .line 31
    .line 32
    sub-long/2addr v0, v2

    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    cmp-long v2, v0, v2

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    iget-object v2, p0, Lyads/lj2;->c:Lyads/cw;

    .line 44
    .line 45
    iget-object v3, p0, Lyads/lj2;->a:Landroid/view/View;

    .line 46
    .line 47
    invoke-interface {v2, v3}, Lyads/cw;->a(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lyads/lj2;->h:Lyads/zb2;

    .line 51
    .line 52
    iget-object v3, p0, Lyads/lj2;->j:Lyads/jj2;

    .line 53
    .line 54
    iput-object v3, v2, Lyads/zb2;->e:Lyads/w63;

    .line 55
    .line 56
    iget-object v3, p0, Lyads/lj2;->i:Lyads/kj2;

    .line 57
    .line 58
    invoke-virtual {v2, v0, v1, v3}, Lyads/zb2;->a(JLyads/ac2;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lyads/lj2;->e:Lyads/z30;

    .line 62
    .line 63
    sget-object v1, Lyads/y30;->d:Lyads/y30;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lyads/z30;->a(Lyads/y30;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method public final d()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/lj2;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/lj2;->h:Lyads/zb2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyads/zb2;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
