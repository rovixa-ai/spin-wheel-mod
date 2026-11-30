.class final Ltech/annexflow/constraintlayout/compose/MotionLayoutScope$onStartEndBoundsChanged$2;
.super Ljava/lang/Object;
.source "MotionLayout.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/ui/Modifier;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/ui/Modifier;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    const-string p3, "$this$composed"

    .line 11
    .line 12
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const p3, 0x1f745e1e

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->N(I)V

    .line 19
    .line 20
    .line 21
    const p3, 0x4c5de2

    .line 22
    .line 23
    .line 24
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->N(I)V

    .line 25
    .line 26
    .line 27
    const/4 p3, 0x0

    .line 28
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->y()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-nez v0, :cond_8

    .line 37
    .line 38
    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 44
    .line 45
    if-eq v1, v0, :cond_8

    .line 46
    .line 47
    check-cast v1, Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()V

    .line 50
    .line 51
    .line 52
    const v2, 0x6e3c21fe

    .line 53
    .line 54
    .line 55
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->N(I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->y()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/4 v4, 0x4

    .line 63
    const/4 v5, 0x0

    .line 64
    if-ne v3, v0, :cond_1

    .line 65
    .line 66
    new-array v3, v4, [I

    .line 67
    .line 68
    move v0, v5

    .line 69
    :goto_0
    if-ge v0, v4, :cond_0

    .line 70
    .line 71
    aput v5, v3, v0

    .line 72
    .line 73
    add-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->r(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    check-cast v3, [I

    .line 80
    .line 81
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()V

    .line 82
    .line 83
    .line 84
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->N(I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->y()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 92
    .line 93
    if-ne v0, v6, :cond_2

    .line 94
    .line 95
    new-instance v0, Landroidx/compose/ui/node/Ref;

    .line 96
    .line 97
    invoke-direct {v0}, Landroidx/compose/ui/node/Ref;-><init>()V

    .line 98
    .line 99
    .line 100
    sget-object v7, Landroidx/compose/ui/geometry/Rect;->e:Landroidx/compose/ui/geometry/Rect$Companion;

    .line 101
    .line 102
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object v7, Landroidx/compose/ui/geometry/Rect;->f:Landroidx/compose/ui/geometry/Rect;

    .line 106
    .line 107
    iput-object v7, v0, Landroidx/compose/ui/node/Ref;->a:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->r(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    check-cast v0, Landroidx/compose/ui/node/Ref;

    .line 113
    .line 114
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()V

    .line 115
    .line 116
    .line 117
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->N(I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->y()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    if-ne v7, v6, :cond_4

    .line 125
    .line 126
    new-array v7, v4, [I

    .line 127
    .line 128
    move v6, v5

    .line 129
    :goto_1
    if-ge v6, v4, :cond_3

    .line 130
    .line 131
    aput v5, v7, v6

    .line 132
    .line 133
    add-int/lit8 v6, v6, 0x1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    invoke-interface {p2, v7}, Landroidx/compose/runtime/Composer;->r(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    check-cast v7, [I

    .line 140
    .line 141
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()V

    .line 142
    .line 143
    .line 144
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->N(I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->y()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 152
    .line 153
    if-ne v2, v4, :cond_5

    .line 154
    .line 155
    new-instance v2, Landroidx/compose/ui/node/Ref;

    .line 156
    .line 157
    invoke-direct {v2}, Landroidx/compose/ui/node/Ref;-><init>()V

    .line 158
    .line 159
    .line 160
    sget-object v5, Landroidx/compose/ui/geometry/Rect;->e:Landroidx/compose/ui/geometry/Rect$Companion;

    .line 161
    .line 162
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    sget-object v5, Landroidx/compose/ui/geometry/Rect;->f:Landroidx/compose/ui/geometry/Rect;

    .line 166
    .line 167
    iput-object v5, v2, Landroidx/compose/ui/node/Ref;->a:Ljava/lang/Object;

    .line 168
    .line 169
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->r(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_5
    check-cast v2, Landroidx/compose/ui/node/Ref;

    .line 173
    .line 174
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()V

    .line 175
    .line 176
    .line 177
    const v5, -0x48fade91

    .line 178
    .line 179
    .line 180
    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->N(I)V

    .line 181
    .line 182
    .line 183
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->A(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    or-int/2addr v1, v5

    .line 192
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->A(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    or-int/2addr v1, v3

    .line 197
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->A(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    or-int/2addr v0, v1

    .line 202
    invoke-interface {p2, v7}, Landroidx/compose/runtime/Composer;->A(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    or-int/2addr v0, v1

    .line 207
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->A(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    or-int/2addr v0, v1

    .line 212
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result p3

    .line 216
    or-int/2addr p3, v0

    .line 217
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->y()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-nez p3, :cond_6

    .line 222
    .line 223
    if-ne v0, v4, :cond_7

    .line 224
    .line 225
    :cond_6
    new-instance v0, Lkotlin/time/b;

    .line 226
    .line 227
    const/16 p3, 0xf

    .line 228
    .line 229
    invoke-direct {v0, p3}, Lkotlin/time/b;-><init>(I)V

    .line 230
    .line 231
    .line 232
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->r(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 236
    .line 237
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()V

    .line 238
    .line 239
    .line 240
    invoke-static {p1, v0}, Landroidx/compose/ui/layout/OnPlacedModifierKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()V

    .line 245
    .line 246
    .line 247
    return-object p1

    .line 248
    :cond_8
    throw p3
.end method
