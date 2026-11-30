.class final Landroidx/compose/material/DefaultCheckboxColors;
.super Ljava/lang/Object;
.source "Checkbox.kt"

# interfaces
.implements Landroidx/compose/material/CheckboxColors;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material/DefaultCheckboxColors$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0003\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/compose/material/DefaultCheckboxColors;",
        "Landroidx/compose/material/CheckboxColors;",
        "material_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public final a(ZLandroidx/compose/ui/state/ToggleableState;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/State;
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const v2, 0x321f21a5

    .line 4
    .line 5
    .line 6
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->x(I)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    sget-object v5, Landroidx/compose/material/DefaultCheckboxColors$WhenMappings;->a:[I

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    aget v5, v5, v6

    .line 21
    .line 22
    if-eq v5, v4, :cond_3

    .line 23
    .line 24
    if-eq v5, v3, :cond_3

    .line 25
    .line 26
    if-ne v5, v2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 30
    .line 31
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    sget-object v5, Landroidx/compose/material/DefaultCheckboxColors$WhenMappings;->a:[I

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    aget v5, v5, v6

    .line 42
    .line 43
    if-eq v5, v4, :cond_3

    .line 44
    .line 45
    if-eq v5, v3, :cond_3

    .line 46
    .line 47
    if-ne v5, v2, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 51
    .line 52
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_3
    :goto_0
    if-eqz p1, :cond_5

    .line 57
    .line 58
    const p1, -0x77d7fc0c

    .line 59
    .line 60
    .line 61
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->x(I)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Landroidx/compose/ui/state/ToggleableState;->Off:Landroidx/compose/ui/state/ToggleableState;

    .line 65
    .line 66
    if-ne p2, p1, :cond_4

    .line 67
    .line 68
    const/16 p1, 0x64

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    const/16 p1, 0x32

    .line 72
    .line 73
    :goto_1
    const/4 p2, 0x6

    .line 74
    const/4 v2, 0x0

    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-static {p1, v3, v2, p2}, Landroidx/compose/animation/core/AnimationSpecKt;->d(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const/4 v4, 0x0

    .line 81
    const/16 v5, 0xc

    .line 82
    .line 83
    move-object v3, p3

    .line 84
    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/SingleValueAnimationKt;->a(JLandroidx/compose/animation/core/TweenSpec;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->L()V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    move-object v3, p3

    .line 93
    const p1, -0x77d7fb52

    .line 94
    .line 95
    .line 96
    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->x(I)V

    .line 97
    .line 98
    .line 99
    new-instance p1, Landroidx/compose/ui/graphics/Color;

    .line 100
    .line 101
    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v3}, Landroidx/compose/runtime/SnapshotStateKt;->j(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->L()V

    .line 109
    .line 110
    .line 111
    :goto_2
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->L()V

    .line 112
    .line 113
    .line 114
    return-object p1
.end method

.method public final b(Landroidx/compose/ui/state/ToggleableState;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/State;
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const v2, 0x2076cb8b

    .line 4
    .line 5
    .line 6
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->x(I)V

    .line 7
    .line 8
    .line 9
    sget-object v2, Landroidx/compose/ui/state/ToggleableState;->Off:Landroidx/compose/ui/state/ToggleableState;

    .line 10
    .line 11
    if-ne p1, v2, :cond_0

    .line 12
    .line 13
    const/16 p1, 0x64

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 p1, 0x32

    .line 17
    .line 18
    :goto_0
    const/4 v2, 0x6

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static {p1, v4, v3, v2}, Landroidx/compose/animation/core/AnimationSpecKt;->d(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/16 v5, 0xc

    .line 26
    .line 27
    move-object v3, p2

    .line 28
    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/SingleValueAnimationKt;->a(JLandroidx/compose/animation/core/TweenSpec;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->L()V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public final c(ZLandroidx/compose/ui/state/ToggleableState;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/State;
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const v2, -0x5d7afd5e

    .line 4
    .line 5
    .line 6
    invoke-interface {p3, v2}, Landroidx/compose/runtime/Composer;->x(I)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    sget-object v5, Landroidx/compose/material/DefaultCheckboxColors$WhenMappings;->a:[I

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    aget v5, v5, v6

    .line 21
    .line 22
    if-eq v5, v4, :cond_3

    .line 23
    .line 24
    if-eq v5, v3, :cond_3

    .line 25
    .line 26
    if-ne v5, v2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 30
    .line 31
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    sget-object v5, Landroidx/compose/material/DefaultCheckboxColors$WhenMappings;->a:[I

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    aget v5, v5, v6

    .line 42
    .line 43
    if-eq v5, v4, :cond_3

    .line 44
    .line 45
    if-eq v5, v3, :cond_3

    .line 46
    .line 47
    if-ne v5, v2, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 51
    .line 52
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_3
    :goto_0
    if-eqz p1, :cond_5

    .line 57
    .line 58
    const p1, -0x2f782deb

    .line 59
    .line 60
    .line 61
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->x(I)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Landroidx/compose/ui/state/ToggleableState;->Off:Landroidx/compose/ui/state/ToggleableState;

    .line 65
    .line 66
    if-ne p2, p1, :cond_4

    .line 67
    .line 68
    const/16 p1, 0x64

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    const/16 p1, 0x32

    .line 72
    .line 73
    :goto_1
    const/4 p2, 0x6

    .line 74
    const/4 v2, 0x0

    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-static {p1, v3, v2, p2}, Landroidx/compose/animation/core/AnimationSpecKt;->d(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const/4 v4, 0x0

    .line 81
    const/16 v5, 0xc

    .line 82
    .line 83
    move-object v3, p3

    .line 84
    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/SingleValueAnimationKt;->a(JLandroidx/compose/animation/core/TweenSpec;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->L()V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    move-object v3, p3

    .line 93
    const p1, -0x2f782d31

    .line 94
    .line 95
    .line 96
    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->x(I)V

    .line 97
    .line 98
    .line 99
    new-instance p1, Landroidx/compose/ui/graphics/Color;

    .line 100
    .line 101
    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v3}, Landroidx/compose/runtime/SnapshotStateKt;->j(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->L()V

    .line 109
    .line 110
    .line 111
    :goto_2
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->L()V

    .line 112
    .line 113
    .line 114
    return-object p1
.end method
