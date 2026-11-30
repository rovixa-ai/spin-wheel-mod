.class final Landroidx/compose/material/TextFieldKt$drawIndicatorLine$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TextField.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic g:F

.field public final synthetic h:Landroidx/compose/foundation/BorderStroke;


# direct methods
.method public constructor <init>(FLandroidx/compose/foundation/BorderStroke;)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/material/TextFieldKt$drawIndicatorLine$1;->g:F

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material/TextFieldKt$drawIndicatorLine$1;->h:Landroidx/compose/foundation/BorderStroke;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 3
    .line 4
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->a2()V

    .line 5
    .line 6
    .line 7
    sget-object p1, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget p1, p0, Landroidx/compose/material/TextFieldKt$drawIndicatorLine$1;->g:F

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {p1, v1}, Landroidx/compose/ui/unit/Dp;->a(FF)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {v0}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    mul-float v6, v2, p1

    .line 27
    .line 28
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->F()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->b(J)F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/4 v2, 0x2

    .line 37
    int-to-float v2, v2

    .line 38
    div-float v2, v6, v2

    .line 39
    .line 40
    sub-float/2addr p1, v2

    .line 41
    iget-object v2, p0, Landroidx/compose/material/TextFieldKt$drawIndicatorLine$1;->h:Landroidx/compose/foundation/BorderStroke;

    .line 42
    .line 43
    iget-object v2, v2, Landroidx/compose/foundation/BorderStroke;->b:Landroidx/compose/ui/graphics/SolidColor;

    .line 44
    .line 45
    invoke-static {v1, p1}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->F()J

    .line 50
    .line 51
    .line 52
    move-result-wide v7

    .line 53
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Size;->d(J)F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-static {v1, p1}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    .line 58
    .line 59
    .line 60
    move-result-wide v7

    .line 61
    move-object v1, v2

    .line 62
    move-wide v2, v3

    .line 63
    move-wide v4, v7

    .line 64
    const/4 v7, 0x0

    .line 65
    const/16 v8, 0x1f0

    .line 66
    .line 67
    invoke-static/range {v0 .. v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->S(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;Landroidx/compose/ui/graphics/SolidColor;JJFFI)V

    .line 68
    .line 69
    .line 70
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p1
.end method
