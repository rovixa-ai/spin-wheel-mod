.class public final synthetic Landroidx/compose/foundation/lazy/layout/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    const/4 p5, 0x1

    iput p5, p0, Landroidx/compose/foundation/lazy/layout/l;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/l;->e:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/l;->c:Ljava/lang/Object;

    iput p3, p0, Landroidx/compose/foundation/lazy/layout/l;->d:I

    iput-object p4, p0, Landroidx/compose/foundation/lazy/layout/l;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/layout/LazySaveableStateHolder;Ljava/lang/Object;Landroidx/compose/runtime/internal/ComposableLambdaImpl;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/foundation/lazy/layout/l;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/l;->e:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/l;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/lazy/layout/l;->f:Ljava/lang/Object;

    iput p4, p0, Landroidx/compose/foundation/lazy/layout/l;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/l;->e:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget v2, p0, Landroidx/compose/foundation/lazy/layout/l;->b:I

    .line 5
    .line 6
    packed-switch v2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    move-object v7, p1

    .line 10
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    move-object v3, v0

    .line 22
    check-cast v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;

    .line 23
    .line 24
    iget v5, p0, Landroidx/compose/foundation/lazy/layout/l;->d:I

    .line 25
    .line 26
    iget-object v6, p0, Landroidx/compose/foundation/lazy/layout/l;->f:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v4, p0, Landroidx/compose/foundation/lazy/layout/l;->c:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactoryKt;->a(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;Ljava/lang/Object;ILjava/lang/Object;Landroidx/compose/runtime/Composer;I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    check-cast p2, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    sget-object p2, Landroidx/compose/foundation/lazy/layout/LazySaveableStateHolder;->e:Landroidx/compose/foundation/lazy/layout/LazySaveableStateHolder$Companion;

    .line 44
    .line 45
    iget p2, p0, Landroidx/compose/foundation/lazy/layout/l;->d:I

    .line 46
    .line 47
    or-int/2addr p2, v1

    .line 48
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/l;->f:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 55
    .line 56
    check-cast v0, Landroidx/compose/foundation/lazy/layout/LazySaveableStateHolder;

    .line 57
    .line 58
    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/l;->c:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {v0, v2, v1, p1, p2}, Landroidx/compose/foundation/lazy/layout/LazySaveableStateHolder;->f(Ljava/lang/Object;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
