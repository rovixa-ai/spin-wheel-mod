.class public final Landroidx/compose/ui/focus/FocusRequesterModifierNodeKt;
.super Ljava/lang/Object;
.source "FocusRequesterModifierNode.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "ui_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Landroidx/compose/ui/focus/FocusRequesterModifierNode;)V
    .locals 9

    .line 1
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->o()Landroidx/compose/ui/Modifier$Node;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move-object v2, v1

    .line 7
    :goto_0
    const/4 v3, 0x1

    .line 8
    const/16 v4, 0x10

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v0, :cond_8

    .line 12
    .line 13
    instance-of v6, v0, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 14
    .line 15
    if-eqz v6, :cond_1

    .line 16
    .line 17
    check-cast v0, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusTargetNode;->t2()Landroidx/compose/ui/focus/FocusPropertiesImpl;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-boolean p0, p0, Landroidx/compose/ui/focus/FocusPropertiesImpl;->a:Z

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-static {v0}, Landroidx/compose/ui/focus/FocusTargetModifierNode;->u0(Landroidx/compose/ui/focus/FocusTargetModifierNode;)Z

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    sget-object p0, Landroidx/compose/ui/focus/FocusDirection;->b:Landroidx/compose/ui/focus/FocusDirection$Companion;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget p0, Landroidx/compose/ui/focus/FocusDirection;->i:I

    .line 37
    .line 38
    sget-object v1, Landroidx/compose/ui/focus/FocusRequesterModifierNodeKt$requestFocus$1$1;->g:Landroidx/compose/ui/focus/FocusRequesterModifierNodeKt$requestFocus$1$1;

    .line 39
    .line 40
    invoke-static {v0, p0, v1}, Landroidx/compose/ui/focus/TwoDimensionalFocusSearchKt;->e(Landroidx/compose/ui/focus/FocusTargetNode;ILkotlin/jvm/functions/Function1;)Z

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget v6, v0, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 45
    .line 46
    and-int/lit16 v6, v6, 0x400

    .line 47
    .line 48
    if-eqz v6, :cond_7

    .line 49
    .line 50
    instance-of v6, v0, Landroidx/compose/ui/node/DelegatingNode;

    .line 51
    .line 52
    if-eqz v6, :cond_7

    .line 53
    .line 54
    move-object v6, v0

    .line 55
    check-cast v6, Landroidx/compose/ui/node/DelegatingNode;

    .line 56
    .line 57
    iget-object v6, v6, Landroidx/compose/ui/node/DelegatingNode;->q:Landroidx/compose/ui/Modifier$Node;

    .line 58
    .line 59
    move v7, v5

    .line 60
    :goto_1
    if-eqz v6, :cond_6

    .line 61
    .line 62
    iget v8, v6, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 63
    .line 64
    and-int/lit16 v8, v8, 0x400

    .line 65
    .line 66
    if-eqz v8, :cond_5

    .line 67
    .line 68
    add-int/lit8 v7, v7, 0x1

    .line 69
    .line 70
    if-ne v7, v3, :cond_2

    .line 71
    .line 72
    move-object v0, v6

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    if-nez v2, :cond_3

    .line 75
    .line 76
    new-instance v2, Landroidx/compose/runtime/collection/MutableVector;

    .line 77
    .line 78
    new-array v8, v4, [Landroidx/compose/ui/Modifier$Node;

    .line 79
    .line 80
    invoke-direct {v2, v8, v5}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    :cond_3
    if-eqz v0, :cond_4

    .line 84
    .line 85
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object v0, v1

    .line 89
    :cond_4
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    :goto_2
    iget-object v6, v6, Landroidx/compose/ui/Modifier$Node;->g:Landroidx/compose/ui/Modifier$Node;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_6
    if-ne v7, v3, :cond_7

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_7
    invoke-static {v2}, Landroidx/compose/ui/node/DelegatableNodeKt;->b(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    goto :goto_0

    .line 103
    :cond_8
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->o()Landroidx/compose/ui/Modifier$Node;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-boolean v0, v0, Landroidx/compose/ui/Modifier$Node;->o:Z

    .line 108
    .line 109
    if-nez v0, :cond_9

    .line 110
    .line 111
    const-string v0, "visitChildren called on an unattached node"

    .line 112
    .line 113
    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->b(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_9
    new-instance v0, Landroidx/compose/runtime/collection/MutableVector;

    .line 117
    .line 118
    new-array v2, v4, [Landroidx/compose/ui/Modifier$Node;

    .line 119
    .line 120
    invoke-direct {v0, v2, v5}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->o()Landroidx/compose/ui/Modifier$Node;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iget-object v2, v2, Landroidx/compose/ui/Modifier$Node;->g:Landroidx/compose/ui/Modifier$Node;

    .line 128
    .line 129
    if-nez v2, :cond_a

    .line 130
    .line 131
    invoke-interface {p0}, Landroidx/compose/ui/node/DelegatableNode;->o()Landroidx/compose/ui/Modifier$Node;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-static {v0, p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->a(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_a
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_b
    :goto_3
    iget p0, v0, Landroidx/compose/runtime/collection/MutableVector;->d:I

    .line 143
    .line 144
    if-eqz p0, :cond_16

    .line 145
    .line 146
    add-int/lit8 p0, p0, -0x1

    .line 147
    .line 148
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/collection/MutableVector;->k(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Landroidx/compose/ui/Modifier$Node;

    .line 153
    .line 154
    iget v2, p0, Landroidx/compose/ui/Modifier$Node;->e:I

    .line 155
    .line 156
    and-int/lit16 v2, v2, 0x400

    .line 157
    .line 158
    if-nez v2, :cond_c

    .line 159
    .line 160
    invoke-static {v0, p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->a(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;)V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_c
    :goto_4
    if-eqz p0, :cond_b

    .line 165
    .line 166
    iget v2, p0, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 167
    .line 168
    and-int/lit16 v2, v2, 0x400

    .line 169
    .line 170
    if-eqz v2, :cond_15

    .line 171
    .line 172
    move-object v2, v1

    .line 173
    :goto_5
    if-eqz p0, :cond_b

    .line 174
    .line 175
    instance-of v6, p0, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 176
    .line 177
    if-eqz v6, :cond_e

    .line 178
    .line 179
    check-cast p0, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 180
    .line 181
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->t2()Landroidx/compose/ui/focus/FocusPropertiesImpl;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget-boolean v0, v0, Landroidx/compose/ui/focus/FocusPropertiesImpl;->a:Z

    .line 186
    .line 187
    if-eqz v0, :cond_d

    .line 188
    .line 189
    invoke-static {p0}, Landroidx/compose/ui/focus/FocusTargetModifierNode;->u0(Landroidx/compose/ui/focus/FocusTargetModifierNode;)Z

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_d
    sget-object v0, Landroidx/compose/ui/focus/FocusDirection;->b:Landroidx/compose/ui/focus/FocusDirection$Companion;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    sget v0, Landroidx/compose/ui/focus/FocusDirection;->i:I

    .line 199
    .line 200
    sget-object v1, Landroidx/compose/ui/focus/FocusRequesterModifierNodeKt$requestFocus$1$1;->g:Landroidx/compose/ui/focus/FocusRequesterModifierNodeKt$requestFocus$1$1;

    .line 201
    .line 202
    invoke-static {p0, v0, v1}, Landroidx/compose/ui/focus/TwoDimensionalFocusSearchKt;->e(Landroidx/compose/ui/focus/FocusTargetNode;ILkotlin/jvm/functions/Function1;)Z

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_e
    iget v6, p0, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 207
    .line 208
    and-int/lit16 v6, v6, 0x400

    .line 209
    .line 210
    if-eqz v6, :cond_14

    .line 211
    .line 212
    instance-of v6, p0, Landroidx/compose/ui/node/DelegatingNode;

    .line 213
    .line 214
    if-eqz v6, :cond_14

    .line 215
    .line 216
    move-object v6, p0

    .line 217
    check-cast v6, Landroidx/compose/ui/node/DelegatingNode;

    .line 218
    .line 219
    iget-object v6, v6, Landroidx/compose/ui/node/DelegatingNode;->q:Landroidx/compose/ui/Modifier$Node;

    .line 220
    .line 221
    move v7, v5

    .line 222
    :goto_6
    if-eqz v6, :cond_13

    .line 223
    .line 224
    iget v8, v6, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 225
    .line 226
    and-int/lit16 v8, v8, 0x400

    .line 227
    .line 228
    if-eqz v8, :cond_12

    .line 229
    .line 230
    add-int/lit8 v7, v7, 0x1

    .line 231
    .line 232
    if-ne v7, v3, :cond_f

    .line 233
    .line 234
    move-object p0, v6

    .line 235
    goto :goto_7

    .line 236
    :cond_f
    if-nez v2, :cond_10

    .line 237
    .line 238
    new-instance v2, Landroidx/compose/runtime/collection/MutableVector;

    .line 239
    .line 240
    new-array v8, v4, [Landroidx/compose/ui/Modifier$Node;

    .line 241
    .line 242
    invoke-direct {v2, v8, v5}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 243
    .line 244
    .line 245
    :cond_10
    if-eqz p0, :cond_11

    .line 246
    .line 247
    invoke-virtual {v2, p0}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    move-object p0, v1

    .line 251
    :cond_11
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_12
    :goto_7
    iget-object v6, v6, Landroidx/compose/ui/Modifier$Node;->g:Landroidx/compose/ui/Modifier$Node;

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_13
    if-ne v7, v3, :cond_14

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_14
    invoke-static {v2}, Landroidx/compose/ui/node/DelegatableNodeKt;->b(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    goto :goto_5

    .line 265
    :cond_15
    iget-object p0, p0, Landroidx/compose/ui/Modifier$Node;->g:Landroidx/compose/ui/Modifier$Node;

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_16
    return-void
.end method
