.class public final Lyads/cp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lyads/nm;

.field public final synthetic c:Lyads/dp1;


# direct methods
.method public constructor <init>(Lyads/dp1;Landroid/view/View;Lyads/nm;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lyads/cp1;->a:Landroid/view/View;

    .line 2
    .line 3
    iput-object p3, p0, Lyads/cp1;->b:Lyads/nm;

    .line 4
    .line 5
    iput-object p1, p0, Lyads/cp1;->c:Lyads/dp1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lyads/dp1;)V
    .locals 2

    .line 1
    sget-object v0, Lyads/dp1;->d:[Lkotlin/reflect/KProperty;

    .line 2
    .line 3
    iget-object p0, p0, Lyads/dp1;->c:Lyads/lm2;

    .line 4
    .line 5
    sget-object v0, Lyads/dp1;->d:[Lkotlin/reflect/KProperty;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget-object v0, v0, v1

    .line 9
    .line 10
    iget-object p0, p0, Lyads/lm2;->a:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Landroid/view/ViewGroup;

    .line 17
    .line 18
    invoke-static {p0, v1}, Lyads/mk3;->a(Landroid/view/ViewGroup;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/cp1;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lyads/cp1;->a:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lyads/cp1;->b:Lyads/nm;

    .line 19
    .line 20
    invoke-virtual {v0}, Lyads/nm;->a()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lyads/cp1;->c:Lyads/dp1;

    .line 24
    .line 25
    invoke-static {v0}, Lyads/dp1;->a(Lyads/dp1;)Landroid/os/Handler;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lyads/cp1;->c:Lyads/dp1;

    .line 30
    .line 31
    new-instance v2, La0/c;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-direct {v2, v1, v3}, La0/c;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    const-wide/16 v3, 0x32

    .line 38
    .line 39
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 40
    .line 41
    .line 42
    :cond_0
    const/4 v0, 0x1

    .line 43
    return v0
.end method
