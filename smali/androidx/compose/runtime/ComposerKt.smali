.class public final Landroidx/compose/runtime/ComposerKt;
.super Ljava/lang/Object;
.source "Composer.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0001\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u001a\u0017\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001a\u0017\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "",
        "message",
        "",
        "d",
        "(Ljava/lang/String;)Ljava/lang/Void;",
        "",
        "c",
        "(Ljava/lang/String;)V",
        "runtime"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Landroidx/compose/runtime/OpaqueKey;

.field public static final b:Landroidx/compose/runtime/OpaqueKey;

.field public static final c:Landroidx/compose/runtime/OpaqueKey;

.field public static final d:Landroidx/compose/runtime/OpaqueKey;

.field public static final e:Landroidx/compose/runtime/OpaqueKey;

.field public static final f:Landroidx/compose/runtime/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    const-string v1, "provider"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/compose/runtime/OpaqueKey;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Landroidx/compose/runtime/ComposerKt;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 9
    .line 10
    new-instance v0, Landroidx/compose/runtime/OpaqueKey;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Landroidx/compose/runtime/OpaqueKey;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Landroidx/compose/runtime/ComposerKt;->b:Landroidx/compose/runtime/OpaqueKey;

    .line 16
    .line 17
    new-instance v0, Landroidx/compose/runtime/OpaqueKey;

    .line 18
    .line 19
    const-string v1, "compositionLocalMap"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Landroidx/compose/runtime/OpaqueKey;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Landroidx/compose/runtime/ComposerKt;->c:Landroidx/compose/runtime/OpaqueKey;

    .line 25
    .line 26
    new-instance v0, Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    const-string v1, "providers"

    .line 29
    .line 30
    invoke-direct {v0, v1}, Landroidx/compose/runtime/OpaqueKey;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Landroidx/compose/runtime/ComposerKt;->d:Landroidx/compose/runtime/OpaqueKey;

    .line 34
    .line 35
    new-instance v0, Landroidx/compose/runtime/OpaqueKey;

    .line 36
    .line 37
    const-string v1, "reference"

    .line 38
    .line 39
    invoke-direct {v0, v1}, Landroidx/compose/runtime/OpaqueKey;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Landroidx/compose/runtime/ComposerKt;->e:Landroidx/compose/runtime/OpaqueKey;

    .line 43
    .line 44
    new-instance v0, Landroidx/compose/runtime/d;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    sput-object v0, Landroidx/compose/runtime/ComposerKt;->f:Landroidx/compose/runtime/d;

    .line 50
    .line 51
    return-void
.end method

