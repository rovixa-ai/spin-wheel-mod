.class final Landroidx/compose/material/DefaultTextFieldForExposedDropdownMenusColors;
.super Ljava/lang/Object;
.source "ExposedDropdownMenu.android.kt"

# interfaces
.implements Landroidx/compose/material/TextFieldColors;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0003\u0018\u00002\u00020\u0001\u00a8\u0006\u0004\u00b2\u0006\u000c\u0010\u0003\u001a\u00020\u00028\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0003\u001a\u00020\u00028\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0003\u001a\u00020\u00028\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Landroidx/compose/material/DefaultTextFieldForExposedDropdownMenusColors;",
        "Landroidx/compose/material/TextFieldColors;",
        "",
        "focused",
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
.method public final a(ZZLandroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;
    .locals 2

    .line 1
    const p1, 0x6d5a63e2

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->x(I)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Landroidx/compose/ui/graphics/Color;

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p3}, Landroidx/compose/runtime/SnapshotStateKt;->j(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->L()V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method

.method public final b(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;
    .locals 1

    .line 1
    const v0, -0x4229dd12

    .line 2
    .line 3
    .line 4
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->x(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p3, p4, v0}, Landroidx/compose/foundation/interaction/FocusInteractionKt;->a(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eqz p2, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-interface {p3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    :goto_0
    new-instance p1, Landroidx/compose/ui/graphics/Color;

    .line 28
    .line 29
    const-wide/16 p2, 0x0

    .line 30
    .line 31
    invoke-direct {p1, p2, p3}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p4}, Landroidx/compose/runtime/SnapshotStateKt;->j(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->L()V

    .line 39
    .line 40
    .line 41
    return-object p1
.end method

.method public final c(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Landroidx/compose/foundation/interaction/InteractionSource;",
            "Landroidx/compose/runtime/Composer;",
            "I)",
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/ui/graphics/Color;",
            ">;"
        }
    .end annotation

    .line 1
    const v0, -0x74a1d10d

    .line 2
    .line 3
    .line 4
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->x(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x6

    .line 8
    shr-int/2addr p5, v0

    .line 9
    and-int/lit8 p5, p5, 0xe

    .line 10
    .line 11
    invoke-static {p3, p4, p5}, Landroidx/compose/foundation/interaction/FocusInteractionKt;->a(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-eqz p2, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-interface {p3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    :goto_0
    const-wide/16 v1, 0x0

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    const p1, 0xadde895

    .line 35
    .line 36
    .line 37
    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->x(I)V

    .line 38
    .line 39
    .line 40
    const/16 p1, 0x96

    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    const/4 p3, 0x0

    .line 44
    invoke-static {p1, p3, p2, v0}, Landroidx/compose/animation/core/AnimationSpecKt;->d(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/16 v5, 0x30

    .line 49
    .line 50
    const/16 v6, 0xc

    .line 51
    .line 52
    move-object v4, p4

    .line 53
    invoke-static/range {v1 .. v6}, Landroidx/compose/animation/SingleValueAnimationKt;->a(JLandroidx/compose/animation/core/TweenSpec;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->L()V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move-object v4, p4

    .line 62
    const p1, 0xadde8fe

    .line 63
    .line 64
    .line 65
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->x(I)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Landroidx/compose/ui/graphics/Color;

    .line 69
    .line 70
    invoke-direct {p1, v1, v2}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v4}, Landroidx/compose/runtime/SnapshotStateKt;->j(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->L()V

    .line 78
    .line 79
    .line 80
    :goto_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->L()V

    .line 81
    .line 82
    .line 83
    return-object p1
.end method

.method public final d(ZLandroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;
    .locals 2

    .line 1
    const p1, 0x64417f32

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->x(I)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Landroidx/compose/ui/graphics/Color;

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2}, Landroidx/compose/runtime/SnapshotStateKt;->j(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->L()V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method

.method public final e(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/State;
    .locals 1

    .line 1
    const v0, 0x45e81ab1

    .line 2
    .line 3
    .line 4
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->x(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p3, p4, v0}, Landroidx/compose/foundation/interaction/FocusInteractionKt;->a(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eqz p2, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-interface {p3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    :goto_0
    new-instance p1, Landroidx/compose/ui/graphics/Color;

    .line 28
    .line 29
    const-wide/16 p2, 0x0

    .line 30
    .line 31
    invoke-direct {p1, p2, p3}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p4}, Landroidx/compose/runtime/SnapshotStateKt;->j(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->L()V

    .line 39
    .line 40
    .line 41
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_18

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-class v3, Landroidx/compose/material/DefaultTextFieldForExposedDropdownMenusColors;

    .line 13
    .line 14
    if-eq v3, v2, :cond_1

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_1
    check-cast p1, Landroidx/compose/material/DefaultTextFieldForExposedDropdownMenusColors;

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    invoke-static {v2, v3, v2, v3}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    return v1

    .line 29
    :cond_2
    invoke-static {v2, v3, v2, v3}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_3

    .line 34
    .line 35
    return v1

    .line 36
    :cond_3
    invoke-static {v2, v3, v2, v3}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_4

    .line 41
    .line 42
    return v1

    .line 43
    :cond_4
    invoke-static {v2, v3, v2, v3}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_5

    .line 48
    .line 49
    return v1

    .line 50
    :cond_5
    invoke-static {v2, v3, v2, v3}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_6

    .line 55
    .line 56
    return v1

    .line 57
    :cond_6
    invoke-static {v2, v3, v2, v3}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_7

    .line 62
    .line 63
    return v1

    .line 64
    :cond_7
    invoke-static {v2, v3, v2, v3}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_8

    .line 69
    .line 70
    return v1

    .line 71
    :cond_8
    invoke-static {v2, v3, v2, v3}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_9

    .line 76
    .line 77
    return v1

    .line 78
    :cond_9
    invoke-static {v2, v3, v2, v3}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_a

    .line 83
    .line 84
    return v1

    .line 85
    :cond_a
    invoke-static {v2, v3, v2, v3}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_b

    .line 90
    .line 91
    return v1

    .line 92
    :cond_b
    invoke-static {v2, v3, v2, v3}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_c

    .line 97
    .line 98
    return v1

    .line 99
    :cond_c
    invoke-static {v2, v3, v2, v3}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_d

    .line 104
    .line 105
    return v1

    .line 106
    :cond_d
    invoke-static {v2, v3, v2, v3}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_e

    .line 111
    .line 112
    return v1

    .line 113
    :cond_e
    invoke-static {v2, v3, v2, v3}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-nez p1, :cond_f

    .line 118
    .line 119
    return v1

    .line 120
    :cond_f
    invoke-static {v2, v3, v2, v3}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_10

    .line 125
    .line 126
    return v1

    .line 127
    :cond_10
    invoke-static {v2, v3, v2, v3}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-nez p1, :cond_11

    .line 132
    .line 133
    return v1

    .line 134
    :cond_11
    invoke-static {v2, v3, v2, v3}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-nez p1, :cond_12

    .line 139
    .line 140
    return v1

    .line 141
    :cond_12
    invoke-static {v2, v3, v2, v3}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-nez p1, :cond_13

    .line 146
    .line 147
    return v1

    .line 148
    :cond_13
    invoke-static {v2, v3, v2, v3}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-nez p1, :cond_14

    .line 153
    .line 154
    return v1

    .line 155
    :cond_14
    invoke-static {v2, v3, v2, v3}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-nez p1, :cond_15

    .line 160
    .line 161
    return v1

    .line 162
    :cond_15
    invoke-static {v2, v3, v2, v3}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-nez p1, :cond_16

    .line 167
    .line 168
    return v1

    .line 169
    :cond_16
    invoke-static {v2, v3, v2, v3}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-nez p1, :cond_17

    .line 174
    .line 175
    return v1

    .line 176
    :cond_17
    return v0

    .line 177
    :cond_18
    :goto_0
    return v1
.end method

.method public final f(ZZLandroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;
    .locals 2

    .line 1
    const p1, 0x46026730

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, p1}, Landroidx/compose/runtime/Composer;->x(I)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Landroidx/compose/ui/graphics/Color;

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p3}, Landroidx/compose/runtime/SnapshotStateKt;->j(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->L()V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    .line 2
    .line 3
    sget-object v0, Lkotlin/ULong;->c:Lkotlin/ULong$Companion;

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/16 v3, 0x1f

    .line 12
    .line 13
    mul-int/2addr v2, v3

    .line 14
    invoke-static {v2, v3, v0, v1}, La0/d1;->f(IIJ)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {v2, v3, v0, v1}, La0/d1;->f(IIJ)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {v2, v3, v0, v1}, La0/d1;->f(IIJ)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {v2, v3, v0, v1}, La0/d1;->f(IIJ)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-static {v2, v3, v0, v1}, La0/d1;->f(IIJ)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {v2, v3, v0, v1}, La0/d1;->f(IIJ)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v2, v3, v0, v1}, La0/d1;->f(IIJ)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {v2, v3, v0, v1}, La0/d1;->f(IIJ)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-static {v2, v3, v0, v1}, La0/d1;->f(IIJ)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-static {v2, v3, v0, v1}, La0/d1;->f(IIJ)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-static {v2, v3, v0, v1}, La0/d1;->f(IIJ)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-static {v2, v3, v0, v1}, La0/d1;->f(IIJ)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-static {v2, v3, v0, v1}, La0/d1;->f(IIJ)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-static {v2, v3, v0, v1}, La0/d1;->f(IIJ)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-static {v2, v3, v0, v1}, La0/d1;->f(IIJ)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-static {v2, v3, v0, v1}, La0/d1;->f(IIJ)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-static {v2, v3, v0, v1}, La0/d1;->f(IIJ)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-static {v2, v3, v0, v1}, La0/d1;->f(IIJ)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-static {v2, v3, v0, v1}, La0/d1;->f(IIJ)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-static {v2, v3, v0, v1}, La0/d1;->f(IIJ)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    add-int/2addr v0, v2

    .line 99
    return v0
.end method
