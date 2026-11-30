.class public final Lyads/vz;
.super Lyads/xz;
.source "SourceFile"


# instance fields
.field public final c:Lyads/jx1;


# direct methods
.method public constructor <init>(Lyads/jx1;Lyads/bx1;Lyads/vw1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p2, p3, v0}, Lyads/xz;-><init>(Lyads/bx1;Lyads/vw1;I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lyads/vz;->c:Lyads/jx1;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/vz;->c:Lyads/jx1;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/jx1;->a:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    sub-int/2addr v1, v2

    .line 19
    invoke-virtual {v0, v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->e(IZ)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-super {p0, p1}, Lyads/xz;->onClick(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
