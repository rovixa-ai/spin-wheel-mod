.class public final Lcom/yandex/div/core/util/ImageUtilsKt;
.super Ljava/lang/Object;
.source "ImageUtils.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\u001a \u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0000\u00a8\u0006\u0007"
    }
    d2 = {
        "toCachedBitmap",
        "Lcom/yandex/div/core/images/CachedBitmap;",
        "Landroid/graphics/drawable/PictureDrawable;",
        "imageUrl",
        "Landroid/net/Uri;",
        "bytes",
        "",
        "div_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final toCachedBitmap(Landroid/graphics/drawable/PictureDrawable;Landroid/net/Uri;[B)Lcom/yandex/div/core/images/CachedBitmap;
    .locals 2
    .param p0    # Landroid/graphics/drawable/PictureDrawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/yandex/div/core/images/CachedBitmap;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/core/graphics/drawable/DrawableKt;->a(Landroid/graphics/drawable/PictureDrawable;)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v1, Lcom/yandex/div/core/images/BitmapSource;->MEMORY:Lcom/yandex/div/core/images/BitmapSource;

    .line 8
    .line 9
    invoke-direct {v0, p0, p2, p1, v1}, Lcom/yandex/div/core/images/CachedBitmap;-><init>(Landroid/graphics/Bitmap;[BLandroid/net/Uri;Lcom/yandex/div/core/images/BitmapSource;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static synthetic toCachedBitmap$default(Landroid/graphics/drawable/PictureDrawable;Landroid/net/Uri;[BILjava/lang/Object;)Lcom/yandex/div/core/images/CachedBitmap;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/yandex/div/core/util/ImageUtilsKt;->toCachedBitmap(Landroid/graphics/drawable/PictureDrawable;Landroid/net/Uri;[B)Lcom/yandex/div/core/images/CachedBitmap;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
