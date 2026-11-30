.class public final synthetic Landroidx/compose/foundation/pager/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic c:Landroidx/compose/ui/Modifier$Companion;

.field public final synthetic d:Landroidx/compose/foundation/layout/PaddingValuesImpl;

.field public final synthetic e:Landroidx/compose/foundation/pager/PageSize$Fill;

.field public final synthetic f:F

.field public final synthetic g:Landroidx/compose/ui/BiasAlignment$Vertical;

.field public final synthetic h:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

.field public final synthetic i:Z

.field public final synthetic j:Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

.field public final synthetic k:Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;

.field public final synthetic l:Landroidx/compose/foundation/OverscrollEffect;

.field public final synthetic m:Landroidx/compose/runtime/internal/ComposableLambdaImpl;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/foundation/pager/PageSize$Fill;FLandroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLandroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;Landroidx/compose/foundation/OverscrollEffect;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/pager/h;->b:Landroidx/compose/foundation/pager/PagerState;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/pager/h;->c:Landroidx/compose/ui/Modifier$Companion;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/pager/h;->d:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/foundation/pager/h;->e:Landroidx/compose/foundation/pager/PageSize$Fill;

    .line 11
    .line 12
    iput p5, p0, Landroidx/compose/foundation/pager/h;->f:F

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/foundation/pager/h;->g:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/foundation/pager/h;->h:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    .line 17
    .line 18
    iput-boolean p8, p0, Landroidx/compose/foundation/pager/h;->i:Z

    .line 19
    .line 20
    iput-object p9, p0, Landroidx/compose/foundation/pager/h;->j:Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    .line 21
    .line 22
    iput-object p10, p0, Landroidx/compose/foundation/pager/h;->k:Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;

    .line 23
    .line 24
    iput-object p11, p0, Landroidx/compose/foundation/pager/h;->l:Landroidx/compose/foundation/OverscrollEffect;

    .line 25
    .line 26
    iput-object p12, p0, Landroidx/compose/foundation/pager/h;->m:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v12, p1

    .line 2
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v13

    .line 16
    iget-object v0, p0, Landroidx/compose/foundation/pager/h;->b:Landroidx/compose/foundation/pager/PagerState;

    .line 17
    .line 18
    iget-object v8, p0, Landroidx/compose/foundation/pager/h;->j:Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;

    .line 19
    .line 20
    iget-object v11, p0, Landroidx/compose/foundation/pager/h;->m:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 21
    .line 22
    iget-object v1, p0, Landroidx/compose/foundation/pager/h;->c:Landroidx/compose/ui/Modifier$Companion;

    .line 23
    .line 24
    iget-object v2, p0, Landroidx/compose/foundation/pager/h;->d:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 25
    .line 26
    iget-object v3, p0, Landroidx/compose/foundation/pager/h;->e:Landroidx/compose/foundation/pager/PageSize$Fill;

    .line 27
    .line 28
    iget v4, p0, Landroidx/compose/foundation/pager/h;->f:F

    .line 29
    .line 30
    iget-object v5, p0, Landroidx/compose/foundation/pager/h;->g:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 31
    .line 32
    iget-object v6, p0, Landroidx/compose/foundation/pager/h;->h:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    .line 33
    .line 34
    iget-boolean v7, p0, Landroidx/compose/foundation/pager/h;->i:Z

    .line 35
    .line 36
    iget-object v9, p0, Landroidx/compose/foundation/pager/h;->k:Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;

    .line 37
    .line 38
    iget-object v10, p0, Landroidx/compose/foundation/pager/h;->l:Landroidx/compose/foundation/OverscrollEffect;

    .line 39
    .line 40
    invoke-static/range {v0 .. v13}, Landroidx/compose/foundation/pager/PagerKt;->a(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/foundation/pager/PageSize$Fill;FLandroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/foundation/gestures/TargetedFlingBehavior;ZLandroidx/compose/ui/input/nestedscroll/NestedScrollConnection;Landroidx/compose/foundation/gestures/snapping/SnapPosition$Start;Landroidx/compose/foundation/OverscrollEffect;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1
.end method
