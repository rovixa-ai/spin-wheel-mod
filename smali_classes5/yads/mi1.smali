.class public abstract Lyads/mi1;
.super Lyads/s73;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/s73;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a([Lyads/ro;Lyads/i73;Lyads/ym1;Lyads/s63;)Lyads/t73;
    .locals 20

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    .line 1
    array-length v2, v0

    const/4 v3, 0x1

    add-int/2addr v2, v3

    new-array v2, v2, [I

    .line 2
    array-length v4, v0

    add-int/2addr v4, v3

    new-array v5, v4, [[Lyads/h73;

    .line 3
    array-length v6, v0

    add-int/2addr v6, v3

    new-array v11, v6, [[[I

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v4, :cond_0

    .line 4
    iget v8, v1, Lyads/i73;->b:I

    new-array v9, v8, [Lyads/h73;

    aput-object v9, v5, v7

    .line 5
    new-array v8, v8, [[I

    aput-object v8, v11, v7

    add-int/2addr v7, v3

    goto :goto_0

    .line 6
    :cond_0
    array-length v4, v0

    new-array v10, v4, [I

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v4, :cond_1

    .line 7
    aget-object v8, v0, v7

    invoke-virtual {v8}, Lyads/ro;->l()I

    move-result v8

    aput v8, v10, v7

    add-int/2addr v7, v3

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    .line 8
    :goto_2
    iget v7, v1, Lyads/i73;->b:I

    if-ge v4, v7, :cond_a

    .line 9
    invoke-virtual {v1, v4}, Lyads/i73;->a(I)Lyads/h73;

    move-result-object v7

    .line 10
    iget v8, v7, Lyads/h73;->d:I

    const/4 v9, 0x5

    if-ne v8, v9, :cond_2

    move v8, v3

    goto :goto_3

    :cond_2
    const/4 v8, 0x0

    .line 11
    :goto_3
    array-length v9, v0

    move v14, v3

    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 12
    :goto_4
    array-length v15, v0

    if-ge v12, v15, :cond_7

    .line 13
    aget-object v15, v0, v12

    move/from16 p4, v3

    const/16 p3, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    .line 14
    :goto_5
    iget v1, v7, Lyads/h73;->b:I

    if-ge v6, v1, :cond_3

    .line 15
    iget-object v1, v7, Lyads/h73;->e:[Lyads/mx0;

    aget-object v1, v1, v6

    .line 16
    invoke-virtual {v15, v1}, Lyads/ro;->a(Lyads/mx0;)I

    move-result v1

    and-int/lit8 v1, v1, 0x7

    .line 17
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    .line 18
    :cond_3
    aget v1, v2, v12

    if-nez v1, :cond_4

    move/from16 v1, p4

    goto :goto_6

    :cond_4
    move/from16 v1, p3

    :goto_6
    if-gt v3, v13, :cond_5

    if-ne v3, v13, :cond_6

    if-eqz v8, :cond_6

    if-nez v14, :cond_6

    if-eqz v1, :cond_6

    :cond_5
    move v14, v1

    move v13, v3

    move v9, v12

    :cond_6
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, p2

    move/from16 v3, p4

    goto :goto_4

    :cond_7
    move/from16 p4, v3

    const/16 p3, 0x0

    .line 19
    array-length v1, v0

    if-ne v9, v1, :cond_8

    .line 20
    iget v1, v7, Lyads/h73;->b:I

    new-array v1, v1, [I

    goto :goto_8

    .line 21
    :cond_8
    aget-object v1, v0, v9

    .line 22
    iget v3, v7, Lyads/h73;->b:I

    new-array v3, v3, [I

    move/from16 v6, p3

    .line 23
    :goto_7
    iget v8, v7, Lyads/h73;->b:I

    if-ge v6, v8, :cond_9

    .line 24
    iget-object v8, v7, Lyads/h73;->e:[Lyads/mx0;

    aget-object v8, v8, v6

    .line 25
    invoke-virtual {v1, v8}, Lyads/ro;->a(Lyads/mx0;)I

    move-result v8

    aput v8, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_9
    move-object v1, v3

    .line 26
    :goto_8
    aget v3, v2, v9

    .line 27
    aget-object v6, v5, v9

    aput-object v7, v6, v3

    .line 28
    aget-object v6, v11, v9

    aput-object v1, v6, v3

    add-int/lit8 v3, v3, 0x1

    .line 29
    aput v3, v2, v9

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v1, p2

    move/from16 v3, p4

    goto/16 :goto_2

    :cond_a
    move/from16 p4, v3

    const/16 p3, 0x0

    .line 30
    array-length v1, v0

    new-array v9, v1, [Lyads/i73;

    .line 31
    array-length v1, v0

    new-array v1, v1, [Ljava/lang/String;

    .line 32
    array-length v3, v0

    new-array v8, v3, [I

    move/from16 v3, p3

    .line 33
    :goto_9
    array-length v4, v0

    if-ge v3, v4, :cond_b

    .line 34
    aget v4, v2, v3

    .line 35
    new-instance v6, Lyads/i73;

    aget-object v7, v5, v3

    .line 36
    invoke-static {v4, v7}, Lyads/ib3;->a(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Lyads/h73;

    invoke-direct {v6, v7}, Lyads/i73;-><init>([Lyads/h73;)V

    aput-object v6, v9, v3

    .line 37
    aget-object v6, v11, v3

    .line 38
    invoke-static {v4, v6}, Lyads/ib3;->a(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[I

    aput-object v4, v11, v3

    .line 39
    aget-object v4, v0, v3

    invoke-virtual {v4}, Lyads/ro;->d()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v3

    .line 40
    aget-object v4, v0, v3

    .line 41
    iget v4, v4, Lyads/ro;->b:I

    .line 42
    aput v4, v8, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    .line 43
    :cond_b
    array-length v1, v0

    aget v1, v2, v1

    .line 44
    new-instance v12, Lyads/i73;

    array-length v0, v0

    aget-object v0, v5, v0

    .line 45
    invoke-static {v1, v0}, Lyads/ib3;->a(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/h73;

    invoke-direct {v12, v0}, Lyads/i73;-><init>([Lyads/h73;)V

    .line 46
    new-instance v7, Lyads/li1;

    invoke-direct/range {v7 .. v12}, Lyads/li1;-><init>([I[Lyads/i73;[I[[[ILyads/i73;)V

    .line 47
    move-object/from16 v0, p0

    check-cast v0, Lyads/if0;

    .line 48
    iget-object v1, v0, Lyads/if0;->c:Ljava/lang/Object;

    monitor-enter v1

    .line 49
    :try_start_0
    iget-object v2, v0, Lyads/if0;->f:Lyads/af0;

    .line 50
    iget-boolean v3, v2, Lyads/af0;->L:Z

    const/16 v4, 0x20

    if-eqz v3, :cond_d

    sget v3, Lyads/ib3;->a:I

    if-lt v3, v4, :cond_d

    iget-object v3, v0, Lyads/if0;->g:Lyads/df0;

    if-eqz v3, :cond_d

    .line 51
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v3, v0, v5}, Lyads/df0;->a(Lyads/if0;Landroid/os/Looper;)V

    goto :goto_a

    :catchall_0
    move-exception v0

    goto/16 :goto_39

    .line 52
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 53
    :cond_d
    :goto_a
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    iget v1, v7, Lyads/li1;->a:I

    .line 55
    new-array v3, v1, [Lyads/mp0;

    .line 56
    invoke-static {v7, v11, v10, v2}, Lyads/if0;->a(Lyads/li1;[[[I[ILyads/af0;)Landroid/util/Pair;

    move-result-object v5

    if-eqz v5, :cond_e

    .line 57
    iget-object v6, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Lyads/mp0;

    aput-object v5, v3, v6

    .line 58
    :cond_e
    invoke-virtual {v0, v7, v11, v2}, Lyads/if0;->a(Lyads/li1;[[[ILyads/af0;)Landroid/util/Pair;

    move-result-object v5

    if-eqz v5, :cond_f

    .line 59
    iget-object v6, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v8, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Lyads/mp0;

    aput-object v8, v3, v6

    :cond_f
    if-nez v5, :cond_10

    const/4 v5, 0x0

    goto :goto_b

    .line 60
    :cond_10
    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Lyads/mp0;

    iget-object v8, v5, Lyads/mp0;->a:Lyads/h73;

    iget-object v5, v5, Lyads/mp0;->b:[I

    aget v5, v5, p3

    .line 61
    iget-object v8, v8, Lyads/h73;->e:[Lyads/mx0;

    .line 62
    aget-object v5, v8, v5

    .line 63
    iget-object v5, v5, Lyads/mx0;->d:Ljava/lang/String;

    .line 64
    :goto_b
    invoke-static {v7, v11, v2, v5}, Lyads/if0;->a(Lyads/li1;[[[ILyads/af0;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v5

    if-eqz v5, :cond_11

    .line 65
    iget-object v8, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Lyads/mp0;

    aput-object v5, v3, v8

    :cond_11
    move/from16 v5, p3

    :goto_c
    const/4 v8, 0x2

    if-ge v5, v1, :cond_1a

    .line 66
    iget-object v9, v7, Lyads/li1;->b:[I

    aget v9, v9, v5

    if-eq v9, v8, :cond_18

    move/from16 v8, p4

    if-eq v9, v8, :cond_19

    const/4 v8, 0x3

    if-eq v9, v8, :cond_18

    .line 67
    iget-object v8, v7, Lyads/li1;->c:[Lyads/i73;

    aget-object v8, v8, v5

    .line 68
    aget-object v9, v11, v5

    move/from16 v10, p3

    move v12, v10

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 69
    :goto_d
    iget v15, v8, Lyads/i73;->b:I

    if-ge v10, v15, :cond_16

    .line 70
    invoke-virtual {v8, v10}, Lyads/i73;->a(I)Lyads/h73;

    move-result-object v15

    .line 71
    aget-object v16, v9, v10

    move/from16 p2, v4

    move-object v6, v14

    const/16 p1, 0x0

    move-object v14, v13

    move v13, v12

    move/from16 v12, p3

    .line 72
    :goto_e
    iget v4, v15, Lyads/h73;->b:I

    if-ge v12, v4, :cond_15

    .line 73
    aget v4, v16, v12

    move/from16 v17, v5

    iget-boolean v5, v2, Lyads/af0;->M:Z

    invoke-static {v5, v4}, Lyads/if0;->a(ZI)Z

    move-result v4

    if-eqz v4, :cond_14

    .line 74
    iget-object v4, v15, Lyads/h73;->e:[Lyads/mx0;

    aget-object v4, v4, v12

    .line 75
    new-instance v5, Lyads/ye0;

    move-object/from16 v18, v8

    aget v8, v16, v12

    invoke-direct {v5, v8, v4}, Lyads/ye0;-><init>(ILyads/mx0;)V

    if-eqz v6, :cond_12

    .line 76
    iget-boolean v4, v5, Lyads/ye0;->c:Z

    iget-boolean v8, v6, Lyads/ye0;->c:Z

    .line 77
    invoke-static {v4, v8}, Lyads/lq;->a(ZZ)I

    move-result v4

    invoke-static {v4}, Lyads/fy;->a(I)Lyads/hy;

    move-result-object v4

    .line 78
    iget-boolean v8, v5, Lyads/ye0;->b:Z

    move-object/from16 v19, v5

    iget-boolean v5, v6, Lyads/ye0;->b:Z

    .line 79
    invoke-virtual {v4, v8, v5}, Lyads/hy;->a(ZZ)Lyads/hy;

    move-result-object v4

    .line 80
    invoke-virtual {v4}, Lyads/hy;->a()I

    move-result v4

    if-lez v4, :cond_13

    goto :goto_f

    :cond_12
    move-object/from16 v19, v5

    :goto_f
    move v13, v12

    move-object v14, v15

    move-object/from16 v6, v19

    :cond_13
    :goto_10
    const/4 v8, 0x1

    goto :goto_11

    :cond_14
    move-object/from16 v18, v8

    goto :goto_10

    :goto_11
    add-int/2addr v12, v8

    move/from16 v5, v17

    move-object/from16 v8, v18

    goto :goto_e

    :cond_15
    move/from16 v17, v5

    move-object/from16 v18, v8

    const/4 v8, 0x1

    add-int/2addr v10, v8

    move/from16 v4, p2

    move v12, v13

    move-object v13, v14

    move-object/from16 v8, v18

    move-object v14, v6

    goto :goto_d

    :cond_16
    move/from16 p2, v4

    move/from16 v17, v5

    const/16 p1, 0x0

    if-nez v13, :cond_17

    move-object/from16 v4, p1

    goto :goto_12

    .line 81
    :cond_17
    new-instance v4, Lyads/mp0;

    filled-new-array {v12}, [I

    move-result-object v5

    move/from16 v6, p3

    .line 82
    invoke-direct {v4, v6, v13, v5}, Lyads/mp0;-><init>(ILyads/h73;[I)V

    .line 83
    :goto_12
    aput-object v4, v3, v17

    :goto_13
    const/4 v4, 0x1

    goto :goto_14

    :cond_18
    move/from16 p2, v4

    move/from16 v17, v5

    const/16 p1, 0x0

    goto :goto_13

    :cond_19
    move/from16 p2, v4

    move/from16 v17, v5

    const/16 p1, 0x0

    move v4, v8

    :goto_14
    add-int/lit8 v5, v17, 0x1

    move/from16 p4, v4

    const/16 p3, 0x0

    move/from16 v4, p2

    goto/16 :goto_c

    :cond_1a
    move/from16 p2, v4

    const/16 p1, 0x0

    move/from16 v4, p4

    .line 84
    iget v5, v7, Lyads/li1;->a:I

    .line 85
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const/4 v9, 0x0

    :goto_15
    if-ge v9, v5, :cond_1b

    .line 86
    iget-object v10, v7, Lyads/li1;->c:[Lyads/i73;

    aget-object v10, v10, v9

    .line 87
    invoke-static {v10, v2, v6}, Lyads/if0;->a(Lyads/i73;Lyads/af0;Ljava/util/HashMap;)V

    add-int/2addr v9, v4

    goto :goto_15

    .line 88
    :cond_1b
    iget-object v4, v7, Lyads/li1;->f:Lyads/i73;

    .line 89
    invoke-static {v4, v2, v6}, Lyads/if0;->a(Lyads/i73;Lyads/af0;Ljava/util/HashMap;)V

    const/4 v4, 0x0

    :goto_16
    const/4 v9, -0x1

    if-ge v4, v5, :cond_1e

    .line 90
    iget-object v10, v7, Lyads/li1;->b:[I

    aget v10, v10, v4

    .line 91
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyads/o73;

    if-nez v10, :cond_1c

    :goto_17
    const/4 v9, 0x1

    goto :goto_19

    .line 92
    :cond_1c
    iget-object v12, v10, Lyads/o73;->c:Lyads/p51;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_1d

    .line 93
    iget-object v12, v7, Lyads/li1;->c:[Lyads/i73;

    aget-object v12, v12, v4

    .line 94
    iget-object v13, v10, Lyads/o73;->b:Lyads/h73;

    .line 95
    iget-object v12, v12, Lyads/i73;->c:Lyads/sm2;

    .line 96
    invoke-virtual {v12, v13}, Lyads/p51;->indexOf(Ljava/lang/Object;)I

    move-result v12

    if-ltz v12, :cond_1d

    if-eq v12, v9, :cond_1d

    .line 97
    new-instance v9, Lyads/mp0;

    iget-object v12, v10, Lyads/o73;->b:Lyads/h73;

    iget-object v10, v10, Lyads/o73;->c:Lyads/p51;

    .line 98
    invoke-static {v10}, Lyads/td1;->a(Ljava/util/Collection;)[I

    move-result-object v10

    const/4 v13, 0x0

    .line 99
    invoke-direct {v9, v13, v12, v10}, Lyads/mp0;-><init>(ILyads/h73;[I)V

    goto :goto_18

    :cond_1d
    move-object/from16 v9, p1

    .line 100
    :goto_18
    aput-object v9, v3, v4

    goto :goto_17

    :goto_19
    add-int/2addr v4, v9

    goto :goto_16

    .line 101
    :cond_1e
    iget v4, v7, Lyads/li1;->a:I

    const/4 v6, 0x0

    :goto_1a
    if-ge v6, v4, :cond_22

    .line 102
    iget-object v5, v7, Lyads/li1;->c:[Lyads/i73;

    aget-object v5, v5, v6

    .line 103
    iget-object v10, v2, Lyads/af0;->P:Landroid/util/SparseArray;

    .line 104
    invoke-virtual {v10, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    if-eqz v10, :cond_21

    .line 105
    invoke-interface {v10, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_21

    .line 106
    iget-object v10, v2, Lyads/af0;->P:Landroid/util/SparseArray;

    .line 107
    invoke-virtual {v10, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    if-eqz v10, :cond_1f

    .line 108
    invoke-interface {v10, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyads/bf0;

    goto :goto_1b

    :cond_1f
    move-object/from16 v10, p1

    :goto_1b
    if-eqz v10, :cond_20

    .line 109
    iget-object v12, v10, Lyads/bf0;->c:[I

    array-length v12, v12

    if-eqz v12, :cond_20

    .line 110
    new-instance v12, Lyads/mp0;

    iget v13, v10, Lyads/bf0;->b:I

    .line 111
    invoke-virtual {v5, v13}, Lyads/i73;->a(I)Lyads/h73;

    move-result-object v5

    iget-object v13, v10, Lyads/bf0;->c:[I

    iget v10, v10, Lyads/bf0;->d:I

    invoke-direct {v12, v10, v5, v13}, Lyads/mp0;-><init>(ILyads/h73;[I)V

    goto :goto_1c

    :cond_20
    move-object/from16 v12, p1

    .line 112
    :goto_1c
    aput-object v12, v3, v6

    :cond_21
    const/4 v5, 0x1

    add-int/2addr v6, v5

    goto :goto_1a

    :cond_22
    const/4 v6, 0x0

    :goto_1d
    if-ge v6, v1, :cond_25

    .line 113
    iget-object v4, v7, Lyads/li1;->b:[I

    aget v4, v4, v6

    .line 114
    iget-object v5, v2, Lyads/af0;->Q:Landroid/util/SparseBooleanArray;

    invoke-virtual {v5, v6}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v5

    if-nez v5, :cond_24

    .line 115
    iget-object v5, v2, Lyads/q73;->A:Lyads/u51;

    .line 116
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Lyads/j51;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    goto :goto_1f

    :cond_23
    :goto_1e
    const/4 v4, 0x1

    goto :goto_20

    .line 117
    :cond_24
    :goto_1f
    aput-object p1, v3, v6

    goto :goto_1e

    :goto_20
    add-int/2addr v6, v4

    goto :goto_1d

    .line 118
    :cond_25
    iget-object v4, v0, Lyads/if0;->d:Lyads/np0;

    .line 119
    iget-object v0, v0, Lyads/s73;->b:Lyads/im;

    if-eqz v0, :cond_3f

    .line 120
    check-cast v4, Lyads/dc;

    invoke-virtual {v4, v3, v0}, Lyads/dc;->a([Lyads/mp0;Lyads/im;)[Lyads/op0;

    move-result-object v0

    .line 121
    new-array v3, v1, [Lyads/mn2;

    const/4 v6, 0x0

    :goto_21
    if-ge v6, v1, :cond_29

    .line 122
    iget-object v4, v7, Lyads/li1;->b:[I

    aget v4, v4, v6

    .line 123
    iget-object v5, v2, Lyads/af0;->Q:Landroid/util/SparseBooleanArray;

    invoke-virtual {v5, v6}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v5

    if-nez v5, :cond_28

    .line 124
    iget-object v5, v2, Lyads/q73;->A:Lyads/u51;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Lyads/j51;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    goto :goto_22

    .line 125
    :cond_26
    iget-object v4, v7, Lyads/li1;->b:[I

    aget v4, v4, v6

    const/4 v5, -0x2

    if-eq v4, v5, :cond_27

    .line 126
    aget-object v4, v0, v6

    if-eqz v4, :cond_28

    .line 127
    :cond_27
    sget-object v4, Lyads/mn2;->b:Lyads/mn2;

    goto :goto_23

    :cond_28
    :goto_22
    move-object/from16 v4, p1

    :goto_23
    aput-object v4, v3, v6

    const/4 v4, 0x1

    add-int/2addr v6, v4

    goto :goto_21

    :cond_29
    const/4 v4, 0x1

    .line 128
    iget-boolean v1, v2, Lyads/af0;->N:Z

    if-eqz v1, :cond_34

    move v1, v9

    move v2, v1

    const/4 v6, 0x0

    .line 129
    :goto_24
    iget v5, v7, Lyads/li1;->a:I

    if-ge v6, v5, :cond_32

    .line 130
    iget-object v5, v7, Lyads/li1;->b:[I

    aget v5, v5, v6

    .line 131
    aget-object v10, v0, v6

    if-eq v5, v4, :cond_2b

    if-ne v5, v8, :cond_2a

    goto :goto_26

    :cond_2a
    move/from16 v15, p2

    :goto_25
    const/4 v14, 0x1

    goto :goto_2a

    :cond_2b
    :goto_26
    if-eqz v10, :cond_2a

    .line 132
    aget-object v4, v11, v6

    .line 133
    iget-object v12, v7, Lyads/li1;->c:[Lyads/i73;

    aget-object v12, v12, v6

    .line 134
    invoke-interface {v10}, Lyads/op0;->b()Lyads/h73;

    move-result-object v13

    .line 135
    iget-object v12, v12, Lyads/i73;->c:Lyads/sm2;

    .line 136
    invoke-virtual {v12, v13}, Lyads/p51;->indexOf(Ljava/lang/Object;)I

    move-result v12

    if-ltz v12, :cond_2c

    goto :goto_27

    :cond_2c
    move v12, v9

    :goto_27
    const/4 v13, 0x0

    .line 137
    :goto_28
    invoke-interface {v10}, Lyads/op0;->f()I

    move-result v14

    if-ge v13, v14, :cond_2e

    .line 138
    aget-object v14, v4, v12

    invoke-interface {v10, v13}, Lyads/op0;->b(I)I

    move-result v15

    aget v14, v14, v15

    and-int/lit8 v14, v14, 0x20

    move/from16 v15, p2

    if-eq v14, v15, :cond_2d

    goto :goto_25

    :cond_2d
    const/4 v14, 0x1

    add-int/2addr v13, v14

    move/from16 p2, v15

    goto :goto_28

    :cond_2e
    move/from16 v15, p2

    const/4 v14, 0x1

    if-ne v5, v14, :cond_30

    if-eq v1, v9, :cond_2f

    goto :goto_29

    :cond_2f
    move v1, v6

    goto :goto_2a

    :cond_30
    if-eq v2, v9, :cond_31

    :goto_29
    const/4 v4, 0x0

    goto :goto_2b

    :cond_31
    move v2, v6

    :goto_2a
    add-int/2addr v6, v14

    move v4, v14

    move/from16 p2, v15

    goto :goto_24

    :cond_32
    const/4 v4, 0x1

    :goto_2b
    if-eq v1, v9, :cond_33

    if-eq v2, v9, :cond_33

    const/4 v5, 0x1

    goto :goto_2c

    :cond_33
    const/4 v5, 0x0

    :goto_2c
    and-int/2addr v4, v5

    if-eqz v4, :cond_34

    .line 139
    new-instance v4, Lyads/mn2;

    const/4 v8, 0x1

    invoke-direct {v4, v8}, Lyads/mn2;-><init>(Z)V

    .line 140
    aput-object v4, v3, v1

    .line 141
    aput-object v4, v3, v2

    .line 142
    :cond_34
    invoke-static {v3, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    .line 143
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, [Lyads/op0;

    .line 144
    array-length v2, v1

    new-array v2, v2, [Ljava/util/List;

    const/4 v6, 0x0

    .line 145
    :goto_2d
    array-length v3, v1

    if-ge v6, v3, :cond_36

    .line 146
    aget-object v3, v1, v6

    if-eqz v3, :cond_35

    .line 147
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lyads/p51;->a([Ljava/lang/Object;)Lyads/sm2;

    move-result-object v3

    goto :goto_2e

    .line 148
    :cond_35
    sget-object v3, Lyads/p51;->c:Lyads/m51;

    .line 149
    sget-object v3, Lyads/sm2;->f:Lyads/sm2;

    .line 150
    :goto_2e
    aput-object v3, v2, v6

    const/4 v4, 0x1

    add-int/2addr v6, v4

    goto :goto_2d

    .line 151
    :cond_36
    new-instance v1, Lyads/l51;

    .line 152
    invoke-direct {v1}, Lyads/l51;-><init>()V

    const/4 v6, 0x0

    .line 153
    :goto_2f
    iget v3, v7, Lyads/li1;->a:I

    if-ge v6, v3, :cond_3d

    .line 154
    iget-object v3, v7, Lyads/li1;->c:[Lyads/i73;

    aget-object v3, v3, v6

    .line 155
    aget-object v4, v2, v6

    const/4 v5, 0x0

    .line 156
    :goto_30
    iget v8, v3, Lyads/i73;->b:I

    if-ge v5, v8, :cond_3c

    .line 157
    invoke-virtual {v3, v5}, Lyads/i73;->a(I)Lyads/h73;

    move-result-object v8

    .line 158
    invoke-virtual {v7, v6, v5}, Lyads/li1;->a(II)I

    move-result v10

    if-eqz v10, :cond_37

    const/4 v10, 0x1

    goto :goto_31

    :cond_37
    const/4 v10, 0x0

    .line 159
    :goto_31
    iget v11, v8, Lyads/h73;->b:I

    new-array v12, v11, [I

    .line 160
    new-array v11, v11, [Z

    const/4 v13, 0x0

    .line 161
    :goto_32
    iget v14, v8, Lyads/h73;->b:I

    if-ge v13, v14, :cond_3b

    .line 162
    iget-object v14, v7, Lyads/li1;->e:[[[I

    aget-object v14, v14, v6

    aget-object v14, v14, v5

    aget v14, v14, v13

    and-int/lit8 v14, v14, 0x7

    .line 163
    aput v14, v12, v13

    const/4 v14, 0x0

    .line 164
    :goto_33
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v15

    if-ge v14, v15, :cond_3a

    .line 165
    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lyads/op0;

    .line 166
    invoke-interface {v15}, Lyads/op0;->b()Lyads/h73;

    move-result-object v9

    invoke-virtual {v9, v8}, Lyads/h73;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_39

    .line 167
    invoke-interface {v15, v13}, Lyads/op0;->c(I)I

    move-result v9

    const/4 v15, -0x1

    if-eq v9, v15, :cond_38

    const/4 v14, 0x1

    :goto_34
    const/4 v9, 0x1

    goto :goto_37

    :cond_38
    :goto_35
    const/4 v9, 0x1

    goto :goto_36

    :cond_39
    const/4 v15, -0x1

    goto :goto_35

    :goto_36
    add-int/2addr v14, v9

    move v9, v15

    goto :goto_33

    :cond_3a
    move v15, v9

    const/4 v14, 0x0

    goto :goto_34

    .line 168
    :goto_37
    aput-boolean v14, v11, v13

    add-int/2addr v13, v9

    move v9, v15

    goto :goto_32

    :cond_3b
    move v15, v9

    const/4 v9, 0x1

    .line 169
    new-instance v13, Lyads/n83;

    invoke-direct {v13, v8, v10, v12, v11}, Lyads/n83;-><init>(Lyads/h73;Z[I[Z)V

    invoke-virtual {v1, v13}, Lyads/l51;->a(Ljava/lang/Object;)Lyads/l51;

    add-int/2addr v5, v9

    move v9, v15

    goto :goto_30

    :cond_3c
    move v15, v9

    const/4 v9, 0x1

    add-int/2addr v6, v9

    move v9, v15

    goto :goto_2f

    .line 170
    :cond_3d
    iget-object v2, v7, Lyads/li1;->f:Lyads/i73;

    const/4 v6, 0x0

    .line 171
    :goto_38
    iget v3, v2, Lyads/i73;->b:I

    if-ge v6, v3, :cond_3e

    .line 172
    invoke-virtual {v2, v6}, Lyads/i73;->a(I)Lyads/h73;

    move-result-object v3

    .line 173
    iget v4, v3, Lyads/h73;->b:I

    new-array v4, v4, [I

    const/4 v13, 0x0

    .line 174
    invoke-static {v4, v13}, Ljava/util/Arrays;->fill([II)V

    .line 175
    iget v5, v3, Lyads/h73;->b:I

    new-array v5, v5, [Z

    .line 176
    new-instance v8, Lyads/n83;

    invoke-direct {v8, v3, v13, v4, v5}, Lyads/n83;-><init>(Lyads/h73;Z[I[Z)V

    invoke-virtual {v1, v8}, Lyads/l51;->a(Ljava/lang/Object;)Lyads/l51;

    const/4 v4, 0x1

    add-int/2addr v6, v4

    goto :goto_38

    .line 177
    :cond_3e
    new-instance v2, Lyads/o83;

    invoke-virtual {v1}, Lyads/l51;->a()Lyads/sm2;

    move-result-object v1

    invoke-direct {v2, v1}, Lyads/o83;-><init>(Lyads/p51;)V

    .line 178
    new-instance v1, Lyads/t73;

    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, [Lyads/mn2;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [Lyads/op0;

    invoke-direct {v1, v3, v0, v2, v7}, Lyads/t73;-><init>([Lyads/mn2;[Lyads/op0;Lyads/o83;Lyads/li1;)V

    return-object v1

    .line 179
    :cond_3f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 180
    :goto_39
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
