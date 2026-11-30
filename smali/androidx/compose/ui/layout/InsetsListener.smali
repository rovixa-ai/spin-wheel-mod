.class public final Landroidx/compose/ui/layout/InsetsListener;
.super Landroidx/core/view/WindowInsetsAnimationCompat$Callback;
.source "WindowInsetsRulers.android.kt"

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroidx/core/view/OnApplyWindowInsetsListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Landroidx/compose/ui/layout/InsetsListener;",
        "Landroidx/core/view/WindowInsetsAnimationCompat$Callback;",
        "Ljava/lang/Runnable;",
        "Landroidx/core/view/OnApplyWindowInsetsListener;",
        "Landroid/view/View$OnAttachStateChangeListener;",
        "ui_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public d:Z

.field public e:I

.field public f:Landroidx/core/view/WindowInsetsCompat;

.field public final g:Landroidx/collection/MutableScatterMap;

.field public final h:Landroidx/compose/runtime/MutableIntState;

.field public final i:Landroidx/collection/MutableObjectList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableObjectList<",
            "Landroidx/compose/runtime/MutableState<",
            "Landroid/graphics/Rect;",
            ">;>;"
        }
    .end annotation
.end field

.field public final j:Landroidx/compose/runtime/snapshots/SnapshotStateList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Landroidx/compose/ui/layout/RectRulers;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;-><init>(I)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Landroidx/collection/MutableScatterMap;

    .line 6
    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    invoke-direct {v0, v1}, Landroidx/collection/MutableScatterMap;-><init>(I)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Landroidx/compose/ui/layout/WindowInsetsRulers;->a:Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v1, Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;->b:Landroidx/compose/ui/layout/WindowInsetsRulers;

    .line 18
    .line 19
    new-instance v2, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;

    .line 20
    .line 21
    const-string v3, "caption bar"

    .line 22
    .line 23
    invoke-direct {v2, v3}, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroidx/collection/MutableScatterMap;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;->c:Landroidx/compose/ui/layout/WindowInsetsRulers;

    .line 30
    .line 31
    new-instance v2, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;

    .line 32
    .line 33
    const-string v3, "display cutout"

    .line 34
    .line 35
    invoke-direct {v2, v3}, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Landroidx/collection/MutableScatterMap;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;->d:Landroidx/compose/ui/layout/WindowInsetsRulers;

    .line 42
    .line 43
    new-instance v2, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;

    .line 44
    .line 45
    const-string v3, "ime"

    .line 46
    .line 47
    invoke-direct {v2, v3}, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Landroidx/collection/MutableScatterMap;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;->e:Landroidx/compose/ui/layout/WindowInsetsRulers;

    .line 54
    .line 55
    new-instance v2, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;

    .line 56
    .line 57
    const-string v3, "mandatory system gestures"

    .line 58
    .line 59
    invoke-direct {v2, v3}, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Landroidx/collection/MutableScatterMap;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object v1, Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;->f:Landroidx/compose/ui/layout/WindowInsetsRulers;

    .line 66
    .line 67
    new-instance v2, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;

    .line 68
    .line 69
    const-string v3, "navigation bars"

    .line 70
    .line 71
    invoke-direct {v2, v3}, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Landroidx/collection/MutableScatterMap;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object v1, Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;->g:Landroidx/compose/ui/layout/WindowInsetsRulers;

    .line 78
    .line 79
    new-instance v2, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;

    .line 80
    .line 81
    const-string v3, "status bars"

    .line 82
    .line 83
    invoke-direct {v2, v3}, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1, v2}, Landroidx/collection/MutableScatterMap;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object v1, Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;->h:Landroidx/compose/ui/layout/WindowInsetsRulers;

    .line 90
    .line 91
    new-instance v2, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;

    .line 92
    .line 93
    const-string v3, "system gestures"

    .line 94
    .line 95
    invoke-direct {v2, v3}, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1, v2}, Landroidx/collection/MutableScatterMap;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget-object v1, Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;->i:Landroidx/compose/ui/layout/WindowInsetsRulers;

    .line 102
    .line 103
    new-instance v2, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;

    .line 104
    .line 105
    const-string v3, "tappable element"

    .line 106
    .line 107
    invoke-direct {v2, v3}, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Landroidx/collection/MutableScatterMap;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object v1, Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;->j:Landroidx/compose/ui/layout/WindowInsetsRulers;

    .line 114
    .line 115
    new-instance v2, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;

    .line 116
    .line 117
    const-string v3, "waterfall"

    .line 118
    .line 119
    invoke-direct {v2, v3}, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1, v2}, Landroidx/collection/MutableScatterMap;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iput-object v0, p0, Landroidx/compose/ui/layout/InsetsListener;->g:Landroidx/collection/MutableScatterMap;

    .line 126
    .line 127
    const/4 v0, 0x0

    .line 128
    invoke-static {v0}, Landroidx/compose/runtime/SnapshotIntStateKt;->a(I)Landroidx/compose/runtime/MutableIntState;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, p0, Landroidx/compose/ui/layout/InsetsListener;->h:Landroidx/compose/runtime/MutableIntState;

    .line 133
    .line 134
    new-instance v0, Landroidx/collection/MutableObjectList;

    .line 135
    .line 136
    const/4 v1, 0x4

    .line 137
    invoke-direct {v0, v1}, Landroidx/collection/MutableObjectList;-><init>(I)V

    .line 138
    .line 139
    .line 140
    iput-object v0, p0, Landroidx/compose/ui/layout/InsetsListener;->i:Landroidx/collection/MutableObjectList;

    .line 141
    .line 142
    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 143
    .line 144
    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object v0, p0, Landroidx/compose/ui/layout/InsetsListener;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 148
    .line 149
    return-void
