.class public final Lyads/wn1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/mn1;

.field public final b:Lyads/lw1;


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lyads/mn1;

    invoke-direct {v0}, Lyads/mn1;-><init>()V

    .line 2
    new-instance v1, Lyads/lw1;

    invoke-direct {v1}, Lyads/lw1;-><init>()V

    .line 3
    invoke-direct {p0, v0, v1}, Lyads/wn1;-><init>(Lyads/mn1;Lyads/lw1;)V

    return-void
.end method

.method public constructor <init>(Lyads/mn1;Lyads/lw1;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lyads/wn1;->a:Lyads/mn1;

    .line 6
    iput-object p2, p0, Lyads/wn1;->b:Lyads/lw1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/oj1;Lyads/x51;Lyads/o72;Lyads/ao1;)Lyads/fv2;
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lyads/wn1;->b:Lyads/lw1;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v1, Lyads/sw1;->c:Lyads/rw1;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lyads/rw1;->a(Landroid/content/Context;)Lyads/sw1;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v1, v1, Lyads/sw1;->b:Ljava/util/WeakHashMap;

    .line 17
    .line 18
    invoke-virtual {v1, p2}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lyads/gw1;

    .line 23
    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    :try_start_0
    new-instance p2, Lyads/gw1;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x6

    .line 30
    invoke-direct {p2, v0, v1, v2}, Lyads/gw1;-><init>(Landroid/content/Context;Lyads/tn3;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    new-instance p1, Lyads/xn3;

    .line 35
    .line 36
    invoke-direct {p1}, Lyads/xn3;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_0
    :goto_0
    iget-object v0, p2, Lyads/gw1;->l:Lyads/xv1;

    .line 41
    .line 42
    iget-object v1, v0, Lyads/xv1;->a:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    iget-object p3, v0, Lyads/xv1;->b:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    iget-object p3, v0, Lyads/xv1;->c:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    iget-object p3, p0, Lyads/wn1;->a:Lyads/mn1;

    .line 58
    .line 59
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    sget-object p4, Lyads/or0;->e:Lyads/or0;

    .line 67
    .line 68
    invoke-static {p3, p4}, Lyads/pr0;->a(Landroid/content/Context;Lyads/or0;)Z

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    if-nez p3, :cond_1

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 75
    .line 76
    .line 77
    :cond_1
    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    .line 78
    .line 79
    const/4 p4, -0x1

    .line 80
    invoke-direct {p3, p4, p4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    new-instance p3, Lyads/iw1;

    .line 87
    .line 88
    invoke-direct {p3, p2}, Lyads/iw1;-><init>(Lyads/gw1;)V

    .line 89
    .line 90
    .line 91
    new-instance p2, Lyads/fv2;

    .line 92
    .line 93
    new-instance p4, Lyads/ik3;

    .line 94
    .line 95
    invoke-direct {p4, p3}, Lyads/ik3;-><init>(Lyads/hk3;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p2, p1, p5, p4}, Lyads/fv2;-><init>(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lyads/ao1;Lyads/ik3;)V

    .line 99
    .line 100
    .line 101
    return-object p2
.end method
