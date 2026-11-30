.class public final Lyads/g2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/h2;
.implements Lyads/kz;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/widget/RelativeLayout;

.field public final c:Landroid/view/Window;

.field public final d:Lyads/w02;

.field public final e:Lyads/v9;

.field public final f:Lyads/f2;

.field public final g:Lyads/d4;

.field public final h:Lyads/nt2;

.field public final i:Lyads/zx0;

.field public final j:Lyads/ey0;

.field public final k:Lyads/py0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/RelativeLayout;Landroid/view/Window;Lyads/w02;Lyads/v9;Lyads/q2;Lyads/b2;Lyads/d4;Lyads/lu2;ILyads/nt2;Lyads/zx0;Lyads/ey0;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/g2;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/g2;->b:Landroid/widget/RelativeLayout;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/g2;->c:Landroid/view/Window;

    .line 9
    .line 10
    iput-object p4, p0, Lyads/g2;->d:Lyads/w02;

    .line 11
    .line 12
    iput-object p5, p0, Lyads/g2;->e:Lyads/v9;

    .line 13
    .line 14
    move-object/from16 v7, p6

    .line 15
    .line 16
    iput-object v7, p0, Lyads/g2;->f:Lyads/f2;

    .line 17
    .line 18
    move-object/from16 v8, p8

    .line 19
    .line 20
    iput-object v8, p0, Lyads/g2;->g:Lyads/d4;

    .line 21
    .line 22
    move-object/from16 p3, p11

    .line 23
    .line 24
    iput-object p3, p0, Lyads/g2;->h:Lyads/nt2;

    .line 25
    .line 26
    move-object/from16 p3, p12

    .line 27
    .line 28
    iput-object p3, p0, Lyads/g2;->i:Lyads/zx0;

    .line 29
    .line 30
    move-object/from16 p3, p13

    .line 31
    .line 32
    iput-object p3, p0, Lyads/g2;->j:Lyads/ey0;

    .line 33
    .line 34
    new-instance v0, Lyads/uy0;

    .line 35
    .line 36
    move-object v4, p0

    .line 37
    move-object v1, p1

    .line 38
    move-object v3, p2

    .line 39
    move-object v2, p5

    .line 40
    move-object/from16 v5, p7

    .line 41
    .line 42
    move-object/from16 v9, p9

    .line 43
    .line 44
    move/from16 v6, p10

    .line 45
    .line 46
    invoke-direct/range {v0 .. v9}, Lyads/uy0;-><init>(Landroid/content/Context;Lyads/v9;Landroid/widget/RelativeLayout;Lyads/kz;Lyads/b2;ILyads/q2;Lyads/d4;Lyads/lu2;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1, p4, p0}, Lyads/uy0;->a(Landroid/content/Context;Lyads/w02;Lyads/kz;)Lyads/py0;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lyads/g2;->k:Lyads/py0;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/g2;->f:Lyads/f2;

    .line 2
    .line 3
    check-cast v0, Lyads/q2;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Lyads/q2;->a(ILandroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/g2;->f:Lyads/f2;

    .line 2
    .line 3
    check-cast v0, Lyads/q2;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Lyads/q2;->a(ILandroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/g2;->g:Lyads/d4;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/d4;->a:Lyads/e00;

    .line 4
    .line 5
    sget-object v1, Lyads/e00;->i:Lyads/e00;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lyads/g2;->b:Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    sget-object v1, Lyads/u9;->a:Landroid/graphics/drawable/GradientDrawable;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lyads/g2;->k:Lyads/py0;

    .line 17
    .line 18
    invoke-interface {v0}, Lyads/py0;->c()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lyads/g2;->f:Lyads/f2;

    .line 22
    .line 23
    check-cast v0, Lyads/q2;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v1, v2}, Lyads/q2;->a(ILandroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lyads/g2;->f:Lyads/f2;

    .line 31
    .line 32
    check-cast v0, Lyads/q2;

    .line 33
    .line 34
    const/4 v1, 0x5

    .line 35
    invoke-virtual {v0, v1, v2}, Lyads/q2;->a(ILandroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/g2;->i:Lyads/zx0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lyads/cw2;->a()Lyads/dw2;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v0, v0, Lyads/zx0;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lyads/dw2;->a(Landroid/content/Context;)Lyads/nt2;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-boolean v0, v0, Lyads/nt2;->s:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/g2;->f:Lyads/f2;

    .line 2
    .line 3
    check-cast v0, Lyads/q2;

    .line 4
    .line 5
    iget-object v0, v0, Lyads/q2;->a:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/g2;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x7

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x6

    .line 19
    :goto_0
    iget-object v2, p0, Lyads/g2;->f:Lyads/f2;

    .line 20
    .line 21
    check-cast v2, Lyads/q2;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Lyads/q2;->a(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lyads/g2;->c:Landroid/view/Window;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/Window;->requestFeature(I)Z

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lyads/g2;->c:Landroid/view/Window;

    .line 32
    .line 33
    const/16 v2, 0x400

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lyads/g2;->c:Landroid/view/Window;

    .line 39
    .line 40
    const/high16 v2, 0x1000000

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lyads/g2;->e:Lyads/v9;

    .line 46
    .line 47
    iget-boolean v0, v0, Lyads/v9;->F:Z

    .line 48
    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lyads/g2;->h:Lyads/nt2;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-boolean v0, v0, Lyads/nt2;->E0:Z

    .line 56
    .line 57
    if-ne v0, v1, :cond_2

    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lyads/g2;->j:Lyads/ey0;

    .line 60
    .line 61
    iget-object v1, p0, Lyads/g2;->c:Landroid/view/Window;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v2, Landroidx/core/view/WindowInsetsControllerCompat;

    .line 71
    .line 72
    invoke-direct {v2, v1, v0}, Landroidx/core/view/WindowInsetsControllerCompat;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Landroidx/core/view/WindowInsetsControllerCompat;->f()V

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x2

    .line 79
    invoke-virtual {v2, v0}, Landroidx/core/view/WindowInsetsControllerCompat;->a(I)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object v0, p0, Lyads/g2;->j:Lyads/ey0;

    .line 83
    .line 84
    iget-object v1, p0, Lyads/g2;->c:Landroid/view/Window;

    .line 85
    .line 86
    iget-object v2, p0, Lyads/g2;->b:Landroid/widget/RelativeLayout;

    .line 87
    .line 88
    invoke-virtual {v0, v1, v2}, Lyads/ey0;->a(Landroid/view/Window;Landroid/widget/RelativeLayout;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/g2;->k:Lyads/py0;

    .line 2
    .line 3
    invoke-interface {v0}, Lyads/py0;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAdClosed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/g2;->d:Lyads/w02;

    .line 2
    .line 3
    invoke-interface {v0}, Lyads/w02;->destroy()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyads/g2;->f:Lyads/f2;

    .line 7
    .line 8
    check-cast v0, Lyads/q2;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Lyads/q2;->a(ILandroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
