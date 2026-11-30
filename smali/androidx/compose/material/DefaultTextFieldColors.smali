.class final Landroidx/compose/material/DefaultTextFieldColors;
.super Ljava/lang/Object;
.source "TextFieldDefaults.kt"

# interfaces
.implements Landroidx/compose/material/TextFieldColors;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0003\u0018\u00002\u00020\u0001\u00a8\u0006\u0004\u00b2\u0006\u000c\u0010\u0003\u001a\u00020\u00028\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0003\u001a\u00020\u00028\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Landroidx/compose/material/DefaultTextFieldColors;",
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
    .locals 1

    const-wide/16 p1, 0x0

    const v0, 0x3c918b3c

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->x(I)V

    .line 1
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v0, p1, p2}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 2
    invoke-static {v0, p3}, Landroidx/compose/runtime/SnapshotStateKt;->j(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->L()V

    return-object p1
.end method

.method public final a(ZZLandroidx/compose/runtime/Composer;)Landroidx/compose/runtime/State;
    .locals 1

    const-wide/16 p1, 0x0

    const v0, -0x5a93c7e5

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->x(I)V

    .line 3
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    invoke-direct {v0, p1, p2}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 4
    invoke-static {v0, p3}, Landroidx/compose/runtime/SnapshotStateKt;->j(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->L()V

    return-object p1
.end method

.method public final b(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const v2, 0x2b568ab0

    .line 4
    .line 5
    .line 6
    invoke-interface {p4, v2}, Landroidx/compose/runtime/Composer;->x(I)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {p3, p4, v2}, Landroidx/compose/foundation/interaction/FocusInteractionKt;->a(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-eqz p2, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-interface {p3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    :goto_0
    new-instance p1, Landroidx/compose/ui/graphics/Color;

    .line 30
    .line 31
    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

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
    .locals 6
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
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const v2, 0x3b86960b

    .line 4
    .line 5
    .line 6
    invoke-interface {p4, v2}, Landroidx/compose/runtime/Composer;->x(I)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x6

    .line 10
    shr-int/2addr p5, v2

    .line 11
    and-int/lit8 p5, p5, 0xe

    .line 12
    .line 13
    invoke-static {p3, p4, p5}, Landroidx/compose/foundation/interaction/FocusInteractionKt;->a(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-eqz p2, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-interface {p3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    :goto_0
    if-eqz p1, :cond_2

    .line 33
    .line 34
    const p1, -0x7a706f29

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
    invoke-static {p1, p3, p2, v2}, Landroidx/compose/animation/core/AnimationSpecKt;->d(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/16 v4, 0x30

    .line 49
    .line 50
    const/16 v5, 0xc

    .line 51
    .line 52
    move-object v3, p4

    .line 53
    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/SingleValueAnimationKt;->a(JLandroidx/compose/animation/core/TweenSpec;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->L()V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move-object v3, p4

    .line 62
    const p1, -0x7a706ec0

    .line 63
    .line 64
    .line 65
    invoke-interface {v3, p1}, Landroidx/compose/runtime/Composer;->x(I)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Landroidx/compose/ui/graphics/Color;

    .line 69
    .line 70
    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v3}, Landroidx/compose/runtime/SnapshotStateKt;->j(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->L()V

    .line 78
    .line 79
    .line 80
    :goto_1
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->L()V

    .line 81
    .line 82
    .line 83
    return-object p1
.end method

.method public final d(ZLandroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const p1, 0xfc885ec

    .line 4
    .line 5
    .line 6
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->x(I)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Landroidx/compose/ui/graphics/Color;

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
    .locals 0

    .line 1
    const-wide/16 p1, 0x0

    .line 2
    .line 3
    const p3, 0x5273c28d

    .line 4
    .line 5
    .line 6
    invoke-interface {p4, p3}, Landroidx/compose/runtime/Composer;->x(I)V

    .line 7
    .line 8
    .line 9
    new-instance p3, Landroidx/compose/ui/graphics/Color;

    .line 10
    .line 11
    invoke-direct {p3, p1, p2}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 12
    .line 13
    .line 14
    invoke-static {p3, p4}, Landroidx/compose/runtime/SnapshotStateKt;->j(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->L()V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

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
    if-eqz p1, :cond_17

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-class v3, Landroidx/compose/material/DefaultTextFieldColors;

    .line 13
    .line 14
    if-eq v3, v2, :cond_1

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_1
    check-cast p1, Landroidx/compose/material/DefaultTextFieldColors;

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    return v1

    .line 31
    :cond_2
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    const-wide/16 v4, 0x0

    .line 34
    .line 35
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    return v1

    .line 42
    :cond_3
    const-wide/16 v2, 0x0

    .line 43
    .line 44
    const-wide/16 v4, 0x0

    .line 45
    .line 46
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_4

    .line 51
    .line 52
    return v1

    .line 53
    :cond_4
    const-wide/16 v2, 0x0

    .line 54
    .line 55
    const-wide/16 v4, 0x0

    .line 56
    .line 57
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_5

    .line 62
    .line 63
    return v1

    .line 64
    :cond_5
    const-wide/16 v2, 0x0

    .line 65
    .line 66
    const-wide/16 v4, 0x0

    .line 67
    .line 68
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_6

    .line 73
    .line 74
    return v1

    .line 75
    :cond_6
    const-wide/16 v2, 0x0

    .line 76
    .line 77
    const-wide/16 v4, 0x0

    .line 78
    .line 79
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_7

    .line 84
    .line 85
    return v1

    .line 86
    :cond_7
    const-wide/16 v2, 0x0

    .line 87
    .line 88
    const-wide/16 v4, 0x0

    .line 89
    .line 90
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_8

    .line 95
    .line 96
    return v1

    .line 97
    :cond_8
    const-wide/16 v2, 0x0

    .line 98
    .line 99
    const-wide/16 v4, 0x0

    .line 100
    .line 101
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_9

    .line 106
    .line 107
    return v1

    .line 108
    :cond_9
    const-wide/16 v2, 0x0

    .line 109
    .line 110
    const-wide/16 v4, 0x0

    .line 111
    .line 112
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_a

    .line 117
    .line 118
    return v1

    .line 119
    :cond_a
    const-wide/16 v2, 0x0

    .line 120
    .line 121
    const-wide/16 v4, 0x0

    .line 122
    .line 123
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-nez p1, :cond_b

    .line 128
    .line 129
    return v1

    .line 130
    :cond_b
    const-wide/16 v2, 0x0

    .line 131
    .line 132
    const-wide/16 v4, 0x0

    .line 133
    .line 134
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-nez p1, :cond_c

    .line 139
    .line 140
    return v1

    .line 141
    :cond_c
    const-wide/16 v2, 0x0

    .line 142
    .line 143
    const-wide/16 v4, 0x0

    .line 144
    .line 145
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-nez p1, :cond_d

    .line 150
    .line 151
    return v1

    .line 152
    :cond_d
    const-wide/16 v2, 0x0

    .line 153
    .line 154
    const-wide/16 v4, 0x0

    .line 155
    .line 156
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-nez p1, :cond_e

    .line 161
    .line 162
    return v1

    .line 163
    :cond_e
    const-wide/16 v2, 0x0

    .line 164
    .line 165
    const-wide/16 v4, 0x0

    .line 166
    .line 167
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-nez p1, :cond_f

    .line 172
    .line 173
    return v1

    .line 174
    :cond_f
    const-wide/16 v2, 0x0

    .line 175
    .line 176
    const-wide/16 v4, 0x0

    .line 177
    .line 178
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-nez p1, :cond_10

    .line 183
    .line 184
    return v1

    .line 185
    :cond_10
    const-wide/16 v2, 0x0

    .line 186
    .line 187
    const-wide/16 v4, 0x0

    .line 188
    .line 189
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-nez p1, :cond_11

    .line 194
    .line 195
    return v1

    .line 196
    :cond_11
    const-wide/16 v2, 0x0

    .line 197
    .line 198
    const-wide/16 v4, 0x0

    .line 199
    .line 200
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-nez p1, :cond_12

    .line 205
    .line 206
    return v1

    .line 207
    :cond_12
    const-wide/16 v2, 0x0

    .line 208
    .line 209
    const-wide/16 v4, 0x0

    .line 210
    .line 211
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-nez p1, :cond_13

    .line 216
    .line 217
    return v1

    .line 218
    :cond_13
    const-wide/16 v2, 0x0

    .line 219
    .line 220
    const-wide/16 v4, 0x0

    .line 221
    .line 222
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-nez p1, :cond_14

    .line 227
    .line 228
    return v1

    .line 229
    :cond_14
    const-wide/16 v2, 0x0

    .line 230
    .line 231
    const-wide/16 v4, 0x0

    .line 232
    .line 233
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-nez p1, :cond_15

    .line 238
    .line 239
    return v1

    .line 240
    :cond_15
    const-wide/16 v2, 0x0

    .line 241
    .line 242
    const-wide/16 v4, 0x0

    .line 243
    .line 244
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    if-nez p1, :cond_16

    .line 249
    .line 250
    return v1

    .line 251
    :cond_16
    return v0

    .line 252
    :cond_17
    :goto_0
    return v1
.end method

.method public final f(ZZLandroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;
    .locals 1

    .line 1
    const-wide/16 p1, 0x0

    .line 2
    .line 3
    const v0, 0xd6d2e2e

    .line 4
    .line 5
    .line 6
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->x(I)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Landroidx/compose/ui/graphics/Color;

    .line 10
    .line 11
    invoke-direct {v0, p1, p2}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p3}, Landroidx/compose/runtime/SnapshotStateKt;->j(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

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
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    sget-object v2, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    .line 4
    .line 5
    sget-object v2, Lkotlin/ULong;->c:Lkotlin/ULong$Companion;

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
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    add-int/2addr v0, v2

    .line 95
    return v0
.end method
