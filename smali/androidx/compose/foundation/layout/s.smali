.class public final synthetic Landroidx/compose/foundation/layout/s;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic f:Landroid/view/WindowInsetsAnimationController;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(IILandroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;Lkotlin/jvm/internal/Ref$FloatRef;Landroid/view/WindowInsetsAnimationController;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/foundation/layout/s;->b:I

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/foundation/layout/s;->c:I

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/layout/s;->d:Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/foundation/layout/s;->e:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/foundation/layout/s;->f:Landroid/view/WindowInsetsAnimationController;

    .line 13
    .line 14
    iput-boolean p6, p0, Landroidx/compose/foundation/layout/s;->g:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/layout/s;->f:Landroid/view/WindowInsetsAnimationController;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Float;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    check-cast p2, Ljava/lang/Float;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    iget v1, p0, Landroidx/compose/foundation/layout/s;->b:I

    .line 16
    .line 17
    int-to-float v1, v1

    .line 18
    iget v2, p0, Landroidx/compose/foundation/layout/s;->c:I

    .line 19
    .line 20
    int-to-float v2, v2

    .line 21
    cmpg-float v2, p1, v2

    .line 22
    .line 23
    iget-object v3, p0, Landroidx/compose/foundation/layout/s;->d:Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;

    .line 24
    .line 25
    if-gtz v2, :cond_0

    .line 26
    .line 27
    cmpg-float v1, v1, p1

    .line 28
    .line 29
    if-gtz v1, :cond_0

    .line 30
    .line 31
    iget-object p2, v3, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->f:Landroid/view/WindowInsetsAnimationController;

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-static {p2}, Landroidx/compose/foundation/layout/r;->j(Landroid/view/WindowInsetsAnimationController;)Landroid/graphics/Insets;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, v3, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->d:Landroidx/compose/foundation/layout/SideCalculator;

    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-interface {v1, v0, p1}, Landroidx/compose/foundation/layout/SideCalculator;->c(Landroid/graphics/Insets;I)Landroid/graphics/Insets;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p2, p1}, Landroidx/compose/foundation/layout/r;->e(Landroid/view/WindowInsetsAnimationController;Landroid/graphics/Insets;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object p1, p0, Landroidx/compose/foundation/layout/s;->e:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 54
    .line 55
    iput p2, p1, Lkotlin/jvm/internal/Ref$FloatRef;->b:F

    .line 56
    .line 57
    iget-boolean p1, p0, Landroidx/compose/foundation/layout/s;->g:Z

    .line 58
    .line 59
    invoke-static {v0, p1}, Landroidx/compose/foundation/layout/r;->f(Landroid/view/WindowInsetsAnimationController;Z)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    iput-object p1, v3, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->f:Landroid/view/WindowInsetsAnimationController;

    .line 64
    .line 65
    iget-object p1, v3, Landroidx/compose/foundation/layout/WindowInsetsNestedScrollConnection;->j:Lkotlinx/coroutines/Job;

    .line 66
    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    new-instance p2, Landroidx/compose/foundation/layout/WindowInsetsAnimationCancelledException;

    .line 70
    .line 71
    invoke-direct {p2}, Landroidx/compose/foundation/layout/WindowInsetsAnimationCancelledException;-><init>()V

    .line 72
    .line 73
    .line 74
    check-cast p1, Lkotlinx/coroutines/JobSupport;

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Lkotlinx/coroutines/JobSupport;->G(Ljava/util/concurrent/CancellationException;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1
.end method
