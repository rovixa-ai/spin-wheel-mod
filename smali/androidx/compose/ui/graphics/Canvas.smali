.class public interface abstract Landroidx/compose/ui/graphics/Canvas;
.super Ljava/lang/Object;
.source "Canvas.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/graphics/Canvas$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008f\u0018\u00002\u00020\u0001\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u0002\u00c0\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/ui/graphics/Canvas;",
        "",
        "ui-graphics_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static f(Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/geometry/Rect;)V
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/graphics/ClipOp;->a:Landroidx/compose/ui/graphics/ClipOp$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget v0, Landroidx/compose/ui/graphics/ClipOp;->b:I

    .line 7
    .line 8
    invoke-interface {p0, p1, v0}, Landroidx/compose/ui/graphics/Canvas;->t(Landroidx/compose/ui/geometry/Rect;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static k(Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/graphics/Path;)V
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/graphics/ClipOp;->a:Landroidx/compose/ui/graphics/ClipOp$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget v0, Landroidx/compose/ui/graphics/ClipOp;->b:I

    .line 7
    .line 8
    invoke-interface {p0, p1, v0}, Landroidx/compose/ui/graphics/Canvas;->h(Landroidx/compose/ui/graphics/Path;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public abstract a(FF)V
.end method

.method public abstract b(FFFFLandroidx/compose/ui/graphics/Paint;)V
.end method

.method public abstract c(Landroidx/compose/ui/graphics/ImageBitmap;JJJJLandroidx/compose/ui/graphics/Paint;)V
.end method

.method public abstract d(Landroidx/compose/ui/graphics/ImageBitmap;JLandroidx/compose/ui/graphics/Paint;)V
.end method

.method public abstract e(FFFFFFLandroidx/compose/ui/graphics/Paint;)V
.end method

.method public abstract g(FFFFI)V
.end method

.method public abstract h(Landroidx/compose/ui/graphics/Path;I)V
.end method

.method public abstract i(FF)V
.end method

.method public abstract j()V
.end method

.method public abstract l()V
.end method

.method public abstract m(Ljava/util/ArrayList;Landroidx/compose/ui/graphics/Paint;)V
.end method

.method public abstract n(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/graphics/Paint;)V
.end method

.method public abstract o(JJLandroidx/compose/ui/graphics/Paint;)V
.end method

.method public abstract p(F)V
.end method

.method public abstract q()V
.end method

.method public abstract r()V
.end method

.method public abstract s([F)V
.end method

.method public t(Landroidx/compose/ui/geometry/Rect;I)V
    .locals 6

    .line 1
    iget v1, p1, Landroidx/compose/ui/geometry/Rect;->a:F

    .line 2
    .line 3
    iget v3, p1, Landroidx/compose/ui/geometry/Rect;->c:F

    .line 4
    .line 5
    iget v4, p1, Landroidx/compose/ui/geometry/Rect;->d:F

    .line 6
    .line 7
    iget v2, p1, Landroidx/compose/ui/geometry/Rect;->b:F

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move v5, p2

    .line 11
    invoke-interface/range {v0 .. v5}, Landroidx/compose/ui/graphics/Canvas;->g(FFFFI)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public abstract u(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Paint;)V
.end method

.method public abstract v(FJLandroidx/compose/ui/graphics/Paint;)V
.end method

.method public abstract w(FFFFFFLandroidx/compose/ui/graphics/Paint;)V
.end method
