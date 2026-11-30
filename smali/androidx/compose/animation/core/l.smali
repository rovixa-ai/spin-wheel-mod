.class public final synthetic Landroidx/compose/animation/core/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Landroidx/compose/animation/core/Transition;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/animation/core/Transition;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/animation/core/l;->b:Landroidx/compose/animation/core/Transition;

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/animation/core/l;->c:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object p1, p0, Landroidx/compose/animation/core/l;->b:Landroidx/compose/animation/core/Transition;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/compose/animation/core/Transition;->f()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_4

    .line 14
    .line 15
    iget-object v2, p1, Landroidx/compose/animation/core/Transition;->g:Landroidx/compose/runtime/MutableLongState;

    .line 16
    .line 17
    move-object v3, v2

    .line 18
    check-cast v3, Landroidx/compose/runtime/SnapshotMutableLongStateImpl;

    .line 19
    .line 20
    invoke-virtual {v3}, Landroidx/compose/runtime/SnapshotMutableLongStateImpl;->d()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    const-wide/high16 v6, -0x8000000000000000L

    .line 25
    .line 26
    cmp-long v4, v4, v6

    .line 27
    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    check-cast v2, Landroidx/compose/runtime/SnapshotMutableLongStateImpl;

    .line 31
    .line 32
    invoke-virtual {v2, v0, v1}, Landroidx/compose/runtime/SnapshotMutableLongStateImpl;->r(J)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p1, Landroidx/compose/animation/core/Transition;->a:Landroidx/compose/animation/core/TransitionState;

    .line 36
    .line 37
    iget-object v2, v2, Landroidx/compose/animation/core/TransitionState;->a:Landroidx/compose/runtime/MutableState;

    .line 38
    .line 39
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    check-cast v2, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 42
    .line 43
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {v3}, Landroidx/compose/runtime/SnapshotMutableLongStateImpl;->d()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    sub-long/2addr v0, v2

    .line 51
    iget v2, p0, Landroidx/compose/animation/core/l;->c:F

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    cmpg-float v3, v2, v3

    .line 55
    .line 56
    if-nez v3, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    long-to-double v0, v0

    .line 60
    float-to-double v4, v2

    .line 61
    div-double/2addr v0, v4

    .line 62
    invoke-static {v0, v1}, Lkotlin/math/MathKt;->c(D)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    :goto_0
    iget-object v2, p1, Landroidx/compose/animation/core/Transition;->b:Landroidx/compose/animation/core/Transition;

    .line 67
    .line 68
    if-nez v2, :cond_2

    .line 69
    .line 70
    iget-object v2, p1, Landroidx/compose/animation/core/Transition;->f:Landroidx/compose/runtime/MutableLongState;

    .line 71
    .line 72
    check-cast v2, Landroidx/compose/runtime/SnapshotMutableLongStateImpl;

    .line 73
    .line 74
    invoke-virtual {v2, v0, v1}, Landroidx/compose/runtime/SnapshotMutableLongStateImpl;->r(J)V

    .line 75
    .line 76
    .line 77
    :cond_2
    if-nez v3, :cond_3

    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    const/4 v2, 0x0

    .line 82
    :goto_1
    invoke-virtual {p1, v0, v1, v2}, Landroidx/compose/animation/core/Transition;->g(JZ)V

    .line 83
    .line 84
    .line 85
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1
.end method
