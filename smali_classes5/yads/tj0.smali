.class public final Lyads/tj0;
.super Landroid/util/LruCache;
.source "SourceFile"


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/util/LruCache;-><init>(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Lyads/uj0;

    .line 4
    .line 5
    iget-object p1, p2, Lyads/uj0;->a:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    instance-of p2, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getByteCount()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    div-int/lit16 p1, p1, 0x400

    .line 22
    .line 23
    return p1

    .line 24
    :cond_0
    const/16 p1, 0x64

    .line 25
    .line 26
    return p1
.end method
