.class public final Lyads/n52;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final a:Lyads/un2;

.field public final b:Lyads/gl1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/un2;Lyads/gl1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyads/n52;->a:Lyads/un2;

    .line 5
    .line 6
    iput-object p3, p0, Lyads/n52;->b:Lyads/gl1;

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    instance-of p1, p3, Landroid/view/View;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    check-cast p3, Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
