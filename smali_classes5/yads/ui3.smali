.class public final Lyads/ui3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/g72;

.field public final b:Lyads/gj2;


# direct methods
.method public constructor <init>(Lyads/g72;Lyads/gj2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/ui3;->a:Lyads/g72;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/ui3;->b:Lyads/gj2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lyads/e72;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lyads/e72;->b:Landroid/view/TextureView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lyads/e72;->a:Lyads/ei3;

    .line 8
    .line 9
    iget-object v1, p0, Lyads/ui3;->b:Lyads/gj2;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lyads/ei3;->a:Landroid/widget/ProgressBar;

    .line 15
    .line 16
    const/16 v2, 0x8

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lyads/ei3;->b:Landroid/widget/ImageView;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, p1, Lyads/e72;->c:Lyads/n52;

    .line 30
    .line 31
    iget-object v0, p0, Lyads/ui3;->a:Lyads/g72;

    .line 32
    .line 33
    iget-object p1, p1, Lyads/n52;->b:Lyads/gl1;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lyads/g72;->a(Lyads/gl1;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
