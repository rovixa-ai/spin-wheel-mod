.class public final Landroidx/compose/ui/input/pointer/HitPathTracker;
.super Ljava/lang/Object;
.source "HitPathTracker.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/compose/ui/input/pointer/HitPathTracker;",
        "",
        "ui_release"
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
.field public final a:Landroidx/compose/ui/layout/LayoutCoordinates;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public final f:Landroidx/collection/MutableObjectList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableObjectList<",
            "Landroidx/compose/ui/Modifier$Node;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroidx/compose/ui/input/pointer/NodeParent;

.field public final h:Landroidx/collection/MutableLongObjectMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableLongObjectMap<",
            "Landroidx/collection/MutableObjectList<",
            "Landroidx/compose/ui/input/pointer/Node;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/LayoutCoordinates;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/input/pointer/HitPathTracker;->a:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 5
    .line 6
    new-instance p1, Landroidx/collection/MutableObjectList;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Landroidx/collection/MutableObjectList;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Landroidx/compose/ui/input/pointer/HitPathTracker;->f:Landroidx/collection/MutableObjectList;

    .line 13
    .line 14
    new-instance p1, Landroidx/compose/ui/input/pointer/NodeParent;

    .line 15
    .line 16
    invoke-direct {p1}, Landroidx/compose/ui/input/pointer/NodeParent;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Landroidx/compose/ui/input/pointer/HitPathTracker;->g:Landroidx/compose/ui/input/pointer/NodeParent;

    .line 20
    .line 21
    new-instance p1, Landroidx/collection/MutableLongObjectMap;

    .line 22
    .line 23
    const/16 v0, 0xa

    .line 24
    .line 25
    invoke-direct {p1, v0}, Landroidx/collection/MutableLongObjectMap;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Landroidx/compose/ui/input/pointer/HitPathTracker;->h:Landroidx/collection/MutableLongObjectMap;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(ZJLjava/util/List;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    iget-object v4, v0, Landroidx/compose/ui/input/pointer/HitPathTracker;->g:Landroidx/compose/ui/input/pointer/NodeParent;

    .line 8
    .line 9
    iget-object v5, v0, Landroidx/compose/ui/input/pointer/HitPathTracker;->h:Landroidx/collection/MutableLongObjectMap;

    .line 10
    .line 11
    invoke-virtual {v5}, Landroidx/collection/MutableLongObjectMap;->c()V

    .line 12
    .line 13
    .line 14
    move-object v6, v3

    .line 15
    check-cast v6, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    const/4 v7, 0x1

    .line 22
    move-object v11, v4

    .line 23
    move v10, v7

    .line 24
    const/4 v9, 0x0

    .line 25
    :goto_0
    if-ge v9, v6, :cond_7

    .line 26
    .line 27
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v12

    .line 31
    check-cast v12, Landroidx/compose/ui/Modifier$Node;

    .line 32
    .line 33
    iget-boolean v13, v12, Landroidx/compose/ui/Modifier$Node;->o:Z

    .line 34
    .line 35
    if-eqz v13, :cond_6

    .line 36
    .line 37
    new-instance v13, Landroidx/compose/ui/input/pointer/HitPathTracker$addHitPath$1;

    .line 38
    .line 39
    invoke-direct {v13, v0, v12}, Landroidx/compose/ui/input/pointer/HitPathTracker$addHitPath$1;-><init>(Landroidx/compose/ui/input/pointer/HitPathTracker;Landroidx/compose/ui/Modifier$Node;)V

    .line 40
    .line 41
    .line 42
    iput-object v13, v12, Landroidx/compose/ui/Modifier$Node;->n:Lkotlin/jvm/functions/Function0;

    .line 43
    .line 44
    if-eqz v10, :cond_4

    .line 45
    .line 46
    iget-object v14, v11, Landroidx/compose/ui/input/pointer/NodeParent;->a:Landroidx/compose/runtime/collection/MutableVector;

    .line 47
    .line 48
    iget-object v15, v14, Landroidx/compose/runtime/collection/MutableVector;->b:[Ljava/lang/Object;

    .line 49
    .line 50
    iget v14, v14, Landroidx/compose/runtime/collection/MutableVector;->d:I

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    :goto_1
    if-ge v8, v14, :cond_1

    .line 54
    .line 55
    aget-object v16, v15, v8

    .line 56
    .line 57
    move-object/from16 v13, v16

    .line 58
    .line 59
    check-cast v13, Landroidx/compose/ui/input/pointer/Node;

    .line 60
    .line 61
    iget-object v13, v13, Landroidx/compose/ui/input/pointer/Node;->c:Landroidx/compose/ui/Modifier$Node;

    .line 62
    .line 63
    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v13

    .line 67
    if-eqz v13, :cond_0

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const/16 v16, 0x0

    .line 74
    .line 75
    :goto_2
    move-object/from16 v8, v16

    .line 76
    .line 77
    check-cast v8, Landroidx/compose/ui/input/pointer/Node;

    .line 78
    .line 79
    if-eqz v8, :cond_3

    .line 80
    .line 81
    iput-boolean v7, v8, Landroidx/compose/ui/input/pointer/Node;->i:Z

    .line 82
    .line 83
    iget-object v11, v8, Landroidx/compose/ui/input/pointer/Node;->d:Landroidx/compose/ui/input/pointer/util/PointerIdArray;

    .line 84
    .line 85
    invoke-virtual {v11, v1, v2}, Landroidx/compose/ui/input/pointer/util/PointerIdArray;->a(J)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v1, v2}, Landroidx/collection/LongObjectMap;->b(J)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    if-nez v11, :cond_2

    .line 93
    .line 94
    new-instance v11, Landroidx/collection/MutableObjectList;

    .line 95
    .line 96
    const/4 v12, 0x0

    .line 97
    invoke-direct {v11, v12}, Landroidx/collection/MutableObjectList;-><init>(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v1, v2, v11}, Landroidx/collection/MutableLongObjectMap;->g(JLjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    check-cast v11, Landroidx/collection/MutableObjectList;

    .line 104
    .line 105
    invoke-virtual {v11, v8}, Landroidx/collection/MutableObjectList;->g(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :goto_3
    move-object v11, v8

    .line 109
    goto :goto_4

    .line 110
    :cond_3
    const/4 v10, 0x0

    .line 111
    :cond_4
    new-instance v8, Landroidx/compose/ui/input/pointer/Node;

    .line 112
    .line 113
    invoke-direct {v8, v12}, Landroidx/compose/ui/input/pointer/Node;-><init>(Landroidx/compose/ui/Modifier$Node;)V

    .line 114
    .line 115
    .line 116
    iget-object v12, v8, Landroidx/compose/ui/input/pointer/Node;->d:Landroidx/compose/ui/input/pointer/util/PointerIdArray;

    .line 117
    .line 118
    invoke-virtual {v12, v1, v2}, Landroidx/compose/ui/input/pointer/util/PointerIdArray;->a(J)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v1, v2}, Landroidx/collection/LongObjectMap;->b(J)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    if-nez v12, :cond_5

    .line 126
    .line 127
    new-instance v12, Landroidx/collection/MutableObjectList;

    .line 128
    .line 129
    const/4 v13, 0x0

    .line 130
    invoke-direct {v12, v13}, Landroidx/collection/MutableObjectList;-><init>(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v1, v2, v12}, Landroidx/collection/MutableLongObjectMap;->g(JLjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_5
    check-cast v12, Landroidx/collection/MutableObjectList;

    .line 137
    .line 138
    invoke-virtual {v12, v8}, Landroidx/collection/MutableObjectList;->g(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object v11, v11, Landroidx/compose/ui/input/pointer/NodeParent;->a:Landroidx/compose/runtime/collection/MutableVector;

    .line 142
    .line 143
    invoke-virtual {v11, v8}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_6
    :goto_4
    add-int/lit8 v9, v9, 0x1

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_7
    if-eqz p1, :cond_c

    .line 151
    .line 152
    iget-object v1, v5, Landroidx/collection/LongObjectMap;->b:[J

    .line 153
    .line 154
    iget-object v2, v5, Landroidx/collection/LongObjectMap;->c:[Ljava/lang/Object;

    .line 155
    .line 156
    iget-object v3, v5, Landroidx/collection/LongObjectMap;->a:[J

    .line 157
    .line 158
    array-length v5, v3

    .line 159
    add-int/lit8 v5, v5, -0x2

    .line 160
    .line 161
    if-ltz v5, :cond_c

    .line 162
    .line 163
    const/4 v6, 0x0

    .line 164
    :goto_5
    aget-wide v7, v3, v6

    .line 165
    .line 166
    not-long v9, v7

    .line 167
    const/4 v11, 0x7

    .line 168
    shl-long/2addr v9, v11

    .line 169
    and-long/2addr v9, v7

    .line 170
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    and-long/2addr v9, v11

    .line 176
    cmp-long v9, v9, v11

    .line 177
    .line 178
    if-eqz v9, :cond_b

    .line 179
    .line 180
    sub-int v9, v6, v5

    .line 181
    .line 182
    not-int v9, v9

    .line 183
    ushr-int/lit8 v9, v9, 0x1f

    .line 184
    .line 185
    const/16 v10, 0x8

    .line 186
    .line 187
    rsub-int/lit8 v9, v9, 0x8

    .line 188
    .line 189
    const/4 v11, 0x0

    .line 190
    :goto_6
    if-ge v11, v9, :cond_a

    .line 191
    .line 192
    const-wide/16 v12, 0xff

    .line 193
    .line 194
    and-long/2addr v12, v7

    .line 195
    const-wide/16 v14, 0x80

    .line 196
    .line 197
    cmp-long v12, v12, v14

    .line 198
    .line 199
    if-gez v12, :cond_8

    .line 200
    .line 201
    shl-int/lit8 v12, v6, 0x3

    .line 202
    .line 203
    add-int/2addr v12, v11

    .line 204
    aget-wide v13, v1, v12

    .line 205
    .line 206
    aget-object v12, v2, v12

    .line 207
    .line 208
    check-cast v12, Landroidx/collection/MutableObjectList;

    .line 209
    .line 210
    iget-object v15, v4, Landroidx/compose/ui/input/pointer/NodeParent;->a:Landroidx/compose/runtime/collection/MutableVector;

    .line 211
    .line 212
    move/from16 p1, v10

    .line 213
    .line 214
    iget-object v10, v15, Landroidx/compose/runtime/collection/MutableVector;->b:[Ljava/lang/Object;

    .line 215
    .line 216
    iget v15, v15, Landroidx/compose/runtime/collection/MutableVector;->d:I

    .line 217
    .line 218
    const/4 v0, 0x0

    .line 219
    :goto_7
    if-ge v0, v15, :cond_9

    .line 220
    .line 221
    aget-object v16, v10, v0

    .line 222
    .line 223
    move/from16 v17, v0

    .line 224
    .line 225
    move-object/from16 v0, v16

    .line 226
    .line 227
    check-cast v0, Landroidx/compose/ui/input/pointer/Node;

    .line 228
    .line 229
    invoke-virtual {v0, v13, v14, v12}, Landroidx/compose/ui/input/pointer/Node;->f(JLandroidx/collection/MutableObjectList;)V

    .line 230
    .line 231
    .line 232
    add-int/lit8 v0, v17, 0x1

    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_8
    move/from16 p1, v10

    .line 236
    .line 237
    :cond_9
    shr-long v7, v7, p1

    .line 238
    .line 239
    add-int/lit8 v11, v11, 0x1

    .line 240
    .line 241
    move-object/from16 v0, p0

    .line 242
    .line 243
    move/from16 v10, p1

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_a
    move v0, v10

    .line 247
    if-ne v9, v0, :cond_c

    .line 248
    .line 249
    :cond_b
    if-eq v6, v5, :cond_c

    .line 250
    .line 251
    add-int/lit8 v6, v6, 0x1

    .line 252
    .line 253
    move-object/from16 v0, p0

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_c
    return-void
.end method

.method public final b(Landroidx/compose/ui/input/pointer/InternalPointerEvent;Z)Z
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/HitPathTracker;->g:Landroidx/compose/ui/input/pointer/NodeParent;

    .line 2
    .line 3
    iget-object v1, p1, Landroidx/compose/ui/input/pointer/InternalPointerEvent;->a:Landroidx/collection/LongSparseArray;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/ui/input/pointer/HitPathTracker;->a:Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, p1, p2}, Landroidx/compose/ui/input/pointer/NodeParent;->a(Landroidx/collection/LongSparseArray;Landroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/ui/input/pointer/InternalPointerEvent;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Landroidx/compose/ui/input/pointer/HitPathTracker;->b:Z

    .line 17
    .line 18
    iget-object v3, v0, Landroidx/compose/ui/input/pointer/NodeParent;->a:Landroidx/compose/runtime/collection/MutableVector;

    .line 19
    .line 20
    iget-object v4, v3, Landroidx/compose/runtime/collection/MutableVector;->b:[Ljava/lang/Object;

    .line 21
    .line 22
    iget v5, v3, Landroidx/compose/runtime/collection/MutableVector;->d:I

    .line 23
    .line 24
    move v6, v2

    .line 25
    move v7, v6

    .line 26
    :goto_0
    if-ge v6, v5, :cond_3

    .line 27
    .line 28
    aget-object v8, v4, v6

    .line 29
    .line 30
    check-cast v8, Landroidx/compose/ui/input/pointer/Node;

    .line 31
    .line 32
    invoke-virtual {v8, p1, p2}, Landroidx/compose/ui/input/pointer/Node;->e(Landroidx/compose/ui/input/pointer/InternalPointerEvent;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    if-nez v8, :cond_2

    .line 37
    .line 38
    if-eqz v7, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v7, v2

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    :goto_1
    move v7, v1

    .line 44
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    iget-object p2, v3, Landroidx/compose/runtime/collection/MutableVector;->b:[Ljava/lang/Object;

    .line 48
    .line 49
    iget v3, v3, Landroidx/compose/runtime/collection/MutableVector;->d:I

    .line 50
    .line 51
    move v4, v2

    .line 52
    move v5, v4

    .line 53
    :goto_3
    if-ge v4, v3, :cond_6

    .line 54
    .line 55
    aget-object v6, p2, v4

    .line 56
    .line 57
    check-cast v6, Landroidx/compose/ui/input/pointer/Node;

    .line 58
    .line 59
    invoke-virtual {v6, p1}, Landroidx/compose/ui/input/pointer/Node;->d(Landroidx/compose/ui/input/pointer/InternalPointerEvent;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-nez v6, :cond_5

    .line 64
    .line 65
    if-eqz v5, :cond_4

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    move v5, v2

    .line 69
    goto :goto_5

    .line 70
    :cond_5
    :goto_4
    move v5, v1

    .line 71
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_6
    invoke-virtual {v0, p1}, Landroidx/compose/ui/input/pointer/NodeParent;->b(Landroidx/compose/ui/input/pointer/InternalPointerEvent;)V

    .line 75
    .line 76
    .line 77
    if-nez v5, :cond_8

    .line 78
    .line 79
    if-eqz v7, :cond_7

    .line 80
    .line 81
    goto :goto_6

    .line 82
    :cond_7
    move v1, v2

    .line 83
    :cond_8
    :goto_6
    iput-boolean v2, p0, Landroidx/compose/ui/input/pointer/HitPathTracker;->b:Z

    .line 84
    .line 85
    iget-boolean p1, p0, Landroidx/compose/ui/input/pointer/HitPathTracker;->e:Z

    .line 86
    .line 87
    if-eqz p1, :cond_a

    .line 88
    .line 89
    iput-boolean v2, p0, Landroidx/compose/ui/input/pointer/HitPathTracker;->e:Z

    .line 90
    .line 91
    iget-object p1, p0, Landroidx/compose/ui/input/pointer/HitPathTracker;->f:Landroidx/collection/MutableObjectList;

    .line 92
    .line 93
    iget p2, p1, Landroidx/collection/ObjectList;->b:I

    .line 94
    .line 95
    move v3, v2

    .line 96
    :goto_7
    if-ge v3, p2, :cond_9

    .line 97
    .line 98
    invoke-virtual {p1, v3}, Landroidx/collection/ObjectList;->b(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    check-cast v4, Landroidx/compose/ui/Modifier$Node;

    .line 103
    .line 104
    invoke-virtual {p0, v4}, Landroidx/compose/ui/input/pointer/HitPathTracker;->d(Landroidx/compose/ui/Modifier$Node;)V

    .line 105
    .line 106
    .line 107
    add-int/lit8 v3, v3, 0x1

    .line 108
    .line 109
    goto :goto_7

    .line 110
    :cond_9
    invoke-virtual {p1}, Landroidx/collection/MutableObjectList;->j()V

    .line 111
    .line 112
    .line 113
    :cond_a
    iget-boolean p1, p0, Landroidx/compose/ui/input/pointer/HitPathTracker;->c:Z

    .line 114
    .line 115
    if-eqz p1, :cond_b

    .line 116
    .line 117
    iput-boolean v2, p0, Landroidx/compose/ui/input/pointer/HitPathTracker;->c:Z

    .line 118
    .line 119
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/HitPathTracker;->c()V

    .line 120
    .line 121
    .line 122
    :cond_b
    iget-boolean p1, p0, Landroidx/compose/ui/input/pointer/HitPathTracker;->d:Z

    .line 123
    .line 124
    if-eqz p1, :cond_c

    .line 125
    .line 126
    iput-boolean v2, p0, Landroidx/compose/ui/input/pointer/HitPathTracker;->d:Z

    .line 127
    .line 128
    iget-object p1, v0, Landroidx/compose/ui/input/pointer/NodeParent;->a:Landroidx/compose/runtime/collection/MutableVector;

    .line 129
    .line 130
    invoke-virtual {p1}, Landroidx/compose/runtime/collection/MutableVector;->g()V

    .line 131
    .line 132
    .line 133
    :cond_c
    return v1
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/input/pointer/HitPathTracker;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Landroidx/compose/ui/input/pointer/HitPathTracker;->c:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/HitPathTracker;->g:Landroidx/compose/ui/input/pointer/NodeParent;

    .line 10
    .line 11
    iget-object v2, v0, Landroidx/compose/ui/input/pointer/NodeParent;->a:Landroidx/compose/runtime/collection/MutableVector;

    .line 12
    .line 13
    iget-object v3, v2, Landroidx/compose/runtime/collection/MutableVector;->b:[Ljava/lang/Object;

    .line 14
    .line 15
    iget v2, v2, Landroidx/compose/runtime/collection/MutableVector;->d:I

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    if-ge v4, v2, :cond_1

    .line 19
    .line 20
    aget-object v5, v3, v4

    .line 21
    .line 22
    check-cast v5, Landroidx/compose/ui/input/pointer/Node;

    .line 23
    .line 24
    invoke-virtual {v5}, Landroidx/compose/ui/input/pointer/Node;->c()V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-boolean v2, p0, Landroidx/compose/ui/input/pointer/HitPathTracker;->d:Z

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    iput-boolean v1, p0, Landroidx/compose/ui/input/pointer/HitPathTracker;->d:Z

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    iget-object v0, v0, Landroidx/compose/ui/input/pointer/NodeParent;->a:Landroidx/compose/runtime/collection/MutableVector;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->g()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final d(Landroidx/compose/ui/Modifier$Node;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/input/pointer/HitPathTracker;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Landroidx/compose/ui/input/pointer/HitPathTracker;->e:Z

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/HitPathTracker;->f:Landroidx/collection/MutableObjectList;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroidx/collection/MutableObjectList;->g(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/HitPathTracker;->g:Landroidx/compose/ui/input/pointer/NodeParent;

    .line 15
    .line 16
    iget-object v2, v0, Landroidx/compose/ui/input/pointer/NodeParent;->b:Landroidx/collection/MutableObjectList;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroidx/collection/MutableObjectList;->j()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0}, Landroidx/collection/MutableObjectList;->g(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {v2}, Landroidx/collection/ObjectList;->e()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget v0, v2, Landroidx/collection/ObjectList;->b:I

    .line 31
    .line 32
    sub-int/2addr v0, v1

    .line 33
    invoke-virtual {v2, v0}, Landroidx/collection/MutableObjectList;->l(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroidx/compose/ui/input/pointer/NodeParent;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    :goto_0
    iget-object v4, v0, Landroidx/compose/ui/input/pointer/NodeParent;->a:Landroidx/compose/runtime/collection/MutableVector;

    .line 41
    .line 42
    iget v5, v4, Landroidx/compose/runtime/collection/MutableVector;->d:I

    .line 43
    .line 44
    if-ge v3, v5, :cond_1

    .line 45
    .line 46
    iget-object v4, v4, Landroidx/compose/runtime/collection/MutableVector;->b:[Ljava/lang/Object;

    .line 47
    .line 48
    aget-object v4, v4, v3

    .line 49
    .line 50
    check-cast v4, Landroidx/compose/ui/input/pointer/Node;

    .line 51
    .line 52
    iget-object v5, v4, Landroidx/compose/ui/input/pointer/Node;->c:Landroidx/compose/ui/Modifier$Node;

    .line 53
    .line 54
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    iget-object v5, v0, Landroidx/compose/ui/input/pointer/NodeParent;->a:Landroidx/compose/runtime/collection/MutableVector;

    .line 61
    .line 62
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/collection/MutableVector;->j(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/Node;->c()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {v2, v4}, Landroidx/collection/MutableObjectList;->g(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    return-void
.end method
