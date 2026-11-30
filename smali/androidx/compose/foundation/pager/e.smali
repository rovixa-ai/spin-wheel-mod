.class public final synthetic Landroidx/compose/foundation/pager/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Landroidx/compose/ui/Modifier$Companion;

.field public final synthetic c:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic d:Landroidx/compose/foundation/layout/PaddingValuesImpl;

.field public final synthetic e:Landroidx/compose/foundation/gestures/Orientation;

.field public final synthetic f:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

.field public final synthetic g:Z

.field public final synthetic h:Landroidx/compose/foundation/OverscrollEffect;

.field public final synthetic i:F

.field public final synthetic j:Landroidx/compose/foundation/pager/PageSize$Fill;

.field public final synthetic k:Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

.field public final synthetic l:Landroidx/compose/ui/BiasAlignment$Horizontal;

.field public final synthetic m:Landroidx/compose/ui/BiasAlignment$Vertical;

.field public final synthetic n:Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;

.field public final synthetic o:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;FLandroidx/compose/foundation/pager/PageSize$Fill;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;Landroidx/compose/runtime/internal/ComposableLambdaImpl;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/pager/e;->b:Landroidx/compose/ui/Modifier$Companion;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/pager/e;->c:Landroidx/compose/foundation/pager/PagerState;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/pager/e;->d:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/foundation/pager/e;->e:Landroidx/compose/foundation/gestures/Orientation;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/foundation/pager/e;->f:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    .line 13
    .line 14
    iput-boolean p6, p0, Landroidx/compose/foundation/pager/e;->g:Z

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/foundation/pager/e;->h:Landroidx/compose/foundation/OverscrollEffect;

    .line 17
    .line 18
    iput p8, p0, Landroidx/compose/foundation/pager/e;->i:F

    .line 19
    .line 20
    iput-object p9, p0, Landroidx/compose/foundation/pager/e;->j:Landroidx/compose/foundation/pager/PageSize$Fill;

    .line 21
    .line 22
    iput-object p10, p0, Landroidx/compose/foundation/pager/e;->k:Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    .line 23
    .line 24
    iput-object p11, p0, Landroidx/compose/foundation/pager/e;->l:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 25
    .line 26
    iput-object p12, p0, Landroidx/compose/foundation/pager/e;->m:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 27
    .line 28
    iput-object p13, p0, Landroidx/compose/foundation/pager/e;->n:Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;

    .line 29
    .line 30
    iput-object p14, p0, Landroidx/compose/foundation/pager/e;->o:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 31
    .line 32
    iput p15, p0, Landroidx/compose/foundation/pager/e;->p:I

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Landroidx/compose/foundation/pager/e;->q:I

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v1, v0, Landroidx/compose/foundation/pager/e;->p:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v16

    .line 22
    iget v1, v0, Landroidx/compose/foundation/pager/e;->q:I

    .line 23
    .line 24
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result v17

    .line 28
    iget-object v2, v0, Landroidx/compose/foundation/pager/e;->c:Landroidx/compose/foundation/pager/PagerState;

    .line 29
    .line 30
    iget-object v10, v0, Landroidx/compose/foundation/pager/e;->k:Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    .line 31
    .line 32
    iget-object v14, v0, Landroidx/compose/foundation/pager/e;->o:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 33
    .line 34
    iget-object v1, v0, Landroidx/compose/foundation/pager/e;->b:Landroidx/compose/ui/Modifier$Companion;

    .line 35
    .line 36
    iget-object v3, v0, Landroidx/compose/foundation/pager/e;->d:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 37
    .line 38
    iget-object v4, v0, Landroidx/compose/foundation/pager/e;->e:Landroidx/compose/foundation/gestures/Orientation;

    .line 39
    .line 40
    iget-object v5, v0, Landroidx/compose/foundation/pager/e;->f:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    .line 41
    .line 42
    iget-boolean v6, v0, Landroidx/compose/foundation/pager/e;->g:Z

    .line 43
    .line 44
    iget-object v7, v0, Landroidx/compose/foundation/pager/e;->h:Landroidx/compose/foundation/OverscrollEffect;

    .line 45
    .line 46
    iget v8, v0, Landroidx/compose/foundation/pager/e;->i:F

    .line 47
    .line 48
    iget-object v9, v0, Landroidx/compose/foundation/pager/e;->j:Landroidx/compose/foundation/pager/PageSize$Fill;

    .line 49
    .line 50
    iget-object v11, v0, Landroidx/compose/foundation/pager/e;->l:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 51
    .line 52
    iget-object v12, v0, Landroidx/compose/foundation/pager/e;->m:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 53
    .line 54
    iget-object v13, v0, Landroidx/compose/foundation/pager/e;->n:Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;

    .line 55
    .line 56
    invoke-static/range {v1 .. v17}, Landroidx/compose/foundation/pager/LazyLayoutPagerKt;->a(Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;FLandroidx/compose/foundation/pager/PageSize$Fill;Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object v1
.end method
