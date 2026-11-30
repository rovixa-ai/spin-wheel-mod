.class public final Lyads/vn2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/xn2;


# direct methods
.method public constructor <init>(Lyads/dk3;Lyads/r62;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyads/xn2;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2, p0}, Lyads/xn2;-><init>(Lyads/dk3;Lyads/r62;Lyads/vn2;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyads/vn2;->a:Lyads/xn2;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Lyads/un2;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3
    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lyads/un2;->a:Landroid/widget/Button;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
