.class public final Lyads/gb2;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "SourceFile"


# instance fields
.field public final a:Lyads/bx1;

.field public final b:Lyads/vw1;

.field public c:Z


# direct methods
.method public constructor <init>(Lyads/bx1;Lyads/vw1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/gb2;->a:Lyads/bx1;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/gb2;->b:Lyads/vw1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq p1, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lyads/gb2;->b:Lyads/vw1;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lyads/vw1;->a()V

    .line 13
    .line 14
    .line 15
    iput-boolean v0, p1, Lyads/vw1;->f:Z

    .line 16
    .line 17
    :cond_1
    iput-boolean v1, p0, Lyads/gb2;->c:Z

    .line 18
    .line 19
    return-void

    .line 20
    :cond_2
    iput-boolean v0, p0, Lyads/gb2;->c:Z

    .line 21
    .line 22
    return-void
.end method

.method public final onPageSelected(I)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lyads/gb2;->c:Z

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lyads/gb2;->a:Lyads/bx1;

    .line 6
    .line 7
    iget-boolean v0, p1, Lyads/bx1;->d:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v0, "first_user_swipe"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lyads/bx1;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-boolean v1, p1, Lyads/bx1;->d:Z

    .line 18
    .line 19
    :cond_0
    iput-boolean v1, p0, Lyads/gb2;->c:Z

    .line 20
    .line 21
    :cond_1
    return-void
.end method
