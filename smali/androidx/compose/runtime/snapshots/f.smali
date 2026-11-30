.class public final synthetic Landroidx/compose/runtime/snapshots/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:Landroidx/compose/runtime/snapshots/SnapshotStateObserver;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateObserver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/runtime/snapshots/f;->b:Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    .line 1
    const/4 v0, 0x1

    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    iget-object v2, v1, Landroidx/compose/runtime/snapshots/f;->b:Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    .line 5
    .line 6
    :goto_0
    iget-object v3, v2, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->g:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v3

    .line 9
    :try_start_0
    iget-boolean v4, v2, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->c:Z

    .line 10
    .line 11
    if-nez v4, :cond_6

    .line 12
    .line 13
    iput-boolean v0, v2, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    .line 15
    :try_start_1
    iget-object v5, v2, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->f:Landroidx/compose/runtime/collection/MutableVector;

    .line 16
    .line 17
    iget-object v6, v5, Landroidx/compose/runtime/collection/MutableVector;->b:[Ljava/lang/Object;

    .line 18
    .line 19
    iget v5, v5, Landroidx/compose/runtime/collection/MutableVector;->d:I

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    :goto_1
    if-ge v7, v5, :cond_5

    .line 23
    .line 24
    aget-object v8, v6, v7

    .line 25
    .line 26
    check-cast v8, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;

    .line 27
    .line 28
    iget-object v9, v8, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->g:Landroidx/collection/MutableScatterSet;

    .line 29
    .line 30
    iget-object v10, v9, Landroidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v11, v9, Landroidx/collection/ScatterSet;->a:[J

    .line 33
    .line 34
    array-length v12, v11

    .line 35
    add-int/lit8 v12, v12, -0x2

    .line 36
    .line 37
    if-ltz v12, :cond_3

    .line 38
    .line 39
    const/4 v13, 0x0

    .line 40
    :goto_2
    aget-wide v14, v11, v13

    .line 41
    .line 42
    move/from16 v16, v0

    .line 43
    .line 44
    not-long v0, v14

    .line 45
    const/16 v17, 0x7

    .line 46
    .line 47
    shl-long v0, v0, v17

    .line 48
    .line 49
    and-long/2addr v0, v14

    .line 50
    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    and-long v0, v0, v17

    .line 56
    .line 57
    cmp-long v0, v0, v17

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    sub-int v0, v13, v12

    .line 62
    .line 63
    not-int v0, v0

    .line 64
    ushr-int/lit8 v0, v0, 0x1f

    .line 65
    .line 66
    const/16 v1, 0x8

    .line 67
    .line 68
    rsub-int/lit8 v0, v0, 0x8

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    :goto_3
    if-ge v4, v0, :cond_1

    .line 72
    .line 73
    const-wide/16 v18, 0xff

    .line 74
    .line 75
    and-long v18, v14, v18

    .line 76
    .line 77
    const-wide/16 v20, 0x80

    .line 78
    .line 79
    cmp-long v18, v18, v20

    .line 80
    .line 81
    if-gez v18, :cond_0

    .line 82
    .line 83
    shl-int/lit8 v18, v13, 0x3

    .line 84
    .line 85
    add-int v18, v18, v4

    .line 86
    .line 87
    move/from16 v19, v1

    .line 88
    .line 89
    aget-object v1, v10, v18

    .line 90
    .line 91
    move/from16 v18, v4

    .line 92
    .line 93
    iget-object v4, v8, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->a:Lkotlin/jvm/functions/Function1;

    .line 94
    .line 95
    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_0
    move/from16 v19, v1

    .line 100
    .line 101
    move/from16 v18, v4

    .line 102
    .line 103
    :goto_4
    shr-long v14, v14, v19

    .line 104
    .line 105
    add-int/lit8 v4, v18, 0x1

    .line 106
    .line 107
    move/from16 v1, v19

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_1
    if-ne v0, v1, :cond_4

    .line 111
    .line 112
    :cond_2
    if-eq v13, v12, :cond_4

    .line 113
    .line 114
    add-int/lit8 v13, v13, 0x1

    .line 115
    .line 116
    move-object/from16 v1, p0

    .line 117
    .line 118
    move/from16 v0, v16

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    move/from16 v16, v0

    .line 122
    .line 123
    :cond_4
    invoke-virtual {v9}, Landroidx/collection/MutableScatterSet;->f()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    .line 125
    .line 126
    add-int/lit8 v7, v7, 0x1

    .line 127
    .line 128
    move-object/from16 v1, p0

    .line 129
    .line 130
    move/from16 v0, v16

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :goto_5
    const/4 v1, 0x0

    .line 134
    goto :goto_6

    .line 135
    :catchall_0
    move-exception v0

    .line 136
    goto :goto_5

    .line 137
    :cond_5
    move/from16 v16, v0

    .line 138
    .line 139
    const/4 v1, 0x0

    .line 140
    :try_start_2
    iput-boolean v1, v2, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->c:Z

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :catchall_1
    move-exception v0

    .line 144
    goto :goto_8

    .line 145
    :goto_6
    iput-boolean v1, v2, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->c:Z

    .line 146
    .line 147
    throw v0

    .line 148
    :cond_6
    move/from16 v16, v0

    .line 149
    .line 150
    :goto_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 151
    .line 152
    monitor-exit v3

    .line 153
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->d()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_7

    .line 158
    .line 159
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    return-object v0

    .line 162
    :cond_7
    move-object/from16 v1, p0

    .line 163
    .line 164
    move/from16 v0, v16

    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :goto_8
    monitor-exit v3

    .line 169
    throw v0
.end method
