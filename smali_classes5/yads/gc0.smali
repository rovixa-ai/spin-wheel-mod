.class public final Lyads/gc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ew;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lyads/cw;

.field public final c:Lyads/z30;

.field public final d:J

.field public final e:Lyads/lw;

.field public final f:Lyads/wb2;


# direct methods
.method public constructor <init>(Landroid/view/View;Lyads/cw;Lyads/z30;JLyads/lw;Lyads/wb2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/gc0;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/gc0;->b:Lyads/cw;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/gc0;->c:Lyads/z30;

    .line 9
    .line 10
    iput-wide p4, p0, Lyads/gc0;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Lyads/gc0;->e:Lyads/lw;

    .line 13
    .line 14
    iput-object p7, p0, Lyads/gc0;->f:Lyads/wb2;

    .line 15
    .line 16
    invoke-virtual {p0}, Lyads/gc0;->d()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p2, p1}, Lyads/cw;->a(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/gc0;->f:Lyads/wb2;

    .line 2
    .line 3
    check-cast v0, Lyads/zb2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lyads/zb2;->d()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/gc0;->f:Lyads/wb2;

    .line 2
    .line 3
    check-cast v0, Lyads/zb2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lyads/zb2;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    new-instance v0, Lyads/fc0;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/gc0;->a:Landroid/view/View;

    .line 4
    .line 5
    iget-object v2, p0, Lyads/gc0;->b:Lyads/cw;

    .line 6
    .line 7
    iget-object v3, p0, Lyads/gc0;->c:Lyads/z30;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lyads/fc0;-><init>(Landroid/view/View;Lyads/cw;Lyads/z30;)V

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lyads/gc0;->d:J

    .line 13
    .line 14
    iget-object v3, p0, Lyads/gc0;->e:Lyads/lw;

    .line 15
    .line 16
    iget-wide v3, v3, Lyads/lw;->a:J

    .line 17
    .line 18
    sub-long/2addr v1, v3

    .line 19
    long-to-double v1, v1

    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(DD)D

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    double-to-long v1, v1

    .line 27
    const-wide/16 v3, 0x0

    .line 28
    .line 29
    cmp-long v3, v1, v3

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lyads/gc0;->b:Lyads/cw;

    .line 34
    .line 35
    iget-object v1, p0, Lyads/gc0;->a:Landroid/view/View;

    .line 36
    .line 37
    invoke-interface {v0, v1}, Lyads/cw;->b(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v3, p0, Lyads/gc0;->f:Lyads/wb2;

    .line 42
    .line 43
    iget-object v4, p0, Lyads/gc0;->e:Lyads/lw;

    .line 44
    .line 45
    check-cast v3, Lyads/zb2;

    .line 46
    .line 47
    iput-object v4, v3, Lyads/zb2;->e:Lyads/w63;

    .line 48
    .line 49
    invoke-virtual {v3, v1, v2, v0}, Lyads/zb2;->a(JLyads/ac2;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lyads/gc0;->c:Lyads/z30;

    .line 53
    .line 54
    sget-object v1, Lyads/y30;->d:Lyads/y30;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lyads/z30;->a(Lyads/y30;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final d()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/gc0;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/gc0;->f:Lyads/wb2;

    .line 2
    .line 3
    check-cast v0, Lyads/zb2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lyads/zb2;->a()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
