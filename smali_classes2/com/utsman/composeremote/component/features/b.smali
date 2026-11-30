.class public final synthetic Lcom/utsman/composeremote/component/features/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Lcom/utsman/composeremote/component/features/FeatureList;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public final synthetic g:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public final synthetic h:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public final synthetic i:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public final synthetic j:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public final synthetic k:Landroidx/compose/ui/Modifier;


# direct methods
.method public synthetic constructor <init>(Lcom/utsman/composeremote/component/features/FeatureList;FFFLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/utsman/composeremote/component/features/b;->b:Lcom/utsman/composeremote/component/features/FeatureList;

    .line 5
    .line 6
    iput p2, p0, Lcom/utsman/composeremote/component/features/b;->c:F

    .line 7
    .line 8
    iput p3, p0, Lcom/utsman/composeremote/component/features/b;->d:F

    .line 9
    .line 10
    iput p4, p0, Lcom/utsman/composeremote/component/features/b;->e:F

    .line 11
    .line 12
    iput-object p5, p0, Lcom/utsman/composeremote/component/features/b;->f:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/utsman/composeremote/component/features/b;->g:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/utsman/composeremote/component/features/b;->h:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/utsman/composeremote/component/features/b;->i:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/utsman/composeremote/component/features/b;->j:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/utsman/composeremote/component/features/b;->k:Landroidx/compose/ui/Modifier;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x6db6001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v11

    .line 16
    iget-object v0, p0, Lcom/utsman/composeremote/component/features/b;->b:Lcom/utsman/composeremote/component/features/FeatureList;

    .line 17
    .line 18
    iget-object v4, p0, Lcom/utsman/composeremote/component/features/b;->f:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 19
    .line 20
    iget-object v5, p0, Lcom/utsman/composeremote/component/features/b;->g:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 21
    .line 22
    iget-object v6, p0, Lcom/utsman/composeremote/component/features/b;->h:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 23
    .line 24
    iget-object v7, p0, Lcom/utsman/composeremote/component/features/b;->i:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 25
    .line 26
    iget-object v8, p0, Lcom/utsman/composeremote/component/features/b;->j:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 27
    .line 28
    iget-object v9, p0, Lcom/utsman/composeremote/component/features/b;->k:Landroidx/compose/ui/Modifier;

    .line 29
    .line 30
    iget v1, p0, Lcom/utsman/composeremote/component/features/b;->c:F

    .line 31
    .line 32
    iget v2, p0, Lcom/utsman/composeremote/component/features/b;->d:F

    .line 33
    .line 34
    iget v3, p0, Lcom/utsman/composeremote/component/features/b;->e:F

    .line 35
    .line 36
    invoke-static/range {v0 .. v11}, Lcom/utsman/composeremote/component/features/FeaturesTableKt;->b(Lcom/utsman/composeremote/component/features/FeatureList;FFFLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method
