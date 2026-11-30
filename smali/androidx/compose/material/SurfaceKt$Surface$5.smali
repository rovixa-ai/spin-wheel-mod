.class final Landroidx/compose/material/SurfaceKt$Surface$5;
.super Lkotlin/jvm/internal/Lambda;
.source "Surface.kt"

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
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroidx/compose/ui/Modifier;

.field public final synthetic i:Z

.field public final synthetic j:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Landroidx/compose/foundation/BorderStroke;

.field public final synthetic n:F

.field public final synthetic o:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic p:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/internal/ComposableLambdaImpl;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/material/SurfaceKt$Surface$5;->g:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material/SurfaceKt$Surface$5;->h:Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    iput-boolean p3, p0, Landroidx/compose/material/SurfaceKt$Surface$5;->i:Z

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/material/SurfaceKt$Surface$5;->j:Landroidx/compose/ui/graphics/Shape;

    .line 8
    .line 9
    iput-wide p5, p0, Landroidx/compose/material/SurfaceKt$Surface$5;->k:J

    .line 10
    .line 11
    iput-wide p7, p0, Landroidx/compose/material/SurfaceKt$Surface$5;->l:J

    .line 12
    .line 13
    iput-object p9, p0, Landroidx/compose/material/SurfaceKt$Surface$5;->m:Landroidx/compose/foundation/BorderStroke;

    .line 14
    .line 15
    iput p10, p0, Landroidx/compose/material/SurfaceKt$Surface$5;->n:F

    .line 16
    .line 17
    iput-object p11, p0, Landroidx/compose/material/SurfaceKt$Surface$5;->o:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 18
    .line 19
    iput-object p12, p0, Landroidx/compose/material/SurfaceKt$Surface$5;->p:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 20
    .line 21
    iput p13, p0, Landroidx/compose/material/SurfaceKt$Surface$5;->q:I

    .line 22
    .line 23
    iput p14, p0, Landroidx/compose/material/SurfaceKt$Surface$5;->r:I

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Landroidx/compose/runtime/Composer;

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
    iget v1, v0, Landroidx/compose/material/SurfaceKt$Surface$5;->q:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v14

    .line 22
    iget-object v12, v0, Landroidx/compose/material/SurfaceKt$Surface$5;->p:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 23
    .line 24
    iget-object v1, v0, Landroidx/compose/material/SurfaceKt$Surface$5;->g:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    iget v10, v0, Landroidx/compose/material/SurfaceKt$Surface$5;->n:F

    .line 27
    .line 28
    iget v15, v0, Landroidx/compose/material/SurfaceKt$Surface$5;->r:I

    .line 29
    .line 30
    iget-object v2, v0, Landroidx/compose/material/SurfaceKt$Surface$5;->h:Landroidx/compose/ui/Modifier;

    .line 31
    .line 32
    iget-boolean v3, v0, Landroidx/compose/material/SurfaceKt$Surface$5;->i:Z

    .line 33
    .line 34
    iget-object v4, v0, Landroidx/compose/material/SurfaceKt$Surface$5;->j:Landroidx/compose/ui/graphics/Shape;

    .line 35
    .line 36
    iget-wide v5, v0, Landroidx/compose/material/SurfaceKt$Surface$5;->k:J

    .line 37
    .line 38
    iget-wide v7, v0, Landroidx/compose/material/SurfaceKt$Surface$5;->l:J

    .line 39
    .line 40
    iget-object v9, v0, Landroidx/compose/material/SurfaceKt$Surface$5;->m:Landroidx/compose/foundation/BorderStroke;

    .line 41
    .line 42
    iget-object v11, v0, Landroidx/compose/material/SurfaceKt$Surface$5;->o:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 43
    .line 44
    invoke-static/range {v1 .. v15}, Landroidx/compose/material/SurfaceKt;->b(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;FLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 45
    .line 46
    .line 47
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object v1
.end method
