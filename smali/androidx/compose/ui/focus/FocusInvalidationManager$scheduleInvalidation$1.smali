.class final synthetic Landroidx/compose/ui/focus/FocusInvalidationManager$scheduleInvalidation$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "FocusInvalidationManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/focus/FocusInvalidationManager;

    .line 6
    .line 7
    iget-object v2, v1, Landroidx/compose/ui/focus/FocusInvalidationManager;->a:Landroidx/compose/ui/focus/FocusOwnerImpl;

    .line 8
    .line 9
    iget-object v3, v2, Landroidx/compose/ui/focus/FocusOwnerImpl;->h:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 10
    .line 11
    iget-object v4, v1, Landroidx/compose/ui/focus/FocusInvalidationManager;->c:Landroidx/collection/MutableScatterSet;

    .line 12
    .line 13
    iget-object v12, v1, Landroidx/compose/ui/focus/FocusInvalidationManager;->d:Landroidx/collection/MutableScatterSet;

    .line 14
    .line 15
    const/16 v13, 0x8

    .line 16
    .line 17
    if-nez v3, :cond_3

    .line 18
    .line 19
    iget-object v3, v12, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v15, v12, Landroidx/collection/ScatterSet;->a:[J

    .line 22
    .line 23
    const-wide/16 v16, 0x80

    .line 24
    .line 25
    array-length v5, v15

    .line 26
    add-int/lit8 v5, v5, -0x2

    .line 27
    .line 28
    if-ltz v5, :cond_10

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    const-wide/16 v18, 0xff

    .line 32
    .line 33
    :goto_0
    aget-wide v7, v15, v6

    .line 34
    .line 35
    const/16 v20, 0x7

    .line 36
    .line 37
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    not-long v9, v7

    .line 43
    shl-long v9, v9, v20

    .line 44
    .line 45
    and-long/2addr v9, v7

    .line 46
    and-long v9, v9, v21

    .line 47
    .line 48
    cmp-long v9, v9, v21

    .line 49
    .line 50
    if-eqz v9, :cond_2

    .line 51
    .line 52
    sub-int v9, v6, v5

    .line 53
    .line 54
    not-int v9, v9

    .line 55
    ushr-int/lit8 v9, v9, 0x1f

    .line 56
    .line 57
    rsub-int/lit8 v9, v9, 0x8

    .line 58
    .line 59
    const/4 v10, 0x0

    .line 60
    :goto_1
    if-ge v10, v9, :cond_1

    .line 61
    .line 62
    and-long v23, v7, v18

    .line 63
    .line 64
    cmp-long v11, v23, v16

    .line 65
    .line 66
    if-gez v11, :cond_0

    .line 67
    .line 68
    shl-int/lit8 v11, v6, 0x3

    .line 69
    .line 70
    add-int/2addr v11, v10

    .line 71
    aget-object v11, v3, v11

    .line 72
    .line 73
    check-cast v11, Landroidx/compose/ui/focus/FocusEventModifierNode;

    .line 74
    .line 75
    sget-object v14, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 76
    .line 77
    invoke-interface {v11, v14}, Landroidx/compose/ui/focus/FocusEventModifierNode;->m(Landroidx/compose/ui/focus/FocusStateImpl;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    shr-long/2addr v7, v13

    .line 81
    add-int/lit8 v10, v10, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    if-ne v9, v13, :cond_10

    .line 85
    .line 86
    :cond_2
    if-eq v6, v5, :cond_10

    .line 87
    .line 88
    add-int/lit8 v6, v6, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    const-wide/16 v16, 0x80

    .line 92
    .line 93
    const-wide/16 v18, 0xff

    .line 94
    .line 95
    const/16 v20, 0x7

    .line 96
    .line 97
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    iget-boolean v5, v3, Landroidx/compose/ui/Modifier$Node;->o:Z

    .line 103
    .line 104
    if-eqz v5, :cond_10

    .line 105
    .line 106
    invoke-virtual {v4, v3}, Landroidx/collection/ScatterSet;->a(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_4

    .line 111
    .line 112
    invoke-virtual {v3}, Landroidx/compose/ui/focus/FocusTargetNode;->v2()V

    .line 113
    .line 114
    .line 115
    :cond_4
    invoke-virtual {v3}, Landroidx/compose/ui/focus/FocusTargetNode;->u2()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    iget-object v6, v3, Landroidx/compose/ui/Modifier$Node;->b:Landroidx/compose/ui/Modifier$Node;

    .line 120
    .line 121
    iget-boolean v6, v6, Landroidx/compose/ui/Modifier$Node;->o:Z

    .line 122
    .line 123
    if-nez v6, :cond_5

    .line 124
    .line 125
    const-string v6, "visitAncestors called on an unattached node"

    .line 126
    .line 127
    invoke-static {v6}, Landroidx/compose/ui/internal/InlineClassHelperKt;->b(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    iget-object v6, v3, Landroidx/compose/ui/Modifier$Node;->b:Landroidx/compose/ui/Modifier$Node;

    .line 131
    .line 132
    invoke-static {v3}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    const/4 v7, 0x0

    .line 137
    :goto_2
    if-eqz v3, :cond_c

    .line 138
    .line 139
    iget-object v8, v3, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/NodeChain;

    .line 140
    .line 141
    iget-object v8, v8, Landroidx/compose/ui/node/NodeChain;->f:Landroidx/compose/ui/Modifier$Node;

    .line 142
    .line 143
    iget v8, v8, Landroidx/compose/ui/Modifier$Node;->e:I

    .line 144
    .line 145
    and-int/lit16 v8, v8, 0x1400

    .line 146
    .line 147
    if-eqz v8, :cond_a

    .line 148
    .line 149
    :goto_3
    if-eqz v6, :cond_a

    .line 150
    .line 151
    iget v8, v6, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 152
    .line 153
    and-int/lit16 v9, v8, 0x1400

    .line 154
    .line 155
    if-eqz v9, :cond_9

    .line 156
    .line 157
    and-int/lit16 v8, v8, 0x400

    .line 158
    .line 159
    if-eqz v8, :cond_6

    .line 160
    .line 161
    add-int/lit8 v7, v7, 0x1

    .line 162
    .line 163
    :cond_6
    instance-of v8, v6, Landroidx/compose/ui/focus/FocusEventModifierNode;

    .line 164
    .line 165
    if-eqz v8, :cond_9

    .line 166
    .line 167
    invoke-virtual {v12, v6}, Landroidx/collection/ScatterSet;->a(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    if-nez v8, :cond_7

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_7
    const/4 v8, 0x1

    .line 175
    if-gt v7, v8, :cond_8

    .line 176
    .line 177
    move-object v8, v6

    .line 178
    check-cast v8, Landroidx/compose/ui/focus/FocusEventModifierNode;

    .line 179
    .line 180
    invoke-interface {v8, v5}, Landroidx/compose/ui/focus/FocusEventModifierNode;->m(Landroidx/compose/ui/focus/FocusStateImpl;)V

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_8
    move-object v8, v6

    .line 185
    check-cast v8, Landroidx/compose/ui/focus/FocusEventModifierNode;

    .line 186
    .line 187
    sget-object v9, Landroidx/compose/ui/focus/FocusStateImpl;->ActiveParent:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 188
    .line 189
    invoke-interface {v8, v9}, Landroidx/compose/ui/focus/FocusEventModifierNode;->m(Landroidx/compose/ui/focus/FocusStateImpl;)V

    .line 190
    .line 191
    .line 192
    :goto_4
    invoke-virtual {v12, v6}, Landroidx/collection/MutableScatterSet;->m(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    :cond_9
    :goto_5
    iget-object v6, v6, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_a
    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    if-eqz v3, :cond_b

    .line 203
    .line 204
    iget-object v6, v3, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/NodeChain;

    .line 205
    .line 206
    if-eqz v6, :cond_b

    .line 207
    .line 208
    iget-object v6, v6, Landroidx/compose/ui/node/NodeChain;->e:Landroidx/compose/ui/node/TailModifierNode;

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_b
    const/4 v6, 0x0

    .line 212
    goto :goto_2

    .line 213
    :cond_c
    iget-object v3, v12, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 214
    .line 215
    iget-object v5, v12, Landroidx/collection/ScatterSet;->a:[J

    .line 216
    .line 217
    array-length v6, v5

    .line 218
    add-int/lit8 v6, v6, -0x2

    .line 219
    .line 220
    if-ltz v6, :cond_10

    .line 221
    .line 222
    const/4 v7, 0x0

    .line 223
    :goto_6
    aget-wide v8, v5, v7

    .line 224
    .line 225
    not-long v10, v8

    .line 226
    shl-long v10, v10, v20

    .line 227
    .line 228
    and-long/2addr v10, v8

    .line 229
    and-long v10, v10, v21

    .line 230
    .line 231
    cmp-long v10, v10, v21

    .line 232
    .line 233
    if-eqz v10, :cond_f

    .line 234
    .line 235
    sub-int v10, v7, v6

    .line 236
    .line 237
    not-int v10, v10

    .line 238
    ushr-int/lit8 v10, v10, 0x1f

    .line 239
    .line 240
    rsub-int/lit8 v10, v10, 0x8

    .line 241
    .line 242
    const/4 v11, 0x0

    .line 243
    :goto_7
    if-ge v11, v10, :cond_e

    .line 244
    .line 245
    and-long v14, v8, v18

    .line 246
    .line 247
    cmp-long v14, v14, v16

    .line 248
    .line 249
    if-gez v14, :cond_d

    .line 250
    .line 251
    shl-int/lit8 v14, v7, 0x3

    .line 252
    .line 253
    add-int/2addr v14, v11

    .line 254
    aget-object v14, v3, v14

    .line 255
    .line 256
    check-cast v14, Landroidx/compose/ui/focus/FocusEventModifierNode;

    .line 257
    .line 258
    sget-object v15, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 259
    .line 260
    invoke-interface {v14, v15}, Landroidx/compose/ui/focus/FocusEventModifierNode;->m(Landroidx/compose/ui/focus/FocusStateImpl;)V

    .line 261
    .line 262
    .line 263
    :cond_d
    shr-long/2addr v8, v13

    .line 264
    add-int/lit8 v11, v11, 0x1

    .line 265
    .line 266
    goto :goto_7

    .line 267
    :cond_e
    if-ne v10, v13, :cond_10

    .line 268
    .line 269
    :cond_f
    if-eq v7, v6, :cond_10

    .line 270
    .line 271
    add-int/lit8 v7, v7, 0x1

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_10
    iget-object v3, v2, Landroidx/compose/ui/focus/FocusOwnerImpl;->h:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 275
    .line 276
    if-eqz v3, :cond_11

    .line 277
    .line 278
    iget-object v3, v2, Landroidx/compose/ui/focus/FocusOwnerImpl;->c:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 279
    .line 280
    invoke-virtual {v3}, Landroidx/compose/ui/focus/FocusTargetNode;->u2()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    sget-object v5, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 285
    .line 286
    if-ne v3, v5, :cond_12

    .line 287
    .line 288
    :cond_11
    invoke-virtual {v2}, Landroidx/compose/ui/focus/FocusOwnerImpl;->w()V

    .line 289
    .line 290
    .line 291
    :cond_12
    invoke-virtual {v4}, Landroidx/collection/MutableScatterSet;->f()V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v12}, Landroidx/collection/MutableScatterSet;->f()V

    .line 295
    .line 296
    .line 297
    const/4 v2, 0x0

    .line 298
    iput-boolean v2, v1, Landroidx/compose/ui/focus/FocusInvalidationManager;->e:Z

    .line 299
    .line 300
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 301
    .line 302
    return-object v1
.end method
