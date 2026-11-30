.class public final synthetic Landroidx/compose/foundation/pager/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic c:Landroidx/compose/foundation/pager/PagerScrollScopeKt$LazyLayoutScrollScope$1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$FloatRef;Landroidx/compose/foundation/pager/PagerScrollScopeKt$LazyLayoutScrollScope$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/pager/l;->b:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/pager/l;->c:Landroidx/compose/foundation/pager/PagerScrollScopeKt$LazyLayoutScrollScope$1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Float;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget p2, Landroidx/compose/foundation/pager/PagerStateKt;->a:F

    .line 13
    .line 14
    iget-object p2, p0, Landroidx/compose/foundation/pager/l;->b:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 15
    .line 16
    iget v0, p2, Lkotlin/jvm/internal/Ref$FloatRef;->b:F

    .line 17
    .line 18
    sub-float/2addr p1, v0

    .line 19
    iget-object v0, p0, Landroidx/compose/foundation/pager/l;->c:Landroidx/compose/foundation/pager/PagerScrollScopeKt$LazyLayoutScrollScope$1;

    .line 20
    .line 21
    iget-object v0, v0, Landroidx/compose/foundation/pager/PagerScrollScopeKt$LazyLayoutScrollScope$1;->a:Landroidx/compose/foundation/gestures/ScrollScope;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Landroidx/compose/foundation/gestures/ScrollScope;->d(F)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget v0, p2, Lkotlin/jvm/internal/Ref$FloatRef;->b:F

    .line 28
    .line 29
    add-float/2addr v0, p1

    .line 30
    iput v0, p2, Lkotlin/jvm/internal/Ref$FloatRef;->b:F

    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
