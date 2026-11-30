.class public final Lyads/f72;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/p52;


# direct methods
.method public constructor <init>(Lyads/p52;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/f72;->a:Lyads/p52;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lyads/e72;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lyads/e72;->b:Landroid/view/TextureView;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/f72;->a:Lyads/p52;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lyads/p52;->a(Landroid/view/TextureView;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lyads/e72;->c:Lyads/n52;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Lyads/e72;->a:Lyads/ei3;

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final b(Lyads/e72;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lyads/e72;->b:Landroid/view/TextureView;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/f72;->a:Lyads/p52;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {v1, v2}, Lyads/p52;->a(Landroid/view/TextureView;)V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lyads/e72;->c:Lyads/n52;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Lyads/e72;->a:Lyads/ei3;

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
