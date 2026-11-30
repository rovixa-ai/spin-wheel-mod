.class public final Landroidx/compose/runtime/snapshots/NestedMutableSnapshot;
.super Landroidx/compose/runtime/snapshots/MutableSnapshot;
.source "Snapshot.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/compose/runtime/snapshots/NestedMutableSnapshot;",
        "Landroidx/compose/runtime/snapshots/MutableSnapshot;",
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
.field public final p:Landroidx/compose/runtime/snapshots/MutableSnapshot;

.field public q:Z


# direct methods
.method public constructor <init>(JLandroidx/compose/runtime/snapshots/SnapshotIdSet;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/snapshots/MutableSnapshot;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroidx/compose/runtime/snapshots/SnapshotIdSet;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/snapshots/MutableSnapshot;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p5}, Landroidx/compose/runtime/snapshots/MutableSnapshot;-><init>(JLandroidx/compose/runtime/snapshots/SnapshotIdSet;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    iput-object p6, p1, Landroidx/compose/runtime/snapshots/NestedMutableSnapshot;->p:Landroidx/compose/runtime/snapshots/MutableSnapshot;

    .line 6
    .line 7
    invoke-virtual {p6}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->k()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/Snapshot;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->c()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/NestedMutableSnapshot;->q:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Landroidx/compose/runtime/snapshots/NestedMutableSnapshot;->q:Z

    .line 14
    .line 15
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/NestedMutableSnapshot;->p:Landroidx/compose/runtime/snapshots/MutableSnapshot;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->l()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final w()Landroidx/compose/runtime/snapshots/SnapshotApplyResult;
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/NestedMutableSnapshot;->p:Landroidx/compose/runtime/snapshots/MutableSnapshot;

    .line 3
    .line 4
    iget-boolean v2, v1, Landroidx/compose/runtime/snapshots/MutableSnapshot;->n:Z

    .line 5
    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    iget-boolean v2, v1, Landroidx/compose/runtime/snapshots/Snapshot;->c:Z

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    :cond_0
    move-object v3, p0

    .line 13
    goto/16 :goto_7

    .line 14
    .line 15
    :cond_1
    iget-object v6, p0, Landroidx/compose/runtime/snapshots/MutableSnapshot;->i:Landroidx/collection/MutableScatterSet;

    .line 16
    .line 17
    iget-wide v9, p0, Landroidx/compose/runtime/snapshots/Snapshot;->b:J

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v6, :cond_2

    .line 21
    .line 22
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/Snapshot;->g()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/NestedMutableSnapshot;->p:Landroidx/compose/runtime/snapshots/MutableSnapshot;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/Snapshot;->d()Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v3, v4, p0, v1}, Landroidx/compose/runtime/snapshots/SnapshotKt;->b(JLandroidx/compose/runtime/snapshots/MutableSnapshot;Landroidx/compose/runtime/snapshots/SnapshotIdSet;)Ljava/util/HashMap;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    move-object v7, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move-object v7, v2

    .line 39
    :goto_0
    sget-object v1, Landroidx/compose/runtime/snapshots/SnapshotKt;->c:Ljava/lang/Object;

    .line 40
    .line 41
    monitor-enter v1

    .line 42
    :try_start_0
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/SnapshotKt;->c(Landroidx/compose/runtime/snapshots/Snapshot;)V

    .line 43
    .line 44
    .line 45
    if-eqz v6, :cond_3

    .line 46
    .line 47
    iget v3, v6, Landroidx/collection/ScatterSet;->d:I

    .line 48
    .line 49
    if-nez v3, :cond_4

    .line 50
    .line 51
    :cond_3
    move-object v3, p0

    .line 52
    goto :goto_1

    .line 53
    :cond_4
    iget-object v3, p0, Landroidx/compose/runtime/snapshots/NestedMutableSnapshot;->p:Landroidx/compose/runtime/snapshots/MutableSnapshot;

    .line 54
    .line 55
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->g()J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    iget-object v3, p0, Landroidx/compose/runtime/snapshots/NestedMutableSnapshot;->p:Landroidx/compose/runtime/snapshots/MutableSnapshot;

    .line 60
    .line 61
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->d()Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 62
    .line 63
    .line 64
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 65
    move-object v3, p0

    .line 66
    :try_start_1
    invoke-virtual/range {v3 .. v8}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->z(JLandroidx/collection/MutableScatterSet;Ljava/util/HashMap;Landroidx/compose/runtime/snapshots/SnapshotIdSet;)Landroidx/compose/runtime/snapshots/SnapshotApplyResult;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    sget-object v5, Landroidx/compose/runtime/snapshots/SnapshotApplyResult$Success;->a:Landroidx/compose/runtime/snapshots/SnapshotApplyResult$Success;

    .line 71
    .line 72
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    if-nez v5, :cond_5

    .line 77
    .line 78
    monitor-exit v1

    .line 79
    return-object v4

    .line 80
    :cond_5
    :try_start_2
    iget-object v4, v3, Landroidx/compose/runtime/snapshots/NestedMutableSnapshot;->p:Landroidx/compose/runtime/snapshots/MutableSnapshot;

    .line 81
    .line 82
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->x()Landroidx/collection/MutableScatterSet;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    if-eqz v4, :cond_6

    .line 87
    .line 88
    invoke-virtual {v4, v6}, Landroidx/collection/MutableScatterSet;->k(Landroidx/collection/ScatterSet;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_6
    iget-object v4, v3, Landroidx/compose/runtime/snapshots/NestedMutableSnapshot;->p:Landroidx/compose/runtime/snapshots/MutableSnapshot;

    .line 93
    .line 94
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->B(Landroidx/collection/MutableScatterSet;)V

    .line 95
    .line 96
    .line 97
    iput-object v2, v3, Landroidx/compose/runtime/snapshots/MutableSnapshot;->i:Landroidx/collection/MutableScatterSet;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    goto/16 :goto_6

    .line 102
    .line 103
    :catchall_1
    move-exception v0

    .line 104
    move-object v3, p0

    .line 105
    goto/16 :goto_6

    .line 106
    .line 107
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/Snapshot;->a()V

    .line 108
    .line 109
    .line 110
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    :goto_2
    iget-object v2, v3, Landroidx/compose/runtime/snapshots/NestedMutableSnapshot;->p:Landroidx/compose/runtime/snapshots/MutableSnapshot;

    .line 113
    .line 114
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->g()J

    .line 115
    .line 116
    .line 117
    move-result-wide v4

    .line 118
    invoke-static {v4, v5, v9, v10}, Lkotlin/jvm/internal/Intrinsics;->j(JJ)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-gez v2, :cond_7

    .line 123
    .line 124
    iget-object v2, v3, Landroidx/compose/runtime/snapshots/NestedMutableSnapshot;->p:Landroidx/compose/runtime/snapshots/MutableSnapshot;

    .line 125
    .line 126
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->v()V

    .line 127
    .line 128
    .line 129
    :cond_7
    iget-object v2, v3, Landroidx/compose/runtime/snapshots/NestedMutableSnapshot;->p:Landroidx/compose/runtime/snapshots/MutableSnapshot;

    .line 130
    .line 131
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->d()Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v4, v9, v10}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->b(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    iget-object v5, v3, Landroidx/compose/runtime/snapshots/MutableSnapshot;->k:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 140
    .line 141
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->a(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/snapshots/Snapshot;->r(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)V

    .line 146
    .line 147
    .line 148
    iget-object v2, v3, Landroidx/compose/runtime/snapshots/NestedMutableSnapshot;->p:Landroidx/compose/runtime/snapshots/MutableSnapshot;

    .line 149
    .line 150
    invoke-virtual {v2, v9, v10}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->A(J)V

    .line 151
    .line 152
    .line 153
    iget-object v2, v3, Landroidx/compose/runtime/snapshots/NestedMutableSnapshot;->p:Landroidx/compose/runtime/snapshots/MutableSnapshot;

    .line 154
    .line 155
    iget v4, v3, Landroidx/compose/runtime/snapshots/Snapshot;->d:I

    .line 156
    .line 157
    const/4 v5, -0x1

    .line 158
    iput v5, v3, Landroidx/compose/runtime/snapshots/Snapshot;->d:I

    .line 159
    .line 160
    if-ltz v4, :cond_8

    .line 161
    .line 162
    iget-object v5, v2, Landroidx/compose/runtime/snapshots/MutableSnapshot;->l:[I

    .line 163
    .line 164
    const-string v6, "<this>"

    .line 165
    .line 166
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    array-length v6, v5

    .line 170
    add-int/lit8 v7, v6, 0x1

    .line 171
    .line 172
    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    aput v4, v5, v6

    .line 177
    .line 178
    iput-object v5, v2, Landroidx/compose/runtime/snapshots/MutableSnapshot;->l:[I

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    :goto_3
    iget-object v2, v3, Landroidx/compose/runtime/snapshots/NestedMutableSnapshot;->p:Landroidx/compose/runtime/snapshots/MutableSnapshot;

    .line 185
    .line 186
    iget-object v4, v3, Landroidx/compose/runtime/snapshots/MutableSnapshot;->k:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 192
    :try_start_3
    iget-object v5, v2, Landroidx/compose/runtime/snapshots/MutableSnapshot;->k:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 193
    .line 194
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->d(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    iput-object v4, v2, Landroidx/compose/runtime/snapshots/MutableSnapshot;->k:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 199
    .line 200
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 201
    .line 202
    :try_start_4
    monitor-exit v1

    .line 203
    iget-object v2, v3, Landroidx/compose/runtime/snapshots/NestedMutableSnapshot;->p:Landroidx/compose/runtime/snapshots/MutableSnapshot;

    .line 204
    .line 205
    iget-object v4, v3, Landroidx/compose/runtime/snapshots/MutableSnapshot;->l:[I

    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    array-length v5, v4

    .line 211
    if-nez v5, :cond_9

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_9
    iget-object v5, v2, Landroidx/compose/runtime/snapshots/MutableSnapshot;->l:[I

    .line 215
    .line 216
    array-length v6, v5

    .line 217
    if-nez v6, :cond_a

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_a
    array-length v6, v5

    .line 221
    array-length v7, v4

    .line 222
    add-int v8, v6, v7

    .line 223
    .line 224
    invoke-static {v5, v8}, Ljava/util/Arrays;->copyOf([II)[I

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    const/4 v8, 0x0

    .line 229
    invoke-static {v4, v8, v5, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 230
    .line 231
    .line 232
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    move-object v4, v5

    .line 236
    :goto_4
    iput-object v4, v2, Landroidx/compose/runtime/snapshots/MutableSnapshot;->l:[I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 237
    .line 238
    :goto_5
    monitor-exit v1

    .line 239
    iput-boolean v0, v3, Landroidx/compose/runtime/snapshots/MutableSnapshot;->n:Z

    .line 240
    .line 241
    iget-boolean v1, v3, Landroidx/compose/runtime/snapshots/NestedMutableSnapshot;->q:Z

    .line 242
    .line 243
    if-nez v1, :cond_b

    .line 244
    .line 245
    iput-boolean v0, v3, Landroidx/compose/runtime/snapshots/NestedMutableSnapshot;->q:Z

    .line 246
    .line 247
    iget-object v0, v3, Landroidx/compose/runtime/snapshots/NestedMutableSnapshot;->p:Landroidx/compose/runtime/snapshots/MutableSnapshot;

    .line 248
    .line 249
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/MutableSnapshot;->l()V

    .line 250
    .line 251
    .line 252
    :cond_b
    sget-object v0, Landroidx/compose/runtime/snapshots/SnapshotApplyResult$Success;->a:Landroidx/compose/runtime/snapshots/SnapshotApplyResult$Success;

    .line 253
    .line 254
    return-object v0

    .line 255
    :catchall_2
    move-exception v0

    .line 256
    :try_start_5
    monitor-exit v1

    .line 257
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 258
    :goto_6
    monitor-exit v1

    .line 259
    throw v0

    .line 260
    :goto_7
    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotApplyResult$Failure;

    .line 261
    .line 262
    invoke-direct {v0, p0}, Landroidx/compose/runtime/snapshots/SnapshotApplyResult$Failure;-><init>(Landroidx/compose/runtime/snapshots/MutableSnapshot;)V

    .line 263
    .line 264
    .line 265
    return-object v0
.end method
