.class public final Lyads/j12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Lyads/ou;

.field public final b:Lyads/d02;


# direct methods
.method public constructor <init>(Lyads/ou;Lyads/d02;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/j12;->a:Lyads/ou;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/j12;->b:Lyads/d02;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/j12;->a:Lyads/ou;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/ou;->a:Landroid/view/View$OnClickListener;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/j12;->b:Lyads/d02;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    instance-of v1, p1, Landroid/widget/TextView;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    instance-of v1, p1, Lyads/tl2;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    :cond_0
    invoke-virtual {v0, p1, p2}, Lyads/d02;->a(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lyads/j12;->a:Lyads/ou;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lyads/ou;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method
