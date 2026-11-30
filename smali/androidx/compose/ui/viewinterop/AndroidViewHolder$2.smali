.class public final Landroidx/compose/ui/viewinterop/AndroidViewHolder$2;
.super Landroidx/core/view/WindowInsetsAnimationCompat$Callback;
.source "AndroidViewHolder.android.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/viewinterop/AndroidViewHolder;-><init>(Landroid/content/Context;Landroidx/compose/runtime/CompositionContext;ILandroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;Landroid/view/View;Landroidx/compose/ui/node/Owner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "androidx/compose/ui/viewinterop/AndroidViewHolder$2",
        "Landroidx/core/view/WindowInsetsAnimationCompat$Callback;",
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
.field public final synthetic d:Landroidx/compose/ui/viewinterop/AndroidViewHolder;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/viewinterop/AndroidViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/viewinterop/AndroidViewHolder$2;->d:Landroidx/compose/ui/viewinterop/AndroidViewHolder;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final c(Landroidx/core/view/WindowInsetsCompat;Ljava/util/List;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0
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
    sget-object p2, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->A:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iget-object p2, p0, Landroidx/compose/ui/viewinterop/AndroidViewHolder$2;->d:Landroidx/compose/ui/viewinterop/AndroidViewHolder;

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->f(Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final d(Landroidx/core/view/WindowInsetsAnimationCompat;Landroidx/core/view/WindowInsetsAnimationCompat$BoundsCompat;)Landroidx/core/view/WindowInsetsAnimationCompat$BoundsCompat;
    .locals 13

    .line 1
    iget-object p1, p0, Landroidx/compose/ui/viewinterop/AndroidViewHolder$2;->d:Landroidx/compose/ui/viewinterop/AndroidViewHolder;

    .line 2
    .line 3
    iget-object p1, p1, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->z:Landroidx/compose/ui/node/LayoutNode;

    .line 4
    .line 5
    iget-object p1, p1, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/NodeChain;

    .line 6
    .line 7
    iget-object p1, p1, Landroidx/compose/ui/node/NodeChain;->c:Landroidx/compose/ui/node/InnerNodeCoordinator;

    .line 8
    .line 9
    iget-object v0, p1, Landroidx/compose/ui/node/InnerNodeCoordinator;->W:Landroidx/compose/ui/node/TailModifierNode;

    .line 10
    .line 11
    iget-boolean v0, v0, Landroidx/compose/ui/Modifier$Node;->o:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-static {p1}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->d(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffsetKt;->b(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    sget-object v2, Landroidx/compose/ui/unit/IntOffset;->b:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 25
    .line 26
    const/16 v2, 0x20

    .line 27
    .line 28
    shr-long v3, v0, v2

    .line 29
    .line 30
    long-to-int v3, v3

    .line 31
    const/4 v4, 0x0

    .line 32
    if-gez v3, :cond_1

    .line 33
    .line 34
    move v3, v4

    .line 35
    :cond_1
    const-wide v5, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v0, v5

    .line 41
    long-to-int v0, v0

    .line 42
    if-gez v0, :cond_2

    .line 43
    .line 44
    move v0, v4

    .line 45
    :cond_2
    invoke-static {p1}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->c(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->a()J

    .line 50
    .line 51
    .line 52
    move-result-wide v7

    .line 53
    shr-long v9, v7, v2

    .line 54
    .line 55
    long-to-int v1, v9

    .line 56
    and-long/2addr v7, v5

    .line 57
    long-to-int v7, v7

    .line 58
    iget-wide v8, p1, Landroidx/compose/ui/layout/Placeable;->d:J

    .line 59
    .line 60
    shr-long v10, v8, v2

    .line 61
    .line 62
    long-to-int v10, v10

    .line 63
    and-long/2addr v8, v5

    .line 64
    long-to-int v8, v8

    .line 65
    int-to-float v9, v10

    .line 66
    int-to-float v8, v8

    .line 67
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    int-to-long v9, v9

    .line 72
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    int-to-long v11, v8

    .line 77
    shl-long v8, v9, v2

    .line 78
    .line 79
    and-long v10, v11, v5

    .line 80
    .line 81
    or-long/2addr v8, v10

    .line 82
    invoke-virtual {p1, v8, v9}, Landroidx/compose/ui/node/NodeCoordinator;->V(J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v8

    .line 86
    invoke-static {v8, v9}, Landroidx/compose/ui/unit/IntOffsetKt;->b(J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v8

    .line 90
    shr-long v10, v8, v2

    .line 91
    .line 92
    long-to-int p1, v10

    .line 93
    sub-int/2addr v1, p1

    .line 94
    if-gez v1, :cond_3

    .line 95
    .line 96
    move v1, v4

    .line 97
    :cond_3
    and-long/2addr v5, v8

    .line 98
    long-to-int p1, v5

    .line 99
    sub-int/2addr v7, p1

    .line 100
    if-gez v7, :cond_4

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    move v4, v7

    .line 104
    :goto_0
    if-nez v3, :cond_5

    .line 105
    .line 106
    if-nez v0, :cond_5

    .line 107
    .line 108
    if-nez v1, :cond_5

    .line 109
    .line 110
    if-nez v4, :cond_5

    .line 111
    .line 112
    :goto_1
    return-object p2

    .line 113
    :cond_5
    new-instance p1, Landroidx/core/view/WindowInsetsAnimationCompat$BoundsCompat;

    .line 114
    .line 115
    iget-object v2, p2, Landroidx/core/view/WindowInsetsAnimationCompat$BoundsCompat;->a:Landroidx/core/graphics/Insets;

    .line 116
    .line 117
    invoke-static {v2, v3, v0, v1, v4}, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->e(Landroidx/core/graphics/Insets;IIII)Landroidx/core/graphics/Insets;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iget-object p2, p2, Landroidx/core/view/WindowInsetsAnimationCompat$BoundsCompat;->b:Landroidx/core/graphics/Insets;

    .line 122
    .line 123
    invoke-static {p2, v3, v0, v1, v4}, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->e(Landroidx/core/graphics/Insets;IIII)Landroidx/core/graphics/Insets;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-direct {p1, v2, p2}, Landroidx/core/view/WindowInsetsAnimationCompat$BoundsCompat;-><init>(Landroidx/core/graphics/Insets;Landroidx/core/graphics/Insets;)V

    .line 128
    .line 129
    .line 130
    return-object p1
.end method
