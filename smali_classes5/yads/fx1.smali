.class public final Lyads/fx1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final a:Lyads/vw1;

.field public final b:J


# direct methods
.method public constructor <init>(Lyads/vw1;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/fx1;->a:Lyads/vw1;

    .line 5
    .line 6
    iput-wide p2, p0, Lyads/fx1;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lyads/fx1;->a:Lyads/vw1;

    .line 2
    .line 3
    iget-wide v0, p0, Lyads/fx1;->b:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-lez v2, :cond_3

    .line 10
    .line 11
    iget-boolean v2, p1, Lyads/vw1;->f:Z

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Lyads/vw1;->a()V

    .line 16
    .line 17
    .line 18
    iget-object v2, p1, Lyads/vw1;->d:Lyads/lm2;

    .line 19
    .line 20
    sget-object v3, Lyads/vw1;->g:[Lkotlin/reflect/KProperty;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    aget-object v3, v3, v4

    .line 24
    .line 25
    iget-object v2, v2, Lyads/lm2;->a:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Landroidx/viewpager2/widget/ViewPager2;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    new-instance v3, Lyads/xw1;

    .line 36
    .line 37
    iget-object v5, p1, Lyads/vw1;->a:Lyads/jx1;

    .line 38
    .line 39
    iget-object v6, p1, Lyads/vw1;->b:Lyads/bx1;

    .line 40
    .line 41
    invoke-direct {v3, v2, v5, v6}, Lyads/xw1;-><init>(Landroidx/viewpager2/widget/ViewPager2;Lyads/jx1;Lyads/bx1;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p1, Lyads/vw1;->c:Lyads/qh1;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance v2, Lyads/ph1;

    .line 50
    .line 51
    new-instance v5, Landroid/os/Handler;

    .line 52
    .line 53
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-direct {v5, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {v2, v5}, Lyads/ph1;-><init>(Landroid/os/Handler;)V

    .line 61
    .line 62
    .line 63
    iput-object v2, p1, Lyads/vw1;->e:Lyads/ph1;

    .line 64
    .line 65
    iget-object v6, v3, Lyads/dt;->b:Lyads/ct;

    .line 66
    .line 67
    sget-object v7, Lyads/ct;->b:Lyads/ct;

    .line 68
    .line 69
    if-ne v6, v7, :cond_0

    .line 70
    .line 71
    new-instance v6, Lyads/oh1;

    .line 72
    .line 73
    invoke-direct {v6, v2, v0, v1, v3}, Lyads/oh1;-><init>(Lyads/ph1;JLyads/xw1;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v6, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 77
    .line 78
    .line 79
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const/4 v0, 0x0

    .line 83
    :goto_0
    if-nez v0, :cond_2

    .line 84
    .line 85
    invoke-virtual {p1}, Lyads/vw1;->a()V

    .line 86
    .line 87
    .line 88
    iput-boolean v4, p1, Lyads/vw1;->f:Z

    .line 89
    .line 90
    :cond_2
    return-void

    .line 91
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lyads/fx1;->a:Lyads/vw1;

    .line 2
    .line 3
    invoke-virtual {p1}, Lyads/vw1;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
