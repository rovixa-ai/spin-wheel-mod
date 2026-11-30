.class public final Lyads/o91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/f91;


# instance fields
.field public final a:Lyads/rc1;

.field public final b:Lyads/mw1;

.field public final c:Lyads/og0;


# direct methods
.method public constructor <init>(Lyads/rc1;Lyads/mw1;Lyads/og0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/o91;->a:Lyads/rc1;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/o91;->b:Lyads/mw1;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/o91;->c:Lyads/og0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lyads/wd3;)V
    .locals 5

    .line 1
    iget-object p1, p1, Lyads/wd3;->t:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lyads/o91;->b:Lyads/mw1;

    .line 7
    .line 8
    invoke-virtual {v0}, Lyads/mw1;->a()Lyads/gw1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lyads/nk3;->a(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lyads/o91;->c:Lyads/og0;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, p0, Lyads/o91;->a:Lyads/rc1;

    .line 22
    .line 23
    iget v3, v3, Lyads/rc1;->d:I

    .line 24
    .line 25
    int-to-float v3, v3

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v3}, Lyads/og0;->a(Landroid/content/Context;F)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v2, p0, Lyads/o91;->c:Lyads/og0;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object v4, p0, Lyads/o91;->a:Lyads/rc1;

    .line 40
    .line 41
    iget v4, v4, Lyads/rc1;->c:I

    .line 42
    .line 43
    int-to-float v4, v4

    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v4}, Lyads/og0;->a(Landroid/content/Context;F)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 52
    .line 53
    invoke-direct {v3, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