.method public static final a(Ljava/util/ArrayList;II)V
    .locals 1

    .line 1
    invoke-static {p1, p0}, Landroidx/compose/runtime/ComposerKt;->f(ILjava/util/ArrayList;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-gez p1, :cond_0

    .line 6
    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    neg-int p1, p1

    .line 10
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-ge p1, v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroidx/compose/runtime/Invalidation;

    .line 21
    .line 22
    iget v0, v0, Landroidx/compose/runtime/Invalidation;->b:I

    .line 23
    .line 24
    if-ge v0, p2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroidx/compose/runtime/Invalidation;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method public static final b(Landroidx/compose/runtime/SlotReader;Ljava/util/ArrayList;I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Landroidx/compose/runtime/SlotReader;->l(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Landroidx/compose/runtime/SlotReader;->n(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    add-int/lit8 v0, p2, 0x1

    .line 16
    .line 17
    iget-object v1, p0, Landroidx/compose/runtime/SlotReader;->b:[I

    .line 18
    .line 19
    mul-int/lit8 v2, p2, 0x5

    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x3

    .line 22
    .line 23
    aget v2, v1, v2

    .line 24
    .line 25
    add-int/2addr v2, p2

    .line 26
    :goto_0
    if-ge v0, v2, :cond_1

    .line 27
    .line 28
    invoke-static {p0, p1, v0}, Landroidx/compose/runtime/ComposerKt;->b(Landroidx/compose/runtime/SlotReader;Ljava/util/ArrayList;I)V

    .line 29
    .line 30
    .line 31
    mul-int/lit8 p2, v0, 0x5

    .line 32
    .line 33
    add-int/lit8 p2, p2, 0x3

    .line 34
    .line 35
    aget p2, v1, p2

    .line 36
    .line 37
    add-int/2addr v0, p2

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-void
.end method

.method public static final c(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroidx/compose/runtime/ComposeRuntimeError;

    .line 2
    .line 3
    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    .line 4
    .line 5
    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    .line 6
    .line 7
    invoke-static {v1, p0, v2}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Landroidx/compose/runtime/ComposeRuntimeError;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method public static final d(Ljava/lang/String;)Ljava/lang/Void;
    .locals 3

    .line 1
    new-instance v0, Landroidx/compose/runtime/ComposeRuntimeError;

    .line 2
    .line 3
    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    .line 4
    .line 5
    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    .line 6
    .line 7
    invoke-static {v1, p0, v2}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Landroidx/compose/runtime/ComposeRuntimeError;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method public static final e(Landroidx/compose/runtime/ControlledComposition;Landroidx/compose/runtime/MovableContentStateReference;Landroidx/compose/runtime/SlotWriter;Landroidx/compose/runtime/Applier;)Landroidx/compose/runtime/MovableContentState;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/ControlledComposition;",
            "Landroidx/compose/runtime/MovableContentStateReference;",
            "Landroidx/compose/runtime/SlotWriter;",
            "Landroidx/compose/runtime/Applier<",
            "*>;)",
            "Landroidx/compose/runtime/MovableContentState;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-instance v1, Landroidx/compose/runtime/SlotTable;

    .line 3
    .line 4
    invoke-direct {v1}, Landroidx/compose/runtime/SlotTable;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-object v2, p2, Landroidx/compose/runtime/SlotWriter;->e:Ljava/util/HashMap;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/compose/runtime/SlotTable;->b()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v2, p2, Landroidx/compose/runtime/SlotWriter;->f:Landroidx/collection/MutableIntObjectMap;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    new-instance v2, Landroidx/collection/MutableIntObjectMap;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v2, v3}, Landroidx/collection/MutableIntObjectMap;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v2, v1, Landroidx/compose/runtime/SlotTable;->l:Landroidx/collection/MutableIntObjectMap;

    .line 25
    .line 26
    :cond_1
    iget v2, p2, Landroidx/compose/runtime/SlotWriter;->t:I

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz p3, :cond_7

    .line 30
    .line 31
    invoke-virtual {p2, v2}, Landroidx/compose/runtime/SlotWriter;->E(I)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-lez v4, :cond_7

    .line 36
    .line 37
    iget v4, p2, Landroidx/compose/runtime/SlotWriter;->v:I

    .line 38
    .line 39
    :goto_0
    if-lez v4, :cond_2

    .line 40
    .line 41
    invoke-virtual {p2, v4}, Landroidx/compose/runtime/SlotWriter;->x(I)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-nez v5, :cond_2

    .line 46
    .line 47
    iget-object v5, p2, Landroidx/compose/runtime/SlotWriter;->b:[I

    .line 48
    .line 49
    invoke-virtual {p2, v4, v5}, Landroidx/compose/runtime/SlotWriter;->F(I[I)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    if-ltz v4, :cond_7

    .line 55
    .line 56
    invoke-virtual {p2, v4}, Landroidx/compose/runtime/SlotWriter;->x(I)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_7

    .line 61
    .line 62
    invoke-virtual {p2, v4}, Landroidx/compose/runtime/SlotWriter;->D(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    add-int/lit8 v6, v4, 0x1

    .line 67
    .line 68
    invoke-virtual {p2, v4}, Landroidx/compose/runtime/SlotWriter;->t(I)I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    add-int/2addr v7, v4

    .line 73
    move v4, v3

    .line 74
    :goto_1
    if-ge v6, v7, :cond_5

    .line 75
    .line 76
    invoke-virtual {p2, v6}, Landroidx/compose/runtime/SlotWriter;->t(I)I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    add-int/2addr v8, v6

    .line 81
    if-le v8, v2, :cond_3

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    invoke-virtual {p2, v6}, Landroidx/compose/runtime/SlotWriter;->x(I)Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-eqz v9, :cond_4

    .line 89
    .line 90
    move v6, v0

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    invoke-virtual {p2, v6}, Landroidx/compose/runtime/SlotWriter;->E(I)I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    :goto_2
    add-int/2addr v4, v6

    .line 97
    move v6, v8

    .line 98
    goto :goto_1

    .line 99
    :cond_5
    :goto_3
    invoke-virtual {p2, v2}, Landroidx/compose/runtime/SlotWriter;->x(I)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_6

    .line 104
    .line 105
    move v2, v0

    .line 106
    goto :goto_4

    .line 107
    :cond_6
    invoke-virtual {p2, v2}, Landroidx/compose/runtime/SlotWriter;->E(I)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    :goto_4
    invoke-interface {p3, v5}, Landroidx/compose/runtime/Applier;->h(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p3, v4, v2}, Landroidx/compose/runtime/Applier;->d(II)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p3}, Landroidx/compose/runtime/Applier;->j()V

    .line 118
    .line 119
    .line 120
    :cond_7
    invoke-virtual {v1}, Landroidx/compose/runtime/SlotTable;->d()Landroidx/compose/runtime/SlotWriter;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    :try_start_0
    invoke-virtual {p3}, Landroidx/compose/runtime/SlotWriter;->d()V

    .line 125
    .line 126
    .line 127
    iget-object v2, p1, Landroidx/compose/runtime/MovableContentStateReference;->a:Landroidx/compose/runtime/MovableContent;

    .line 128
    .line 129
    const v4, 0x78cc281

    .line 130
    .line 131
    .line 132
    invoke-virtual {p3, v4, v2}, Landroidx/compose/runtime/SlotWriter;->R(ILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {p3}, Landroidx/compose/runtime/SlotWriter;->y(Landroidx/compose/runtime/SlotWriter;)V

    .line 136
    .line 137
    .line 138
    iget-object v2, p1, Landroidx/compose/runtime/MovableContentStateReference;->b:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-virtual {p3, v2}, Landroidx/compose/runtime/SlotWriter;->U(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object v2, p1, Landroidx/compose/runtime/MovableContentStateReference;->e:Landroidx/compose/runtime/Anchor;

    .line 144
    .line 145
    invoke-virtual {p2, v2, p3}, Landroidx/compose/runtime/SlotWriter;->C(Landroidx/compose/runtime/Anchor;Landroidx/compose/runtime/SlotWriter;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {p3}, Landroidx/compose/runtime/SlotWriter;->M()I

    .line 150
    .line 151
    .line 152
    invoke-virtual {p3}, Landroidx/compose/runtime/SlotWriter;->j()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p3}, Landroidx/compose/runtime/SlotWriter;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 156
    .line 157
    .line 158
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/SlotWriter;->e(Z)V

    .line 159
    .line 160
    .line 161
    new-instance p3, Landroidx/compose/runtime/MovableContentState;

    .line 162
    .line 163
    invoke-direct {p3, v1}, Landroidx/compose/runtime/MovableContentState;-><init>(Landroidx/compose/runtime/SlotTable;)V

    .line 164
    .line 165
    .line 166
    sget-object v2, Landroidx/compose/runtime/RecomposeScopeImpl;->h:Landroidx/compose/runtime/RecomposeScopeImpl$Companion;

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    move-object v2, p2

    .line 172
    check-cast v2, Ljava/util/Collection;

    .line 173
    .line 174
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-nez v4, :cond_b

    .line 179
    .line 180
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    move v4, v3

    .line 185
    :goto_5
    if-ge v4, v2, :cond_b

    .line 186
    .line 187
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Landroidx/compose/runtime/Anchor;

    .line 192
    .line 193
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/SlotTable;->f(Landroidx/compose/runtime/Anchor;)Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-eqz v6, :cond_a

    .line 198
    .line 199
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/SlotTable;->a(Landroidx/compose/runtime/Anchor;)I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    iget-object v6, v1, Landroidx/compose/runtime/SlotTable;->b:[I

    .line 204
    .line 205
    invoke-static {v5, v6}, Landroidx/compose/runtime/SlotTableKt;->c(I[I)I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    add-int/2addr v5, v0

    .line 210
    iget v7, v1, Landroidx/compose/runtime/SlotTable;->c:I

    .line 211
    .line 212
    if-ge v5, v7, :cond_8

    .line 213
    .line 214
    iget-object v7, v1, Landroidx/compose/runtime/SlotTable;->b:[I

    .line 215
    .line 216
    mul-int/lit8 v5, v5, 0x5

    .line 217
    .line 218
    add-int/lit8 v5, v5, 0x4

    .line 219
    .line 220
    aget v5, v7, v5

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_8
    iget-object v5, v1, Landroidx/compose/runtime/SlotTable;->d:[Ljava/lang/Object;

    .line 224
    .line 225
    array-length v5, v5

    .line 226
    :goto_6
    sub-int/2addr v5, v6

    .line 227
    if-lez v5, :cond_9

    .line 228
    .line 229
    iget-object v5, v1, Landroidx/compose/runtime/SlotTable;->d:[Ljava/lang/Object;

    .line 230
    .line 231
    aget-object v5, v5, v6

    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_9
    sget-object v5, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 235
    .line 236
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 240
    .line 241
    :goto_7
    instance-of v5, v5, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 242
    .line 243
    if-eqz v5, :cond_a

    .line 244
    .line 245
    new-instance v2, Landroidx/compose/runtime/ComposerKt$extractMovableContentAtCurrent$movableContentRecomposeScopeOwner$1;

    .line 246
    .line 247
    invoke-direct {v2, p0, p1}, Landroidx/compose/runtime/ComposerKt$extractMovableContentAtCurrent$movableContentRecomposeScopeOwner$1;-><init>(Landroidx/compose/runtime/ControlledComposition;Landroidx/compose/runtime/MovableContentStateReference;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1}, Landroidx/compose/runtime/SlotTable;->d()Landroidx/compose/runtime/SlotWriter;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    :try_start_1
    sget-object p1, Landroidx/compose/runtime/RecomposeScopeImpl;->h:Landroidx/compose/runtime/RecomposeScopeImpl$Companion;

    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-static {p0, p2, v2}, Landroidx/compose/runtime/RecomposeScopeImpl$Companion;->a(Landroidx/compose/runtime/SlotWriter;Ljava/util/List;Landroidx/compose/runtime/RecomposeScopeOwner;)V

    .line 260
    .line 261
    .line 262
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 263
    .line 264
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/SlotWriter;->e(Z)V

    .line 265
    .line 266
    .line 267
    return-object p3

    .line 268
    :catchall_0
    move-exception p1

    .line 269
    invoke-virtual {p0, v3}, Landroidx/compose/runtime/SlotWriter;->e(Z)V

    .line 270
    .line 271
    .line 272
    throw p1

    .line 273
    :cond_a
    add-int/2addr v4, v0

    .line 274
    goto :goto_5

    .line 275
    :cond_b
    return-object p3

    .line 276
    :catchall_1
    move-exception p0

    .line 277
    invoke-virtual {p3, v3}, Landroidx/compose/runtime/SlotWriter;->e(Z)V

    .line 278
    .line 279
    .line 280
    throw p0
.end method

.method public static final f(ILjava/util/ArrayList;)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-gt v1, v0, :cond_2

    .line 9
    .line 10
    add-int v2, v1, v0

    .line 11
    .line 12
    ushr-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Landroidx/compose/runtime/Invalidation;

    .line 19
    .line 20
    iget v3, v3, Landroidx/compose/runtime/Invalidation;->b:I

    .line 21
    .line 22
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-gez v3, :cond_0

    .line 27
    .line 28
    add-int/lit8 v1, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    if-lez v3, :cond_1

    .line 32
    .line 33
    add-int/lit8 v0, v2, -0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return v2

    .line 37
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    neg-int p0, v1

    .line 40
    return p0
.end method

.method public static final g(Landroidx/compose/runtime/SlotWriter;ILjava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/SlotWriter;->h(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Landroidx/compose/runtime/SlotWriter;->c:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object v0, p0, p1

    .line 8
    .line 9
    sget-object v1, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 15
    .line 16
    aput-object v1, p0, p1

    .line 17
    .line 18
    if-ne p2, v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string p1, "Slot table is out of sync (expected "

    .line 24
    .line 25
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p1, ", got "

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const/16 p1, 0x29

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Landroidx/compose/runtime/ComposerKt;->c(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
