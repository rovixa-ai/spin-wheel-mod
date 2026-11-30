.class public final Lyads/vp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lyads/n00;

.field public final c:Ljava/lang/ref/WeakReference;

.field public final d:Lyads/f71;

.field public e:Lyads/gq0;


# direct methods
.method public constructor <init>(Ljava/util/List;Lyads/n00;Ljava/lang/ref/WeakReference;Lyads/f71;Lyads/gq0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/vp;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/vp;->b:Lyads/n00;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/vp;->c:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    iput-object p4, p0, Lyads/vp;->d:Lyads/f71;

    .line 11
    .line 12
    iput-object p5, p0, Lyads/vp;->e:Lyads/gq0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/vp;->c:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/ViewGroup;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lyads/vp;->e:Lyads/gq0;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lyads/gq0;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-direct {v1, v2}, Lyads/gq0;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lyads/vp;->e:Lyads/gq0;

    .line 25
    .line 26
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    const/4 v2, -0x1

    .line 29
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lyads/vp;->e:Lyads/gq0;

    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lyads/vp;->e:Lyads/gq0;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iget-object v1, p0, Lyads/vp;->d:Lyads/f71;

    .line 42
    .line 43
    iget-object v2, p0, Lyads/vp;->a:Ljava/util/List;

    .line 44
    .line 45
    iget-object v1, v1, Lyads/f71;->a:Lyads/n00;

    .line 46
    .line 47
    invoke-virtual {v1, v0, v2}, Lyads/n00;->a(Lyads/gq0;Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method
