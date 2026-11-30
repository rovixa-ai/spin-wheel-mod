.class public final Lcoil3/compose/internal/ContentPainterNode;
.super Lcoil3/compose/internal/AbstractContentPainterNode;
.source "ContentPainterModifier.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcoil3/compose/internal/ContentPainterNode;",
        "Lcoil3/compose/internal/AbstractContentPainterNode;",
        "coil-compose-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final w:Lcoil3/compose/AsyncImagePainter;


# direct methods
.method public constructor <init>(Lcoil3/compose/AsyncImagePainter;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/BlendModeColorFilter;ZLjava/lang/String;Lcoil3/compose/ConstraintsSizeResolver;)V
    .locals 8

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p2

    .line 3
    move-object v2, p3

    .line 4
    move v3, p4

    .line 5
    move-object v4, p5

    .line 6
    move v5, p6

    .line 7
    move-object v6, p7

    .line 8
    move-object/from16 v7, p8

    .line 9
    .line 10
    invoke-direct/range {v0 .. v7}, Lcoil3/compose/internal/AbstractContentPainterNode;-><init>(Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;ZLjava/lang/String;Lcoil3/compose/ConstraintsSizeResolver;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcoil3/compose/internal/ContentPainterNode;->w:Lcoil3/compose/AsyncImagePainter;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final k2()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->g2()Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcoil3/compose/internal/ContentPainterNode;->w:Lcoil3/compose/AsyncImagePainter;

    .line 6
    .line 7
    iput-object v0, v1, Lcoil3/compose/AsyncImagePainter;->o:Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcoil3/compose/AsyncImagePainter;->c()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final l2()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcoil3/compose/internal/ContentPainterNode;->w:Lcoil3/compose/AsyncImagePainter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcoil3/compose/AsyncImagePainter;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m2()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcoil3/compose/internal/ContentPainterNode;->w:Lcoil3/compose/AsyncImagePainter;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Lcoil3/compose/AsyncImagePainter;->l(Lcoil3/compose/AsyncImagePainter$Input;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final t2()Landroidx/compose/ui/graphics/painter/Painter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcoil3/compose/internal/ContentPainterNode;->w:Lcoil3/compose/AsyncImagePainter;

    .line 2
    .line 3
    return-object v0
.end method
