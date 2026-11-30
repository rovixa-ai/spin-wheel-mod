.class final Landroidx/compose/runtime/DerivedSnapshotState;
.super Landroidx/compose/runtime/snapshots/StateObjectImpl;
.source "DerivedState.kt"

# interfaces
.implements Landroidx/compose/runtime/DerivedState;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/compose/runtime/snapshots/StateObjectImpl;",
        "Landroidx/compose/runtime/DerivedState<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0002\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u00022\u0008\u0012\u0004\u0012\u00028\u00000\u0003:\u0001\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Landroidx/compose/runtime/DerivedSnapshotState;",
        "T",
        "Landroidx/compose/runtime/snapshots/StateObjectImpl;",
        "Landroidx/compose/runtime/DerivedState;",
        "ResultRecord",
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
.field public final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final d:Landroidx/compose/runtime/SnapshotMutationPolicy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/SnapshotMutationPolicy<",
            "TT;>;"
        }
    .end annotation
.end field

.field public e:Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/SnapshotMutationPolicy;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/compose/runtime/snapshots/StateObjectImpl;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Landroidx/compose/runtime/DerivedSnapshotState;->c:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-object p1, p0, Landroidx/compose/runtime/DerivedSnapshotState;->d:Landroidx/compose/runtime/SnapshotMutationPolicy;

    .line 7
    .line 8
    new-instance p1, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    .line 9
    .line 10
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->j()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/Snapshot;->g()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-direct {p1, v0, v1}, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;-><init>(J)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Landroidx/compose/runtime/DerivedSnapshotState;->e:Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final f()Landroidx/compose/runtime/SnapshotMutationPolicy;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/SnapshotMutationPolicy<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/DerivedSnapshotState;->d:Landroidx/compose/runtime/SnapshotMutationPolicy;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/runtime/snapshots/Snapshot;->e:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->j()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->e()Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->j()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Landroidx/compose/runtime/DerivedSnapshotState;->e:Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    .line 24
    .line 25
    invoke-static {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotKt;->i(Landroidx/compose/runtime/snapshots/StateRecord;Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/StateRecord;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    iget-object v3, p0, Landroidx/compose/runtime/DerivedSnapshotState;->c:Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    invoke-virtual {p0, v1, v0, v2, v3}, Landroidx/compose/runtime/DerivedSnapshotState;->w(Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;Landroidx/compose/runtime/snapshots/Snapshot;ZLkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v0, v0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->f:Ljava/lang/Object;

    .line 39
    .line 40
    return-object v0
.end method

.method public final k(Landroidx/compose/runtime/snapshots/StateRecord;)V
    .locals 1

    .line 1
    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.DerivedSnapshotState.ResultRecord<T of androidx.compose.runtime.DerivedSnapshotState>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    .line 7
    .line 8
    iput-object p1, p0, Landroidx/compose/runtime/DerivedSnapshotState;->e:Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    .line 9
    .line 10
    return-void
.end method

.method public final o()Landroidx/compose/runtime/snapshots/StateRecord;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/DerivedSnapshotState;->e:Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t()Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;
    .locals 4

    .line 1
    sget-object v0, Landroidx/compose/runtime/snapshots/Snapshot;->e:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->j()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Landroidx/compose/runtime/DerivedSnapshotState;->e:Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    .line 11
    .line 12
    invoke-static {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotKt;->i(Landroidx/compose/runtime/snapshots/StateRecord;Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/StateRecord;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    iget-object v3, p0, Landroidx/compose/runtime/DerivedSnapshotState;->c:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    invoke-virtual {p0, v1, v0, v2, v3}, Landroidx/compose/runtime/DerivedSnapshotState;->w(Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;Landroidx/compose/runtime/snapshots/Snapshot;ZLkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/DerivedSnapshotState;->e:Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/snapshots/SnapshotKt;->h(Landroidx/compose/runtime/snapshots/StateRecord;)Landroidx/compose/runtime/snapshots/StateRecord;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "DerivedState(value="

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Landroidx/compose/runtime/DerivedSnapshotState;->e:Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    .line 17
    .line 18
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/SnapshotKt;->h(Landroidx/compose/runtime/snapshots/StateRecord;)Landroidx/compose/runtime/snapshots/StateRecord;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    .line 23
    .line 24
    sget-object v2, Landroidx/compose/runtime/snapshots/Snapshot;->e:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->j()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, p0, v2}, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->d(Landroidx/compose/runtime/DerivedState;Landroidx/compose/runtime/snapshots/Snapshot;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    iget-object v1, v1, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->f:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string v1, "<Not calculated>"

    .line 47
    .line 48
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ")@"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0
.end method

.method public final w(Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;Landroidx/compose/runtime/snapshots/Snapshot;ZLkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord<",
            "TT;>;",
            "Landroidx/compose/runtime/snapshots/Snapshot;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)",
            "Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord<",
            "TT;>;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    move-object/from16 v3, p2

    .line 7
    .line 8
    invoke-virtual {v0, v1, v3}, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->d(Landroidx/compose/runtime/DerivedState;Landroidx/compose/runtime/snapshots/Snapshot;)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    const/4 v5, 0x0

    .line 13
    if-eqz v4, :cond_a

    .line 14
    .line 15
    if-eqz p3, :cond_9

    .line 16
    .line 17
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->a()Landroidx/compose/runtime/collection/MutableVector;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v6, v4, Landroidx/compose/runtime/collection/MutableVector;->b:[Ljava/lang/Object;

    .line 22
    .line 23
    iget v7, v4, Landroidx/compose/runtime/collection/MutableVector;->d:I

    .line 24
    .line 25
    move v8, v5

    .line 26
    :goto_0
    if-ge v8, v7, :cond_0

    .line 27
    .line 28
    aget-object v9, v6, v8

    .line 29
    .line 30
    check-cast v9, Landroidx/compose/runtime/DerivedStateObserver;

    .line 31
    .line 32
    invoke-interface {v9}, Landroidx/compose/runtime/DerivedStateObserver;->start()V

    .line 33
    .line 34
    .line 35
    add-int/2addr v8, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    :try_start_0
    iget-object v6, v0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->e:Landroidx/collection/MutableObjectIntMap;

    .line 38
    .line 39
    sget-object v7, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->a:Landroidx/compose/runtime/internal/SnapshotThreadLocal;

    .line 40
    .line 41
    invoke-virtual {v7}, Landroidx/compose/runtime/internal/SnapshotThreadLocal;->a()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    check-cast v8, Landroidx/compose/runtime/internal/IntRef;

    .line 46
    .line 47
    if-nez v8, :cond_1

    .line 48
    .line 49
    new-instance v8, Landroidx/compose/runtime/internal/IntRef;

    .line 50
    .line 51
    invoke-direct {v8, v5}, Landroidx/compose/runtime/internal/IntRef;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/internal/SnapshotThreadLocal;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    move/from16 p3, v2

    .line 60
    .line 61
    goto/16 :goto_7

    .line 62
    .line 63
    :cond_1
    :goto_1
    iget v7, v8, Landroidx/compose/runtime/internal/IntRef;->a:I

    .line 64
    .line 65
    iget-object v9, v6, Landroidx/collection/ObjectIntMap;->b:[Ljava/lang/Object;

    .line 66
    .line 67
    iget-object v10, v6, Landroidx/collection/ObjectIntMap;->c:[I

    .line 68
    .line 69
    iget-object v6, v6, Landroidx/collection/ObjectIntMap;->a:[J

    .line 70
    .line 71
    array-length v11, v6

    .line 72
    add-int/lit8 v11, v11, -0x2

    .line 73
    .line 74
    if-ltz v11, :cond_6

    .line 75
    .line 76
    move v12, v5

    .line 77
    :goto_2
    aget-wide v13, v6, v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    move v15, v2

    .line 80
    not-long v2, v13

    .line 81
    const/16 v16, 0x7

    .line 82
    .line 83
    shl-long v2, v2, v16

    .line 84
    .line 85
    and-long/2addr v2, v13

    .line 86
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    and-long v2, v2, v16

    .line 92
    .line 93
    cmp-long v2, v2, v16

    .line 94
    .line 95
    if-eqz v2, :cond_5

    .line 96
    .line 97
    sub-int v2, v12, v11

    .line 98
    .line 99
    not-int v2, v2

    .line 100
    ushr-int/lit8 v2, v2, 0x1f

    .line 101
    .line 102
    const/16 v3, 0x8

    .line 103
    .line 104
    rsub-int/lit8 v2, v2, 0x8

    .line 105
    .line 106
    move/from16 p3, v15

    .line 107
    .line 108
    move v15, v5

    .line 109
    :goto_3
    if-ge v15, v2, :cond_4

    .line 110
    .line 111
    const-wide/16 v16, 0xff

    .line 112
    .line 113
    and-long v16, v13, v16

    .line 114
    .line 115
    const-wide/16 v18, 0x80

    .line 116
    .line 117
    cmp-long v16, v16, v18

    .line 118
    .line 119
    if-gez v16, :cond_2

    .line 120
    .line 121
    shl-int/lit8 v16, v12, 0x3

    .line 122
    .line 123
    add-int v16, v16, v15

    .line 124
    .line 125
    :try_start_1
    aget-object v17, v9, v16

    .line 126
    .line 127
    aget v16, v10, v16

    .line 128
    .line 129
    move-object/from16 v5, v17

    .line 130
    .line 131
    check-cast v5, Landroidx/compose/runtime/snapshots/StateObject;

    .line 132
    .line 133
    move/from16 p4, v3

    .line 134
    .line 135
    add-int v3, v7, v16

    .line 136
    .line 137
    iput v3, v8, Landroidx/compose/runtime/internal/IntRef;->a:I

    .line 138
    .line 139
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/runtime/snapshots/Snapshot;->e()Lkotlin/jvm/functions/Function1;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    if-eqz v3, :cond_3

    .line 144
    .line 145
    invoke-interface {v3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :catchall_1
    move-exception v0

    .line 150
    goto :goto_7

    .line 151
    :cond_2
    move/from16 p4, v3

    .line 152
    .line 153
    :cond_3
    :goto_4
    shr-long v13, v13, p4

    .line 154
    .line 155
    add-int/lit8 v15, v15, 0x1

    .line 156
    .line 157
    move/from16 v3, p4

    .line 158
    .line 159
    const/4 v5, 0x0

    .line 160
    goto :goto_3

    .line 161
    :cond_4
    if-ne v2, v3, :cond_7

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_5
    move/from16 p3, v15

    .line 165
    .line 166
    :goto_5
    if-eq v12, v11, :cond_7

    .line 167
    .line 168
    add-int/lit8 v12, v12, 0x1

    .line 169
    .line 170
    move-object/from16 v3, p2

    .line 171
    .line 172
    move/from16 v2, p3

    .line 173
    .line 174
    const/4 v5, 0x0

    .line 175
    goto :goto_2

    .line 176
    :cond_6
    move/from16 p3, v2

    .line 177
    .line 178
    :cond_7
    iput v7, v8, Landroidx/compose/runtime/internal/IntRef;->a:I

    .line 179
    .line 180
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 181
    .line 182
    iget-object v2, v4, Landroidx/compose/runtime/collection/MutableVector;->b:[Ljava/lang/Object;

    .line 183
    .line 184
    iget v3, v4, Landroidx/compose/runtime/collection/MutableVector;->d:I

    .line 185
    .line 186
    const/4 v5, 0x0

    .line 187
    :goto_6
    if-ge v5, v3, :cond_9

    .line 188
    .line 189
    aget-object v4, v2, v5

    .line 190
    .line 191
    check-cast v4, Landroidx/compose/runtime/DerivedStateObserver;

    .line 192
    .line 193
    invoke-interface {v4}, Landroidx/compose/runtime/DerivedStateObserver;->a()V

    .line 194
    .line 195
    .line 196
    add-int/lit8 v5, v5, 0x1

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :goto_7
    iget-object v2, v4, Landroidx/compose/runtime/collection/MutableVector;->b:[Ljava/lang/Object;

    .line 200
    .line 201
    iget v3, v4, Landroidx/compose/runtime/collection/MutableVector;->d:I

    .line 202
    .line 203
    const/4 v5, 0x0

    .line 204
    :goto_8
    if-ge v5, v3, :cond_8

    .line 205
    .line 206
    aget-object v4, v2, v5

    .line 207
    .line 208
    check-cast v4, Landroidx/compose/runtime/DerivedStateObserver;

    .line 209
    .line 210
    invoke-interface {v4}, Landroidx/compose/runtime/DerivedStateObserver;->a()V

    .line 211
    .line 212
    .line 213
    add-int/lit8 v5, v5, 0x1

    .line 214
    .line 215
    goto :goto_8

    .line 216
    :cond_8
    throw v0

    .line 217
    :cond_9
    return-object v0

    .line 218
    :cond_a
    move/from16 p3, v2

    .line 219
    .line 220
    new-instance v2, Landroidx/collection/MutableObjectIntMap;

    .line 221
    .line 222
    const/4 v3, 0x0

    .line 223
    invoke-direct {v2, v3}, Landroidx/collection/MutableObjectIntMap;-><init>(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    sget-object v3, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->a:Landroidx/compose/runtime/internal/SnapshotThreadLocal;

    .line 227
    .line 228
    invoke-virtual {v3}, Landroidx/compose/runtime/internal/SnapshotThreadLocal;->a()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    check-cast v4, Landroidx/compose/runtime/internal/IntRef;

    .line 233
    .line 234
    if-nez v4, :cond_b

    .line 235
    .line 236
    new-instance v4, Landroidx/compose/runtime/internal/IntRef;

    .line 237
    .line 238
    const/4 v5, 0x0

    .line 239
    invoke-direct {v4, v5}, Landroidx/compose/runtime/internal/IntRef;-><init>(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/internal/SnapshotThreadLocal;->b(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    goto :goto_9

    .line 246
    :cond_b
    const/4 v5, 0x0

    .line 247
    :goto_9
    iget v3, v4, Landroidx/compose/runtime/internal/IntRef;->a:I

    .line 248
    .line 249
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->a()Landroidx/compose/runtime/collection/MutableVector;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    iget-object v7, v6, Landroidx/compose/runtime/collection/MutableVector;->b:[Ljava/lang/Object;

    .line 254
    .line 255
    iget v8, v6, Landroidx/compose/runtime/collection/MutableVector;->d:I

    .line 256
    .line 257
    move v9, v5

    .line 258
    :goto_a
    if-ge v9, v8, :cond_c

    .line 259
    .line 260
    aget-object v10, v7, v9

    .line 261
    .line 262
    check-cast v10, Landroidx/compose/runtime/DerivedStateObserver;

    .line 263
    .line 264
    invoke-interface {v10}, Landroidx/compose/runtime/DerivedStateObserver;->start()V

    .line 265
    .line 266
    .line 267
    add-int/lit8 v9, v9, 0x1

    .line 268
    .line 269
    goto :goto_a

    .line 270
    :cond_c
    add-int/lit8 v7, v3, 0x1

    .line 271
    .line 272
    :try_start_2
    iput v7, v4, Landroidx/compose/runtime/internal/IntRef;->a:I

    .line 273
    .line 274
    sget-object v7, Landroidx/compose/runtime/snapshots/Snapshot;->e:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 275
    .line 276
    new-instance v8, Landroidx/compose/runtime/f;

    .line 277
    .line 278
    invoke-direct {v8, v1, v4, v2, v3}, Landroidx/compose/runtime/f;-><init>(Landroidx/compose/runtime/DerivedSnapshotState;Landroidx/compose/runtime/internal/IntRef;Landroidx/collection/MutableObjectIntMap;I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    move-object/from16 v7, p4

    .line 285
    .line 286
    invoke-static {v7, v8}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    iput v3, v4, Landroidx/compose/runtime/internal/IntRef;->a:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 291
    .line 292
    iget-object v3, v6, Landroidx/compose/runtime/collection/MutableVector;->b:[Ljava/lang/Object;

    .line 293
    .line 294
    iget v4, v6, Landroidx/compose/runtime/collection/MutableVector;->d:I

    .line 295
    .line 296
    :goto_b
    if-ge v5, v4, :cond_d

    .line 297
    .line 298
    aget-object v6, v3, v5

    .line 299
    .line 300
    check-cast v6, Landroidx/compose/runtime/DerivedStateObserver;

    .line 301
    .line 302
    invoke-interface {v6}, Landroidx/compose/runtime/DerivedStateObserver;->a()V

    .line 303
    .line 304
    .line 305
    add-int/lit8 v5, v5, 0x1

    .line 306
    .line 307
    goto :goto_b

    .line 308
    :cond_d
    sget-object v3, Landroidx/compose/runtime/snapshots/SnapshotKt;->c:Ljava/lang/Object;

    .line 309
    .line 310
    monitor-enter v3

    .line 311
    :try_start_3
    sget-object v4, Landroidx/compose/runtime/snapshots/Snapshot;->e:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 312
    .line 313
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->j()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    iget-object v5, v0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->f:Ljava/lang/Object;

    .line 321
    .line 322
    sget-object v6, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->h:Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord$Companion;

    .line 323
    .line 324
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    sget-object v6, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->i:Ljava/lang/Object;

    .line 328
    .line 329
    if-eq v5, v6, :cond_e

    .line 330
    .line 331
    iget-object v5, v1, Landroidx/compose/runtime/DerivedSnapshotState;->d:Landroidx/compose/runtime/SnapshotMutationPolicy;

    .line 332
    .line 333
    if-eqz v5, :cond_e

    .line 334
    .line 335
    iget-object v6, v0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->f:Ljava/lang/Object;

    .line 336
    .line 337
    invoke-interface {v5, v7, v6}, Landroidx/compose/runtime/SnapshotMutationPolicy;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    move/from16 v15, p3

    .line 342
    .line 343
    if-ne v5, v15, :cond_e

    .line 344
    .line 345
    iput-object v2, v0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->e:Landroidx/collection/MutableObjectIntMap;

    .line 346
    .line 347
    invoke-virtual {v0, v1, v4}, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->e(Landroidx/compose/runtime/DerivedState;Landroidx/compose/runtime/snapshots/Snapshot;)I

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    iput v2, v0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->g:I

    .line 352
    .line 353
    goto :goto_c

    .line 354
    :catchall_2
    move-exception v0

    .line 355
    goto :goto_d

    .line 356
    :cond_e
    iget-object v0, v1, Landroidx/compose/runtime/DerivedSnapshotState;->e:Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    .line 357
    .line 358
    monitor-enter v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 359
    :try_start_4
    invoke-static {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotKt;->l(Landroidx/compose/runtime/snapshots/StateRecord;Landroidx/compose/runtime/snapshots/StateObject;)Landroidx/compose/runtime/snapshots/StateRecord;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/snapshots/StateRecord;->a(Landroidx/compose/runtime/snapshots/StateRecord;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->g()J

    .line 367
    .line 368
    .line 369
    move-result-wide v8

    .line 370
    iput-wide v8, v5, Landroidx/compose/runtime/snapshots/StateRecord;->a:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 371
    .line 372
    :try_start_5
    monitor-exit v3

    .line 373
    move-object v0, v5

    .line 374
    check-cast v0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    .line 375
    .line 376
    iput-object v2, v0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->e:Landroidx/collection/MutableObjectIntMap;

    .line 377
    .line 378
    invoke-virtual {v0, v1, v4}, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->e(Landroidx/compose/runtime/DerivedState;Landroidx/compose/runtime/snapshots/Snapshot;)I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    iput v2, v0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->g:I

    .line 383
    .line 384
    iput-object v7, v0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->f:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 385
    .line 386
    :goto_c
    monitor-exit v3

    .line 387
    sget-object v2, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->a:Landroidx/compose/runtime/internal/SnapshotThreadLocal;

    .line 388
    .line 389
    invoke-virtual {v2}, Landroidx/compose/runtime/internal/SnapshotThreadLocal;->a()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    check-cast v2, Landroidx/compose/runtime/internal/IntRef;

    .line 394
    .line 395
    if-eqz v2, :cond_f

    .line 396
    .line 397
    iget v2, v2, Landroidx/compose/runtime/internal/IntRef;->a:I

    .line 398
    .line 399
    if-nez v2, :cond_f

    .line 400
    .line 401
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->j()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->m()V

    .line 406
    .line 407
    .line 408
    monitor-enter v3

    .line 409
    :try_start_6
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->j()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->g()J

    .line 414
    .line 415
    .line 416
    move-result-wide v4

    .line 417
    iput-wide v4, v0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->c:J

    .line 418
    .line 419
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->h()I

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    iput v2, v0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->d:I

    .line 424
    .line 425
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 426
    .line 427
    monitor-exit v3

    .line 428
    return-object v0

    .line 429
    :catchall_3
    move-exception v0

    .line 430
    monitor-exit v3

    .line 431
    throw v0

    .line 432
    :cond_f
    return-object v0

    .line 433
    :catchall_4
    move-exception v0

    .line 434
    :try_start_7
    monitor-exit v3

    .line 435
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 436
    :goto_d
    monitor-exit v3

    .line 437
    throw v0

    .line 438
    :catchall_5
    move-exception v0

    .line 439
    iget-object v2, v6, Landroidx/compose/runtime/collection/MutableVector;->b:[Ljava/lang/Object;

    .line 440
    .line 441
    iget v3, v6, Landroidx/compose/runtime/collection/MutableVector;->d:I

    .line 442
    .line 443
    :goto_e
    if-ge v5, v3, :cond_10

    .line 444
    .line 445
    aget-object v4, v2, v5

    .line 446
    .line 447
    check-cast v4, Landroidx/compose/runtime/DerivedStateObserver;

    .line 448
    .line 449
    invoke-interface {v4}, Landroidx/compose/runtime/DerivedStateObserver;->a()V

    .line 450
    .line 451
    .line 452
    const/4 v15, 0x1

    .line 453
    add-int/2addr v5, v15

    .line 454
    goto :goto_e

    .line 455
    :cond_10
    throw v0
.end method
