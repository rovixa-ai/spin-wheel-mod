.class public final Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;
.super Landroidx/compose/ui/graphics/painter/Painter;
.source "InnerShadowPainter.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;",
        "Landroidx/compose/ui/graphics/painter/Painter;",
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


# instance fields
.field public final h:Landroidx/compose/ui/graphics/shadow/Shadow;

.field public final i:Landroidx/compose/ui/graphics/shadow/InnerShadowRendererProvider;

.field public j:F

.field public k:Landroidx/compose/ui/graphics/ColorFilter;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/shadow/Shadow;Landroidx/compose/ui/graphics/shadow/InnerShadowRendererProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/graphics/painter/Painter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;->h:Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;->i:Landroidx/compose/ui/graphics/shadow/InnerShadowRendererProvider;

    .line 7
    .line 8
    const/high16 p1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    iput p1, p0, Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;->j:F

    .line 11
    .line 12
    sget-object p1, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(F)Z
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;->j:F

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1
.end method

.method public final b(Landroidx/compose/ui/graphics/ColorFilter;)Z
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;->k:Landroidx/compose/ui/graphics/ColorFilter;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1
.end method

.method public final e(Landroidx/compose/ui/unit/LayoutDirection;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h()J
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/ui/geometry/Size;->b:Landroidx/compose/ui/geometry/Size$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-wide v0, Landroidx/compose/ui/geometry/Size;->c:J

    .line 7
    .line 8
    return-wide v0
.end method

.method public final i(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    .locals 6

    .line 1
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->F()J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iget-object v5, p0, Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;->h:Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;->i:Landroidx/compose/ui/graphics/shadow/InnerShadowRendererProvider;

    .line 12
    .line 13
    move-object v4, p1

    .line 14
    invoke-interface/range {v0 .. v5}, Landroidx/compose/ui/graphics/shadow/InnerShadowRendererProvider;->d(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/shadow/Shadow;)Landroidx/compose/ui/graphics/shadow/InnerShadowRenderer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->F()J

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;->h:Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 22
    .line 23
    iget-wide v1, v0, Landroidx/compose/ui/graphics/shadow/Shadow;->e:J

    .line 24
    .line 25
    iget v1, p0, Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;->j:F

    .line 26
    .line 27
    iget v2, v0, Landroidx/compose/ui/graphics/shadow/Shadow;->f:F

    .line 28
    .line 29
    mul-float/2addr v1, v2

    .line 30
    const/4 v2, 0x0

    .line 31
    const/high16 v3, 0x3f800000    # 1.0f

    .line 32
    .line 33
    invoke-static {v1, v2, v3}, Lkotlin/ranges/RangesKt;->b(FFF)F

    .line 34
    .line 35
    .line 36
    iget v0, v0, Landroidx/compose/ui/graphics/shadow/Shadow;->d:I

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 42
    .line 43
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 44
    .line 45
    .line 46
    throw p1
.end method
