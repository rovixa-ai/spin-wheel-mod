.class final Landroidx/compose/animation/SharedTransitionScopeImpl$updateTransitionActiveness$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SharedTransitionScope.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/animation/SharedTransitionScopeImpl;-><init>(Landroidx/compose/ui/layout/LookaheadScope;Lkotlinx/coroutines/CoroutineScope;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/animation/SharedTransitionScope;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroidx/compose/animation/SharedTransitionScope;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic g:Landroidx/compose/animation/SharedTransitionScopeImpl;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/SharedTransitionScopeImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/animation/SharedTransitionScopeImpl$updateTransitionActiveness$1;->g:Landroidx/compose/animation/SharedTransitionScopeImpl;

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
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/animation/SharedTransitionScope;

    .line 4
    .line 5
    move-object/from16 v0, p0

    .line 6
    .line 7
    iget-object v1, v0, Landroidx/compose/animation/SharedTransitionScopeImpl$updateTransitionActiveness$1;->g:Landroidx/compose/animation/SharedTransitionScopeImpl;

    .line 8
    .line 9
    iget-object v2, v1, Landroidx/compose/animation/SharedTransitionScopeImpl;->k:Landroidx/collection/MutableScatterMap;

    .line 10
    .line 11
    iget-object v3, v2, Landroidx/collection/ScatterMap;->b:[Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v4, v2, Landroidx/collection/ScatterMap;->c:[Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v5, v2, Landroidx/collection/ScatterMap;->a:[J

    .line 16
    .line 17
    array-length v6, v5

    .line 18
    add-int/lit8 v6, v6, -0x2

    .line 19
    .line 20
    const/4 v12, 0x7

    .line 21
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const/16 v15, 0x8

    .line 27
    .line 28
    const/16 v16, 0x0

    .line 29
    .line 30
    if-ltz v6, :cond_3

    .line 31
    .line 32
    move/from16 v7, v16

    .line 33
    .line 34
    const/16 p1, 0x0

    .line 35
    .line 36
    const-wide/16 v17, 0x80

    .line 37
    .line 38
    :goto_0
    aget-wide v8, v5, v7

    .line 39
    .line 40
    const-wide/16 v19, 0xff

    .line 41
    .line 42
    not-long v10, v8

    .line 43
    shl-long/2addr v10, v12

    .line 44
    and-long/2addr v10, v8

    .line 45
    and-long/2addr v10, v13

    .line 46
    cmp-long v10, v10, v13

    .line 47
    .line 48
    if-eqz v10, :cond_2

    .line 49
    .line 50
    sub-int v10, v7, v6

    .line 51
    .line 52
    not-int v10, v10

    .line 53
    ushr-int/lit8 v10, v10, 0x1f

    .line 54
    .line 55
    rsub-int/lit8 v10, v10, 0x8

    .line 56
    .line 57
    move/from16 v11, v16

    .line 58
    .line 59
    :goto_1
    if-ge v11, v10, :cond_1

    .line 60
    .line 61
    and-long v21, v8, v19

    .line 62
    .line 63
    cmp-long v21, v21, v17

    .line 64
    .line 65
    if-ltz v21, :cond_0

    .line 66
    .line 67
    shr-long/2addr v8, v15

    .line 68
    add-int/lit8 v11, v11, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    shl-int/lit8 v1, v7, 0x3

    .line 72
    .line 73
    add-int/2addr v1, v11

    .line 74
    aget-object v2, v3, v1

    .line 75
    .line 76
    aget-object v1, v4, v1

    .line 77
    .line 78
    check-cast v1, Landroidx/compose/animation/SharedElement;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    :cond_1
    if-ne v10, v15, :cond_4

    .line 85
    .line 86
    :cond_2
    if-eq v7, v6, :cond_4

    .line 87
    .line 88
    add-int/lit8 v7, v7, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    const/16 p1, 0x0

    .line 92
    .line 93
    const-wide/16 v17, 0x80

    .line 94
    .line 95
    const-wide/16 v19, 0xff

    .line 96
    .line 97
    :cond_4
    iget-object v3, v1, Landroidx/compose/animation/SharedTransitionScopeImpl;->e:Landroidx/compose/runtime/MutableState;

    .line 98
    .line 99
    move-object v4, v3

    .line 100
    check-cast v4, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 101
    .line 102
    invoke-virtual {v4}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_8

    .line 113
    .line 114
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 115
    .line 116
    check-cast v3, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 117
    .line 118
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object v3, v2, Landroidx/collection/ScatterMap;->b:[Ljava/lang/Object;

    .line 122
    .line 123
    iget-object v4, v2, Landroidx/collection/ScatterMap;->c:[Ljava/lang/Object;

    .line 124
    .line 125
    iget-object v5, v2, Landroidx/collection/ScatterMap;->a:[J

    .line 126
    .line 127
    array-length v6, v5

    .line 128
    add-int/lit8 v6, v6, -0x2

    .line 129
    .line 130
    if-ltz v6, :cond_8

    .line 131
    .line 132
    move/from16 v7, v16

    .line 133
    .line 134
    :goto_2
    aget-wide v8, v5, v7

    .line 135
    .line 136
    not-long v10, v8

    .line 137
    shl-long/2addr v10, v12

    .line 138
    and-long/2addr v10, v8

    .line 139
    and-long/2addr v10, v13

    .line 140
    cmp-long v10, v10, v13

    .line 141
    .line 142
    if-eqz v10, :cond_7

    .line 143
    .line 144
    sub-int v10, v7, v6

    .line 145
    .line 146
    not-int v10, v10

    .line 147
    ushr-int/lit8 v10, v10, 0x1f

    .line 148
    .line 149
    rsub-int/lit8 v10, v10, 0x8

    .line 150
    .line 151
    move/from16 v11, v16

    .line 152
    .line 153
    :goto_3
    if-ge v11, v10, :cond_6

    .line 154
    .line 155
    and-long v21, v8, v19

    .line 156
    .line 157
    cmp-long v21, v21, v17

    .line 158
    .line 159
    if-ltz v21, :cond_5

    .line 160
    .line 161
    shr-long/2addr v8, v15

    .line 162
    add-int/lit8 v11, v11, 0x1

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_5
    shl-int/lit8 v1, v7, 0x3

    .line 166
    .line 167
    add-int/2addr v1, v11

    .line 168
    aget-object v2, v3, v1

    .line 169
    .line 170
    aget-object v1, v4, v1

    .line 171
    .line 172
    check-cast v1, Landroidx/compose/animation/SharedElement;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    throw p1

    .line 178
    :cond_6
    if-ne v10, v15, :cond_8

    .line 179
    .line 180
    :cond_7
    if-eq v7, v6, :cond_8

    .line 181
    .line 182
    add-int/lit8 v7, v7, 0x1

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_8
    iget-object v3, v2, Landroidx/collection/ScatterMap;->b:[Ljava/lang/Object;

    .line 186
    .line 187
    iget-object v4, v2, Landroidx/collection/ScatterMap;->c:[Ljava/lang/Object;

    .line 188
    .line 189
    iget-object v2, v2, Landroidx/collection/ScatterMap;->a:[J

    .line 190
    .line 191
    array-length v5, v2

    .line 192
    add-int/lit8 v5, v5, -0x2

    .line 193
    .line 194
    if-ltz v5, :cond_c

    .line 195
    .line 196
    move/from16 v6, v16

    .line 197
    .line 198
    :goto_4
    aget-wide v7, v2, v6

    .line 199
    .line 200
    not-long v9, v7

    .line 201
    shl-long/2addr v9, v12

    .line 202
    and-long/2addr v9, v7

    .line 203
    and-long/2addr v9, v13

    .line 204
    cmp-long v9, v9, v13

    .line 205
    .line 206
    if-eqz v9, :cond_b

    .line 207
    .line 208
    sub-int v9, v6, v5

    .line 209
    .line 210
    not-int v9, v9

    .line 211
    ushr-int/lit8 v9, v9, 0x1f

    .line 212
    .line 213
    rsub-int/lit8 v9, v9, 0x8

    .line 214
    .line 215
    move/from16 v10, v16

    .line 216
    .line 217
    :goto_5
    if-ge v10, v9, :cond_a

    .line 218
    .line 219
    and-long v21, v7, v19

    .line 220
    .line 221
    cmp-long v11, v21, v17

    .line 222
    .line 223
    if-ltz v11, :cond_9

    .line 224
    .line 225
    shr-long/2addr v7, v15

    .line 226
    add-int/lit8 v10, v10, 0x1

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_9
    shl-int/lit8 v1, v6, 0x3

    .line 230
    .line 231
    add-int/2addr v1, v10

    .line 232
    aget-object v2, v3, v1

    .line 233
    .line 234
    aget-object v1, v4, v1

    .line 235
    .line 236
    check-cast v1, Landroidx/compose/animation/SharedElement;

    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    throw p1

    .line 242
    :cond_a
    if-ne v9, v15, :cond_c

    .line 243
    .line 244
    :cond_b
    if-eq v6, v5, :cond_c

    .line 245
    .line 246
    add-int/lit8 v6, v6, 0x1

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_c
    iget-boolean v2, v1, Landroidx/compose/animation/SharedTransitionScopeImpl;->d:Z

    .line 250
    .line 251
    if-nez v2, :cond_d

    .line 252
    .line 253
    sget-object v2, Landroidx/compose/animation/SharedTransitionScopeImpl;->l:Landroidx/compose/animation/SharedTransitionScopeImpl$Companion;

    .line 254
    .line 255
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    sget-object v2, Landroidx/compose/animation/SharedTransitionScopeImpl;->m:Ljava/lang/Object;

    .line 259
    .line 260
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    .line 265
    .line 266
    iget-object v3, v1, Landroidx/compose/animation/SharedTransitionScopeImpl;->g:Lkotlin/jvm/functions/Function1;

    .line 267
    .line 268
    iget-object v4, v1, Landroidx/compose/animation/SharedTransitionScopeImpl;->f:Lkotlin/jvm/functions/Function0;

    .line 269
    .line 270
    invoke-virtual {v2, v1, v3, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 271
    .line 272
    .line 273
    :cond_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 274
    .line 275
    return-object v1
.end method
