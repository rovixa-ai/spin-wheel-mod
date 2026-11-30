.class public final synthetic Lcom/composeunstyled/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Z

.field public final synthetic d:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Landroidx/compose/foundation/layout/PaddingValuesImpl;

.field public final synthetic h:J

.field public final synthetic i:F

.field public final synthetic j:Landroidx/compose/ui/Modifier;

.field public final synthetic k:Landroidx/compose/foundation/Indication;

.field public final synthetic l:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic m:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

.field public final synthetic n:Landroidx/compose/ui/BiasAlignment$Vertical;

.field public final synthetic o:Landroidx/compose/runtime/internal/ComposableLambdaImpl;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/layout/PaddingValuesImpl;JFLandroidx/compose/ui/Modifier;Landroidx/compose/foundation/Indication;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/composeunstyled/d;->b:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/composeunstyled/d;->c:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/composeunstyled/d;->d:Landroidx/compose/ui/graphics/Shape;

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/composeunstyled/d;->e:J

    .line 11
    .line 12
    iput-wide p6, p0, Lcom/composeunstyled/d;->f:J

    .line 13
    .line 14
    iput-object p8, p0, Lcom/composeunstyled/d;->g:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 15
    .line 16
    iput-wide p9, p0, Lcom/composeunstyled/d;->h:J

    .line 17
    .line 18
    iput p11, p0, Lcom/composeunstyled/d;->i:F

    .line 19
    .line 20
    iput-object p12, p0, Lcom/composeunstyled/d;->j:Landroidx/compose/ui/Modifier;

    .line 21
    .line 22
    iput-object p13, p0, Lcom/composeunstyled/d;->k:Landroidx/compose/foundation/Indication;

    .line 23
    .line 24
    iput-object p14, p0, Lcom/composeunstyled/d;->l:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 25
    .line 26
    iput-object p15, p0, Lcom/composeunstyled/d;->m:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 27
    .line 28
    move-object/from16 p1, p16

    .line 29
    .line 30
    iput-object p1, p0, Lcom/composeunstyled/d;->n:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 31
    .line 32
    move-object/from16 p1, p17

    .line 33
    .line 34
    iput-object p1, p0, Lcom/composeunstyled/d;->o:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v18, p1

    .line 4
    .line 5
    check-cast v18, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result v19

    .line 19
    iget-object v12, v0, Lcom/composeunstyled/d;->j:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-object v1, v0, Lcom/composeunstyled/d;->o:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 22
    .line 23
    move-object/from16 v17, v1

    .line 24
    .line 25
    iget-object v1, v0, Lcom/composeunstyled/d;->b:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    iget-boolean v2, v0, Lcom/composeunstyled/d;->c:Z

    .line 28
    .line 29
    iget-object v3, v0, Lcom/composeunstyled/d;->d:Landroidx/compose/ui/graphics/Shape;

    .line 30
    .line 31
    iget-wide v4, v0, Lcom/composeunstyled/d;->e:J

    .line 32
    .line 33
    iget-wide v6, v0, Lcom/composeunstyled/d;->f:J

    .line 34
    .line 35
    iget-object v8, v0, Lcom/composeunstyled/d;->g:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 36
    .line 37
    iget-wide v9, v0, Lcom/composeunstyled/d;->h:J

    .line 38
    .line 39
    iget v11, v0, Lcom/composeunstyled/d;->i:F

    .line 40
    .line 41
    iget-object v13, v0, Lcom/composeunstyled/d;->k:Landroidx/compose/foundation/Indication;

    .line 42
    .line 43
    iget-object v14, v0, Lcom/composeunstyled/d;->l:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 44
    .line 45
    iget-object v15, v0, Lcom/composeunstyled/d;->m:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 46
    .line 47
    move-object/from16 v16, v1

    .line 48
    .line 49
    iget-object v1, v0, Lcom/composeunstyled/d;->n:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 50
    .line 51
    move-object/from16 v20, v16

    .line 52
    .line 53
    move-object/from16 v16, v1

    .line 54
    .line 55
    move-object/from16 v1, v20

    .line 56
    .line 57
    invoke-static/range {v1 .. v19}, Lcom/composeunstyled/ButtonKt;->a(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/layout/PaddingValuesImpl;JFLandroidx/compose/ui/Modifier;Landroidx/compose/foundation/Indication;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 58
    .line 59
    .line 60
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object v1
.end method
