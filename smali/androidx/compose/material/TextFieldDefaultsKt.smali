.class public final Landroidx/compose/material/TextFieldDefaultsKt;
.super Ljava/lang/Object;
.source "TextFieldDefaults.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u00a8\u0006\u0002\u00b2\u0006\u000c\u0010\u0001\u001a\u00020\u00008\nX\u008a\u0084\u0002"
    }
    d2 = {
        "",
        "focused",
        "material_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material/TextFieldColors;FFLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;
    .locals 7

    .line 1
    const v0, 0x41709f90

    .line 2
    .line 3
    .line 4
    invoke-interface {p6, v0}, Landroidx/compose/runtime/Composer;->x(I)V

    .line 5
    .line 6
    .line 7
    shr-int/lit8 v0, p7, 0x6

    .line 8
    .line 9
    and-int/lit8 v0, v0, 0xe

    .line 10
    .line 11
    invoke-static {p2, p6, v0}, Landroidx/compose/foundation/interaction/FocusInteractionKt;->a(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    and-int/lit16 v6, p7, 0x1ffe

    .line 16
    .line 17
    move v2, p0

    .line 18
    move v3, p1

    .line 19
    move-object v4, p2

    .line 20
    move-object v1, p3

    .line 21
    move-object v5, p6

    .line 22
    invoke-interface/range {v1 .. v6}, Landroidx/compose/material/TextFieldColors;->c(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move p4, p5

    .line 40
    :goto_0
    if-eqz v2, :cond_1

    .line 41
    .line 42
    const p1, 0x6479f2d6

    .line 43
    .line 44
    .line 45
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->x(I)V

    .line 46
    .line 47
    .line 48
    const/16 p1, 0x96

    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    const/4 p3, 0x0

    .line 52
    const/4 p5, 0x6

    .line 53
    invoke-static {p1, p2, p3, p5}, Landroidx/compose/animation/core/AnimationSpecKt;->d(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/16 p2, 0x30

    .line 58
    .line 59
    invoke-static {p4, p1, v5, p2}, Landroidx/compose/animation/core/AnimateAsStateKt;->a(FLandroidx/compose/animation/core/TweenSpec;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->L()V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const p1, 0x6479f338

    .line 68
    .line 69
    .line 70
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->x(I)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Landroidx/compose/ui/unit/Dp;

    .line 74
    .line 75
    invoke-direct {p1, p5}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v5}, Landroidx/compose/runtime/SnapshotStateKt;->j(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->L()V

    .line 83
    .line 84
    .line 85
    :goto_1
    new-instance p2, Landroidx/compose/foundation/BorderStroke;

    .line 86
    .line 87
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Landroidx/compose/ui/unit/Dp;

    .line 92
    .line 93
    iget p1, p1, Landroidx/compose/ui/unit/Dp;->b:F

    .line 94
    .line 95
    new-instance p3, Landroidx/compose/ui/graphics/SolidColor;

    .line 96
    .line 97
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Landroidx/compose/ui/graphics/Color;

    .line 102
    .line 103
    iget-wide p4, p0, Landroidx/compose/ui/graphics/Color;->a:J

    .line 104
    .line 105
    invoke-direct {p3, p4, p5}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p2, p1, p3}, Landroidx/compose/foundation/BorderStroke;-><init>(FLandroidx/compose/ui/graphics/SolidColor;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p2, v5}, Landroidx/compose/runtime/SnapshotStateKt;->j(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->L()V

    .line 116
    .line 117
    .line 118
    return-object p0
.end method
