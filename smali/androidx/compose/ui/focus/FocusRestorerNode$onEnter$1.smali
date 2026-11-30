.class final Landroidx/compose/ui/focus/FocusRestorerNode$onEnter$1;
.super Lkotlin/jvm/internal/Lambda;
.source "FocusRestorer.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/focus/FocusEnterExitScope;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Landroidx/compose/ui/focus/FocusEnterExitScope;",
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
.field public final synthetic g:Landroidx/compose/ui/focus/FocusRestorerNode;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/focus/FocusRestorerNode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/focus/FocusRestorerNode$onEnter$1;->g:Landroidx/compose/ui/focus/FocusRestorerNode;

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
    .locals 10

    .line 1
    check-cast p1, Landroidx/compose/ui/focus/FocusEnterExitScope;

    .line 2
    .line 3
    sget-boolean v0, Landroidx/compose/ui/ComposeUiFlags;->e:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Landroidx/compose/ui/focus/FocusRestorerNode$onEnter$1;->g:Landroidx/compose/ui/focus/FocusRestorerNode;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, v2, Landroidx/compose/ui/focus/FocusRestorerNode;->p:Landroidx/compose/ui/layout/PinnableContainer$PinnedHandle;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Landroidx/compose/ui/layout/PinnableContainer$PinnedHandle;->release()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-object v1, v2, Landroidx/compose/ui/focus/FocusRestorerNode;->p:Landroidx/compose/ui/layout/PinnableContainer$PinnedHandle;

    .line 18
    .line 19
    :cond_1
    iget-object v0, v2, Landroidx/compose/ui/Modifier$Node;->b:Landroidx/compose/ui/Modifier$Node;

    .line 20
    .line 21
    move-object v3, v1

    .line 22
    :goto_0
    const/4 v4, 0x1

    .line 23
    const/4 v5, 0x0

    .line 24
    const/16 v6, 0x10

    .line 25
    .line 26
    if-eqz v0, :cond_9

    .line 27
    .line 28
    instance-of v7, v0, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 29
    .line 30
    if-eqz v7, :cond_2

    .line 31
    .line 32
    check-cast v0, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 33
    .line 34
    invoke-static {v0}, Landroidx/compose/ui/focus/FocusRestorerKt;->a(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_8

    .line 39
    .line 40
    goto/16 :goto_8

    .line 41
    .line 42
    :cond_2
    iget v7, v0, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 43
    .line 44
    and-int/lit16 v7, v7, 0x400

    .line 45
    .line 46
    if-eqz v7, :cond_8

    .line 47
    .line 48
    instance-of v7, v0, Landroidx/compose/ui/node/DelegatingNode;

    .line 49
    .line 50
    if-eqz v7, :cond_8

    .line 51
    .line 52
    move-object v7, v0

    .line 53
    check-cast v7, Landroidx/compose/ui/node/DelegatingNode;

    .line 54
    .line 55
    iget-object v7, v7, Landroidx/compose/ui/node/DelegatingNode;->q:Landroidx/compose/ui/Modifier$Node;

    .line 56
    .line 57
    move v8, v5

    .line 58
    :goto_1
    if-eqz v7, :cond_7

    .line 59
    .line 60
    iget v9, v7, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 61
    .line 62
    and-int/lit16 v9, v9, 0x400

    .line 63
    .line 64
    if-eqz v9, :cond_6

    .line 65
    .line 66
    add-int/lit8 v8, v8, 0x1

    .line 67
    .line 68
    if-ne v8, v4, :cond_3

    .line 69
    .line 70
    move-object v0, v7

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    if-nez v3, :cond_4

    .line 73
    .line 74
    new-instance v3, Landroidx/compose/runtime/collection/MutableVector;

    .line 75
    .line 76
    new-array v9, v6, [Landroidx/compose/ui/Modifier$Node;

    .line 77
    .line 78
    invoke-direct {v3, v9, v5}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    :cond_4
    if-eqz v0, :cond_5

    .line 82
    .line 83
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object v0, v1

    .line 87
    :cond_5
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_6
    :goto_2
    iget-object v7, v7, Landroidx/compose/ui/Modifier$Node;->g:Landroidx/compose/ui/Modifier$Node;

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_7
    if-ne v8, v4, :cond_8

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_8
    invoke-static {v3}, Landroidx/compose/ui/node/DelegatableNodeKt;->b(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    goto :goto_0

    .line 101
    :cond_9
    iget-object v0, v2, Landroidx/compose/ui/Modifier$Node;->b:Landroidx/compose/ui/Modifier$Node;

    .line 102
    .line 103
    iget-boolean v0, v0, Landroidx/compose/ui/Modifier$Node;->o:Z

    .line 104
    .line 105
    if-nez v0, :cond_a

    .line 106
    .line 107
    const-string v0, "visitChildren called on an unattached node"

    .line 108
    .line 109
    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->b(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_a
    new-instance v0, Landroidx/compose/runtime/collection/MutableVector;

    .line 113
    .line 114
    new-array v3, v6, [Landroidx/compose/ui/Modifier$Node;

    .line 115
    .line 116
    invoke-direct {v0, v3, v5}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    iget-object v2, v2, Landroidx/compose/ui/Modifier$Node;->b:Landroidx/compose/ui/Modifier$Node;

    .line 120
    .line 121
    iget-object v3, v2, Landroidx/compose/ui/Modifier$Node;->g:Landroidx/compose/ui/Modifier$Node;

    .line 122
    .line 123
    if-nez v3, :cond_b

    .line 124
    .line 125
    invoke-static {v0, v2}, Landroidx/compose/ui/node/DelegatableNodeKt;->a(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_b
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_c
    :goto_3
    iget v2, v0, Landroidx/compose/runtime/collection/MutableVector;->d:I

    .line 133
    .line 134
    if-eqz v2, :cond_16

    .line 135
    .line 136
    add-int/lit8 v2, v2, -0x1

    .line 137
    .line 138
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/collection/MutableVector;->k(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Landroidx/compose/ui/Modifier$Node;

    .line 143
    .line 144
    iget v3, v2, Landroidx/compose/ui/Modifier$Node;->e:I

    .line 145
    .line 146
    and-int/lit16 v3, v3, 0x400

    .line 147
    .line 148
    if-nez v3, :cond_d

    .line 149
    .line 150
    invoke-static {v0, v2}, Landroidx/compose/ui/node/DelegatableNodeKt;->a(Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_d
    :goto_4
    if-eqz v2, :cond_c

    .line 155
    .line 156
    iget v3, v2, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 157
    .line 158
    and-int/lit16 v3, v3, 0x400

    .line 159
    .line 160
    if-eqz v3, :cond_15

    .line 161
    .line 162
    move-object v3, v1

    .line 163
    :goto_5
    if-eqz v2, :cond_c

    .line 164
    .line 165
    instance-of v7, v2, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 166
    .line 167
    if-eqz v7, :cond_e

    .line 168
    .line 169
    check-cast v2, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 170
    .line 171
    invoke-static {v2}, Landroidx/compose/ui/focus/FocusRestorerKt;->a(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_14

    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_e
    iget v7, v2, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 179
    .line 180
    and-int/lit16 v7, v7, 0x400

    .line 181
    .line 182
    if-eqz v7, :cond_14

    .line 183
    .line 184
    instance-of v7, v2, Landroidx/compose/ui/node/DelegatingNode;

    .line 185
    .line 186
    if-eqz v7, :cond_14

    .line 187
    .line 188
    move-object v7, v2

    .line 189
    check-cast v7, Landroidx/compose/ui/node/DelegatingNode;

    .line 190
    .line 191
    iget-object v7, v7, Landroidx/compose/ui/node/DelegatingNode;->q:Landroidx/compose/ui/Modifier$Node;

    .line 192
    .line 193
    move v8, v5

    .line 194
    :goto_6
    if-eqz v7, :cond_13

    .line 195
    .line 196
    iget v9, v7, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 197
    .line 198
    and-int/lit16 v9, v9, 0x400

    .line 199
    .line 200
    if-eqz v9, :cond_12

    .line 201
    .line 202
    add-int/lit8 v8, v8, 0x1

    .line 203
    .line 204
    if-ne v8, v4, :cond_f

    .line 205
    .line 206
    move-object v2, v7

    .line 207
    goto :goto_7

    .line 208
    :cond_f
    if-nez v3, :cond_10

    .line 209
    .line 210
    new-instance v3, Landroidx/compose/runtime/collection/MutableVector;

    .line 211
    .line 212
    new-array v9, v6, [Landroidx/compose/ui/Modifier$Node;

    .line 213
    .line 214
    invoke-direct {v3, v9, v5}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 215
    .line 216
    .line 217
    :cond_10
    if-eqz v2, :cond_11

    .line 218
    .line 219
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    move-object v2, v1

    .line 223
    :cond_11
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_12
    :goto_7
    iget-object v7, v7, Landroidx/compose/ui/Modifier$Node;->g:Landroidx/compose/ui/Modifier$Node;

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_13
    if-ne v8, v4, :cond_14

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_14
    invoke-static {v3}, Landroidx/compose/ui/node/DelegatableNodeKt;->b(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    goto :goto_5

    .line 237
    :cond_15
    iget-object v2, v2, Landroidx/compose/ui/Modifier$Node;->g:Landroidx/compose/ui/Modifier$Node;

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_16
    sget-object v0, Landroidx/compose/ui/focus/FocusRequester;->b:Landroidx/compose/ui/focus/FocusRequester$Companion;

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    sget-object v0, Landroidx/compose/ui/focus/FocusRequester;->c:Landroidx/compose/ui/focus/FocusRequester;

    .line 246
    .line 247
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-nez v0, :cond_18

    .line 252
    .line 253
    sget-object v0, Landroidx/compose/ui/focus/FocusRequester;->d:Landroidx/compose/ui/focus/FocusRequester;

    .line 254
    .line 255
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_17

    .line 260
    .line 261
    invoke-interface {p1}, Landroidx/compose/ui/focus/FocusEnterExitScope;->a()V

    .line 262
    .line 263
    .line 264
    goto :goto_8

    .line 265
    :cond_17
    invoke-static {v1}, Landroidx/compose/ui/focus/FocusRequester;->b(Landroidx/compose/ui/focus/FocusRequester;)V

    .line 266
    .line 267
    .line 268
    :cond_18
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 269
    .line 270
    return-object p1
.end method
