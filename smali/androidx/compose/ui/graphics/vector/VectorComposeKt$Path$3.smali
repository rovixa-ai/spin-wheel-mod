.class final Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;
.super Lkotlin/jvm/internal/Lambda;
.source "VectorCompose.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/graphics/vector/PathNode;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Landroidx/compose/ui/graphics/Brush;

.field public final synthetic k:F

.field public final synthetic l:Landroidx/compose/ui/graphics/Brush;

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:F

.field public final synthetic r:F

.field public final synthetic s:F

.field public final synthetic t:F


# direct methods
.method public constructor <init>(Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFI)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->g:Ljava/util/List;

    .line 2
    .line 3
    iput p2, p0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->h:I

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->i:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->j:Landroidx/compose/ui/graphics/Brush;

    .line 8
    .line 9
    iput p5, p0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->k:F

    .line 10
    .line 11
    iput-object p6, p0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->l:Landroidx/compose/ui/graphics/Brush;

    .line 12
    .line 13
    iput p7, p0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->m:F

    .line 14
    .line 15
    iput p8, p0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->n:F

    .line 16
    .line 17
    iput p9, p0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->o:I

    .line 18
    .line 19
    iput p10, p0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->p:I

    .line 20
    .line 21
    iput p11, p0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->q:F

    .line 22
    .line 23
    iput p12, p0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->r:F

    .line 24
    .line 25
    iput p13, p0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->s:F

    .line 26
    .line 27
    iput p14, p0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->t:F

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result v16

    .line 19
    iget v11, v0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->q:F

    .line 20
    .line 21
    iget v12, v0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->r:F

    .line 22
    .line 23
    iget-object v1, v0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->g:Ljava/util/List;

    .line 24
    .line 25
    iget v2, v0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->h:I

    .line 26
    .line 27
    iget-object v3, v0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->i:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, v0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->j:Landroidx/compose/ui/graphics/Brush;

    .line 30
    .line 31
    iget v5, v0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->k:F

    .line 32
    .line 33
    iget-object v6, v0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->l:Landroidx/compose/ui/graphics/Brush;

    .line 34
    .line 35
    iget v7, v0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->m:F

    .line 36
    .line 37
    iget v8, v0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->n:F

    .line 38
    .line 39
    iget v9, v0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->o:I

    .line 40
    .line 41
    iget v10, v0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->p:I

    .line 42
    .line 43
    iget v13, v0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->s:F

    .line 44
    .line 45
    iget v14, v0, Landroidx/compose/ui/graphics/vector/VectorComposeKt$Path$3;->t:F

    .line 46
    .line 47
    invoke-static/range {v1 .. v16}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->b(Ljava/util/List;ILjava/lang/String;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Brush;FFIIFFFFLandroidx/compose/runtime/Composer;I)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object v1
.end method
