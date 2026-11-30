.class final Landroidx/compose/material/SwipeableState$draggableState$1;
.super Lkotlin/jvm/internal/Lambda;
.source "Swipeable.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/SwipeableState;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "it",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic g:Landroidx/compose/material/SwipeableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/material/SwipeableState<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/material/SwipeableState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material/SwipeableState<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/material/SwipeableState$draggableState$1;->g:Landroidx/compose/material/SwipeableState;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Landroidx/compose/material/SwipeableState$draggableState$1;->g:Landroidx/compose/material/SwipeableState;

    .line 8
    .line 9
    iget-object v1, v0, Landroidx/compose/material/SwipeableState;->g:Landroidx/compose/runtime/MutableFloatState;

    .line 10
    .line 11
    check-cast v1, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->c()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-float/2addr v1, p1

    .line 18
    iget p1, v0, Landroidx/compose/material/SwipeableState;->k:F

    .line 19
    .line 20
    iget v2, v0, Landroidx/compose/material/SwipeableState;->l:F

    .line 21
    .line 22
    invoke-static {v1, p1, v2}, Lkotlin/ranges/RangesKt;->b(FFF)F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    sub-float v2, v1, p1

    .line 27
    .line 28
    iget-object v3, v0, Landroidx/compose/material/SwipeableState;->o:Landroidx/compose/runtime/MutableState;

    .line 29
    .line 30
    check-cast v3, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 31
    .line 32
    invoke-virtual {v3}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Landroidx/compose/material/ResistanceConfig;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    cmpg-float v5, v2, v4

    .line 42
    .line 43
    if-gez v5, :cond_0

    .line 44
    .line 45
    iget v5, v3, Landroidx/compose/material/ResistanceConfig;->b:F

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget v5, v3, Landroidx/compose/material/ResistanceConfig;->c:F

    .line 49
    .line 50
    :goto_0
    cmpg-float v6, v5, v4

    .line 51
    .line 52
    if-nez v6, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget v3, v3, Landroidx/compose/material/ResistanceConfig;->a:F

    .line 56
    .line 57
    div-float v4, v2, v3

    .line 58
    .line 59
    const/high16 v6, -0x40800000    # -1.0f

    .line 60
    .line 61
    const/high16 v7, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-static {v4, v6, v7}, Lkotlin/ranges/RangesKt;->b(FFF)F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    div-float/2addr v3, v5

    .line 68
    const v5, 0x40490fdb    # (float)Math.PI

    .line 69
    .line 70
    .line 71
    mul-float/2addr v4, v5

    .line 72
    const/4 v5, 0x2

    .line 73
    int-to-float v5, v5

    .line 74
    div-float/2addr v4, v5

    .line 75
    float-to-double v4, v4

    .line 76
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 77
    .line 78
    .line 79
    move-result-wide v4

    .line 80
    double-to-float v4, v4

    .line 81
    mul-float/2addr v4, v3

    .line 82
    :cond_2
    :goto_1
    iget-object v3, v0, Landroidx/compose/material/SwipeableState;->e:Landroidx/compose/runtime/MutableFloatState;

    .line 83
    .line 84
    add-float/2addr p1, v4

    .line 85
    check-cast v3, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;

    .line 86
    .line 87
    invoke-virtual {v3, p1}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->q(F)V

    .line 88
    .line 89
    .line 90
    iget-object p1, v0, Landroidx/compose/material/SwipeableState;->f:Landroidx/compose/runtime/MutableFloatState;

    .line 91
    .line 92
    check-cast p1, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;

    .line 93
    .line 94
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->q(F)V

    .line 95
    .line 96
    .line 97
    iget-object p1, v0, Landroidx/compose/material/SwipeableState;->g:Landroidx/compose/runtime/MutableFloatState;

    .line 98
    .line 99
    check-cast p1, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;

    .line 100
    .line 101
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->q(F)V

    .line 102
    .line 103
    .line 104
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p1
.end method