.end method


# virtual methods
.method public final a(Landroidx/core/view/WindowInsetsAnimationCompat;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/compose/ui/layout/InsetsListener;->d:Z

    .line 3
    .line 4
    invoke-virtual {p1}, Landroidx/core/view/WindowInsetsAnimationCompat;->c()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget v0, p0, Landroidx/compose/ui/layout/InsetsListener;->e:I

    .line 9
    .line 10
    not-int v1, p1

    .line 11
    and-int/2addr v0, v1

    .line 12
    iput v0, p0, Landroidx/compose/ui/layout/InsetsListener;->e:I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Landroidx/compose/ui/layout/InsetsListener;->f:Landroidx/core/view/WindowInsetsCompat;

    .line 16
    .line 17
    sget-object v0, Landroidx/compose/ui/layout/WindowInsetsRulers_androidKt;->c:Landroidx/collection/MutableIntObjectMap;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroidx/collection/IntObjectMap;->b(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroidx/compose/ui/layout/WindowInsetsRulers;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Landroidx/compose/ui/layout/InsetsListener;->g:Landroidx/collection/MutableScatterMap;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Landroidx/collection/ScatterMap;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    check-cast p1, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;

    .line 37
    .line 38
    iget-object v0, p1, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;->c:Landroidx/compose/runtime/MutableFloatState;

    .line 39
    .line 40
    move-object v1, v0

    .line 41
    check-cast v1, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->q(F)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p1, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;->e:Landroidx/compose/runtime/MutableFloatState;

    .line 48
    .line 49
    check-cast v1, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;

    .line 50
    .line 51
    const/high16 v3, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->q(F)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p1, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;->d:Landroidx/compose/runtime/MutableLongState;

    .line 57
    .line 58
    check-cast v1, Landroidx/compose/runtime/SnapshotMutableLongStateImpl;

    .line 59
    .line 60
    const-wide/16 v3, 0x0

    .line 61
    .line 62
    invoke-virtual {v1, v3, v4}, Landroidx/compose/runtime/SnapshotMutableLongStateImpl;->r(J)V

    .line 63
    .line 64
    .line 65
    check-cast v0, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->q(F)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p1, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;->b:Landroidx/compose/runtime/MutableState;

    .line 71
    .line 72
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 73
    .line 74
    check-cast v0, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const-wide/16 v0, -0x1

    .line 80
    .line 81
    iput-wide v0, p1, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;->j:J

    .line 82
    .line 83
    iput-wide v0, p1, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;->k:J

    .line 84
    .line 85
    iget-object p1, p0, Landroidx/compose/ui/layout/InsetsListener;->h:Landroidx/compose/runtime/MutableIntState;

    .line 86
    .line 87
    check-cast p1, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;

    .line 88
    .line 89
    invoke-virtual {p1}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->g()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    add-int/lit8 v0, v0, 0x1

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->a(I)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Landroidx/compose/runtime/snapshots/Snapshot;->e:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->f()V

    .line 104
    .line 105
    .line 106
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/compose/ui/layout/InsetsListener;->d:Z

    .line 3
    .line 4
    return-void
.end method

.method public final c(Landroidx/core/view/WindowInsetsCompat;Ljava/util/List;)Landroidx/core/view/WindowInsetsCompat;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/core/view/WindowInsetsCompat;",
            "Ljava/util/List<",
            "Landroidx/core/view/WindowInsetsAnimationCompat;",
            ">;)",
            "Landroidx/core/view/WindowInsetsCompat;"
        }
    .end annotation

    .line 1
    move-object v0, p2

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Landroidx/core/view/WindowInsetsAnimationCompat;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroidx/core/view/WindowInsetsAnimationCompat;->c()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    sget-object v4, Landroidx/compose/ui/layout/WindowInsetsRulers_androidKt;->c:Landroidx/collection/MutableIntObjectMap;

    .line 22
    .line 23
    invoke-virtual {v4, v3}, Landroidx/collection/IntObjectMap;->b(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Landroidx/compose/ui/layout/WindowInsetsRulers;

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    iget-object v4, p0, Landroidx/compose/ui/layout/InsetsListener;->g:Landroidx/collection/MutableScatterMap;

    .line 32
    .line 33
    invoke-virtual {v4, v3}, Landroidx/collection/ScatterMap;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    check-cast v3, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;

    .line 41
    .line 42
    iget-object v4, v3, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;->b:Landroidx/compose/runtime/MutableState;

    .line 43
    .line 44
    check-cast v4, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 45
    .line 46
    invoke-virtual {v4}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_0

    .line 57
    .line 58
    invoke-virtual {v2}, Landroidx/core/view/WindowInsetsAnimationCompat;->b()F

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    iget-object v5, v3, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;->c:Landroidx/compose/runtime/MutableFloatState;

    .line 63
    .line 64
    check-cast v5, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;

    .line 65
    .line 66
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->q(F)V

    .line 67
    .line 68
    .line 69
    iget-object v4, v2, Landroidx/core/view/WindowInsetsAnimationCompat;->a:Landroidx/core/view/WindowInsetsAnimationCompat$Impl;

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v4, v3, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;->e:Landroidx/compose/runtime/MutableFloatState;

    .line 75
    .line 76
    check-cast v4, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->q(F)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Landroidx/core/view/WindowInsetsAnimationCompat;->a()J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    iget-object v2, v3, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;->d:Landroidx/compose/runtime/MutableLongState;

    .line 87
    .line 88
    check-cast v2, Landroidx/compose/runtime/SnapshotMutableLongStateImpl;

    .line 89
    .line 90
    invoke-virtual {v2, v4, v5}, Landroidx/compose/runtime/SnapshotMutableLongStateImpl;->r(J)V

    .line 91
    .line 92
    .line 93
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/compose/ui/layout/InsetsListener;->e(Landroidx/core/view/WindowInsetsCompat;)V

    .line 97
    .line 98
    .line 99
    return-object p1
.end method

.method public final d(Landroidx/core/view/WindowInsetsAnimationCompat;Landroidx/core/view/WindowInsetsAnimationCompat$BoundsCompat;)Landroidx/core/view/WindowInsetsAnimationCompat$BoundsCompat;
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/InsetsListener;->f:Landroidx/core/view/WindowInsetsCompat;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Landroidx/compose/ui/layout/InsetsListener;->d:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Landroidx/compose/ui/layout/InsetsListener;->f:Landroidx/core/view/WindowInsetsCompat;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/core/view/WindowInsetsAnimationCompat;->a()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    cmp-long v1, v1, v3

    .line 16
    .line 17
    if-lez v1, :cond_0

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroidx/core/view/WindowInsetsAnimationCompat;->c()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget v2, p0, Landroidx/compose/ui/layout/InsetsListener;->e:I

    .line 26
    .line 27
    or-int/2addr v2, v1

    .line 28
    iput v2, p0, Landroidx/compose/ui/layout/InsetsListener;->e:I

    .line 29
    .line 30
    sget-object v2, Landroidx/compose/ui/layout/WindowInsetsRulers_androidKt;->c:Landroidx/collection/MutableIntObjectMap;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Landroidx/collection/IntObjectMap;->b(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Landroidx/compose/ui/layout/WindowInsetsRulers;

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    iget-object v3, p0, Landroidx/compose/ui/layout/InsetsListener;->g:Landroidx/collection/MutableScatterMap;

    .line 41
    .line 42
    invoke-virtual {v3, v2}, Landroidx/collection/ScatterMap;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    check-cast v2, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroidx/core/view/WindowInsetsCompat;->e(I)Landroidx/core/graphics/Insets;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget v1, v0, Landroidx/core/graphics/Insets;->a:I

    .line 56
    .line 57
    int-to-long v3, v1

    .line 58
    const/16 v1, 0x30

    .line 59
    .line 60
    shl-long/2addr v3, v1

    .line 61
    iget v1, v0, Landroidx/core/graphics/Insets;->b:I

    .line 62
    .line 63
    int-to-long v5, v1

    .line 64
    const/16 v1, 0x20

    .line 65
    .line 66
    shl-long/2addr v5, v1

    .line 67
    or-long/2addr v3, v5

    .line 68
    iget v1, v0, Landroidx/core/graphics/Insets;->c:I

    .line 69
    .line 70
    int-to-long v5, v1

    .line 71
    const/16 v1, 0x10

    .line 72
    .line 73
    shl-long/2addr v5, v1

    .line 74
    or-long/2addr v3, v5

    .line 75
    iget v0, v0, Landroidx/core/graphics/Insets;->d:I

    .line 76
    .line 77
    int-to-long v0, v0

    .line 78
    or-long/2addr v0, v3

    .line 79
    iget-wide v3, v2, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;->h:J

    .line 80
    .line 81
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/layout/ValueInsets;->a(JJ)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-nez v5, :cond_0

    .line 86
    .line 87
    iput-wide v3, v2, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;->j:J

    .line 88
    .line 89
    iput-wide v0, v2, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;->k:J

    .line 90
    .line 91
    iget-object v0, v2, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;->b:Landroidx/compose/runtime/MutableState;

    .line 92
    .line 93
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 94
    .line 95
    check-cast v0, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Landroidx/core/view/WindowInsetsAnimationCompat;->b()F

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iget-object v1, v2, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;->c:Landroidx/compose/runtime/MutableFloatState;

    .line 105
    .line 106
    check-cast v1, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;

    .line 107
    .line 108
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->q(F)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p1, Landroidx/core/view/WindowInsetsAnimationCompat;->a:Landroidx/core/view/WindowInsetsAnimationCompat$Impl;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iget-object v0, v2, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;->e:Landroidx/compose/runtime/MutableFloatState;

    .line 117
    .line 118
    check-cast v0, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;

    .line 119
    .line 120
    const/4 v1, 0x0

    .line 121
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/SnapshotMutableFloatStateImpl;->q(F)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Landroidx/core/view/WindowInsetsAnimationCompat;->a()J

    .line 125
    .line 126
    .line 127
    move-result-wide v0

    .line 128
    iget-object p1, v2, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;->d:Landroidx/compose/runtime/MutableLongState;

    .line 129
    .line 130
    check-cast p1, Landroidx/compose/runtime/SnapshotMutableLongStateImpl;

    .line 131
    .line 132
    invoke-virtual {p1, v0, v1}, Landroidx/compose/runtime/SnapshotMutableLongStateImpl;->r(J)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Landroidx/compose/ui/layout/InsetsListener;->h:Landroidx/compose/runtime/MutableIntState;

    .line 136
    .line 137
    check-cast p1, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;

    .line 138
    .line 139
    invoke-virtual {p1}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->g()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    add-int/lit8 v0, v0, 0x1

    .line 144
    .line 145
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->a(I)V

    .line 146
    .line 147
    .line 148
    sget-object p1, Landroidx/compose/runtime/snapshots/Snapshot;->e:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->f()V

    .line 154
    .line 155
    .line 156
    :cond_0
    return-object p2
.end method

.method public final e(Landroidx/core/view/WindowInsetsCompat;)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/ui/layout/WindowInsetsRulers_androidKt;->a:Landroidx/collection/MutableIntObjectMap;

    .line 6
    .line 7
    iget-object v3, v2, Landroidx/collection/IntObjectMap;->b:[I

    .line 8
    .line 9
    iget-object v4, v2, Landroidx/collection/IntObjectMap;->c:[Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v2, v2, Landroidx/collection/IntObjectMap;->a:[J

    .line 12
    .line 13
    array-length v5, v2

    .line 14
    add-int/lit8 v5, v5, -0x2

    .line 15
    .line 16
    const/4 v11, 0x7

    .line 17
    iget-object v12, v0, Landroidx/compose/ui/layout/InsetsListener;->g:Landroidx/collection/MutableScatterMap;

    .line 18
    .line 19
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const/16 v18, 0x1

    .line 25
    .line 26
    const-wide/16 v19, 0x80

    .line 27
    .line 28
    const/16 v21, 0x0

    .line 29
    .line 30
    if-ltz v5, :cond_5

    .line 31
    .line 32
    move/from16 v9, v21

    .line 33
    .line 34
    move v10, v9

    .line 35
    move/from16 v24, v10

    .line 36
    .line 37
    const-wide/16 v22, 0xff

    .line 38
    .line 39
    const/16 v25, 0x10

    .line 40
    .line 41
    const/16 v26, 0x20

    .line 42
    .line 43
    :goto_0
    aget-wide v13, v2, v9

    .line 44
    .line 45
    move/from16 v28, v9

    .line 46
    .line 47
    const/16 v27, 0x8

    .line 48
    .line 49
    not-long v8, v13

    .line 50
    shl-long/2addr v8, v11

    .line 51
    and-long/2addr v8, v13

    .line 52
    and-long v8, v8, v16

    .line 53
    .line 54
    cmp-long v8, v8, v16

    .line 55
    .line 56
    if-eqz v8, :cond_4

    .line 57
    .line 58
    sub-int v9, v28, v5

    .line 59
    .line 60
    not-int v8, v9

    .line 61
    ushr-int/lit8 v8, v8, 0x1f

    .line 62
    .line 63
    rsub-int/lit8 v8, v8, 0x8

    .line 64
    .line 65
    move/from16 v9, v21

    .line 66
    .line 67
    :goto_1
    if-ge v9, v8, :cond_3

    .line 68
    .line 69
    and-long v29, v13, v22

    .line 70
    .line 71
    cmp-long v29, v29, v19

    .line 72
    .line 73
    if-gez v29, :cond_1

    .line 74
    .line 75
    shl-int/lit8 v29, v28, 0x3

    .line 76
    .line 77
    add-int v29, v29, v9

    .line 78
    .line 79
    move/from16 v30, v11

    .line 80
    .line 81
    aget v11, v3, v29

    .line 82
    .line 83
    aget-object v29, v4, v29

    .line 84
    .line 85
    const/16 v31, 0x30

    .line 86
    .line 87
    move-object/from16 v15, v29

    .line 88
    .line 89
    check-cast v15, Landroidx/compose/ui/layout/WindowInsetsRulers;

    .line 90
    .line 91
    invoke-virtual {v1, v11}, Landroidx/core/view/WindowInsetsCompat;->e(I)Landroidx/core/graphics/Insets;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    iget v6, v11, Landroidx/core/graphics/Insets;->a:I

    .line 96
    .line 97
    int-to-long v6, v6

    .line 98
    shl-long v6, v6, v31

    .line 99
    .line 100
    move-object/from16 v29, v2

    .line 101
    .line 102
    iget v2, v11, Landroidx/core/graphics/Insets;->b:I

    .line 103
    .line 104
    move-object/from16 v32, v3

    .line 105
    .line 106
    int-to-long v2, v2

    .line 107
    shl-long v2, v2, v26

    .line 108
    .line 109
    or-long/2addr v2, v6

    .line 110
    iget v6, v11, Landroidx/core/graphics/Insets;->c:I

    .line 111
    .line 112
    int-to-long v6, v6

    .line 113
    shl-long v6, v6, v25

    .line 114
    .line 115
    or-long/2addr v2, v6

    .line 116
    iget v6, v11, Landroidx/core/graphics/Insets;->d:I

    .line 117
    .line 118
    int-to-long v6, v6

    .line 119
    or-long/2addr v2, v6

    .line 120
    invoke-virtual {v12, v15}, Landroidx/collection/ScatterMap;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    check-cast v6, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;

    .line 128
    .line 129
    move v11, v9

    .line 130
    move v7, v10

    .line 131
    iget-wide v9, v6, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;->h:J

    .line 132
    .line 133
    invoke-static {v2, v3, v9, v10}, Landroidx/compose/ui/layout/ValueInsets;->a(JJ)Z

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    if-nez v9, :cond_0

    .line 138
    .line 139
    iput-wide v2, v6, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;->h:J

    .line 140
    .line 141
    const-wide/16 v6, 0x0

    .line 142
    .line 143
    invoke-static {v2, v3, v6, v7}, Landroidx/compose/ui/layout/ValueInsets;->a(JJ)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    move/from16 v10, v18

    .line 148
    .line 149
    if-nez v2, :cond_2

    .line 150
    .line 151
    move/from16 v24, v10

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_0
    move v10, v7

    .line 155
    goto :goto_2

    .line 156
    :cond_1
    move-object/from16 v29, v2

    .line 157
    .line 158
    move-object/from16 v32, v3

    .line 159
    .line 160
    move v7, v10

    .line 161
    move/from16 v30, v11

    .line 162
    .line 163
    const/16 v31, 0x30

    .line 164
    .line 165
    move v11, v9

    .line 166
    :cond_2
    :goto_2
    shr-long v13, v13, v27

    .line 167
    .line 168
    add-int/lit8 v9, v11, 0x1

    .line 169
    .line 170
    move-object/from16 v2, v29

    .line 171
    .line 172
    move/from16 v11, v30

    .line 173
    .line 174
    move-object/from16 v3, v32

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_3
    move-object/from16 v29, v2

    .line 178
    .line 179
    move-object/from16 v32, v3

    .line 180
    .line 181
    move v7, v10

    .line 182
    move/from16 v30, v11

    .line 183
    .line 184
    move/from16 v2, v27

    .line 185
    .line 186
    const/16 v31, 0x30

    .line 187
    .line 188
    if-ne v8, v2, :cond_6

    .line 189
    .line 190
    :goto_3
    move/from16 v2, v28

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_4
    move-object/from16 v29, v2

    .line 194
    .line 195
    move-object/from16 v32, v3

    .line 196
    .line 197
    move/from16 v30, v11

    .line 198
    .line 199
    const/16 v31, 0x30

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :goto_4
    if-eq v2, v5, :cond_6

    .line 203
    .line 204
    add-int/lit8 v9, v2, 0x1

    .line 205
    .line 206
    move-object/from16 v2, v29

    .line 207
    .line 208
    move/from16 v11, v30

    .line 209
    .line 210
    move-object/from16 v3, v32

    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :cond_5
    move/from16 v30, v11

    .line 215
    .line 216
    const-wide/16 v22, 0xff

    .line 217
    .line 218
    const/16 v25, 0x10

    .line 219
    .line 220
    const/16 v26, 0x20

    .line 221
    .line 222
    const/16 v31, 0x30

    .line 223
    .line 224
    move/from16 v10, v21

    .line 225
    .line 226
    move/from16 v24, v10

    .line 227
    .line 228
    :cond_6
    sget-object v2, Landroidx/compose/ui/layout/WindowInsetsRulers_androidKt;->c:Landroidx/collection/MutableIntObjectMap;

    .line 229
    .line 230
    iget-object v3, v2, Landroidx/collection/IntObjectMap;->b:[I

    .line 231
    .line 232
    iget-object v4, v2, Landroidx/collection/IntObjectMap;->c:[Ljava/lang/Object;

    .line 233
    .line 234
    iget-object v2, v2, Landroidx/collection/IntObjectMap;->a:[J

    .line 235
    .line 236
    array-length v5, v2

    .line 237
    add-int/lit8 v5, v5, -0x2

    .line 238
    .line 239
    if-ltz v5, :cond_c

    .line 240
    .line 241
    move/from16 v6, v21

    .line 242
    .line 243
    :goto_5
    aget-wide v7, v2, v6

    .line 244
    .line 245
    not-long v13, v7

    .line 246
    shl-long v13, v13, v30

    .line 247
    .line 248
    and-long/2addr v13, v7

    .line 249
    and-long v13, v13, v16

    .line 250
    .line 251
    cmp-long v9, v13, v16

    .line 252
    .line 253
    if-eqz v9, :cond_b

    .line 254
    .line 255
    sub-int v9, v6, v5

    .line 256
    .line 257
    not-int v9, v9

    .line 258
    ushr-int/lit8 v9, v9, 0x1f

    .line 259
    .line 260
    const/16 v27, 0x8

    .line 261
    .line 262
    rsub-int/lit8 v9, v9, 0x8

    .line 263
    .line 264
    move/from16 v11, v21

    .line 265
    .line 266
    :goto_6
    if-ge v11, v9, :cond_a

    .line 267
    .line 268
    and-long v13, v7, v22

    .line 269
    .line 270
    cmp-long v13, v13, v19

    .line 271
    .line 272
    if-gez v13, :cond_9

    .line 273
    .line 274
    shl-int/lit8 v13, v6, 0x3

    .line 275
    .line 276
    add-int/2addr v13, v11

    .line 277
    aget v14, v3, v13

    .line 278
    .line 279
    aget-object v13, v4, v13

    .line 280
    .line 281
    check-cast v13, Landroidx/compose/ui/layout/WindowInsetsRulers;

    .line 282
    .line 283
    invoke-virtual {v12, v13}, Landroidx/collection/ScatterMap;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v13

    .line 287
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    check-cast v13, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;

    .line 291
    .line 292
    const/16 v15, 0x8

    .line 293
    .line 294
    if-eq v14, v15, :cond_7

    .line 295
    .line 296
    invoke-virtual {v1, v14}, Landroidx/core/view/WindowInsetsCompat;->f(I)Landroidx/core/graphics/Insets;

    .line 297
    .line 298
    .line 299
    move-result-object v15

    .line 300
    move-object/from16 v28, v2

    .line 301
    .line 302
    iget v2, v15, Landroidx/core/graphics/Insets;->a:I

    .line 303
    .line 304
    move-object/from16 v29, v3

    .line 305
    .line 306
    int-to-long v2, v2

    .line 307
    shl-long v2, v2, v31

    .line 308
    .line 309
    move-wide/from16 v32, v2

    .line 310
    .line 311
    iget v2, v15, Landroidx/core/graphics/Insets;->b:I

    .line 312
    .line 313
    int-to-long v2, v2

    .line 314
    shl-long v2, v2, v26

    .line 315
    .line 316
    or-long v2, v32, v2

    .line 317
    .line 318
    move-wide/from16 v32, v2

    .line 319
    .line 320
    iget v2, v15, Landroidx/core/graphics/Insets;->c:I

    .line 321
    .line 322
    int-to-long v2, v2

    .line 323
    shl-long v2, v2, v25

    .line 324
    .line 325
    or-long v2, v32, v2

    .line 326
    .line 327
    iget v15, v15, Landroidx/core/graphics/Insets;->d:I

    .line 328
    .line 329
    move-wide/from16 v32, v2

    .line 330
    .line 331
    int-to-long v2, v15

    .line 332
    or-long v2, v32, v2

    .line 333
    .line 334
    move-wide/from16 v32, v7

    .line 335
    .line 336
    iget-wide v7, v13, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;->i:J

    .line 337
    .line 338
    invoke-static {v7, v8, v2, v3}, Landroidx/compose/ui/layout/ValueInsets;->a(JJ)Z

    .line 339
    .line 340
    .line 341
    move-result v7

    .line 342
    if-nez v7, :cond_8

    .line 343
    .line 344
    iput-wide v2, v13, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;->i:J

    .line 345
    .line 346
    const-wide/16 v7, 0x0

    .line 347
    .line 348
    invoke-static {v2, v3, v7, v8}, Landroidx/compose/ui/layout/ValueInsets;->a(JJ)Z

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    move/from16 v10, v18

    .line 353
    .line 354
    if-nez v2, :cond_8

    .line 355
    .line 356
    move/from16 v24, v10

    .line 357
    .line 358
    goto :goto_7

    .line 359
    :cond_7
    move-object/from16 v28, v2

    .line 360
    .line 361
    move-object/from16 v29, v3

    .line 362
    .line 363
    move-wide/from16 v32, v7

    .line 364
    .line 365
    :cond_8
    :goto_7
    invoke-virtual {v1, v14}, Landroidx/core/view/WindowInsetsCompat;->p(I)Z

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    iget-object v3, v13, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;->a:Landroidx/compose/runtime/MutableState;

    .line 370
    .line 371
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    check-cast v3, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 376
    .line 377
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :goto_8
    const/16 v15, 0x8

    .line 381
    .line 382
    goto :goto_9

    .line 383
    :cond_9
    move-object/from16 v28, v2

    .line 384
    .line 385
    move-object/from16 v29, v3

    .line 386
    .line 387
    move-wide/from16 v32, v7

    .line 388
    .line 389
    goto :goto_8

    .line 390
    :goto_9
    shr-long v7, v32, v15

    .line 391
    .line 392
    add-int/lit8 v11, v11, 0x1

    .line 393
    .line 394
    move-object/from16 v2, v28

    .line 395
    .line 396
    move-object/from16 v3, v29

    .line 397
    .line 398
    goto/16 :goto_6

    .line 399
    .line 400
    :cond_a
    move-object/from16 v28, v2

    .line 401
    .line 402
    move-object/from16 v29, v3

    .line 403
    .line 404
    const/16 v15, 0x8

    .line 405
    .line 406
    if-ne v9, v15, :cond_c

    .line 407
    .line 408
    goto :goto_a

    .line 409
    :cond_b
    move-object/from16 v28, v2

    .line 410
    .line 411
    move-object/from16 v29, v3

    .line 412
    .line 413
    const/16 v15, 0x8

    .line 414
    .line 415
    :goto_a
    if-eq v6, v5, :cond_c

    .line 416
    .line 417
    add-int/lit8 v6, v6, 0x1

    .line 418
    .line 419
    move-object/from16 v2, v28

    .line 420
    .line 421
    move-object/from16 v3, v29

    .line 422
    .line 423
    goto/16 :goto_5

    .line 424
    .line 425
    :cond_c
    invoke-virtual {v1}, Landroidx/core/view/WindowInsetsCompat;->d()Landroidx/core/view/DisplayCutoutCompat;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    if-nez v1, :cond_d

    .line 430
    .line 431
    const-wide/16 v2, 0x0

    .line 432
    .line 433
    goto :goto_b

    .line 434
    :cond_d
    invoke-virtual {v1}, Landroidx/core/view/DisplayCutoutCompat;->f()Landroidx/core/graphics/Insets;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    iget v3, v2, Landroidx/core/graphics/Insets;->a:I

    .line 439
    .line 440
    int-to-long v3, v3

    .line 441
    shl-long v3, v3, v31

    .line 442
    .line 443
    iget v5, v2, Landroidx/core/graphics/Insets;->b:I

    .line 444
    .line 445
    int-to-long v5, v5

    .line 446
    shl-long v5, v5, v26

    .line 447
    .line 448
    or-long/2addr v3, v5

    .line 449
    iget v5, v2, Landroidx/core/graphics/Insets;->c:I

    .line 450
    .line 451
    int-to-long v5, v5

    .line 452
    shl-long v5, v5, v25

    .line 453
    .line 454
    or-long/2addr v3, v5

    .line 455
    iget v2, v2, Landroidx/core/graphics/Insets;->d:I

    .line 456
    .line 457
    int-to-long v5, v2

    .line 458
    or-long v2, v3, v5

    .line 459
    .line 460
    :goto_b
    sget-object v4, Landroidx/compose/ui/layout/WindowInsetsRulers;->a:Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;

    .line 461
    .line 462
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    sget-object v4, Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;->j:Landroidx/compose/ui/layout/WindowInsetsRulers;

    .line 466
    .line 467
    invoke-virtual {v12, v4}, Landroidx/collection/ScatterMap;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    check-cast v4, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;

    .line 475
    .line 476
    iget-wide v5, v4, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;->h:J

    .line 477
    .line 478
    invoke-static {v5, v6, v2, v3}, Landroidx/compose/ui/layout/ValueInsets;->a(JJ)Z

    .line 479
    .line 480
    .line 481
    move-result v5

    .line 482
    if-nez v5, :cond_e

    .line 483
    .line 484
    iput-wide v2, v4, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;->h:J

    .line 485
    .line 486
    iput-wide v2, v4, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;->i:J

    .line 487
    .line 488
    const-wide/16 v6, 0x0

    .line 489
    .line 490
    invoke-static {v2, v3, v6, v7}, Landroidx/compose/ui/layout/ValueInsets;->a(JJ)Z

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    move/from16 v10, v18

    .line 495
    .line 496
    if-nez v2, :cond_e

    .line 497
    .line 498
    move/from16 v24, v10

    .line 499
    .line 500
    :cond_e
    if-nez v1, :cond_f

    .line 501
    .line 502
    const-wide/16 v6, 0x0

    .line 503
    .line 504
    goto :goto_c

    .line 505
    :cond_f
    invoke-virtual {v1}, Landroidx/core/view/DisplayCutoutCompat;->c()I

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    invoke-virtual {v1}, Landroidx/core/view/DisplayCutoutCompat;->e()I

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    invoke-virtual {v1}, Landroidx/core/view/DisplayCutoutCompat;->d()I

    .line 514
    .line 515
    .line 516
    move-result v4

    .line 517
    invoke-virtual {v1}, Landroidx/core/view/DisplayCutoutCompat;->b()I

    .line 518
    .line 519
    .line 520
    move-result v5

    .line 521
    int-to-long v6, v2

    .line 522
    shl-long v6, v6, v31

    .line 523
    .line 524
    int-to-long v2, v3

    .line 525
    shl-long v2, v2, v26

    .line 526
    .line 527
    or-long/2addr v2, v6

    .line 528
    int-to-long v6, v4

    .line 529
    shl-long v6, v6, v25

    .line 530
    .line 531
    or-long/2addr v2, v6

    .line 532
    int-to-long v4, v5

    .line 533
    or-long v6, v2, v4

    .line 534
    .line 535
    :goto_c
    sget-object v2, Landroidx/compose/ui/layout/WindowInsetsRulers$Companion;->c:Landroidx/compose/ui/layout/WindowInsetsRulers;

    .line 536
    .line 537
    invoke-virtual {v12, v2}, Landroidx/collection/ScatterMap;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    check-cast v2, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;

    .line 545
    .line 546
    iget-wide v3, v2, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;->h:J

    .line 547
    .line 548
    invoke-static {v6, v7, v3, v4}, Landroidx/compose/ui/layout/ValueInsets;->a(JJ)Z

    .line 549
    .line 550
    .line 551
    move-result v3

    .line 552
    if-nez v3, :cond_10

    .line 553
    .line 554
    iput-wide v6, v2, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;->h:J

    .line 555
    .line 556
    iput-wide v6, v2, Landroidx/compose/ui/layout/WindowWindowInsetsAnimationValues;->i:J

    .line 557
    .line 558
    const-wide/16 v2, 0x0

    .line 559
    .line 560
    invoke-static {v6, v7, v2, v3}, Landroidx/compose/ui/layout/ValueInsets;->a(JJ)Z

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    move/from16 v10, v18

    .line 565
    .line 566
    if-nez v2, :cond_10

    .line 567
    .line 568
    move/from16 v24, v10

    .line 569
    .line 570
    :cond_10
    iget-object v2, v0, Landroidx/compose/ui/layout/InsetsListener;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 571
    .line 572
    iget-object v3, v0, Landroidx/compose/ui/layout/InsetsListener;->i:Landroidx/collection/MutableObjectList;

    .line 573
    .line 574
    if-nez v1, :cond_11

    .line 575
    .line 576
    iget v1, v3, Landroidx/collection/ObjectList;->b:I

    .line 577
    .line 578
    if-lez v1, :cond_16

    .line 579
    .line 580
    invoke-virtual {v3}, Landroidx/collection/MutableObjectList;->j()V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 584
    .line 585
    .line 586
    move/from16 v10, v18

    .line 587
    .line 588
    goto/16 :goto_10

    .line 589
    .line 590
    :cond_11
    invoke-virtual {v1}, Landroidx/core/view/DisplayCutoutCompat;->a()Ljava/util/List;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 595
    .line 596
    .line 597
    move-result v4

    .line 598
    iget v5, v3, Landroidx/collection/ObjectList;->b:I

    .line 599
    .line 600
    if-ge v4, v5, :cond_12

    .line 601
    .line 602
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 603
    .line 604
    .line 605
    move-result v4

    .line 606
    iget v5, v3, Landroidx/collection/ObjectList;->b:I

    .line 607
    .line 608
    invoke-virtual {v3, v4, v5}, Landroidx/collection/MutableObjectList;->m(II)V

    .line 609
    .line 610
    .line 611
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 612
    .line 613
    .line 614
    move-result v4

    .line 615
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 616
    .line 617
    .line 618
    move-result v5

    .line 619
    invoke-virtual {v2, v4, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->a(II)V

    .line 620
    .line 621
    .line 622
    move/from16 v10, v18

    .line 623
    .line 624
    goto :goto_e

    .line 625
    :cond_12
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 626
    .line 627
    .line 628
    move-result v4

    .line 629
    iget v5, v3, Landroidx/collection/ObjectList;->b:I

    .line 630
    .line 631
    sub-int/2addr v4, v5

    .line 632
    move/from16 v5, v21

    .line 633
    .line 634
    :goto_d
    if-ge v5, v4, :cond_13

    .line 635
    .line 636
    iget v6, v3, Landroidx/collection/ObjectList;->b:I

    .line 637
    .line 638
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v6

    .line 642
    invoke-static {v6}, Landroidx/compose/runtime/SnapshotStateKt;->e(Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 643
    .line 644
    .line 645
    move-result-object v6

    .line 646
    invoke-virtual {v3, v6}, Landroidx/collection/MutableObjectList;->g(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    new-instance v6, Ljava/lang/StringBuilder;

    .line 650
    .line 651
    const-string v7, "display cutout rect "

    .line 652
    .line 653
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    iget v7, v3, Landroidx/collection/ObjectList;->b:I

    .line 657
    .line 658
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v6

    .line 665
    new-instance v7, Landroidx/compose/ui/layout/RectRulersImpl;

    .line 666
    .line 667
    invoke-direct {v7, v6}, Landroidx/compose/ui/layout/RectRulersImpl;-><init>(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    add-int/lit8 v5, v5, 0x1

    .line 674
    .line 675
    move/from16 v10, v18

    .line 676
    .line 677
    goto :goto_d

    .line 678
    :cond_13
    :goto_e
    move-object v2, v1

    .line 679
    check-cast v2, Ljava/util/Collection;

    .line 680
    .line 681
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 682
    .line 683
    .line 684
    move-result v4

    .line 685
    move/from16 v5, v21

    .line 686
    .line 687
    :goto_f
    if-ge v5, v4, :cond_15

    .line 688
    .line 689
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v6

    .line 693
    check-cast v6, Landroid/graphics/Rect;

    .line 694
    .line 695
    invoke-virtual {v3, v5}, Landroidx/collection/ObjectList;->b(I)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v7

    .line 699
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 700
    .line 701
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v8

    .line 705
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    move-result v8

    .line 709
    if-nez v8, :cond_14

    .line 710
    .line 711
    invoke-interface {v7, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    move/from16 v10, v18

    .line 715
    .line 716
    :cond_14
    add-int/lit8 v5, v5, 0x1

    .line 717
    .line 718
    goto :goto_f

    .line 719
    :cond_15
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 720
    .line 721
    .line 722
    move-result v1

    .line 723
    if-nez v1, :cond_16

    .line 724
    .line 725
    move/from16 v24, v18

    .line 726
    .line 727
    :cond_16
    :goto_10
    iget-object v1, v0, Landroidx/compose/ui/layout/InsetsListener;->h:Landroidx/compose/runtime/MutableIntState;

    .line 728
    .line 729
    if-nez v24, :cond_17

    .line 730
    .line 731
    move-object v2, v1

    .line 732
    check-cast v2, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;

    .line 733
    .line 734
    invoke-virtual {v2}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->g()I

    .line 735
    .line 736
    .line 737
    move-result v2

    .line 738
    if-eqz v2, :cond_18

    .line 739
    .line 740
    :cond_17
    if-eqz v10, :cond_18

    .line 741
    .line 742
    check-cast v1, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;

    .line 743
    .line 744
    invoke-virtual {v1}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->g()I

    .line 745
    .line 746
    .line 747
    move-result v2

    .line 748
    add-int/lit8 v2, v2, 0x1

    .line 749
    .line 750
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/SnapshotMutableIntStateImpl;->a(I)V

    .line 751
    .line 752
    .line 753
    sget-object v1, Landroidx/compose/runtime/snapshots/Snapshot;->e:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 754
    .line 755
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 756
    .line 757
    .line 758
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->f()V

    .line 759
    .line 760
    .line 761
    :cond_18
    return-void
.end method

.method public final onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/layout/InsetsListener;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/compose/ui/layout/InsetsListener;->f:Landroidx/core/view/WindowInsetsCompat;

    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x1e

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :cond_0
    iget p1, p0, Landroidx/compose/ui/layout/InsetsListener;->e:I

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, p2}, Landroidx/compose/ui/layout/InsetsListener;->e(Landroidx/core/view/WindowInsetsCompat;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-object p2
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/view/View;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Landroid/view/View;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move-object p1, v0

    .line 17
    :goto_1
    invoke-static {p1, p0}, Landroidx/core/view/ViewCompat;->I(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p0}, Landroidx/core/view/ViewCompat;->P(Landroid/view/View;Landroidx/core/view/WindowInsetsAnimationCompat$Callback;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/view/View;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Landroid/view/View;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v2

    .line 14
    :goto_0
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object p1, v0

    .line 18
    :goto_1
    invoke-static {p1, v2}, Landroidx/core/view/ViewCompat;->I(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v2}, Landroidx/core/view/ViewCompat;->P(Landroid/view/View;Landroidx/core/view/WindowInsetsAnimationCompat$Callback;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final run()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/layout/InsetsListener;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Landroidx/compose/ui/layout/InsetsListener;->e:I

    .line 7
    .line 8
    iput-boolean v0, p0, Landroidx/compose/ui/layout/InsetsListener;->d:Z

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/compose/ui/layout/InsetsListener;->f:Landroidx/core/view/WindowInsetsCompat;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroidx/compose/ui/layout/InsetsListener;->e(Landroidx/core/view/WindowInsetsCompat;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Landroidx/compose/ui/layout/InsetsListener;->f:Landroidx/core/view/WindowInsetsCompat;

    .line 19
    .line 20
    :cond_0
    return-void
.end method
