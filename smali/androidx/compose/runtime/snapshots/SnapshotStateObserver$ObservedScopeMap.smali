.class final Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;
.super Ljava/lang/Object;
.source "SnapshotStateObserver.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/snapshots/SnapshotStateObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ObservedScopeMap"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;",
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
.field public final a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/Object;

.field public c:Landroidx/collection/MutableObjectIntMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableObjectIntMap<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public d:I

.field public final e:Landroidx/collection/MutableScatterMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableScatterMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroidx/collection/MutableScatterMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableScatterMap<",
            "Ljava/lang/Object;",
            "Landroidx/collection/MutableObjectIntMap<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final g:Landroidx/collection/MutableScatterSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableScatterSet<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Landroidx/compose/runtime/collection/MutableVector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/MutableVector<",
            "Landroidx/compose/runtime/DerivedState<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final i:Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap$derivedStateObserver$1;

.field public j:I

.field public final k:Landroidx/collection/MutableScatterMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableScatterMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroidx/compose/runtime/DerivedState<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->d:I

    .line 8
    .line 9
    invoke-static {}, Landroidx/collection/ScatterMapKt;->b()Landroidx/collection/MutableScatterMap;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->e:Landroidx/collection/MutableScatterMap;

    .line 14
    .line 15
    new-instance p1, Landroidx/collection/MutableScatterMap;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, v0}, Landroidx/collection/MutableScatterMap;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->f:Landroidx/collection/MutableScatterMap;

    .line 22
    .line 23
    new-instance p1, Landroidx/collection/MutableScatterSet;

    .line 24
    .line 25
    invoke-direct {p1, v0}, Landroidx/collection/MutableScatterSet;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->g:Landroidx/collection/MutableScatterSet;

    .line 29
    .line 30
    new-instance p1, Landroidx/compose/runtime/collection/MutableVector;

    .line 31
    .line 32
    const/16 v0, 0x10

    .line 33
    .line 34
    new-array v0, v0, [Landroidx/compose/runtime/DerivedState;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {p1, v0, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->h:Landroidx/compose/runtime/collection/MutableVector;

    .line 41
    .line 42
    new-instance p1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap$derivedStateObserver$1;

    .line 43
    .line 44
    invoke-direct {p1, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap$derivedStateObserver$1;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->i:Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap$derivedStateObserver$1;

    .line 48
    .line 49
    invoke-static {}, Landroidx/collection/ScatterMapKt;->b()Landroidx/collection/MutableScatterMap;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->k:Landroidx/collection/MutableScatterMap;

    .line 54
    .line 55
    new-instance p1, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->l:Ljava/util/HashMap;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Landroidx/compose/runtime/snapshots/e;Lkotlin/jvm/functions/Function0;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->c:Landroidx/collection/MutableObjectIntMap;

    .line 8
    .line 9
    iget v4, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->d:I

    .line 10
    .line 11
    iput-object v0, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v5, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->f:Landroidx/collection/MutableScatterMap;

    .line 14
    .line 15
    invoke-virtual {v5, v0}, Landroidx/collection/ScatterMap;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroidx/collection/MutableObjectIntMap;

    .line 20
    .line 21
    iput-object v0, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->c:Landroidx/collection/MutableObjectIntMap;

    .line 22
    .line 23
    iget v0, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->d:I

    .line 24
    .line 25
    const/4 v5, -0x1

    .line 26
    if-ne v0, v5, :cond_0

    .line 27
    .line 28
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->j()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->g()J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->d:I

    .line 41
    .line 42
    :cond_0
    iget-object v0, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->i:Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap$derivedStateObserver$1;

    .line 43
    .line 44
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->a()Landroidx/compose/runtime/collection/MutableVector;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const/4 v6, 0x1

    .line 49
    :try_start_0
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Landroidx/compose/runtime/snapshots/Snapshot;->e:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-object/from16 v0, p2

    .line 58
    .line 59
    move-object/from16 v7, p3

    .line 60
    .line 61
    invoke-static {v7, v0}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    iget v0, v5, Landroidx/compose/runtime/collection/MutableVector;->d:I

    .line 65
    .line 66
    sub-int/2addr v0, v6

    .line 67
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/collection/MutableVector;->k(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    iget-object v0, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->b:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget v5, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->d:I

    .line 76
    .line 77
    iget-object v7, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->c:Landroidx/collection/MutableObjectIntMap;

    .line 78
    .line 79
    if-eqz v7, :cond_7

    .line 80
    .line 81
    iget-object v8, v7, Landroidx/collection/ObjectIntMap;->a:[J

    .line 82
    .line 83
    array-length v9, v8

    .line 84
    add-int/lit8 v9, v9, -0x2

    .line 85
    .line 86
    if-ltz v9, :cond_7

    .line 87
    .line 88
    const/4 v11, 0x0

    .line 89
    :goto_0
    aget-wide v12, v8, v11

    .line 90
    .line 91
    not-long v14, v12

    .line 92
    const/16 v16, 0x7

    .line 93
    .line 94
    shl-long v14, v14, v16

    .line 95
    .line 96
    and-long/2addr v14, v12

    .line 97
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    and-long v14, v14, v16

    .line 103
    .line 104
    cmp-long v14, v14, v16

    .line 105
    .line 106
    if-eqz v14, :cond_6

    .line 107
    .line 108
    sub-int v14, v11, v9

    .line 109
    .line 110
    not-int v14, v14

    .line 111
    ushr-int/lit8 v14, v14, 0x1f

    .line 112
    .line 113
    const/16 v15, 0x8

    .line 114
    .line 115
    rsub-int/lit8 v14, v14, 0x8

    .line 116
    .line 117
    move/from16 p1, v6

    .line 118
    .line 119
    const/4 v6, 0x0

    .line 120
    :goto_1
    if-ge v6, v14, :cond_5

    .line 121
    .line 122
    const-wide/16 v16, 0xff

    .line 123
    .line 124
    and-long v16, v12, v16

    .line 125
    .line 126
    const-wide/16 v18, 0x80

    .line 127
    .line 128
    cmp-long v16, v16, v18

    .line 129
    .line 130
    if-gez v16, :cond_3

    .line 131
    .line 132
    shl-int/lit8 v16, v11, 0x3

    .line 133
    .line 134
    add-int v10, v16, v6

    .line 135
    .line 136
    move/from16 p3, v15

    .line 137
    .line 138
    iget-object v15, v7, Landroidx/collection/ObjectIntMap;->b:[Ljava/lang/Object;

    .line 139
    .line 140
    aget-object v15, v15, v10

    .line 141
    .line 142
    move/from16 v16, v6

    .line 143
    .line 144
    iget-object v6, v7, Landroidx/collection/ObjectIntMap;->c:[I

    .line 145
    .line 146
    aget v6, v6, v10

    .line 147
    .line 148
    if-eq v6, v5, :cond_1

    .line 149
    .line 150
    move/from16 v6, p1

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_1
    const/4 v6, 0x0

    .line 154
    :goto_2
    if-eqz v6, :cond_2

    .line 155
    .line 156
    invoke-virtual {v1, v0, v15}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_2
    if-eqz v6, :cond_4

    .line 160
    .line 161
    invoke-virtual {v7, v10}, Landroidx/collection/MutableObjectIntMap;->g(I)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_3
    move/from16 v16, v6

    .line 166
    .line 167
    move/from16 p3, v15

    .line 168
    .line 169
    :cond_4
    :goto_3
    shr-long v12, v12, p3

    .line 170
    .line 171
    add-int/lit8 v6, v16, 0x1

    .line 172
    .line 173
    move/from16 v15, p3

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_5
    move v6, v15

    .line 177
    if-ne v14, v6, :cond_7

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_6
    move/from16 p1, v6

    .line 181
    .line 182
    :goto_4
    if-eq v11, v9, :cond_7

    .line 183
    .line 184
    add-int/lit8 v11, v11, 0x1

    .line 185
    .line 186
    move/from16 v6, p1

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_7
    iput-object v2, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->b:Ljava/lang/Object;

    .line 190
    .line 191
    iput-object v3, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->c:Landroidx/collection/MutableObjectIntMap;

    .line 192
    .line 193
    iput v4, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->d:I

    .line 194
    .line 195
    return-void

    .line 196
    :catchall_0
    move-exception v0

    .line 197
    move/from16 p1, v6

    .line 198
    .line 199
    iget v2, v5, Landroidx/compose/runtime/collection/MutableVector;->d:I

    .line 200
    .line 201
    add-int/lit8 v2, v2, -0x1

    .line 202
    .line 203
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/collection/MutableVector;->k(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    throw v0
.end method

.method public final b(Ljava/util/Set;)Z
    .locals 45
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->l:Ljava/util/HashMap;

    .line 6
    .line 7
    instance-of v3, v1, Landroidx/compose/runtime/collection/ScatterSetWrapper;

    .line 8
    .line 9
    const-string v4, "null cannot be cast to non-null type androidx.compose.runtime.DerivedState<kotlin.Any?>"

    .line 10
    .line 11
    iget-object v5, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->h:Landroidx/compose/runtime/collection/MutableVector;

    .line 12
    .line 13
    const/4 v11, 0x2

    .line 14
    const/16 v16, 0x0

    .line 15
    .line 16
    const-wide/16 v17, 0x80

    .line 17
    .line 18
    iget-object v6, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->k:Landroidx/collection/MutableScatterMap;

    .line 19
    .line 20
    iget-object v7, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->e:Landroidx/collection/MutableScatterMap;

    .line 21
    .line 22
    const-wide/16 v19, 0xff

    .line 23
    .line 24
    iget-object v8, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->g:Landroidx/collection/MutableScatterSet;

    .line 25
    .line 26
    if-eqz v3, :cond_22

    .line 27
    .line 28
    check-cast v1, Landroidx/compose/runtime/collection/ScatterSetWrapper;

    .line 29
    .line 30
    iget-object v1, v1, Landroidx/compose/runtime/collection/ScatterSetWrapper;->b:Landroidx/collection/ScatterSet;

    .line 31
    .line 32
    iget-object v3, v1, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 33
    .line 34
    iget-object v1, v1, Landroidx/collection/ScatterSet;->a:[J

    .line 35
    .line 36
    array-length v9, v1

    .line 37
    sub-int/2addr v9, v11

    .line 38
    if-ltz v9, :cond_21

    .line 39
    .line 40
    move/from16 v10, v16

    .line 41
    .line 42
    move/from16 v22, v10

    .line 43
    .line 44
    const/16 v21, 0x7

    .line 45
    .line 46
    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    :goto_0
    aget-wide v12, v1, v10

    .line 52
    .line 53
    const/16 v25, 0x8

    .line 54
    .line 55
    const/16 v26, 0x1

    .line 56
    .line 57
    not-long v14, v12

    .line 58
    shl-long v14, v14, v21

    .line 59
    .line 60
    and-long/2addr v14, v12

    .line 61
    and-long v14, v14, v23

    .line 62
    .line 63
    cmp-long v14, v14, v23

    .line 64
    .line 65
    if-eqz v14, :cond_20

    .line 66
    .line 67
    sub-int v14, v10, v9

    .line 68
    .line 69
    not-int v14, v14

    .line 70
    ushr-int/lit8 v14, v14, 0x1f

    .line 71
    .line 72
    rsub-int/lit8 v14, v14, 0x8

    .line 73
    .line 74
    move/from16 v15, v16

    .line 75
    .line 76
    :goto_1
    if-ge v15, v14, :cond_1f

    .line 77
    .line 78
    and-long v27, v12, v19

    .line 79
    .line 80
    cmp-long v27, v27, v17

    .line 81
    .line 82
    if-gez v27, :cond_1e

    .line 83
    .line 84
    shl-int/lit8 v27, v10, 0x3

    .line 85
    .line 86
    add-int v27, v27, v15

    .line 87
    .line 88
    aget-object v11, v3, v27

    .line 89
    .line 90
    move-object/from16 v27, v1

    .line 91
    .line 92
    instance-of v1, v11, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 93
    .line 94
    if-eqz v1, :cond_0

    .line 95
    .line 96
    move-object v1, v11

    .line 97
    check-cast v1, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 98
    .line 99
    sget v29, Landroidx/compose/runtime/snapshots/ReaderKind;->a:I

    .line 100
    .line 101
    move-object/from16 v29, v3

    .line 102
    .line 103
    const/4 v3, 0x2

    .line 104
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/snapshots/StateObjectImpl;->u(I)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_1

    .line 109
    .line 110
    goto/16 :goto_12

    .line 111
    .line 112
    :cond_0
    move-object/from16 v29, v3

    .line 113
    .line 114
    :cond_1
    invoke-virtual {v6, v11}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_18

    .line 119
    .line 120
    invoke-virtual {v6, v11}, Landroidx/collection/ScatterMap;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-eqz v1, :cond_17

    .line 125
    .line 126
    instance-of v3, v1, Landroidx/collection/MutableScatterSet;

    .line 127
    .line 128
    if-eqz v3, :cond_f

    .line 129
    .line 130
    check-cast v1, Landroidx/collection/MutableScatterSet;

    .line 131
    .line 132
    iget-object v3, v1, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 133
    .line 134
    iget-object v1, v1, Landroidx/collection/ScatterSet;->a:[J

    .line 135
    .line 136
    move-object/from16 p1, v3

    .line 137
    .line 138
    array-length v3, v1

    .line 139
    const/16 v28, 0x2

    .line 140
    .line 141
    add-int/lit8 v3, v3, -0x2

    .line 142
    .line 143
    if-ltz v3, :cond_d

    .line 144
    .line 145
    move-object/from16 v30, v1

    .line 146
    .line 147
    move-wide/from16 v31, v12

    .line 148
    .line 149
    move/from16 v1, v16

    .line 150
    .line 151
    :goto_2
    aget-wide v12, v30, v1

    .line 152
    .line 153
    move/from16 v33, v9

    .line 154
    .line 155
    move/from16 v34, v10

    .line 156
    .line 157
    not-long v9, v12

    .line 158
    shl-long v9, v9, v21

    .line 159
    .line 160
    and-long/2addr v9, v12

    .line 161
    and-long v9, v9, v23

    .line 162
    .line 163
    cmp-long v9, v9, v23

    .line 164
    .line 165
    if-eqz v9, :cond_c

    .line 166
    .line 167
    sub-int v9, v1, v3

    .line 168
    .line 169
    not-int v9, v9

    .line 170
    ushr-int/lit8 v9, v9, 0x1f

    .line 171
    .line 172
    rsub-int/lit8 v9, v9, 0x8

    .line 173
    .line 174
    move/from16 v10, v16

    .line 175
    .line 176
    :goto_3
    if-ge v10, v9, :cond_b

    .line 177
    .line 178
    and-long v35, v12, v19

    .line 179
    .line 180
    cmp-long v35, v35, v17

    .line 181
    .line 182
    if-gez v35, :cond_a

    .line 183
    .line 184
    shl-int/lit8 v35, v1, 0x3

    .line 185
    .line 186
    add-int v35, v35, v10

    .line 187
    .line 188
    aget-object v35, p1, v35

    .line 189
    .line 190
    move/from16 v36, v10

    .line 191
    .line 192
    move-object/from16 v10, v35

    .line 193
    .line 194
    check-cast v10, Landroidx/compose/runtime/DerivedState;

    .line 195
    .line 196
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    move-wide/from16 v37, v12

    .line 200
    .line 201
    invoke-virtual {v2, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    invoke-interface {v10}, Landroidx/compose/runtime/DerivedState;->f()Landroidx/compose/runtime/SnapshotMutationPolicy;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    if-nez v13, :cond_2

    .line 210
    .line 211
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->l()Landroidx/compose/runtime/SnapshotMutationPolicy;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    :cond_2
    move/from16 v35, v15

    .line 216
    .line 217
    invoke-interface {v10}, Landroidx/compose/runtime/DerivedState;->t()Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    .line 218
    .line 219
    .line 220
    move-result-object v15

    .line 221
    iget-object v15, v15, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->f:Ljava/lang/Object;

    .line 222
    .line 223
    invoke-interface {v13, v15, v12}, Landroidx/compose/runtime/SnapshotMutationPolicy;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v12

    .line 227
    if-nez v12, :cond_9

    .line 228
    .line 229
    invoke-virtual {v7, v10}, Landroidx/collection/ScatterMap;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    if-eqz v10, :cond_7

    .line 234
    .line 235
    instance-of v12, v10, Landroidx/collection/MutableScatterSet;

    .line 236
    .line 237
    if-eqz v12, :cond_6

    .line 238
    .line 239
    check-cast v10, Landroidx/collection/MutableScatterSet;

    .line 240
    .line 241
    iget-object v12, v10, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 242
    .line 243
    iget-object v10, v10, Landroidx/collection/ScatterSet;->a:[J

    .line 244
    .line 245
    array-length v13, v10

    .line 246
    const/16 v28, 0x2

    .line 247
    .line 248
    add-int/lit8 v13, v13, -0x2

    .line 249
    .line 250
    if-ltz v13, :cond_7

    .line 251
    .line 252
    move-object/from16 v39, v11

    .line 253
    .line 254
    move-object/from16 v40, v12

    .line 255
    .line 256
    move/from16 v15, v16

    .line 257
    .line 258
    :goto_4
    aget-wide v11, v10, v15

    .line 259
    .line 260
    move-object/from16 v41, v6

    .line 261
    .line 262
    move-object/from16 v42, v7

    .line 263
    .line 264
    not-long v6, v11

    .line 265
    shl-long v6, v6, v21

    .line 266
    .line 267
    and-long/2addr v6, v11

    .line 268
    and-long v6, v6, v23

    .line 269
    .line 270
    cmp-long v6, v6, v23

    .line 271
    .line 272
    if-eqz v6, :cond_5

    .line 273
    .line 274
    sub-int v6, v15, v13

    .line 275
    .line 276
    not-int v6, v6

    .line 277
    ushr-int/lit8 v6, v6, 0x1f

    .line 278
    .line 279
    rsub-int/lit8 v6, v6, 0x8

    .line 280
    .line 281
    move/from16 v7, v16

    .line 282
    .line 283
    :goto_5
    if-ge v7, v6, :cond_4

    .line 284
    .line 285
    and-long v43, v11, v19

    .line 286
    .line 287
    cmp-long v43, v43, v17

    .line 288
    .line 289
    if-gez v43, :cond_3

    .line 290
    .line 291
    shl-int/lit8 v22, v15, 0x3

    .line 292
    .line 293
    add-int v22, v22, v7

    .line 294
    .line 295
    move/from16 v43, v7

    .line 296
    .line 297
    aget-object v7, v40, v22

    .line 298
    .line 299
    invoke-virtual {v8, v7}, Landroidx/collection/MutableScatterSet;->d(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move/from16 v22, v26

    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_3
    move/from16 v43, v7

    .line 306
    .line 307
    :goto_6
    shr-long v11, v11, v25

    .line 308
    .line 309
    add-int/lit8 v7, v43, 0x1

    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_4
    move/from16 v7, v25

    .line 313
    .line 314
    if-ne v6, v7, :cond_8

    .line 315
    .line 316
    :cond_5
    if-eq v15, v13, :cond_8

    .line 317
    .line 318
    add-int/lit8 v15, v15, 0x1

    .line 319
    .line 320
    move-object/from16 v6, v41

    .line 321
    .line 322
    move-object/from16 v7, v42

    .line 323
    .line 324
    const/16 v25, 0x8

    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_6
    move-object/from16 v41, v6

    .line 328
    .line 329
    move-object/from16 v42, v7

    .line 330
    .line 331
    move-object/from16 v39, v11

    .line 332
    .line 333
    invoke-virtual {v8, v10}, Landroidx/collection/MutableScatterSet;->d(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move/from16 v22, v26

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_7
    move-object/from16 v41, v6

    .line 340
    .line 341
    move-object/from16 v42, v7

    .line 342
    .line 343
    move-object/from16 v39, v11

    .line 344
    .line 345
    :cond_8
    :goto_7
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 346
    .line 347
    goto :goto_8

    .line 348
    :cond_9
    move-object/from16 v41, v6

    .line 349
    .line 350
    move-object/from16 v42, v7

    .line 351
    .line 352
    move-object/from16 v39, v11

    .line 353
    .line 354
    invoke-virtual {v5, v10}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :goto_8
    const/16 v7, 0x8

    .line 358
    .line 359
    goto :goto_9

    .line 360
    :cond_a
    move-object/from16 v41, v6

    .line 361
    .line 362
    move-object/from16 v42, v7

    .line 363
    .line 364
    move/from16 v36, v10

    .line 365
    .line 366
    move-object/from16 v39, v11

    .line 367
    .line 368
    move-wide/from16 v37, v12

    .line 369
    .line 370
    move/from16 v35, v15

    .line 371
    .line 372
    goto :goto_8

    .line 373
    :goto_9
    shr-long v12, v37, v7

    .line 374
    .line 375
    add-int/lit8 v10, v36, 0x1

    .line 376
    .line 377
    move/from16 v25, v7

    .line 378
    .line 379
    move/from16 v15, v35

    .line 380
    .line 381
    move-object/from16 v11, v39

    .line 382
    .line 383
    move-object/from16 v6, v41

    .line 384
    .line 385
    move-object/from16 v7, v42

    .line 386
    .line 387
    goto/16 :goto_3

    .line 388
    .line 389
    :cond_b
    move-object/from16 v41, v6

    .line 390
    .line 391
    move-object/from16 v42, v7

    .line 392
    .line 393
    move-object/from16 v39, v11

    .line 394
    .line 395
    move/from16 v35, v15

    .line 396
    .line 397
    move/from16 v7, v25

    .line 398
    .line 399
    if-ne v9, v7, :cond_e

    .line 400
    .line 401
    goto :goto_a

    .line 402
    :cond_c
    move-object/from16 v41, v6

    .line 403
    .line 404
    move-object/from16 v42, v7

    .line 405
    .line 406
    move-object/from16 v39, v11

    .line 407
    .line 408
    move/from16 v35, v15

    .line 409
    .line 410
    :goto_a
    if-eq v1, v3, :cond_e

    .line 411
    .line 412
    add-int/lit8 v1, v1, 0x1

    .line 413
    .line 414
    move/from16 v9, v33

    .line 415
    .line 416
    move/from16 v10, v34

    .line 417
    .line 418
    move/from16 v15, v35

    .line 419
    .line 420
    move-object/from16 v11, v39

    .line 421
    .line 422
    move-object/from16 v6, v41

    .line 423
    .line 424
    move-object/from16 v7, v42

    .line 425
    .line 426
    const/16 v25, 0x8

    .line 427
    .line 428
    goto/16 :goto_2

    .line 429
    .line 430
    :cond_d
    move-object/from16 v41, v6

    .line 431
    .line 432
    move-object/from16 v42, v7

    .line 433
    .line 434
    move/from16 v33, v9

    .line 435
    .line 436
    move/from16 v34, v10

    .line 437
    .line 438
    move-object/from16 v39, v11

    .line 439
    .line 440
    move-wide/from16 v31, v12

    .line 441
    .line 442
    move/from16 v35, v15

    .line 443
    .line 444
    :cond_e
    move-object/from16 v3, v42

    .line 445
    .line 446
    goto/16 :goto_d

    .line 447
    .line 448
    :cond_f
    move-object/from16 v41, v6

    .line 449
    .line 450
    move-object/from16 v42, v7

    .line 451
    .line 452
    move/from16 v33, v9

    .line 453
    .line 454
    move/from16 v34, v10

    .line 455
    .line 456
    move-object/from16 v39, v11

    .line 457
    .line 458
    move-wide/from16 v31, v12

    .line 459
    .line 460
    move/from16 v35, v15

    .line 461
    .line 462
    check-cast v1, Landroidx/compose/runtime/DerivedState;

    .line 463
    .line 464
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    invoke-interface {v1}, Landroidx/compose/runtime/DerivedState;->f()Landroidx/compose/runtime/SnapshotMutationPolicy;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    if-nez v6, :cond_10

    .line 473
    .line 474
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->l()Landroidx/compose/runtime/SnapshotMutationPolicy;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    :cond_10
    invoke-interface {v1}, Landroidx/compose/runtime/DerivedState;->t()Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    iget-object v7, v7, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->f:Ljava/lang/Object;

    .line 483
    .line 484
    invoke-interface {v6, v7, v3}, Landroidx/compose/runtime/SnapshotMutationPolicy;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    if-nez v3, :cond_16

    .line 489
    .line 490
    move-object/from16 v3, v42

    .line 491
    .line 492
    invoke-virtual {v3, v1}, Landroidx/collection/ScatterMap;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    if-eqz v1, :cond_15

    .line 497
    .line 498
    instance-of v6, v1, Landroidx/collection/MutableScatterSet;

    .line 499
    .line 500
    if-eqz v6, :cond_14

    .line 501
    .line 502
    check-cast v1, Landroidx/collection/MutableScatterSet;

    .line 503
    .line 504
    iget-object v6, v1, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 505
    .line 506
    iget-object v1, v1, Landroidx/collection/ScatterSet;->a:[J

    .line 507
    .line 508
    array-length v7, v1

    .line 509
    const/16 v28, 0x2

    .line 510
    .line 511
    add-int/lit8 v7, v7, -0x2

    .line 512
    .line 513
    if-ltz v7, :cond_15

    .line 514
    .line 515
    move/from16 v9, v16

    .line 516
    .line 517
    :goto_b
    aget-wide v10, v1, v9

    .line 518
    .line 519
    not-long v12, v10

    .line 520
    shl-long v12, v12, v21

    .line 521
    .line 522
    and-long/2addr v12, v10

    .line 523
    and-long v12, v12, v23

    .line 524
    .line 525
    cmp-long v12, v12, v23

    .line 526
    .line 527
    if-eqz v12, :cond_13

    .line 528
    .line 529
    sub-int v12, v9, v7

    .line 530
    .line 531
    not-int v12, v12

    .line 532
    ushr-int/lit8 v12, v12, 0x1f

    .line 533
    .line 534
    const/16 v25, 0x8

    .line 535
    .line 536
    rsub-int/lit8 v12, v12, 0x8

    .line 537
    .line 538
    move/from16 v13, v16

    .line 539
    .line 540
    :goto_c
    if-ge v13, v12, :cond_12

    .line 541
    .line 542
    and-long v36, v10, v19

    .line 543
    .line 544
    cmp-long v15, v36, v17

    .line 545
    .line 546
    if-gez v15, :cond_11

    .line 547
    .line 548
    shl-int/lit8 v15, v9, 0x3

    .line 549
    .line 550
    add-int/2addr v15, v13

    .line 551
    aget-object v15, v6, v15

    .line 552
    .line 553
    invoke-virtual {v8, v15}, Landroidx/collection/MutableScatterSet;->d(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move/from16 v22, v26

    .line 557
    .line 558
    :cond_11
    const/16 v15, 0x8

    .line 559
    .line 560
    shr-long/2addr v10, v15

    .line 561
    add-int/lit8 v13, v13, 0x1

    .line 562
    .line 563
    goto :goto_c

    .line 564
    :cond_12
    const/16 v15, 0x8

    .line 565
    .line 566
    if-ne v12, v15, :cond_15

    .line 567
    .line 568
    :cond_13
    if-eq v9, v7, :cond_15

    .line 569
    .line 570
    add-int/lit8 v9, v9, 0x1

    .line 571
    .line 572
    goto :goto_b

    .line 573
    :cond_14
    invoke-virtual {v8, v1}, Landroidx/collection/MutableScatterSet;->d(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move/from16 v22, v26

    .line 577
    .line 578
    :cond_15
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 579
    .line 580
    goto :goto_d

    .line 581
    :cond_16
    move-object/from16 v3, v42

    .line 582
    .line 583
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    goto :goto_d

    .line 587
    :cond_17
    move-object/from16 v41, v6

    .line 588
    .line 589
    move-object v3, v7

    .line 590
    move/from16 v33, v9

    .line 591
    .line 592
    move/from16 v34, v10

    .line 593
    .line 594
    move-object/from16 v39, v11

    .line 595
    .line 596
    move-wide/from16 v31, v12

    .line 597
    .line 598
    move/from16 v35, v15

    .line 599
    .line 600
    :goto_d
    move-object/from16 v1, v39

    .line 601
    .line 602
    goto :goto_e

    .line 603
    :cond_18
    move-object/from16 v41, v6

    .line 604
    .line 605
    move-object v3, v7

    .line 606
    move/from16 v33, v9

    .line 607
    .line 608
    move/from16 v34, v10

    .line 609
    .line 610
    move-wide/from16 v31, v12

    .line 611
    .line 612
    move/from16 v35, v15

    .line 613
    .line 614
    move-object v1, v11

    .line 615
    :goto_e
    invoke-virtual {v3, v1}, Landroidx/collection/ScatterMap;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    if-eqz v1, :cond_1d

    .line 620
    .line 621
    instance-of v6, v1, Landroidx/collection/MutableScatterSet;

    .line 622
    .line 623
    if-eqz v6, :cond_1c

    .line 624
    .line 625
    check-cast v1, Landroidx/collection/MutableScatterSet;

    .line 626
    .line 627
    iget-object v6, v1, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 628
    .line 629
    iget-object v1, v1, Landroidx/collection/ScatterSet;->a:[J

    .line 630
    .line 631
    array-length v7, v1

    .line 632
    const/16 v28, 0x2

    .line 633
    .line 634
    add-int/lit8 v7, v7, -0x2

    .line 635
    .line 636
    if-ltz v7, :cond_1d

    .line 637
    .line 638
    move/from16 v9, v16

    .line 639
    .line 640
    :goto_f
    aget-wide v10, v1, v9

    .line 641
    .line 642
    not-long v12, v10

    .line 643
    shl-long v12, v12, v21

    .line 644
    .line 645
    and-long/2addr v12, v10

    .line 646
    and-long v12, v12, v23

    .line 647
    .line 648
    cmp-long v12, v12, v23

    .line 649
    .line 650
    if-eqz v12, :cond_1b

    .line 651
    .line 652
    sub-int v12, v9, v7

    .line 653
    .line 654
    not-int v12, v12

    .line 655
    ushr-int/lit8 v12, v12, 0x1f

    .line 656
    .line 657
    const/16 v25, 0x8

    .line 658
    .line 659
    rsub-int/lit8 v12, v12, 0x8

    .line 660
    .line 661
    move/from16 v13, v16

    .line 662
    .line 663
    :goto_10
    if-ge v13, v12, :cond_1a

    .line 664
    .line 665
    and-long v36, v10, v19

    .line 666
    .line 667
    cmp-long v15, v36, v17

    .line 668
    .line 669
    if-gez v15, :cond_19

    .line 670
    .line 671
    shl-int/lit8 v15, v9, 0x3

    .line 672
    .line 673
    add-int/2addr v15, v13

    .line 674
    aget-object v15, v6, v15

    .line 675
    .line 676
    invoke-virtual {v8, v15}, Landroidx/collection/MutableScatterSet;->d(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move/from16 v22, v26

    .line 680
    .line 681
    :cond_19
    const/16 v15, 0x8

    .line 682
    .line 683
    shr-long/2addr v10, v15

    .line 684
    add-int/lit8 v13, v13, 0x1

    .line 685
    .line 686
    goto :goto_10

    .line 687
    :cond_1a
    const/16 v15, 0x8

    .line 688
    .line 689
    if-ne v12, v15, :cond_1d

    .line 690
    .line 691
    :cond_1b
    if-eq v9, v7, :cond_1d

    .line 692
    .line 693
    add-int/lit8 v9, v9, 0x1

    .line 694
    .line 695
    goto :goto_f

    .line 696
    :cond_1c
    invoke-virtual {v8, v1}, Landroidx/collection/MutableScatterSet;->d(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move/from16 v22, v26

    .line 700
    .line 701
    :cond_1d
    :goto_11
    const/16 v15, 0x8

    .line 702
    .line 703
    goto :goto_13

    .line 704
    :cond_1e
    move-object/from16 v27, v1

    .line 705
    .line 706
    move-object/from16 v29, v3

    .line 707
    .line 708
    :goto_12
    move-object/from16 v41, v6

    .line 709
    .line 710
    move-object v3, v7

    .line 711
    move/from16 v33, v9

    .line 712
    .line 713
    move/from16 v34, v10

    .line 714
    .line 715
    move-wide/from16 v31, v12

    .line 716
    .line 717
    move/from16 v35, v15

    .line 718
    .line 719
    goto :goto_11

    .line 720
    :goto_13
    shr-long v12, v31, v15

    .line 721
    .line 722
    add-int/lit8 v1, v35, 0x1

    .line 723
    .line 724
    move-object v7, v3

    .line 725
    move/from16 v25, v15

    .line 726
    .line 727
    move-object/from16 v3, v29

    .line 728
    .line 729
    move/from16 v9, v33

    .line 730
    .line 731
    move/from16 v10, v34

    .line 732
    .line 733
    move-object/from16 v6, v41

    .line 734
    .line 735
    const/4 v11, 0x2

    .line 736
    move v15, v1

    .line 737
    move-object/from16 v1, v27

    .line 738
    .line 739
    goto/16 :goto_1

    .line 740
    .line 741
    :cond_1f
    move-object/from16 v27, v1

    .line 742
    .line 743
    move-object/from16 v29, v3

    .line 744
    .line 745
    move-object/from16 v41, v6

    .line 746
    .line 747
    move-object v3, v7

    .line 748
    move/from16 v33, v9

    .line 749
    .line 750
    move/from16 v34, v10

    .line 751
    .line 752
    move/from16 v15, v25

    .line 753
    .line 754
    if-ne v14, v15, :cond_3e

    .line 755
    .line 756
    move/from16 v9, v33

    .line 757
    .line 758
    move/from16 v1, v34

    .line 759
    .line 760
    goto :goto_14

    .line 761
    :cond_20
    move-object/from16 v27, v1

    .line 762
    .line 763
    move-object/from16 v29, v3

    .line 764
    .line 765
    move-object/from16 v41, v6

    .line 766
    .line 767
    move-object v3, v7

    .line 768
    move v1, v10

    .line 769
    :goto_14
    if-eq v1, v9, :cond_3e

    .line 770
    .line 771
    add-int/lit8 v10, v1, 0x1

    .line 772
    .line 773
    move-object v7, v3

    .line 774
    move-object/from16 v1, v27

    .line 775
    .line 776
    move-object/from16 v3, v29

    .line 777
    .line 778
    move-object/from16 v6, v41

    .line 779
    .line 780
    const/4 v11, 0x2

    .line 781
    goto/16 :goto_0

    .line 782
    .line 783
    :cond_21
    move-object v3, v7

    .line 784
    const/16 v21, 0x7

    .line 785
    .line 786
    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    const/16 v26, 0x1

    .line 792
    .line 793
    move/from16 v22, v16

    .line 794
    .line 795
    goto/16 :goto_26

    .line 796
    .line 797
    :cond_22
    move-object/from16 v41, v6

    .line 798
    .line 799
    move-object v3, v7

    .line 800
    const/16 v21, 0x7

    .line 801
    .line 802
    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    const/16 v26, 0x1

    .line 808
    .line 809
    check-cast v1, Ljava/lang/Iterable;

    .line 810
    .line 811
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    move/from16 v22, v16

    .line 816
    .line 817
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 818
    .line 819
    .line 820
    move-result v6

    .line 821
    if-eqz v6, :cond_3e

    .line 822
    .line 823
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v6

    .line 827
    instance-of v7, v6, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 828
    .line 829
    if-eqz v7, :cond_23

    .line 830
    .line 831
    move-object v7, v6

    .line 832
    check-cast v7, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 833
    .line 834
    sget v9, Landroidx/compose/runtime/snapshots/ReaderKind;->a:I

    .line 835
    .line 836
    const/4 v9, 0x2

    .line 837
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/snapshots/StateObjectImpl;->u(I)Z

    .line 838
    .line 839
    .line 840
    move-result v7

    .line 841
    if-nez v7, :cond_23

    .line 842
    .line 843
    move-object/from16 p1, v1

    .line 844
    .line 845
    move-object/from16 v29, v4

    .line 846
    .line 847
    goto/16 :goto_25

    .line 848
    .line 849
    :cond_23
    move-object/from16 v7, v41

    .line 850
    .line 851
    invoke-virtual {v7, v6}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    move-result v9

    .line 855
    if-eqz v9, :cond_37

    .line 856
    .line 857
    invoke-virtual {v7, v6}, Landroidx/collection/ScatterMap;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v9

    .line 861
    if-eqz v9, :cond_37

    .line 862
    .line 863
    instance-of v10, v9, Landroidx/collection/MutableScatterSet;

    .line 864
    .line 865
    if-eqz v10, :cond_2f

    .line 866
    .line 867
    check-cast v9, Landroidx/collection/MutableScatterSet;

    .line 868
    .line 869
    iget-object v10, v9, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 870
    .line 871
    iget-object v9, v9, Landroidx/collection/ScatterSet;->a:[J

    .line 872
    .line 873
    array-length v11, v9

    .line 874
    const/16 v28, 0x2

    .line 875
    .line 876
    add-int/lit8 v11, v11, -0x2

    .line 877
    .line 878
    if-ltz v11, :cond_37

    .line 879
    .line 880
    move/from16 v12, v16

    .line 881
    .line 882
    :goto_16
    aget-wide v13, v9, v12

    .line 883
    .line 884
    move-object/from16 v27, v9

    .line 885
    .line 886
    move-object v15, v10

    .line 887
    not-long v9, v13

    .line 888
    shl-long v9, v9, v21

    .line 889
    .line 890
    and-long/2addr v9, v13

    .line 891
    and-long v9, v9, v23

    .line 892
    .line 893
    cmp-long v9, v9, v23

    .line 894
    .line 895
    if-eqz v9, :cond_2e

    .line 896
    .line 897
    sub-int v9, v12, v11

    .line 898
    .line 899
    not-int v9, v9

    .line 900
    ushr-int/lit8 v9, v9, 0x1f

    .line 901
    .line 902
    const/16 v25, 0x8

    .line 903
    .line 904
    rsub-int/lit8 v9, v9, 0x8

    .line 905
    .line 906
    move/from16 v10, v16

    .line 907
    .line 908
    :goto_17
    if-ge v10, v9, :cond_2d

    .line 909
    .line 910
    and-long v29, v13, v19

    .line 911
    .line 912
    cmp-long v29, v29, v17

    .line 913
    .line 914
    if-gez v29, :cond_2c

    .line 915
    .line 916
    shl-int/lit8 v29, v12, 0x3

    .line 917
    .line 918
    add-int v29, v29, v10

    .line 919
    .line 920
    aget-object v29, v15, v29

    .line 921
    .line 922
    move-object/from16 p1, v1

    .line 923
    .line 924
    move-object/from16 v1, v29

    .line 925
    .line 926
    check-cast v1, Landroidx/compose/runtime/DerivedState;

    .line 927
    .line 928
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    move-object/from16 v29, v4

    .line 932
    .line 933
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v4

    .line 937
    invoke-interface {v1}, Landroidx/compose/runtime/DerivedState;->f()Landroidx/compose/runtime/SnapshotMutationPolicy;

    .line 938
    .line 939
    .line 940
    move-result-object v30

    .line 941
    if-nez v30, :cond_24

    .line 942
    .line 943
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->l()Landroidx/compose/runtime/SnapshotMutationPolicy;

    .line 944
    .line 945
    .line 946
    move-result-object v30

    .line 947
    :cond_24
    move-object/from16 v41, v7

    .line 948
    .line 949
    move-object/from16 v7, v30

    .line 950
    .line 951
    move/from16 v30, v10

    .line 952
    .line 953
    invoke-interface {v1}, Landroidx/compose/runtime/DerivedState;->t()Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    .line 954
    .line 955
    .line 956
    move-result-object v10

    .line 957
    iget-object v10, v10, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->f:Ljava/lang/Object;

    .line 958
    .line 959
    invoke-interface {v7, v10, v4}, Landroidx/compose/runtime/SnapshotMutationPolicy;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 960
    .line 961
    .line 962
    move-result v4

    .line 963
    if-nez v4, :cond_2b

    .line 964
    .line 965
    invoke-virtual {v3, v1}, Landroidx/collection/ScatterMap;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v1

    .line 969
    if-eqz v1, :cond_29

    .line 970
    .line 971
    instance-of v4, v1, Landroidx/collection/MutableScatterSet;

    .line 972
    .line 973
    if-eqz v4, :cond_28

    .line 974
    .line 975
    check-cast v1, Landroidx/collection/MutableScatterSet;

    .line 976
    .line 977
    iget-object v4, v1, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 978
    .line 979
    iget-object v1, v1, Landroidx/collection/ScatterSet;->a:[J

    .line 980
    .line 981
    array-length v7, v1

    .line 982
    const/16 v28, 0x2

    .line 983
    .line 984
    add-int/lit8 v7, v7, -0x2

    .line 985
    .line 986
    if-ltz v7, :cond_29

    .line 987
    .line 988
    move-wide/from16 v31, v13

    .line 989
    .line 990
    move/from16 v10, v16

    .line 991
    .line 992
    :goto_18
    aget-wide v13, v1, v10

    .line 993
    .line 994
    move-object/from16 v33, v1

    .line 995
    .line 996
    not-long v0, v13

    .line 997
    shl-long v0, v0, v21

    .line 998
    .line 999
    and-long/2addr v0, v13

    .line 1000
    and-long v0, v0, v23

    .line 1001
    .line 1002
    cmp-long v0, v0, v23

    .line 1003
    .line 1004
    if-eqz v0, :cond_27

    .line 1005
    .line 1006
    sub-int v0, v10, v7

    .line 1007
    .line 1008
    not-int v0, v0

    .line 1009
    ushr-int/lit8 v0, v0, 0x1f

    .line 1010
    .line 1011
    const/16 v25, 0x8

    .line 1012
    .line 1013
    rsub-int/lit8 v0, v0, 0x8

    .line 1014
    .line 1015
    move/from16 v1, v16

    .line 1016
    .line 1017
    :goto_19
    if-ge v1, v0, :cond_26

    .line 1018
    .line 1019
    and-long v34, v13, v19

    .line 1020
    .line 1021
    cmp-long v34, v34, v17

    .line 1022
    .line 1023
    if-gez v34, :cond_25

    .line 1024
    .line 1025
    shl-int/lit8 v22, v10, 0x3

    .line 1026
    .line 1027
    add-int v22, v22, v1

    .line 1028
    .line 1029
    move/from16 v34, v1

    .line 1030
    .line 1031
    aget-object v1, v4, v22

    .line 1032
    .line 1033
    invoke-virtual {v8, v1}, Landroidx/collection/MutableScatterSet;->d(Ljava/lang/Object;)Z

    .line 1034
    .line 1035
    .line 1036
    move/from16 v22, v26

    .line 1037
    .line 1038
    :goto_1a
    const/16 v1, 0x8

    .line 1039
    .line 1040
    goto :goto_1b

    .line 1041
    :cond_25
    move/from16 v34, v1

    .line 1042
    .line 1043
    goto :goto_1a

    .line 1044
    :goto_1b
    shr-long/2addr v13, v1

    .line 1045
    add-int/lit8 v25, v34, 0x1

    .line 1046
    .line 1047
    move/from16 v1, v25

    .line 1048
    .line 1049
    goto :goto_19

    .line 1050
    :cond_26
    const/16 v1, 0x8

    .line 1051
    .line 1052
    if-ne v0, v1, :cond_2a

    .line 1053
    .line 1054
    :cond_27
    if-eq v10, v7, :cond_2a

    .line 1055
    .line 1056
    add-int/lit8 v10, v10, 0x1

    .line 1057
    .line 1058
    move-object/from16 v0, p0

    .line 1059
    .line 1060
    move-object/from16 v1, v33

    .line 1061
    .line 1062
    goto :goto_18

    .line 1063
    :cond_28
    move-wide/from16 v31, v13

    .line 1064
    .line 1065
    invoke-virtual {v8, v1}, Landroidx/collection/MutableScatterSet;->d(Ljava/lang/Object;)Z

    .line 1066
    .line 1067
    .line 1068
    move/from16 v22, v26

    .line 1069
    .line 1070
    goto :goto_1c

    .line 1071
    :cond_29
    move-wide/from16 v31, v13

    .line 1072
    .line 1073
    :cond_2a
    :goto_1c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1074
    .line 1075
    goto :goto_1d

    .line 1076
    :cond_2b
    move-wide/from16 v31, v13

    .line 1077
    .line 1078
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 1079
    .line 1080
    .line 1081
    :goto_1d
    const/16 v7, 0x8

    .line 1082
    .line 1083
    goto :goto_1e

    .line 1084
    :cond_2c
    move-object/from16 p1, v1

    .line 1085
    .line 1086
    move-object/from16 v29, v4

    .line 1087
    .line 1088
    move-object/from16 v41, v7

    .line 1089
    .line 1090
    move/from16 v30, v10

    .line 1091
    .line 1092
    move-wide/from16 v31, v13

    .line 1093
    .line 1094
    goto :goto_1d

    .line 1095
    :goto_1e
    shr-long v13, v31, v7

    .line 1096
    .line 1097
    add-int/lit8 v10, v30, 0x1

    .line 1098
    .line 1099
    move-object/from16 v0, p0

    .line 1100
    .line 1101
    move-object/from16 v1, p1

    .line 1102
    .line 1103
    move-object/from16 v4, v29

    .line 1104
    .line 1105
    move-object/from16 v7, v41

    .line 1106
    .line 1107
    goto/16 :goto_17

    .line 1108
    .line 1109
    :cond_2d
    move-object/from16 p1, v1

    .line 1110
    .line 1111
    move-object/from16 v29, v4

    .line 1112
    .line 1113
    move-object/from16 v41, v7

    .line 1114
    .line 1115
    const/16 v7, 0x8

    .line 1116
    .line 1117
    if-ne v9, v7, :cond_38

    .line 1118
    .line 1119
    goto :goto_1f

    .line 1120
    :cond_2e
    move-object/from16 p1, v1

    .line 1121
    .line 1122
    move-object/from16 v29, v4

    .line 1123
    .line 1124
    move-object/from16 v41, v7

    .line 1125
    .line 1126
    :goto_1f
    if-eq v12, v11, :cond_38

    .line 1127
    .line 1128
    add-int/lit8 v12, v12, 0x1

    .line 1129
    .line 1130
    move-object/from16 v0, p0

    .line 1131
    .line 1132
    move-object/from16 v1, p1

    .line 1133
    .line 1134
    move-object v10, v15

    .line 1135
    move-object/from16 v9, v27

    .line 1136
    .line 1137
    move-object/from16 v4, v29

    .line 1138
    .line 1139
    move-object/from16 v7, v41

    .line 1140
    .line 1141
    goto/16 :goto_16

    .line 1142
    .line 1143
    :cond_2f
    move-object/from16 p1, v1

    .line 1144
    .line 1145
    move-object/from16 v29, v4

    .line 1146
    .line 1147
    move-object/from16 v41, v7

    .line 1148
    .line 1149
    check-cast v9, Landroidx/compose/runtime/DerivedState;

    .line 1150
    .line 1151
    invoke-virtual {v2, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    invoke-interface {v9}, Landroidx/compose/runtime/DerivedState;->f()Landroidx/compose/runtime/SnapshotMutationPolicy;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v1

    .line 1159
    if-nez v1, :cond_30

    .line 1160
    .line 1161
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->l()Landroidx/compose/runtime/SnapshotMutationPolicy;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v1

    .line 1165
    :cond_30
    invoke-interface {v9}, Landroidx/compose/runtime/DerivedState;->t()Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v4

    .line 1169
    iget-object v4, v4, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->f:Ljava/lang/Object;

    .line 1170
    .line 1171
    invoke-interface {v1, v4, v0}, Landroidx/compose/runtime/SnapshotMutationPolicy;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1172
    .line 1173
    .line 1174
    move-result v0

    .line 1175
    if-nez v0, :cond_36

    .line 1176
    .line 1177
    invoke-virtual {v3, v9}, Landroidx/collection/ScatterMap;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v0

    .line 1181
    if-eqz v0, :cond_35

    .line 1182
    .line 1183
    instance-of v1, v0, Landroidx/collection/MutableScatterSet;

    .line 1184
    .line 1185
    if-eqz v1, :cond_34

    .line 1186
    .line 1187
    check-cast v0, Landroidx/collection/MutableScatterSet;

    .line 1188
    .line 1189
    iget-object v1, v0, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 1190
    .line 1191
    iget-object v0, v0, Landroidx/collection/ScatterSet;->a:[J

    .line 1192
    .line 1193
    array-length v4, v0

    .line 1194
    const/16 v28, 0x2

    .line 1195
    .line 1196
    add-int/lit8 v4, v4, -0x2

    .line 1197
    .line 1198
    if-ltz v4, :cond_35

    .line 1199
    .line 1200
    move/from16 v7, v16

    .line 1201
    .line 1202
    :goto_20
    aget-wide v9, v0, v7

    .line 1203
    .line 1204
    not-long v11, v9

    .line 1205
    shl-long v11, v11, v21

    .line 1206
    .line 1207
    and-long/2addr v11, v9

    .line 1208
    and-long v11, v11, v23

    .line 1209
    .line 1210
    cmp-long v11, v11, v23

    .line 1211
    .line 1212
    if-eqz v11, :cond_33

    .line 1213
    .line 1214
    sub-int v11, v7, v4

    .line 1215
    .line 1216
    not-int v11, v11

    .line 1217
    ushr-int/lit8 v11, v11, 0x1f

    .line 1218
    .line 1219
    const/16 v25, 0x8

    .line 1220
    .line 1221
    rsub-int/lit8 v14, v11, 0x8

    .line 1222
    .line 1223
    move/from16 v11, v16

    .line 1224
    .line 1225
    :goto_21
    if-ge v11, v14, :cond_32

    .line 1226
    .line 1227
    and-long v12, v9, v19

    .line 1228
    .line 1229
    cmp-long v12, v12, v17

    .line 1230
    .line 1231
    if-gez v12, :cond_31

    .line 1232
    .line 1233
    shl-int/lit8 v12, v7, 0x3

    .line 1234
    .line 1235
    add-int/2addr v12, v11

    .line 1236
    aget-object v12, v1, v12

    .line 1237
    .line 1238
    invoke-virtual {v8, v12}, Landroidx/collection/MutableScatterSet;->d(Ljava/lang/Object;)Z

    .line 1239
    .line 1240
    .line 1241
    move/from16 v22, v26

    .line 1242
    .line 1243
    :cond_31
    const/16 v15, 0x8

    .line 1244
    .line 1245
    shr-long/2addr v9, v15

    .line 1246
    add-int/lit8 v11, v11, 0x1

    .line 1247
    .line 1248
    goto :goto_21

    .line 1249
    :cond_32
    const/16 v15, 0x8

    .line 1250
    .line 1251
    if-ne v14, v15, :cond_35

    .line 1252
    .line 1253
    :cond_33
    if-eq v7, v4, :cond_35

    .line 1254
    .line 1255
    add-int/lit8 v7, v7, 0x1

    .line 1256
    .line 1257
    goto :goto_20

    .line 1258
    :cond_34
    invoke-virtual {v8, v0}, Landroidx/collection/MutableScatterSet;->d(Ljava/lang/Object;)Z

    .line 1259
    .line 1260
    .line 1261
    move/from16 v22, v26

    .line 1262
    .line 1263
    :cond_35
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1264
    .line 1265
    goto :goto_22

    .line 1266
    :cond_36
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 1267
    .line 1268
    .line 1269
    goto :goto_22

    .line 1270
    :cond_37
    move-object/from16 p1, v1

    .line 1271
    .line 1272
    move-object/from16 v29, v4

    .line 1273
    .line 1274
    move-object/from16 v41, v7

    .line 1275
    .line 1276
    :cond_38
    :goto_22
    invoke-virtual {v3, v6}, Landroidx/collection/ScatterMap;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v0

    .line 1280
    if-eqz v0, :cond_3d

    .line 1281
    .line 1282
    instance-of v1, v0, Landroidx/collection/MutableScatterSet;

    .line 1283
    .line 1284
    if-eqz v1, :cond_3c

    .line 1285
    .line 1286
    check-cast v0, Landroidx/collection/MutableScatterSet;

    .line 1287
    .line 1288
    iget-object v1, v0, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 1289
    .line 1290
    iget-object v0, v0, Landroidx/collection/ScatterSet;->a:[J

    .line 1291
    .line 1292
    array-length v4, v0

    .line 1293
    const/16 v28, 0x2

    .line 1294
    .line 1295
    add-int/lit8 v4, v4, -0x2

    .line 1296
    .line 1297
    if-ltz v4, :cond_3d

    .line 1298
    .line 1299
    move/from16 v6, v16

    .line 1300
    .line 1301
    :goto_23
    aget-wide v9, v0, v6

    .line 1302
    .line 1303
    not-long v11, v9

    .line 1304
    shl-long v11, v11, v21

    .line 1305
    .line 1306
    and-long/2addr v11, v9

    .line 1307
    and-long v11, v11, v23

    .line 1308
    .line 1309
    cmp-long v7, v11, v23

    .line 1310
    .line 1311
    if-eqz v7, :cond_3b

    .line 1312
    .line 1313
    sub-int v7, v6, v4

    .line 1314
    .line 1315
    not-int v7, v7

    .line 1316
    ushr-int/lit8 v7, v7, 0x1f

    .line 1317
    .line 1318
    const/16 v25, 0x8

    .line 1319
    .line 1320
    rsub-int/lit8 v14, v7, 0x8

    .line 1321
    .line 1322
    move/from16 v7, v16

    .line 1323
    .line 1324
    :goto_24
    if-ge v7, v14, :cond_3a

    .line 1325
    .line 1326
    and-long v11, v9, v19

    .line 1327
    .line 1328
    cmp-long v11, v11, v17

    .line 1329
    .line 1330
    if-gez v11, :cond_39

    .line 1331
    .line 1332
    shl-int/lit8 v11, v6, 0x3

    .line 1333
    .line 1334
    add-int/2addr v11, v7

    .line 1335
    aget-object v11, v1, v11

    .line 1336
    .line 1337
    invoke-virtual {v8, v11}, Landroidx/collection/MutableScatterSet;->d(Ljava/lang/Object;)Z

    .line 1338
    .line 1339
    .line 1340
    move/from16 v22, v26

    .line 1341
    .line 1342
    :cond_39
    const/16 v15, 0x8

    .line 1343
    .line 1344
    shr-long/2addr v9, v15

    .line 1345
    add-int/lit8 v7, v7, 0x1

    .line 1346
    .line 1347
    goto :goto_24

    .line 1348
    :cond_3a
    const/16 v15, 0x8

    .line 1349
    .line 1350
    if-ne v14, v15, :cond_3d

    .line 1351
    .line 1352
    :cond_3b
    if-eq v6, v4, :cond_3d

    .line 1353
    .line 1354
    add-int/lit8 v6, v6, 0x1

    .line 1355
    .line 1356
    goto :goto_23

    .line 1357
    :cond_3c
    invoke-virtual {v8, v0}, Landroidx/collection/MutableScatterSet;->d(Ljava/lang/Object;)Z

    .line 1358
    .line 1359
    .line 1360
    move/from16 v22, v26

    .line 1361
    .line 1362
    :cond_3d
    :goto_25
    move-object/from16 v0, p0

    .line 1363
    .line 1364
    move-object/from16 v1, p1

    .line 1365
    .line 1366
    move-object/from16 v4, v29

    .line 1367
    .line 1368
    goto/16 :goto_15

    .line 1369
    .line 1370
    :cond_3e
    :goto_26
    iget v0, v5, Landroidx/compose/runtime/collection/MutableVector;->d:I

    .line 1371
    .line 1372
    if-eqz v0, :cond_49

    .line 1373
    .line 1374
    iget-object v1, v5, Landroidx/compose/runtime/collection/MutableVector;->b:[Ljava/lang/Object;

    .line 1375
    .line 1376
    move/from16 v2, v16

    .line 1377
    .line 1378
    :goto_27
    if-ge v2, v0, :cond_48

    .line 1379
    .line 1380
    aget-object v4, v1, v2

    .line 1381
    .line 1382
    check-cast v4, Landroidx/compose/runtime/DerivedState;

    .line 1383
    .line 1384
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->j()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v6

    .line 1388
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->g()J

    .line 1389
    .line 1390
    .line 1391
    move-result-wide v6

    .line 1392
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1393
    .line 1394
    .line 1395
    move-result v6

    .line 1396
    invoke-virtual {v3, v4}, Landroidx/collection/ScatterMap;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v7

    .line 1400
    if-eqz v7, :cond_46

    .line 1401
    .line 1402
    instance-of v8, v7, Landroidx/collection/MutableScatterSet;

    .line 1403
    .line 1404
    move-object/from16 v10, p0

    .line 1405
    .line 1406
    iget-object v11, v10, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->f:Landroidx/collection/MutableScatterMap;

    .line 1407
    .line 1408
    if-eqz v8, :cond_44

    .line 1409
    .line 1410
    check-cast v7, Landroidx/collection/MutableScatterSet;

    .line 1411
    .line 1412
    iget-object v8, v7, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 1413
    .line 1414
    iget-object v7, v7, Landroidx/collection/ScatterSet;->a:[J

    .line 1415
    .line 1416
    array-length v12, v7

    .line 1417
    const/16 v28, 0x2

    .line 1418
    .line 1419
    add-int/lit8 v12, v12, -0x2

    .line 1420
    .line 1421
    if-ltz v12, :cond_43

    .line 1422
    .line 1423
    move/from16 v13, v16

    .line 1424
    .line 1425
    :goto_28
    aget-wide v14, v7, v13

    .line 1426
    .line 1427
    not-long v9, v14

    .line 1428
    shl-long v9, v9, v21

    .line 1429
    .line 1430
    and-long/2addr v9, v14

    .line 1431
    and-long v9, v9, v23

    .line 1432
    .line 1433
    cmp-long v9, v9, v23

    .line 1434
    .line 1435
    if-eqz v9, :cond_42

    .line 1436
    .line 1437
    sub-int v9, v13, v12

    .line 1438
    .line 1439
    not-int v9, v9

    .line 1440
    ushr-int/lit8 v9, v9, 0x1f

    .line 1441
    .line 1442
    const/16 v25, 0x8

    .line 1443
    .line 1444
    rsub-int/lit8 v9, v9, 0x8

    .line 1445
    .line 1446
    move/from16 v10, v16

    .line 1447
    .line 1448
    :goto_29
    if-ge v10, v9, :cond_41

    .line 1449
    .line 1450
    and-long v29, v14, v19

    .line 1451
    .line 1452
    cmp-long v27, v29, v17

    .line 1453
    .line 1454
    if-gez v27, :cond_40

    .line 1455
    .line 1456
    shl-int/lit8 v27, v13, 0x3

    .line 1457
    .line 1458
    add-int v27, v27, v10

    .line 1459
    .line 1460
    move/from16 v29, v0

    .line 1461
    .line 1462
    aget-object v0, v8, v27

    .line 1463
    .line 1464
    invoke-virtual {v11, v0}, Landroidx/collection/ScatterMap;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v27

    .line 1468
    check-cast v27, Landroidx/collection/MutableObjectIntMap;

    .line 1469
    .line 1470
    move-object/from16 v30, v1

    .line 1471
    .line 1472
    if-nez v27, :cond_3f

    .line 1473
    .line 1474
    new-instance v1, Landroidx/collection/MutableObjectIntMap;

    .line 1475
    .line 1476
    move/from16 v31, v2

    .line 1477
    .line 1478
    const/4 v2, 0x0

    .line 1479
    invoke-direct {v1, v2}, Landroidx/collection/MutableObjectIntMap;-><init>(Ljava/lang/Object;)V

    .line 1480
    .line 1481
    .line 1482
    invoke-virtual {v11, v0, v1}, Landroidx/collection/MutableScatterMap;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1483
    .line 1484
    .line 1485
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1486
    .line 1487
    :goto_2a
    move-object/from16 v2, p0

    .line 1488
    .line 1489
    goto :goto_2b

    .line 1490
    :cond_3f
    move/from16 v31, v2

    .line 1491
    .line 1492
    move-object/from16 v1, v27

    .line 1493
    .line 1494
    goto :goto_2a

    .line 1495
    :goto_2b
    invoke-virtual {v2, v4, v6, v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->c(Ljava/lang/Object;ILjava/lang/Object;Landroidx/collection/MutableObjectIntMap;)V

    .line 1496
    .line 1497
    .line 1498
    :goto_2c
    const/16 v1, 0x8

    .line 1499
    .line 1500
    goto :goto_2d

    .line 1501
    :cond_40
    move/from16 v29, v0

    .line 1502
    .line 1503
    move-object/from16 v30, v1

    .line 1504
    .line 1505
    move/from16 v31, v2

    .line 1506
    .line 1507
    move-object/from16 v2, p0

    .line 1508
    .line 1509
    goto :goto_2c

    .line 1510
    :goto_2d
    shr-long/2addr v14, v1

    .line 1511
    add-int/lit8 v10, v10, 0x1

    .line 1512
    .line 1513
    move/from16 v0, v29

    .line 1514
    .line 1515
    move-object/from16 v1, v30

    .line 1516
    .line 1517
    move/from16 v2, v31

    .line 1518
    .line 1519
    goto :goto_29

    .line 1520
    :cond_41
    move/from16 v29, v0

    .line 1521
    .line 1522
    move-object/from16 v30, v1

    .line 1523
    .line 1524
    move/from16 v31, v2

    .line 1525
    .line 1526
    const/16 v1, 0x8

    .line 1527
    .line 1528
    move-object/from16 v2, p0

    .line 1529
    .line 1530
    if-ne v9, v1, :cond_47

    .line 1531
    .line 1532
    goto :goto_2e

    .line 1533
    :cond_42
    move/from16 v29, v0

    .line 1534
    .line 1535
    move-object/from16 v30, v1

    .line 1536
    .line 1537
    move/from16 v31, v2

    .line 1538
    .line 1539
    const/16 v1, 0x8

    .line 1540
    .line 1541
    move-object/from16 v2, p0

    .line 1542
    .line 1543
    :goto_2e
    if-eq v13, v12, :cond_47

    .line 1544
    .line 1545
    add-int/lit8 v13, v13, 0x1

    .line 1546
    .line 1547
    move-object v10, v2

    .line 1548
    move/from16 v0, v29

    .line 1549
    .line 1550
    move-object/from16 v1, v30

    .line 1551
    .line 1552
    move/from16 v2, v31

    .line 1553
    .line 1554
    goto/16 :goto_28

    .line 1555
    .line 1556
    :cond_43
    move/from16 v29, v0

    .line 1557
    .line 1558
    move-object/from16 v30, v1

    .line 1559
    .line 1560
    move/from16 v31, v2

    .line 1561
    .line 1562
    move-object v2, v10

    .line 1563
    const/16 v1, 0x8

    .line 1564
    .line 1565
    goto :goto_2f

    .line 1566
    :cond_44
    move/from16 v29, v0

    .line 1567
    .line 1568
    move-object/from16 v30, v1

    .line 1569
    .line 1570
    move/from16 v31, v2

    .line 1571
    .line 1572
    move-object v2, v10

    .line 1573
    const/16 v1, 0x8

    .line 1574
    .line 1575
    const/16 v28, 0x2

    .line 1576
    .line 1577
    invoke-virtual {v11, v7}, Landroidx/collection/ScatterMap;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v0

    .line 1581
    check-cast v0, Landroidx/collection/MutableObjectIntMap;

    .line 1582
    .line 1583
    if-nez v0, :cond_45

    .line 1584
    .line 1585
    new-instance v0, Landroidx/collection/MutableObjectIntMap;

    .line 1586
    .line 1587
    const/4 v8, 0x0

    .line 1588
    invoke-direct {v0, v8}, Landroidx/collection/MutableObjectIntMap;-><init>(Ljava/lang/Object;)V

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v11, v7, v0}, Landroidx/collection/MutableScatterMap;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1592
    .line 1593
    .line 1594
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1595
    .line 1596
    :cond_45
    invoke-virtual {v2, v4, v6, v7, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->c(Ljava/lang/Object;ILjava/lang/Object;Landroidx/collection/MutableObjectIntMap;)V

    .line 1597
    .line 1598
    .line 1599
    goto :goto_2f

    .line 1600
    :cond_46
    move/from16 v29, v0

    .line 1601
    .line 1602
    move-object/from16 v30, v1

    .line 1603
    .line 1604
    move/from16 v31, v2

    .line 1605
    .line 1606
    const/16 v1, 0x8

    .line 1607
    .line 1608
    const/16 v28, 0x2

    .line 1609
    .line 1610
    move-object/from16 v2, p0

    .line 1611
    .line 1612
    :cond_47
    :goto_2f
    add-int/lit8 v0, v31, 0x1

    .line 1613
    .line 1614
    move v2, v0

    .line 1615
    move/from16 v0, v29

    .line 1616
    .line 1617
    move-object/from16 v1, v30

    .line 1618
    .line 1619
    goto/16 :goto_27

    .line 1620
    .line 1621
    :cond_48
    move-object/from16 v2, p0

    .line 1622
    .line 1623
    invoke-virtual {v5}, Landroidx/compose/runtime/collection/MutableVector;->g()V

    .line 1624
    .line 1625
    .line 1626
    return v22

    .line 1627
    :cond_49
    move-object/from16 v2, p0

    .line 1628
    .line 1629
    return v22
.end method

.method public final c(Ljava/lang/Object;ILjava/lang/Object;Landroidx/collection/MutableObjectIntMap;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "I",
            "Ljava/lang/Object;",
            "Landroidx/collection/MutableObjectIntMap<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    iget v4, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->j:I

    .line 10
    .line 11
    if-lez v4, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v3, v1}, Landroidx/collection/MutableObjectIntMap;->e(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-gez v4, :cond_1

    .line 20
    .line 21
    not-int v4, v4

    .line 22
    const/4 v6, -0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v6, v3, Landroidx/collection/ObjectIntMap;->c:[I

    .line 25
    .line 26
    aget v6, v6, v4

    .line 27
    .line 28
    :goto_0
    iget-object v7, v3, Landroidx/collection/ObjectIntMap;->b:[Ljava/lang/Object;

    .line 29
    .line 30
    aput-object v1, v7, v4

    .line 31
    .line 32
    iget-object v3, v3, Landroidx/collection/ObjectIntMap;->c:[I

    .line 33
    .line 34
    aput v2, v3, v4

    .line 35
    .line 36
    instance-of v3, v1, Landroidx/compose/runtime/DerivedState;

    .line 37
    .line 38
    const/4 v4, 0x2

    .line 39
    if-eqz v3, :cond_6

    .line 40
    .line 41
    if-eq v6, v2, :cond_6

    .line 42
    .line 43
    move-object v2, v1

    .line 44
    check-cast v2, Landroidx/compose/runtime/DerivedState;

    .line 45
    .line 46
    invoke-interface {v2}, Landroidx/compose/runtime/DerivedState;->t()Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v3, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->l:Ljava/util/HashMap;

    .line 51
    .line 52
    iget-object v7, v2, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->f:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {v3, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    iget-object v2, v2, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->e:Landroidx/collection/MutableObjectIntMap;

    .line 58
    .line 59
    iget-object v3, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->k:Landroidx/collection/MutableScatterMap;

    .line 60
    .line 61
    invoke-static {v3, v1}, Landroidx/compose/runtime/collection/ScopeMap;->c(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v7, v2, Landroidx/collection/ObjectIntMap;->b:[Ljava/lang/Object;

    .line 65
    .line 66
    iget-object v2, v2, Landroidx/collection/ObjectIntMap;->a:[J

    .line 67
    .line 68
    array-length v8, v2

    .line 69
    sub-int/2addr v8, v4

    .line 70
    if-ltz v8, :cond_6

    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    :goto_1
    aget-wide v11, v2, v10

    .line 74
    .line 75
    not-long v13, v11

    .line 76
    const/4 v15, 0x7

    .line 77
    shl-long/2addr v13, v15

    .line 78
    and-long/2addr v13, v11

    .line 79
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    and-long/2addr v13, v15

    .line 85
    cmp-long v13, v13, v15

    .line 86
    .line 87
    if-eqz v13, :cond_5

    .line 88
    .line 89
    sub-int v13, v10, v8

    .line 90
    .line 91
    not-int v13, v13

    .line 92
    ushr-int/lit8 v13, v13, 0x1f

    .line 93
    .line 94
    const/16 v14, 0x8

    .line 95
    .line 96
    rsub-int/lit8 v13, v13, 0x8

    .line 97
    .line 98
    const/4 v15, 0x0

    .line 99
    :goto_2
    if-ge v15, v13, :cond_4

    .line 100
    .line 101
    const-wide/16 v16, 0xff

    .line 102
    .line 103
    and-long v16, v11, v16

    .line 104
    .line 105
    const-wide/16 v18, 0x80

    .line 106
    .line 107
    cmp-long v16, v16, v18

    .line 108
    .line 109
    if-gez v16, :cond_3

    .line 110
    .line 111
    shl-int/lit8 v16, v10, 0x3

    .line 112
    .line 113
    add-int v16, v16, v15

    .line 114
    .line 115
    aget-object v16, v7, v16

    .line 116
    .line 117
    move-object/from16 v9, v16

    .line 118
    .line 119
    check-cast v9, Landroidx/compose/runtime/snapshots/StateObject;

    .line 120
    .line 121
    instance-of v5, v9, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 122
    .line 123
    if-eqz v5, :cond_2

    .line 124
    .line 125
    move-object v5, v9

    .line 126
    check-cast v5, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 127
    .line 128
    sget v17, Landroidx/compose/runtime/snapshots/ReaderKind;->a:I

    .line 129
    .line 130
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/snapshots/StateObjectImpl;->v(I)V

    .line 131
    .line 132
    .line 133
    :cond_2
    invoke-static {v3, v9, v1}, Landroidx/compose/runtime/collection/ScopeMap;->a(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    shr-long/2addr v11, v14

    .line 137
    add-int/lit8 v15, v15, 0x1

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_4
    if-ne v13, v14, :cond_6

    .line 141
    .line 142
    :cond_5
    if-eq v10, v8, :cond_6

    .line 143
    .line 144
    add-int/lit8 v10, v10, 0x1

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_6
    const/4 v2, -0x1

    .line 148
    if-ne v6, v2, :cond_8

    .line 149
    .line 150
    instance-of v2, v1, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 151
    .line 152
    if-eqz v2, :cond_7

    .line 153
    .line 154
    move-object v2, v1

    .line 155
    check-cast v2, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    .line 156
    .line 157
    sget v3, Landroidx/compose/runtime/snapshots/ReaderKind;->a:I

    .line 158
    .line 159
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/snapshots/StateObjectImpl;->v(I)V

    .line 160
    .line 161
    .line 162
    :cond_7
    iget-object v2, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->e:Landroidx/collection/MutableScatterMap;

    .line 163
    .line 164
    move-object/from16 v3, p3

    .line 165
    .line 166
    invoke-static {v2, v1, v3}, Landroidx/compose/runtime/collection/ScopeMap;->a(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_8
    :goto_3
    return-void
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->e:Landroidx/collection/MutableScatterMap;

    .line 2
    .line 3
    invoke-static {v0, p2, p1}, Landroidx/compose/runtime/collection/ScopeMap;->b(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    instance-of p1, p2, Landroidx/compose/runtime/DerivedState;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p2}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->k:Landroidx/collection/MutableScatterMap;

    .line 17
    .line 18
    invoke-static {p1, p2}, Landroidx/compose/runtime/collection/ScopeMap;->c(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->l:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final e(Lkotlin/jvm/functions/Function1;)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->f:Landroidx/collection/MutableScatterMap;

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/collection/ScatterMap;->a:[J

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    add-int/lit8 v3, v3, -0x2

    .line 9
    .line 10
    if-ltz v3, :cond_9

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    :goto_0
    aget-wide v6, v2, v5

    .line 14
    .line 15
    not-long v8, v6

    .line 16
    const/4 v10, 0x7

    .line 17
    shl-long/2addr v8, v10

    .line 18
    and-long/2addr v8, v6

    .line 19
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr v8, v11

    .line 25
    cmp-long v8, v8, v11

    .line 26
    .line 27
    if-eqz v8, :cond_8

    .line 28
    .line 29
    sub-int v8, v5, v3

    .line 30
    .line 31
    not-int v8, v8

    .line 32
    ushr-int/lit8 v8, v8, 0x1f

    .line 33
    .line 34
    const/16 v9, 0x8

    .line 35
    .line 36
    rsub-int/lit8 v8, v8, 0x8

    .line 37
    .line 38
    const/4 v13, 0x0

    .line 39
    :goto_1
    if-ge v13, v8, :cond_7

    .line 40
    .line 41
    const-wide/16 v14, 0xff

    .line 42
    .line 43
    and-long v16, v6, v14

    .line 44
    .line 45
    const-wide/16 v18, 0x80

    .line 46
    .line 47
    cmp-long v16, v16, v18

    .line 48
    .line 49
    if-gez v16, :cond_6

    .line 50
    .line 51
    shl-int/lit8 v16, v5, 0x3

    .line 52
    .line 53
    add-int v4, v16, v13

    .line 54
    .line 55
    move/from16 v16, v10

    .line 56
    .line 57
    iget-object v10, v1, Landroidx/collection/ScatterMap;->b:[Ljava/lang/Object;

    .line 58
    .line 59
    aget-object v10, v10, v4

    .line 60
    .line 61
    move-wide/from16 v20, v11

    .line 62
    .line 63
    iget-object v11, v1, Landroidx/collection/ScatterMap;->c:[Ljava/lang/Object;

    .line 64
    .line 65
    aget-object v11, v11, v4

    .line 66
    .line 67
    check-cast v11, Landroidx/collection/MutableObjectIntMap;

    .line 68
    .line 69
    move-object/from16 v12, p1

    .line 70
    .line 71
    invoke-interface {v12, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v22

    .line 75
    check-cast v22, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v23

    .line 81
    if-eqz v23, :cond_3

    .line 82
    .line 83
    move-wide/from16 v23, v14

    .line 84
    .line 85
    iget-object v14, v11, Landroidx/collection/ObjectIntMap;->b:[Ljava/lang/Object;

    .line 86
    .line 87
    iget-object v15, v11, Landroidx/collection/ObjectIntMap;->c:[I

    .line 88
    .line 89
    iget-object v11, v11, Landroidx/collection/ObjectIntMap;->a:[J

    .line 90
    .line 91
    move/from16 v25, v9

    .line 92
    .line 93
    array-length v9, v11

    .line 94
    add-int/lit8 v9, v9, -0x2

    .line 95
    .line 96
    if-ltz v9, :cond_3

    .line 97
    .line 98
    move-object/from16 v26, v2

    .line 99
    .line 100
    move-wide/from16 v27, v6

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    :goto_2
    aget-wide v6, v11, v2

    .line 104
    .line 105
    move-object/from16 v29, v11

    .line 106
    .line 107
    not-long v11, v6

    .line 108
    shl-long v11, v11, v16

    .line 109
    .line 110
    and-long/2addr v11, v6

    .line 111
    and-long v11, v11, v20

    .line 112
    .line 113
    cmp-long v11, v11, v20

    .line 114
    .line 115
    if-eqz v11, :cond_2

    .line 116
    .line 117
    sub-int v11, v2, v9

    .line 118
    .line 119
    not-int v11, v11

    .line 120
    ushr-int/lit8 v11, v11, 0x1f

    .line 121
    .line 122
    rsub-int/lit8 v11, v11, 0x8

    .line 123
    .line 124
    const/4 v12, 0x0

    .line 125
    :goto_3
    if-ge v12, v11, :cond_1

    .line 126
    .line 127
    and-long v30, v6, v23

    .line 128
    .line 129
    cmp-long v30, v30, v18

    .line 130
    .line 131
    if-gez v30, :cond_0

    .line 132
    .line 133
    shl-int/lit8 v30, v2, 0x3

    .line 134
    .line 135
    add-int v30, v30, v12

    .line 136
    .line 137
    move-wide/from16 v31, v6

    .line 138
    .line 139
    aget-object v6, v14, v30

    .line 140
    .line 141
    aget v7, v15, v30

    .line 142
    .line 143
    invoke-virtual {v0, v10, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_0
    move-wide/from16 v31, v6

    .line 148
    .line 149
    :goto_4
    shr-long v6, v31, v25

    .line 150
    .line 151
    add-int/lit8 v12, v12, 0x1

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_1
    move/from16 v6, v25

    .line 155
    .line 156
    if-ne v11, v6, :cond_4

    .line 157
    .line 158
    :cond_2
    if-eq v2, v9, :cond_4

    .line 159
    .line 160
    add-int/lit8 v2, v2, 0x1

    .line 161
    .line 162
    move-object/from16 v12, p1

    .line 163
    .line 164
    move-object/from16 v11, v29

    .line 165
    .line 166
    const/16 v25, 0x8

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_3
    move-object/from16 v26, v2

    .line 170
    .line 171
    move-wide/from16 v27, v6

    .line 172
    .line 173
    :cond_4
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_5

    .line 178
    .line 179
    invoke-virtual {v1, v4}, Landroidx/collection/MutableScatterMap;->m(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    :cond_5
    const/16 v6, 0x8

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_6
    move-object/from16 v26, v2

    .line 186
    .line 187
    move-wide/from16 v27, v6

    .line 188
    .line 189
    move/from16 v16, v10

    .line 190
    .line 191
    move-wide/from16 v20, v11

    .line 192
    .line 193
    move v6, v9

    .line 194
    :goto_5
    shr-long v9, v27, v6

    .line 195
    .line 196
    add-int/lit8 v13, v13, 0x1

    .line 197
    .line 198
    move-wide v11, v9

    .line 199
    move v9, v6

    .line 200
    move-wide v6, v11

    .line 201
    move/from16 v10, v16

    .line 202
    .line 203
    move-wide/from16 v11, v20

    .line 204
    .line 205
    move-object/from16 v2, v26

    .line 206
    .line 207
    goto/16 :goto_1

    .line 208
    .line 209
    :cond_7
    move-object/from16 v26, v2

    .line 210
    .line 211
    move v6, v9

    .line 212
    if-ne v8, v6, :cond_9

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_8
    move-object/from16 v26, v2

    .line 216
    .line 217
    :goto_6
    if-eq v5, v3, :cond_9

    .line 218
    .line 219
    add-int/lit8 v5, v5, 0x1

    .line 220
    .line 221
    move-object/from16 v2, v26

    .line 222
    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :cond_9
    return-void
.end method
