.class public final Landroidx/compose/foundation/gestures/AndroidConfig;
.super Ljava/lang/Object;
.source "AndroidScrollable.android.kt"

# interfaces
.implements Landroidx/compose/foundation/gestures/ScrollConfig;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/compose/foundation/gestures/AndroidConfig;",
        "Landroidx/compose/foundation/gestures/ScrollConfig;",
        "foundation_release"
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
.field public final a:Landroid/view/ViewConfiguration;


# direct methods
.method public constructor <init>(Landroid/view/ViewConfiguration;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/gestures/AndroidConfig;->a:Landroid/view/ViewConfiguration;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/input/pointer/PointerEvent;)J
    .locals 9

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/foundation/gestures/AndroidConfig;->a:Landroid/view/ViewConfiguration;

    .line 6
    .line 7
    const/16 v3, 0x1a

    .line 8
    .line 9
    if-le v0, v3, :cond_0

    .line 10
    .line 11
    sget-object v4, Landroidx/compose/foundation/gestures/ViewConfigurationApi26Impl;->a:Landroidx/compose/foundation/gestures/ViewConfigurationApi26Impl;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    int-to-float v4, v1

    .line 22
    sget-object v5, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 23
    .line 24
    invoke-interface {p1, v4}, Landroidx/compose/ui/unit/Density;->G1(F)F

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    :goto_0
    neg-float v4, v4

    .line 29
    if-le v0, v3, :cond_1

    .line 30
    .line 31
    sget-object p1, Landroidx/compose/foundation/gestures/ViewConfigurationApi26Impl;->a:Landroidx/compose/foundation/gestures/ViewConfigurationApi26Impl;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    int-to-float v0, v1

    .line 42
    sget-object v1, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 43
    .line 44
    invoke-interface {p1, v0}, Landroidx/compose/ui/unit/Density;->G1(F)F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    :goto_1
    neg-float p1, p1

    .line 49
    iget-object p2, p2, Landroidx/compose/ui/input/pointer/PointerEvent;->a:Ljava/lang/Object;

    .line 50
    .line 51
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance v0, Landroidx/compose/ui/geometry/Offset;

    .line 57
    .line 58
    const-wide/16 v1, 0x0

    .line 59
    .line 60
    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 61
    .line 62
    .line 63
    move-object v1, p2

    .line 64
    check-cast v1, Ljava/util/Collection;

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/4 v2, 0x0

    .line 71
    :goto_2
    iget-wide v5, v0, Landroidx/compose/ui/geometry/Offset;->a:J

    .line 72
    .line 73
    if-ge v2, v1, :cond_2

    .line 74
    .line 75
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 80
    .line 81
    iget-wide v7, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->j:J

    .line 82
    .line 83
    invoke-static {v5, v6, v7, v8}, Landroidx/compose/ui/geometry/Offset;->i(JJ)J

    .line 84
    .line 85
    .line 86
    move-result-wide v5

    .line 87
    new-instance v0, Landroidx/compose/ui/geometry/Offset;

    .line 88
    .line 89
    invoke-direct {v0, v5, v6}, Landroidx/compose/ui/geometry/Offset;-><init>(J)V

    .line 90
    .line 91
    .line 92
    add-int/lit8 v2, v2, 0x1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    const/16 p2, 0x20

    .line 96
    .line 97
    shr-long v0, v5, p2

    .line 98
    .line 99
    long-to-int v0, v0

    .line 100
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    mul-float/2addr v0, p1

    .line 105
    const-wide v1, 0xffffffffL

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    and-long/2addr v5, v1

    .line 111
    long-to-int p1, v5

    .line 112
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    mul-float/2addr p1, v4

    .line 117
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    int-to-long v3, v0

    .line 122
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    int-to-long v5, p1

    .line 127
    shl-long p1, v3, p2

    .line 128
    .line 129
    and-long v0, v5, v1

    .line 130
    .line 131
    or-long/2addr p1, v0

    .line 132
    return-wide p1
.end method
