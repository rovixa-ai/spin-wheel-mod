.class public final Lyads/lh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/j41;


# instance fields
.field public final synthetic a:Landroid/widget/ImageView;


# virtual methods
.method public final a(Lyads/i41;Z)V
    .locals 0

    .line 2
    iget-object p1, p1, Lyads/i41;->a:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    .line 3
    iget-object p2, p0, Lyads/lh0;->a:Landroid/widget/ImageView;

    .line 4
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public final a(Lyads/im3;)V
    .locals 0

    .line 1
    return-void
.end method
