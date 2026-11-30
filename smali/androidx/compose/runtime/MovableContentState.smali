.class public final Landroidx/compose/runtime/MovableContentState;
.super Ljava/lang/Object;
.source "Composer.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/compose/runtime/MovableContentState;",
        "",
        "runtime"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Landroidx/compose/runtime/SlotTable;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/SlotTable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/runtime/MovableContentState;->a:Landroidx/compose/runtime/SlotTable;

    .line 5
    .line 6
    return-void
.end method

.method public static final a(Landroidx/compose/runtime/SlotWriter;I)V
    .locals 1

    .line 1
    :goto_0
    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->v:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Landroidx/compose/runtime/SlotWriter;->u:I

    .line 6
    .line 7
    if-gt v0, p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/compose/runtime/SlotWriter;->N()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/compose/runtime/SlotWriter;->j()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Landroidx/compose/runtime/Applier;Landroidx/collection/ObjectList;)Landroidx/collection/MutableScatterMap;
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p2, Landroidx/collection/ObjectList;->a:[Ljava/lang/Object;

    .line 3
    .line 4
    iget v2, p2, Landroidx/collection/ObjectList;->b:I

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    move v4, v3

    .line 8
    :goto_0
    iget-object v5, p0, Landroidx/compose/runtime/MovableContentState;->a:Landroidx/compose/runtime/SlotTable;

    .line 9
    .line 10
    if-ge v4, v2, :cond_3

    .line 11
    .line 12
    aget-object v6, v1, v4

    .line 13
    .line 14
    check-cast v6, Landroidx/compose/runtime/MovableContentStateReference;

    .line 15
    .line 16
    iget-object v6, v6, Landroidx/compose/runtime/MovableContentStateReference;->e:Landroidx/compose/runtime/Anchor;

    .line 17
    .line 18
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/SlotTable;->f(Landroidx/compose/runtime/Anchor;)Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-nez v6, :cond_2

    .line 23
    .line 24
    new-instance v1, Landroidx/collection/MutableObjectList;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v1, v2}, Landroidx/collection/MutableObjectList;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p2, Landroidx/collection/ObjectList;->a:[Ljava/lang/Object;

    .line 31
    .line 32
    iget p2, p2, Landroidx/collection/ObjectList;->b:I

    .line 33
    .line 34
    move v4, v3

    .line 35
    :goto_1
    if-ge v4, p2, :cond_1

    .line 36
    .line 37
    aget-object v6, v2, v4

    .line 38
    .line 39
    move-object v7, v6

    .line 40
    check-cast v7, Landroidx/compose/runtime/MovableContentStateReference;

    .line 41
    .line 42
    iget-object v7, v7, Landroidx/compose/runtime/MovableContentStateReference;->e:Landroidx/compose/runtime/Anchor;

    .line 43
    .line 44
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/SlotTable;->f(Landroidx/compose/runtime/Anchor;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_0

    .line 49
    .line 50
    invoke-virtual {v1, v6}, Landroidx/collection/MutableObjectList;->g(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    add-int/2addr v4, v0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-object p2, v1

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    add-int/2addr v4, v0

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    :goto_2
    new-instance v1, Landroidx/compose/runtime/g;

    .line 60
    .line 61
    invoke-direct {v1, p0, v0}, Landroidx/compose/runtime/g;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    iget v2, p2, Landroidx/collection/ObjectList;->b:I

    .line 65
    .line 66
    if-gt v2, v0, :cond_4

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_4
    invoke-virtual {p2, v3}, Landroidx/collection/ObjectList;->b(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Ljava/lang/Comparable;

    .line 78
    .line 79
    iget v4, p2, Landroidx/collection/ObjectList;->b:I

    .line 80
    .line 81
    move v6, v0

    .line 82
    :goto_3
    if-ge v6, v4, :cond_8

    .line 83
    .line 84
    invoke-virtual {p2, v6}, Landroidx/collection/ObjectList;->b(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    check-cast v7, Ljava/lang/Comparable;

    .line 93
    .line 94
    invoke-interface {v2, v7}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-lez v2, :cond_7

    .line 99
    .line 100
    new-instance v2, Landroidx/collection/MutableObjectList;

    .line 101
    .line 102
    iget v4, p2, Landroidx/collection/ObjectList;->b:I

    .line 103
    .line 104
    invoke-direct {v2, v4}, Landroidx/collection/MutableObjectList;-><init>(I)V

    .line 105
    .line 106
    .line 107
    iget-object v4, p2, Landroidx/collection/ObjectList;->a:[Ljava/lang/Object;

    .line 108
    .line 109
    iget p2, p2, Landroidx/collection/ObjectList;->b:I

    .line 110
    .line 111
    move v6, v3

    .line 112
    :goto_4
    if-ge v6, p2, :cond_5

    .line 113
    .line 114
    aget-object v7, v4, v6

    .line 115
    .line 116
    invoke-virtual {v2, v7}, Landroidx/collection/MutableObjectList;->g(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    add-int/2addr v6, v0

    .line 120
    goto :goto_4

    .line 121
    :cond_5
    invoke-virtual {v2}, Landroidx/collection/MutableObjectList;->i()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-le v4, v0, :cond_6

    .line 130
    .line 131
    new-instance v4, Landroidx/compose/runtime/collection/ExtensionsKt$sortBy$$inlined$sortBy$1;

    .line 132
    .line 133
    invoke-direct {v4, v1}, Landroidx/compose/runtime/collection/ExtensionsKt$sortBy$$inlined$sortBy$1;-><init>(Landroidx/compose/runtime/g;)V

    .line 134
    .line 135
    .line 136
    invoke-static {p2, v4}, Lkotlin/collections/CollectionsKt;->k0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 137
    .line 138
    .line 139
    :cond_6
    move-object p2, v2

    .line 140
    goto :goto_5

    .line 141
    :cond_7
    add-int/2addr v6, v0

    .line 142
    move-object v2, v7

    .line 143
    goto :goto_3

    .line 144
    :cond_8
    :goto_5
    invoke-virtual {p2}, Landroidx/collection/ObjectList;->d()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_9

    .line 149
    .line 150
    sget-object p1, Landroidx/collection/ScatterMapKt;->b:Landroidx/collection/MutableScatterMap;

    .line 151
    .line 152
    const-string p2, "null cannot be cast to non-null type androidx.collection.ScatterMap<K of androidx.collection.ScatterMapKt.emptyScatterMap, V of androidx.collection.ScatterMapKt.emptyScatterMap>"

    .line 153
    .line 154
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-object p1

    .line 158
    :cond_9
    invoke-static {}, Landroidx/collection/ScatterMapKt;->b()Landroidx/collection/MutableScatterMap;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v5}, Landroidx/compose/runtime/SlotTable;->d()Landroidx/compose/runtime/SlotWriter;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    :try_start_0
    iget-object v4, p2, Landroidx/collection/ObjectList;->a:[Ljava/lang/Object;

    .line 167
    .line 168
    iget p2, p2, Landroidx/collection/ObjectList;->b:I

    .line 169
    .line 170
    move v5, v3

    .line 171
    :goto_6
    if-ge v5, p2, :cond_e

    .line 172
    .line 173
    aget-object v6, v4, v5

    .line 174
    .line 175
    check-cast v6, Landroidx/compose/runtime/MovableContentStateReference;

    .line 176
    .line 177
    iget-object v7, v6, Landroidx/compose/runtime/MovableContentStateReference;->e:Landroidx/compose/runtime/Anchor;

    .line 178
    .line 179
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/SlotWriter;->c(Landroidx/compose/runtime/Anchor;)I

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    iget-object v8, v2, Landroidx/compose/runtime/SlotWriter;->b:[I

    .line 184
    .line 185
    invoke-virtual {v2, v7, v8}, Landroidx/compose/runtime/SlotWriter;->F(I[I)I

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    invoke-static {v2, v8}, Landroidx/compose/runtime/MovableContentState;->a(Landroidx/compose/runtime/SlotWriter;I)V

    .line 190
    .line 191
    .line 192
    invoke-static {v2, v8}, Landroidx/compose/runtime/MovableContentState;->a(Landroidx/compose/runtime/SlotWriter;I)V

    .line 193
    .line 194
    .line 195
    :goto_7
    iget v9, v2, Landroidx/compose/runtime/SlotWriter;->t:I

    .line 196
    .line 197
    if-eq v9, v8, :cond_c

    .line 198
    .line 199
    iget v10, v2, Landroidx/compose/runtime/SlotWriter;->u:I

    .line 200
    .line 201
    if-ne v9, v10, :cond_a

    .line 202
    .line 203
    goto :goto_8

    .line 204
    :cond_a
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/SlotWriter;->t(I)I

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    add-int/2addr v10, v9

    .line 209
    if-ge v8, v10, :cond_b

    .line 210
    .line 211
    invoke-virtual {v2}, Landroidx/compose/runtime/SlotWriter;->Q()V

    .line 212
    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_b
    invoke-virtual {v2}, Landroidx/compose/runtime/SlotWriter;->M()I

    .line 216
    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_c
    :goto_8
    if-ne v9, v8, :cond_d

    .line 220
    .line 221
    goto :goto_9

    .line 222
    :cond_d
    const-string v8, "Unexpected slot table structure"

    .line 223
    .line 224
    invoke-static {v8}, Landroidx/compose/runtime/ComposerKt;->c(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :goto_9
    invoke-virtual {v2}, Landroidx/compose/runtime/SlotWriter;->Q()V

    .line 228
    .line 229
    .line 230
    iget v8, v2, Landroidx/compose/runtime/SlotWriter;->t:I

    .line 231
    .line 232
    sub-int/2addr v7, v8

    .line 233
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/SlotWriter;->a(I)V

    .line 234
    .line 235
    .line 236
    iget-object v7, v6, Landroidx/compose/runtime/MovableContentStateReference;->c:Landroidx/compose/runtime/ControlledComposition;

    .line 237
    .line 238
    invoke-static {v7, v6, v2, p1}, Landroidx/compose/runtime/ComposerKt;->e(Landroidx/compose/runtime/ControlledComposition;Landroidx/compose/runtime/MovableContentStateReference;Landroidx/compose/runtime/SlotWriter;Landroidx/compose/runtime/Applier;)Landroidx/compose/runtime/MovableContentState;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    invoke-virtual {v1, v6, v7}, Landroidx/collection/MutableScatterMap;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    add-int/2addr v5, v0

    .line 246
    goto :goto_6

    .line 247
    :catchall_0
    move-exception p1

    .line 248
    goto :goto_a

    .line 249
    :cond_e
    const p1, 0x7fffffff

    .line 250
    .line 251
    .line 252
    invoke-static {v2, p1}, Landroidx/compose/runtime/MovableContentState;->a(Landroidx/compose/runtime/SlotWriter;I)V

    .line 253
    .line 254
    .line 255
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 256
    .line 257
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/SlotWriter;->e(Z)V

    .line 258
    .line 259
    .line 260
    return-object v1

    .line 261
    :goto_a
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/SlotWriter;->e(Z)V

    .line 262
    .line 263
    .line 264
    throw p1
.end method
