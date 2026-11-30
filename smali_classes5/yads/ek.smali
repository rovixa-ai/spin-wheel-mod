.class public abstract Lyads/ek;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "OpusHead"

    .line 2
    .line 3
    invoke-static {v0}, Lyads/ib3;->c(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lyads/ek;->a:[B

    .line 8
    .line 9
    return-void
.end method

.method public static a(Lyads/jb2;)I
    .locals 3

    .line 27
    invoke-virtual {p0}, Lyads/jb2;->m()I

    move-result v0

    and-int/lit8 v1, v0, 0x7f

    :goto_0
    const/16 v2, 0x80

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_0

    .line 28
    invoke-virtual {p0}, Lyads/jb2;->m()I

    move-result v0

    shl-int/lit8 v1, v1, 0x7

    and-int/lit8 v2, v0, 0x7f

    or-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method public static a(IILyads/jb2;)Landroid/util/Pair;
    .locals 17

    move-object/from16 v0, p2

    .line 29
    iget v1, v0, Lyads/jb2;->b:I

    :goto_0
    sub-int v2, v1, p0

    move/from16 v4, p1

    if-ge v2, v4, :cond_10

    .line 30
    invoke-virtual {v0, v1}, Lyads/jb2;->e(I)V

    .line 31
    invoke-virtual {v0}, Lyads/jb2;->b()I

    move-result v2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-lez v2, :cond_0

    move v7, v5

    goto :goto_1

    :cond_0
    move v7, v6

    .line 32
    :goto_1
    const-string v8, "childAtomSize must be positive"

    invoke-static {v8, v7}, Lyads/qq0;->a(Ljava/lang/String;Z)V

    .line 33
    invoke-virtual {v0}, Lyads/jb2;->b()I

    move-result v7

    const v8, 0x73696e66

    if-ne v7, v8, :cond_f

    add-int/lit8 v7, v1, 0x8

    const/4 v8, -0x1

    move v12, v6

    move v9, v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_2
    sub-int v13, v7, v1

    const/4 v14, 0x4

    if-ge v13, v2, :cond_4

    .line 34
    invoke-virtual {v0, v7}, Lyads/jb2;->e(I)V

    .line 35
    invoke-virtual {v0}, Lyads/jb2;->b()I

    move-result v13

    .line 36
    invoke-virtual {v0}, Lyads/jb2;->b()I

    move-result v15

    const/16 v16, 0x0

    const v3, 0x66726d61

    if-ne v15, v3, :cond_1

    .line 37
    invoke-virtual {v0}, Lyads/jb2;->b()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_3

    :cond_1
    const v3, 0x7363686d

    if-ne v15, v3, :cond_2

    .line 38
    iget v3, v0, Lyads/jb2;->b:I

    add-int/2addr v3, v14

    invoke-virtual {v0, v3}, Lyads/jb2;->e(I)V

    .line 39
    sget-object v3, Lyads/bu;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v14, v3}, Lyads/jb2;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_2
    const v3, 0x73636869

    if-ne v15, v3, :cond_3

    move v9, v7

    move v12, v13

    :cond_3
    :goto_3
    add-int/2addr v7, v13

    goto :goto_2

    :cond_4
    const/16 v16, 0x0

    .line 40
    const-string v3, "cenc"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 41
    const-string v3, "cbc1"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 42
    const-string v3, "cens"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 43
    const-string v3, "cbcs"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_4

    :cond_5
    move-object/from16 v3, v16

    goto/16 :goto_c

    :cond_6
    :goto_4
    if-eqz v10, :cond_7

    move v3, v5

    goto :goto_5

    :cond_7
    move v3, v6

    .line 44
    :goto_5
    const-string v7, "frma atom is mandatory"

    invoke-static {v7, v3}, Lyads/qq0;->a(Ljava/lang/String;Z)V

    if-eq v9, v8, :cond_8

    move v3, v5

    goto :goto_6

    :cond_8
    move v3, v6

    .line 45
    :goto_6
    const-string v7, "schi atom is mandatory"

    invoke-static {v7, v3}, Lyads/qq0;->a(Ljava/lang/String;Z)V

    add-int/lit8 v3, v9, 0x8

    :goto_7
    sub-int v7, v3, v9

    if-ge v7, v12, :cond_d

    .line 46
    invoke-virtual {v0, v3}, Lyads/jb2;->e(I)V

    .line 47
    invoke-virtual {v0}, Lyads/jb2;->b()I

    move-result v7

    .line 48
    invoke-virtual {v0}, Lyads/jb2;->b()I

    move-result v8

    const v13, 0x74656e63

    if-ne v8, v13, :cond_c

    .line 49
    invoke-virtual {v0}, Lyads/jb2;->b()I

    move-result v3

    shr-int/lit8 v3, v3, 0x18

    and-int/lit16 v3, v3, 0xff

    .line 50
    iget v7, v0, Lyads/jb2;->b:I

    add-int/2addr v7, v5

    invoke-virtual {v0, v7}, Lyads/jb2;->e(I)V

    if-nez v3, :cond_9

    .line 51
    iget v3, v0, Lyads/jb2;->b:I

    add-int/2addr v3, v5

    invoke-virtual {v0, v3}, Lyads/jb2;->e(I)V

    move v14, v6

    move v15, v14

    goto :goto_8

    .line 52
    :cond_9
    invoke-virtual {v0}, Lyads/jb2;->m()I

    move-result v3

    and-int/lit16 v7, v3, 0xf0

    shr-int/2addr v7, v14

    and-int/lit8 v3, v3, 0xf

    move v15, v3

    move v14, v7

    .line 53
    :goto_8
    invoke-virtual {v0}, Lyads/jb2;->m()I

    move-result v3

    if-ne v3, v5, :cond_a

    move-object v3, v10

    move v10, v5

    goto :goto_9

    :cond_a
    move-object v3, v10

    move v10, v6

    .line 54
    :goto_9
    invoke-virtual {v0}, Lyads/jb2;->m()I

    move-result v12

    const/16 v7, 0x10

    .line 55
    new-array v13, v7, [B

    .line 56
    invoke-virtual {v0, v13, v6, v7}, Lyads/jb2;->a([BII)V

    if-eqz v10, :cond_b

    if-nez v12, :cond_b

    .line 57
    invoke-virtual {v0}, Lyads/jb2;->m()I

    move-result v7

    .line 58
    new-array v8, v7, [B

    .line 59
    invoke-virtual {v0, v8, v6, v7}, Lyads/jb2;->a([BII)V

    move-object/from16 v16, v8

    .line 60
    :cond_b
    new-instance v9, Lyads/f73;

    move-object v8, v3

    invoke-direct/range {v9 .. v16}, Lyads/f73;-><init>(ZLjava/lang/String;I[BII[B)V

    move-object v3, v9

    goto :goto_a

    :cond_c
    move-object v8, v10

    add-int/2addr v3, v7

    goto :goto_7

    :cond_d
    move-object v8, v10

    move-object/from16 v3, v16

    :goto_a
    if-eqz v3, :cond_e

    goto :goto_b

    :cond_e
    move v5, v6

    .line 61
    :goto_b
    const-string v6, "tenc atom is mandatory"

    invoke-static {v6, v5}, Lyads/qq0;->a(Ljava/lang/String;Z)V

    .line 62
    sget v5, Lyads/ib3;->a:I

    invoke-static {v8, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    :goto_c
    if-eqz v3, :cond_f

    return-object v3

    :cond_f
    add-int/2addr v1, v2

    goto/16 :goto_0

    :cond_10
    const/16 v16, 0x0

    return-object v16
.end method

.method public static a(Lyads/vj;Lyads/zy0;JLyads/kk0;ZZLyads/wy0;)Ljava/util/ArrayList;
    .locals 54

    move-object/from16 v0, p0

    const/4 v5, -0x1

    .line 394
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    .line 395
    :goto_0
    iget-object v10, v0, Lyads/vj;->d:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v9, v10, :cond_4f

    .line 396
    iget-object v10, v0, Lyads/vj;->d:Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyads/vj;

    .line 397
    iget v11, v10, Lyads/xj;->a:I

    const v12, 0x7472616b

    if-eq v11, v12, :cond_0

    move/from16 v43, v5

    move-object v2, v7

    move/from16 v37, v9

    const/4 v0, 0x1

    const-wide/32 v16, 0x7fffffff

    const/16 v33, 0x5

    const/16 v36, 0x0

    goto/16 :goto_44

    :cond_0
    const v11, 0x6d766864

    .line 398
    invoke-virtual {v0, v11}, Lyads/vj;->c(I)Lyads/wj;

    move-result-object v11

    .line 399
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v12, 0x6d646961

    .line 400
    invoke-virtual {v10, v12}, Lyads/vj;->b(I)Lyads/vj;

    move-result-object v13

    .line 401
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v14, 0x68646c72    # 4.3148E24f

    .line 402
    invoke-virtual {v13, v14}, Lyads/vj;->c(I)Lyads/wj;

    move-result-object v14

    .line 403
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    iget-object v14, v14, Lyads/wj;->b:Lyads/jb2;

    const/16 v15, 0x10

    .line 405
    invoke-virtual {v14, v15}, Lyads/jb2;->e(I)V

    .line 406
    invoke-virtual {v14}, Lyads/jb2;->b()I

    move-result v14

    const-wide/32 v16, 0x7fffffff

    const v2, 0x736f756e

    if-ne v14, v2, :cond_1

    const/4 v2, 0x1

    goto :goto_2

    :cond_1
    const v2, 0x76696465

    if-ne v14, v2, :cond_2

    const/4 v2, 0x2

    goto :goto_2

    :cond_2
    const v2, 0x74657874

    if-eq v14, v2, :cond_5

    const v2, 0x7362746c

    if-eq v14, v2, :cond_5

    const v2, 0x73756274

    if-eq v14, v2, :cond_5

    const v2, 0x636c6370

    if-ne v14, v2, :cond_3

    goto :goto_1

    :cond_3
    const v2, 0x6d657461

    if-ne v14, v2, :cond_4

    const/4 v2, 0x5

    goto :goto_2

    :cond_4
    move v2, v5

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v2, 0x3

    :goto_2
    const-string v14, ""

    const/16 v33, 0x5

    move/from16 v18, v15

    const/16 v34, 0x2

    const/16 v35, 0x4

    move/from16 v37, v9

    if-ne v2, v5, :cond_6

    const-wide/16 v39, 0x0

    goto/16 :goto_16

    :cond_6
    const v3, 0x746b6864

    .line 407
    invoke-virtual {v10, v3}, Lyads/vj;->c(I)Lyads/wj;

    move-result-object v3

    .line 408
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    iget-object v3, v3, Lyads/wj;->b:Lyads/jb2;

    const-wide/16 v39, 0x0

    const/16 v8, 0x8

    .line 410
    invoke-virtual {v3, v8}, Lyads/jb2;->e(I)V

    .line 411
    invoke-virtual {v3}, Lyads/jb2;->b()I

    move-result v9

    shr-int/lit8 v9, v9, 0x18

    and-int/lit16 v9, v9, 0xff

    if-nez v9, :cond_7

    move/from16 v19, v8

    goto :goto_3

    :cond_7
    move/from16 v19, v18

    .line 412
    :goto_3
    iget v12, v3, Lyads/jb2;->b:I

    add-int v12, v12, v19

    invoke-virtual {v3, v12}, Lyads/jb2;->e(I)V

    .line 413
    invoke-virtual {v3}, Lyads/jb2;->b()I

    move-result v19

    .line 414
    iget v12, v3, Lyads/jb2;->b:I

    add-int/lit8 v12, v12, 0x4

    invoke-virtual {v3, v12}, Lyads/jb2;->e(I)V

    .line 415
    iget v12, v3, Lyads/jb2;->b:I

    if-nez v9, :cond_8

    move/from16 v6, v35

    :goto_4
    const/16 v42, 0x1

    goto :goto_5

    :cond_8
    move v6, v8

    goto :goto_4

    :goto_5
    const/4 v4, 0x0

    :goto_6
    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v4, v6, :cond_b

    .line 416
    iget-object v15, v3, Lyads/jb2;->a:[B

    add-int v22, v12, v4

    .line 417
    aget-byte v15, v15, v22

    if-eq v15, v5, :cond_a

    if-nez v9, :cond_9

    .line 418
    invoke-virtual {v3}, Lyads/jb2;->n()J

    move-result-wide v22

    goto :goto_7

    :cond_9
    invoke-virtual {v3}, Lyads/jb2;->q()J

    move-result-wide v22

    :goto_7
    cmp-long v4, v22, v39

    if-nez v4, :cond_c

    goto :goto_8

    :cond_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    .line 419
    :cond_b
    iget v4, v3, Lyads/jb2;->b:I

    add-int/2addr v4, v6

    invoke-virtual {v3, v4}, Lyads/jb2;->e(I)V

    :goto_8
    move-wide/from16 v22, v20

    .line 420
    :cond_c
    iget v4, v3, Lyads/jb2;->b:I

    add-int/lit8 v4, v4, 0x10

    invoke-virtual {v3, v4}, Lyads/jb2;->e(I)V

    .line 421
    invoke-virtual {v3}, Lyads/jb2;->b()I

    move-result v4

    .line 422
    invoke-virtual {v3}, Lyads/jb2;->b()I

    move-result v6

    .line 423
    iget v9, v3, Lyads/jb2;->b:I

    add-int/lit8 v9, v9, 0x4

    invoke-virtual {v3, v9}, Lyads/jb2;->e(I)V

    .line 424
    invoke-virtual {v3}, Lyads/jb2;->b()I

    move-result v9

    .line 425
    invoke-virtual {v3}, Lyads/jb2;->b()I

    move-result v3

    const/high16 v12, -0x10000

    const/high16 v15, 0x10000

    if-nez v4, :cond_d

    if-ne v6, v15, :cond_d

    if-ne v9, v12, :cond_d

    if-nez v3, :cond_d

    const/16 v3, 0x5a

    :goto_9
    move-wide/from16 v52, v20

    move/from16 v21, v3

    move-wide/from16 v3, v52

    goto :goto_a

    :cond_d
    if-nez v4, :cond_e

    if-ne v6, v12, :cond_e

    if-ne v9, v15, :cond_e

    if-nez v3, :cond_e

    const/16 v3, 0x10e

    goto :goto_9

    :cond_e
    if-ne v4, v12, :cond_f

    if-nez v6, :cond_f

    if-nez v9, :cond_f

    if-ne v3, v12, :cond_f

    const/16 v3, 0xb4

    goto :goto_9

    :cond_f
    move-wide/from16 v3, v20

    const/16 v21, 0x0

    :goto_a
    cmp-long v6, p2, v3

    if-nez v6, :cond_10

    move-wide/from16 v24, v22

    goto :goto_b

    :cond_10
    move-wide/from16 v24, p2

    .line 426
    :goto_b
    iget-object v6, v11, Lyads/wj;->b:Lyads/jb2;

    .line 427
    invoke-virtual {v6, v8}, Lyads/jb2;->e(I)V

    .line 428
    invoke-virtual {v6}, Lyads/jb2;->b()I

    move-result v9

    shr-int/lit8 v9, v9, 0x18

    and-int/lit16 v9, v9, 0xff

    if-nez v9, :cond_11

    move v9, v8

    goto :goto_c

    :cond_11
    move/from16 v9, v18

    .line 429
    :goto_c
    iget v11, v6, Lyads/jb2;->b:I

    add-int/2addr v11, v9

    invoke-virtual {v6, v11}, Lyads/jb2;->e(I)V

    .line 430
    invoke-virtual {v6}, Lyads/jb2;->n()J

    move-result-wide v28

    cmp-long v6, v24, v3

    if-nez v6, :cond_12

    :goto_d
    move-wide/from16 v25, v3

    const v3, 0x6d696e66

    goto :goto_e

    :cond_12
    const-wide/32 v26, 0xf4240

    .line 431
    invoke-static/range {v24 .. v29}, Lyads/ib3;->a(JJJ)J

    move-result-wide v3

    goto :goto_d

    .line 432
    :goto_e
    invoke-virtual {v13, v3}, Lyads/vj;->b(I)Lyads/vj;

    move-result-object v4

    .line 433
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7374626c

    .line 434
    invoke-virtual {v4, v3}, Lyads/vj;->b(I)Lyads/vj;

    move-result-object v4

    .line 435
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x6d646864

    .line 436
    invoke-virtual {v13, v3}, Lyads/vj;->c(I)Lyads/wj;

    move-result-object v3

    .line 437
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    iget-object v3, v3, Lyads/wj;->b:Lyads/jb2;

    .line 439
    invoke-virtual {v3, v8}, Lyads/jb2;->e(I)V

    .line 440
    invoke-virtual {v3}, Lyads/jb2;->b()I

    move-result v6

    shr-int/lit8 v6, v6, 0x18

    and-int/lit16 v6, v6, 0xff

    if-nez v6, :cond_13

    move v15, v8

    goto :goto_f

    :cond_13
    move/from16 v15, v18

    .line 441
    :goto_f
    iget v9, v3, Lyads/jb2;->b:I

    add-int/2addr v9, v15

    invoke-virtual {v3, v9}, Lyads/jb2;->e(I)V

    .line 442
    invoke-virtual {v3}, Lyads/jb2;->n()J

    move-result-wide v11

    if-nez v6, :cond_14

    move/from16 v6, v35

    goto :goto_10

    :cond_14
    move v6, v8

    .line 443
    :goto_10
    iget v9, v3, Lyads/jb2;->b:I

    add-int/2addr v9, v6

    invoke-virtual {v3, v9}, Lyads/jb2;->e(I)V

    .line 444
    invoke-virtual {v3}, Lyads/jb2;->r()I

    move-result v3

    .line 445
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    shr-int/lit8 v9, v3, 0xa

    and-int/lit8 v9, v9, 0x1f

    add-int/lit8 v9, v9, 0x60

    int-to-char v9, v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    shr-int/lit8 v9, v3, 0x5

    and-int/lit8 v9, v9, 0x1f

    add-int/lit8 v9, v9, 0x60

    int-to-char v9, v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v3, v3, 0x1f

    add-int/lit8 v3, v3, 0x60

    int-to-char v3, v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 446
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v6, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    const v6, 0x73747364

    .line 447
    invoke-virtual {v4, v6}, Lyads/vj;->c(I)Lyads/wj;

    move-result-object v4

    .line 448
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    iget-object v4, v4, Lyads/wj;->b:Lyads/jb2;

    iget-object v6, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object/from16 v22, v6

    check-cast v22, Ljava/lang/String;

    move-object/from16 v23, p4

    move/from16 v24, p6

    move/from16 v20, v19

    move-object/from16 v19, v4

    .line 450
    invoke-static/range {v19 .. v24}, Lyads/ek;->a(Lyads/jb2;IILjava/lang/String;Lyads/kk0;Z)Lyads/bk;

    move-result-object v4

    move/from16 v19, v20

    if-nez p5, :cond_1a

    const v6, 0x65647473

    .line 451
    invoke-virtual {v10, v6}, Lyads/vj;->b(I)Lyads/vj;

    move-result-object v6

    if-eqz v6, :cond_1a

    const v9, 0x656c7374

    .line 452
    invoke-virtual {v6, v9}, Lyads/vj;->c(I)Lyads/wj;

    move-result-object v6

    if-nez v6, :cond_15

    const/4 v5, 0x0

    goto :goto_14

    .line 453
    :cond_15
    iget-object v6, v6, Lyads/wj;->b:Lyads/jb2;

    .line 454
    invoke-virtual {v6, v8}, Lyads/jb2;->e(I)V

    .line 455
    invoke-virtual {v6}, Lyads/jb2;->b()I

    move-result v8

    shr-int/lit8 v8, v8, 0x18

    and-int/lit16 v8, v8, 0xff

    .line 456
    invoke-virtual {v6}, Lyads/jb2;->p()I

    move-result v9

    .line 457
    new-array v11, v9, [J

    .line 458
    new-array v12, v9, [J

    const/4 v13, 0x0

    :goto_11
    if-ge v13, v9, :cond_19

    move/from16 v15, v42

    if-ne v8, v15, :cond_16

    .line 459
    invoke-virtual {v6}, Lyads/jb2;->q()J

    move-result-wide v20

    goto :goto_12

    :cond_16
    invoke-virtual {v6}, Lyads/jb2;->n()J

    move-result-wide v20

    :goto_12
    aput-wide v20, v11, v13

    if-ne v8, v15, :cond_17

    .line 460
    invoke-virtual {v6}, Lyads/jb2;->i()J

    move-result-wide v20

    move/from16 v18, v8

    move-wide/from16 v52, v20

    move/from16 v20, v9

    move-wide/from16 v8, v52

    goto :goto_13

    :cond_17
    invoke-virtual {v6}, Lyads/jb2;->b()I

    move-result v5

    move/from16 v18, v8

    move/from16 v20, v9

    int-to-long v8, v5

    :goto_13
    aput-wide v8, v12, v13

    .line 461
    invoke-virtual {v6}, Lyads/jb2;->k()S

    move-result v5

    if-ne v5, v15, :cond_18

    .line 462
    iget v5, v6, Lyads/jb2;->b:I

    add-int/lit8 v5, v5, 0x2

    invoke-virtual {v6, v5}, Lyads/jb2;->e(I)V

    add-int/2addr v13, v15

    move/from16 v42, v15

    move/from16 v8, v18

    move/from16 v9, v20

    const/4 v5, -0x1

    goto :goto_11

    .line 463
    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported media rate."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 464
    :cond_19
    invoke-static {v11, v12}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v5

    :goto_14
    if-eqz v5, :cond_1a

    .line 465
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, [J

    .line 466
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, [J

    move-object/from16 v32, v5

    move-object/from16 v31, v6

    goto :goto_15

    :cond_1a
    const/16 v31, 0x0

    const/16 v32, 0x0

    .line 467
    :goto_15
    iget-object v5, v4, Lyads/bk;->b:Lyads/mx0;

    if-nez v5, :cond_1b

    :goto_16
    const/4 v2, 0x0

    :goto_17
    move-object/from16 v3, p7

    goto :goto_18

    .line 468
    :cond_1b
    new-instance v18, Lyads/e73;

    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    .line 469
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    iget-object v3, v4, Lyads/bk;->b:Lyads/mx0;

    iget v5, v4, Lyads/bk;->d:I

    iget-object v6, v4, Lyads/bk;->a:[Lyads/f73;

    iget v4, v4, Lyads/bk;->c:I

    move/from16 v20, v2

    move-object/from16 v27, v3

    move/from16 v30, v4

    move-wide/from16 v23, v28

    move/from16 v28, v5

    move-object/from16 v29, v6

    invoke-direct/range {v18 .. v32}, Lyads/e73;-><init>(IIJJJLyads/mx0;I[Lyads/f73;I[J[J)V

    move-object/from16 v2, v18

    goto :goto_17

    .line 470
    :goto_18
    invoke-interface {v3, v2}, Lyads/wy0;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/e73;

    if-nez v2, :cond_1c

    move-object v2, v7

    const/4 v0, 0x1

    const/16 v36, 0x0

    const/16 v43, -0x1

    goto/16 :goto_44

    :cond_1c
    const v4, 0x6d646961

    .line 471
    invoke-virtual {v10, v4}, Lyads/vj;->b(I)Lyads/vj;

    move-result-object v4

    .line 472
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x6d696e66

    .line 473
    invoke-virtual {v4, v5}, Lyads/vj;->b(I)Lyads/vj;

    move-result-object v4

    .line 474
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x7374626c

    .line 475
    invoke-virtual {v4, v5}, Lyads/vj;->b(I)Lyads/vj;

    move-result-object v4

    .line 476
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x7374737a

    .line 477
    invoke-virtual {v4, v5}, Lyads/vj;->c(I)Lyads/wj;

    move-result-object v5

    if-eqz v5, :cond_1d

    .line 478
    new-instance v6, Lyads/ck;

    iget-object v8, v2, Lyads/e73;->f:Lyads/mx0;

    invoke-direct {v6, v5, v8}, Lyads/ck;-><init>(Lyads/wj;Lyads/mx0;)V

    goto :goto_19

    :cond_1d
    const v5, 0x73747a32

    .line 479
    invoke-virtual {v4, v5}, Lyads/vj;->c(I)Lyads/wj;

    move-result-object v5

    if-eqz v5, :cond_4e

    .line 480
    new-instance v6, Lyads/dk;

    invoke-direct {v6, v5}, Lyads/dk;-><init>(Lyads/wj;)V

    .line 481
    :goto_19
    invoke-interface {v6}, Lyads/ak;->b()I

    move-result v5

    if-nez v5, :cond_1e

    .line 482
    new-instance v18, Lyads/n73;

    const/4 v4, 0x0

    new-array v5, v4, [J

    new-array v6, v4, [I

    new-array v8, v4, [J

    new-array v9, v4, [I

    const/16 v22, 0x0

    const-wide/16 v25, 0x0

    move-object/from16 v19, v2

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    invoke-direct/range {v18 .. v26}, Lyads/n73;-><init>(Lyads/e73;[J[II[J[IJ)V

    move-object v2, v7

    move-object/from16 v1, v18

    const/4 v0, 0x1

    const/16 v36, 0x0

    const/16 v43, -0x1

    goto/16 :goto_43

    :cond_1e
    const v8, 0x7374636f

    .line 483
    invoke-virtual {v4, v8}, Lyads/vj;->c(I)Lyads/wj;

    move-result-object v8

    if-nez v8, :cond_1f

    const v8, 0x636f3634

    .line 484
    invoke-virtual {v4, v8}, Lyads/vj;->c(I)Lyads/wj;

    move-result-object v8

    .line 485
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    goto :goto_1a

    :cond_1f
    const/4 v9, 0x0

    .line 486
    :goto_1a
    iget-object v8, v8, Lyads/wj;->b:Lyads/jb2;

    const v10, 0x73747363

    .line 487
    invoke-virtual {v4, v10}, Lyads/vj;->c(I)Lyads/wj;

    move-result-object v10

    .line 488
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    iget-object v10, v10, Lyads/wj;->b:Lyads/jb2;

    const v11, 0x73747473

    .line 490
    invoke-virtual {v4, v11}, Lyads/vj;->c(I)Lyads/wj;

    move-result-object v11

    .line 491
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    iget-object v11, v11, Lyads/wj;->b:Lyads/jb2;

    const v12, 0x73747373

    .line 493
    invoke-virtual {v4, v12}, Lyads/vj;->c(I)Lyads/wj;

    move-result-object v12

    if-eqz v12, :cond_20

    .line 494
    iget-object v12, v12, Lyads/wj;->b:Lyads/jb2;

    goto :goto_1b

    :cond_20
    const/4 v12, 0x0

    :goto_1b
    const v13, 0x63747473

    .line 495
    invoke-virtual {v4, v13}, Lyads/vj;->c(I)Lyads/wj;

    move-result-object v4

    if-eqz v4, :cond_21

    .line 496
    iget-object v4, v4, Lyads/wj;->b:Lyads/jb2;

    goto :goto_1c

    :cond_21
    const/4 v4, 0x0

    .line 497
    :goto_1c
    new-instance v13, Lyads/yj;

    invoke-direct {v13, v10, v8, v9}, Lyads/yj;-><init>(Lyads/jb2;Lyads/jb2;Z)V

    const/16 v8, 0xc

    .line 498
    invoke-virtual {v11, v8}, Lyads/jb2;->e(I)V

    .line 499
    invoke-virtual {v11}, Lyads/jb2;->p()I

    move-result v9

    const/16 v42, 0x1

    add-int/lit8 v9, v9, -0x1

    .line 500
    invoke-virtual {v11}, Lyads/jb2;->p()I

    move-result v10

    .line 501
    invoke-virtual {v11}, Lyads/jb2;->p()I

    move-result v15

    if-eqz v4, :cond_22

    .line 502
    invoke-virtual {v4, v8}, Lyads/jb2;->e(I)V

    .line 503
    invoke-virtual {v4}, Lyads/jb2;->p()I

    move-result v18

    goto :goto_1d

    :cond_22
    const/16 v18, 0x0

    :goto_1d
    if-eqz v12, :cond_24

    .line 504
    invoke-virtual {v12, v8}, Lyads/jb2;->e(I)V

    .line 505
    invoke-virtual {v12}, Lyads/jb2;->p()I

    move-result v8

    if-lez v8, :cond_23

    .line 506
    invoke-virtual {v12}, Lyads/jb2;->p()I

    move-result v19

    const/16 v42, 0x1

    add-int/lit8 v19, v19, -0x1

    goto :goto_1f

    :cond_23
    const/4 v12, 0x0

    :goto_1e
    const/16 v19, -0x1

    goto :goto_1f

    :cond_24
    const/4 v8, 0x0

    goto :goto_1e

    .line 507
    :goto_1f
    invoke-interface {v6}, Lyads/ak;->a()I

    move-result v0

    .line 508
    iget-object v3, v2, Lyads/e73;->f:Lyads/mx0;

    iget-object v3, v3, Lyads/mx0;->m:Ljava/lang/String;

    move-object/from16 v20, v4

    const/4 v4, -0x1

    if-eq v0, v4, :cond_26

    .line 509
    const-string v4, "audio/raw"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    .line 510
    const-string v4, "audio/g711-mlaw"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    .line 511
    const-string v4, "audio/g711-alaw"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    :cond_25
    if-nez v9, :cond_26

    if-nez v18, :cond_26

    if-nez v8, :cond_26

    const/4 v3, 0x1

    goto :goto_20

    :cond_26
    const/4 v3, 0x0

    :goto_20
    if-eqz v3, :cond_2b

    .line 512
    iget v3, v13, Lyads/yj;->a:I

    new-array v4, v3, [J

    .line 513
    new-array v6, v3, [I

    .line 514
    :goto_21
    invoke-virtual {v13}, Lyads/yj;->a()Z

    move-result v8

    if-eqz v8, :cond_27

    .line 515
    iget v8, v13, Lyads/yj;->b:I

    iget-wide v9, v13, Lyads/yj;->d:J

    aput-wide v9, v4, v8

    .line 516
    iget v9, v13, Lyads/yj;->c:I

    aput v9, v6, v8

    goto :goto_21

    :cond_27
    int-to-long v8, v15

    const/16 v10, 0x2000

    .line 517
    div-int/2addr v10, v0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_22
    if-ge v11, v3, :cond_28

    .line 518
    aget v13, v6, v11

    .line 519
    sget v14, Lyads/ib3;->a:I

    add-int/2addr v13, v10

    const/16 v42, 0x1

    add-int/lit8 v13, v13, -0x1

    .line 520
    div-int/2addr v13, v10

    add-int/2addr v12, v13

    add-int/lit8 v11, v11, 0x1

    goto :goto_22

    .line 521
    :cond_28
    new-array v11, v12, [J

    .line 522
    new-array v13, v12, [I

    .line 523
    new-array v14, v12, [J

    .line 524
    new-array v12, v12, [I

    move/from16 v21, v0

    const/4 v0, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    :goto_23
    if-ge v15, v3, :cond_2a

    .line 525
    aget v20, v6, v15

    .line 526
    aget-wide v22, v4, v15

    move/from16 v52, v19

    move/from16 v19, v3

    move/from16 v3, v18

    move/from16 v18, v52

    move/from16 v52, v20

    move-object/from16 v20, v4

    move/from16 v4, v52

    :goto_24
    if-lez v4, :cond_29

    .line 527
    invoke-static {v10, v4}, Ljava/lang/Math;->min(II)I

    move-result v24

    .line 528
    aput-wide v22, v11, v18

    move/from16 v25, v4

    mul-int v4, v21, v24

    .line 529
    aput v4, v13, v18

    .line 530
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    move/from16 v26, v3

    int-to-long v3, v0

    mul-long/2addr v3, v8

    .line 531
    aput-wide v3, v14, v18

    const/16 v42, 0x1

    .line 532
    aput v42, v12, v18

    .line 533
    aget v3, v13, v18

    int-to-long v3, v3

    add-long v22, v22, v3

    add-int v0, v0, v24

    sub-int v4, v25, v24

    add-int/lit8 v18, v18, 0x1

    move/from16 v3, v26

    goto :goto_24

    :cond_29
    const/16 v42, 0x1

    add-int/lit8 v15, v15, 0x1

    move/from16 v4, v18

    move/from16 v18, v3

    move/from16 v3, v19

    move/from16 v19, v4

    move-object/from16 v4, v20

    goto :goto_23

    :cond_2a
    int-to-long v3, v0

    mul-long/2addr v8, v3

    move-object/from16 v27, v7

    move-wide v6, v8

    move/from16 v22, v18

    const/16 v43, -0x1

    :goto_25
    move-object/from16 v20, v11

    move-object/from16 v24, v12

    move-object/from16 v21, v13

    goto/16 :goto_31

    .line 534
    :cond_2b
    new-array v0, v5, [J

    .line 535
    new-array v3, v5, [I

    .line 536
    new-array v4, v5, [J

    move-object/from16 v21, v6

    .line 537
    new-array v6, v5, [I

    move/from16 v22, v19

    move-object/from16 v19, v11

    move/from16 v11, v22

    move-object/from16 v27, v7

    move-object/from16 v22, v12

    move-object/from16 v23, v14

    move-wide/from16 v25, v39

    move-wide/from16 v28, v25

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v24, 0x0

    const/16 v30, 0x0

    :goto_26
    const-string v1, "AtomParsers"

    if-ge v12, v5, :cond_35

    const/16 v31, 0x1

    :goto_27
    if-nez v24, :cond_2c

    .line 538
    invoke-virtual {v13}, Lyads/yj;->a()Z

    move-result v31

    if-eqz v31, :cond_2c

    move/from16 v32, v9

    move/from16 v38, v10

    .line 539
    iget-wide v9, v13, Lyads/yj;->d:J

    move/from16 v41, v5

    .line 540
    iget v5, v13, Lyads/yj;->c:I

    move/from16 v24, v5

    move-wide/from16 v28, v9

    move/from16 v9, v32

    move/from16 v10, v38

    move/from16 v5, v41

    goto :goto_27

    :cond_2c
    move/from16 v41, v5

    move/from16 v32, v9

    move/from16 v38, v10

    if-nez v31, :cond_2d

    .line 541
    const-string v5, "Unexpected end of chunk data"

    invoke-static {v1, v5}, Lyads/ih1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 542
    invoke-static {v0, v12}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    .line 543
    invoke-static {v3, v12}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    .line 544
    invoke-static {v4, v12}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v4

    .line 545
    invoke-static {v6, v12}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    move v11, v12

    move-object v12, v5

    move v5, v11

    move-object v11, v0

    :goto_28
    move-object v13, v3

    move/from16 v0, v24

    goto/16 :goto_2d

    :cond_2d
    if-eqz v20, :cond_2f

    move/from16 v1, v30

    :goto_29
    if-nez v1, :cond_2e

    if-lez v18, :cond_2e

    .line 546
    invoke-virtual/range {v20 .. v20}, Lyads/jb2;->p()I

    move-result v1

    .line 547
    invoke-virtual/range {v20 .. v20}, Lyads/jb2;->b()I

    move-result v14

    const/16 v43, -0x1

    add-int/lit8 v18, v18, -0x1

    goto :goto_29

    :cond_2e
    const/16 v43, -0x1

    add-int/lit8 v1, v1, -0x1

    move/from16 v30, v1

    .line 548
    :cond_2f
    aput-wide v28, v0, v12

    .line 549
    invoke-interface/range {v21 .. v21}, Lyads/ak;->c()I

    move-result v1

    aput v1, v3, v12

    if-le v1, v7, :cond_30

    move v7, v1

    :cond_30
    int-to-long v9, v14

    add-long v9, v25, v9

    .line 550
    aput-wide v9, v4, v12

    if-nez v22, :cond_31

    const/4 v1, 0x1

    goto :goto_2a

    :cond_31
    const/4 v1, 0x0

    .line 551
    :goto_2a
    aput v1, v6, v12

    if-ne v12, v11, :cond_32

    const/16 v42, 0x1

    .line 552
    aput v42, v6, v12

    const/16 v43, -0x1

    add-int/lit8 v8, v8, -0x1

    if-lez v8, :cond_33

    .line 553
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    invoke-virtual/range {v22 .. v22}, Lyads/jb2;->p()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    move v11, v1

    goto :goto_2b

    :cond_32
    const/16 v43, -0x1

    :cond_33
    :goto_2b
    int-to-long v9, v15

    add-long v25, v25, v9

    add-int/lit8 v10, v38, -0x1

    if-nez v10, :cond_34

    if-lez v32, :cond_34

    .line 555
    invoke-virtual/range {v19 .. v19}, Lyads/jb2;->p()I

    move-result v1

    .line 556
    invoke-virtual/range {v19 .. v19}, Lyads/jb2;->b()I

    move-result v5

    add-int/lit8 v9, v32, -0x1

    move v10, v1

    move v15, v5

    goto :goto_2c

    :cond_34
    move/from16 v9, v32

    .line 557
    :goto_2c
    aget v1, v3, v12

    move-object v5, v0

    int-to-long v0, v1

    add-long v28, v28, v0

    add-int/lit8 v24, v24, -0x1

    const/16 v42, 0x1

    add-int/lit8 v12, v12, 0x1

    move-object v0, v5

    move/from16 v5, v41

    goto/16 :goto_26

    :cond_35
    move/from16 v41, v5

    move/from16 v32, v9

    move/from16 v38, v10

    move-object v5, v0

    move-object v11, v5

    move-object v12, v6

    move/from16 v5, v41

    goto/16 :goto_28

    :goto_2d
    int-to-long v9, v14

    add-long v9, v25, v9

    if-eqz v20, :cond_37

    :goto_2e
    if-lez v18, :cond_37

    .line 558
    invoke-virtual/range {v20 .. v20}, Lyads/jb2;->p()I

    move-result v3

    if-eqz v3, :cond_36

    const/4 v3, 0x0

    const/16 v43, -0x1

    goto :goto_2f

    .line 559
    :cond_36
    invoke-virtual/range {v20 .. v20}, Lyads/jb2;->b()I

    const/16 v43, -0x1

    add-int/lit8 v18, v18, -0x1

    goto :goto_2e

    :cond_37
    const/16 v43, -0x1

    const/4 v3, 0x1

    :goto_2f
    if-nez v8, :cond_38

    if-nez v38, :cond_38

    if-nez v0, :cond_38

    if-nez v32, :cond_38

    if-nez v30, :cond_38

    if-nez v3, :cond_3a

    .line 560
    :cond_38
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v14, "Inconsistent stbl box for track "

    invoke-direct {v6, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v14, v2, Lyads/e73;->a:I

    const-string v15, ": remainingSynchronizationSamples "

    move/from16 v18, v3

    const-string v3, ", remainingSamplesAtTimestampDelta "

    .line 561
    invoke-static {v14, v8, v15, v3, v6}, Landroidx/media3/exoplayer/i;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 562
    const-string v3, ", remainingSamplesInChunk "

    const-string v8, ", remainingTimestampDeltaChanges "

    move/from16 v14, v38

    .line 563
    invoke-static {v14, v0, v3, v8, v6}, Landroidx/media3/exoplayer/i;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move/from16 v0, v32

    .line 564
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainingSamplesAtTimestampOffset "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v30

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-nez v18, :cond_39

    .line 565
    const-string v14, ", ctts invalid"

    goto :goto_30

    :cond_39
    move-object/from16 v14, v23

    :goto_30
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 566
    invoke-static {v1, v0}, Lyads/ih1;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    move-object v14, v4

    move/from16 v22, v7

    move-wide v6, v9

    goto/16 :goto_25

    .line 567
    :goto_31
    iget-wide v10, v2, Lyads/e73;->c:J

    const-wide/32 v8, 0xf4240

    invoke-static/range {v6 .. v11}, Lyads/ib3;->a(JJJ)J

    move-result-wide v25

    .line 568
    iget-object v0, v2, Lyads/e73;->h:[J

    if-nez v0, :cond_3b

    .line 569
    iget-wide v0, v2, Lyads/e73;->c:J

    invoke-static {v14, v0, v1}, Lyads/ib3;->a([JJ)V

    .line 570
    new-instance v18, Lyads/n73;

    move-object/from16 v19, v2

    move-object/from16 v23, v14

    invoke-direct/range {v18 .. v26}, Lyads/n73;-><init>(Lyads/e73;[J[II[J[IJ)V

    :goto_32
    move-object/from16 v1, v18

    move-object/from16 v2, v27

    const/4 v0, 0x1

    const/16 v36, 0x0

    goto/16 :goto_43

    .line 571
    :cond_3b
    array-length v0, v0

    const/4 v15, 0x1

    if-ne v0, v15, :cond_3c

    iget v0, v2, Lyads/e73;->b:I

    if-ne v0, v15, :cond_3c

    array-length v0, v14

    move/from16 v1, v34

    if-lt v0, v1, :cond_3c

    .line 572
    iget-object v0, v2, Lyads/e73;->i:[J

    .line 573
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    .line 574
    aget-wide v8, v0, v4

    .line 575
    iget-object v0, v2, Lyads/e73;->h:[J

    aget-wide v44, v0, v4

    iget-wide v0, v2, Lyads/e73;->c:J

    iget-wide v10, v2, Lyads/e73;->d:J

    move-wide/from16 v46, v0

    move-wide/from16 v48, v10

    .line 576
    invoke-static/range {v44 .. v49}, Lyads/ib3;->a(JJJ)J

    move-result-wide v0

    add-long/2addr v0, v8

    .line 577
    array-length v3, v14

    const/16 v42, 0x1

    add-int/lit8 v3, v3, -0x1

    move/from16 v10, v35

    .line 578
    invoke-static {v10, v3}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-static {v4, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    .line 579
    array-length v12, v14

    sub-int/2addr v12, v10

    .line 580
    invoke-static {v12, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 581
    aget-wide v12, v14, v4

    cmp-long v4, v12, v8

    if-gtz v4, :cond_3c

    aget-wide v10, v14, v11

    cmp-long v4, v8, v10

    if-gez v4, :cond_3c

    aget-wide v3, v14, v3

    cmp-long v3, v3, v0

    if-gez v3, :cond_3c

    cmp-long v3, v0, v6

    if-gtz v3, :cond_3c

    sub-long v44, v6, v0

    sub-long v46, v8, v12

    .line 582
    iget-object v0, v2, Lyads/e73;->f:Lyads/mx0;

    iget v0, v0, Lyads/mx0;->A:I

    int-to-long v0, v0

    iget-wide v3, v2, Lyads/e73;->c:J

    move-wide/from16 v48, v0

    move-wide/from16 v50, v3

    .line 583
    invoke-static/range {v46 .. v51}, Lyads/ib3;->a(JJJ)J

    move-result-wide v0

    .line 584
    iget-object v3, v2, Lyads/e73;->f:Lyads/mx0;

    iget v3, v3, Lyads/mx0;->A:I

    int-to-long v3, v3

    iget-wide v8, v2, Lyads/e73;->c:J

    move-wide/from16 v46, v3

    move-wide/from16 v48, v8

    .line 585
    invoke-static/range {v44 .. v49}, Lyads/ib3;->a(JJJ)J

    move-result-wide v3

    cmp-long v8, v0, v39

    if-nez v8, :cond_3d

    cmp-long v8, v3, v39

    if-eqz v8, :cond_3c

    goto :goto_33

    :cond_3c
    move-object/from16 v1, p1

    goto :goto_34

    :cond_3d
    :goto_33
    cmp-long v8, v0, v16

    if-gtz v8, :cond_3c

    cmp-long v8, v3, v16

    if-gtz v8, :cond_3c

    long-to-int v0, v0

    move-object/from16 v1, p1

    .line 586
    iput v0, v1, Lyads/zy0;->a:I

    long-to-int v0, v3

    .line 587
    iput v0, v1, Lyads/zy0;->b:I

    .line 588
    iget-wide v3, v2, Lyads/e73;->c:J

    invoke-static {v14, v3, v4}, Lyads/ib3;->a([JJ)V

    .line 589
    iget-object v0, v2, Lyads/e73;->h:[J

    const/16 v36, 0x0

    aget-wide v3, v0, v36

    iget-wide v7, v2, Lyads/e73;->d:J

    const-wide/32 v5, 0xf4240

    .line 590
    invoke-static/range {v3 .. v8}, Lyads/ib3;->a(JJJ)J

    move-result-wide v25

    .line 591
    new-instance v18, Lyads/n73;

    move-object/from16 v19, v2

    move-object/from16 v23, v14

    invoke-direct/range {v18 .. v26}, Lyads/n73;-><init>(Lyads/e73;[J[II[J[IJ)V

    goto/16 :goto_32

    .line 592
    :goto_34
    iget-object v0, v2, Lyads/e73;->h:[J

    array-length v3, v0

    const/4 v15, 0x1

    const/16 v36, 0x0

    if-ne v3, v15, :cond_3f

    aget-wide v3, v0, v36

    cmp-long v3, v3, v39

    if-nez v3, :cond_3f

    .line 593
    iget-object v0, v2, Lyads/e73;->i:[J

    .line 594
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    aget-wide v3, v0, v36

    move/from16 v0, v36

    .line 596
    :goto_35
    array-length v5, v14

    if-ge v0, v5, :cond_3e

    .line 597
    aget-wide v8, v14, v0

    sub-long v44, v8, v3

    iget-wide v8, v2, Lyads/e73;->c:J

    const-wide/32 v46, 0xf4240

    move-wide/from16 v48, v8

    .line 598
    invoke-static/range {v44 .. v49}, Lyads/ib3;->a(JJJ)J

    move-result-wide v8

    aput-wide v8, v14, v0

    const/16 v42, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_35

    :cond_3e
    sub-long v8, v6, v3

    .line 599
    iget-wide v12, v2, Lyads/e73;->c:J

    const-wide/32 v10, 0xf4240

    .line 600
    invoke-static/range {v8 .. v13}, Lyads/ib3;->a(JJJ)J

    move-result-wide v25

    .line 601
    new-instance v18, Lyads/n73;

    move-object/from16 v19, v2

    move-object/from16 v23, v14

    invoke-direct/range {v18 .. v26}, Lyads/n73;-><init>(Lyads/e73;[J[II[J[IJ)V

    move-object/from16 v1, v18

    move-object/from16 v2, v27

    const/4 v0, 0x1

    goto/16 :goto_43

    :cond_3f
    move-object/from16 v11, v20

    move-object/from16 v13, v21

    move-object/from16 v12, v24

    .line 602
    iget v3, v2, Lyads/e73;->b:I

    const/4 v15, 0x1

    if-ne v3, v15, :cond_40

    const/4 v15, 0x1

    goto :goto_36

    :cond_40
    move/from16 v15, v36

    .line 603
    :goto_36
    array-length v3, v0

    new-array v3, v3, [I

    .line 604
    array-length v0, v0

    new-array v0, v0, [I

    .line 605
    iget-object v4, v2, Lyads/e73;->i:[J

    .line 606
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v6, v36

    move v7, v6

    move v8, v7

    move v9, v8

    .line 607
    :goto_37
    iget-object v10, v2, Lyads/e73;->h:[J

    move-object/from16 v18, v0

    array-length v0, v10

    if-ge v6, v0, :cond_44

    .line 608
    aget-wide v0, v4, v6

    const-wide/16 v19, -0x1

    cmp-long v19, v0, v19

    if-eqz v19, :cond_43

    .line 609
    aget-wide v44, v10, v6

    move-object v10, v3

    move-object/from16 v19, v4

    iget-wide v3, v2, Lyads/e73;->c:J

    move-wide/from16 v46, v3

    iget-wide v3, v2, Lyads/e73;->d:J

    move-wide/from16 v48, v3

    .line 610
    invoke-static/range {v44 .. v49}, Lyads/ib3;->a(JJJ)J

    move-result-wide v3

    move-wide/from16 v20, v3

    const/4 v3, 0x1

    .line 611
    invoke-static {v14, v0, v1, v3}, Lyads/ib3;->b([JJZ)I

    move-result v4

    aput v4, v10, v6

    add-long v0, v0, v20

    .line 612
    invoke-static {v14, v0, v1, v15}, Lyads/ib3;->a([JJZ)I

    move-result v0

    aput v0, v18, v6

    .line 613
    :goto_38
    aget v0, v10, v6

    aget v1, v18, v6

    if-ge v0, v1, :cond_41

    aget v4, v12, v0

    and-int/2addr v4, v3

    if-nez v4, :cond_41

    add-int/2addr v0, v3

    .line 614
    aput v0, v10, v6

    const/4 v3, 0x1

    goto :goto_38

    :cond_41
    sub-int v3, v1, v0

    add-int/2addr v3, v7

    if-eq v9, v0, :cond_42

    const/4 v0, 0x1

    goto :goto_39

    :cond_42
    move/from16 v0, v36

    :goto_39
    or-int/2addr v0, v8

    move v8, v0

    move v9, v1

    move v7, v3

    :goto_3a
    const/16 v42, 0x1

    goto :goto_3b

    :cond_43
    move-object v10, v3

    move-object/from16 v19, v4

    goto :goto_3a

    :goto_3b
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, p1

    move-object v3, v10

    move-object/from16 v0, v18

    move-object/from16 v4, v19

    goto :goto_37

    :cond_44
    move-object v10, v3

    if-eq v7, v5, :cond_45

    const/4 v15, 0x1

    goto :goto_3c

    :cond_45
    move/from16 v15, v36

    :goto_3c
    or-int v0, v8, v15

    if-eqz v0, :cond_46

    .line 615
    new-array v1, v7, [J

    goto :goto_3d

    :cond_46
    move-object v1, v11

    :goto_3d
    if-eqz v0, :cond_47

    .line 616
    new-array v3, v7, [I

    goto :goto_3e

    :cond_47
    move-object v3, v13

    :goto_3e
    if-eqz v0, :cond_48

    move/from16 v4, v36

    goto :goto_3f

    :cond_48
    move/from16 v4, v22

    :goto_3f
    if-eqz v0, :cond_49

    .line 617
    new-array v5, v7, [I

    goto :goto_40

    :cond_49
    move-object v5, v12

    .line 618
    :goto_40
    new-array v6, v7, [J

    move/from16 v22, v4

    move/from16 v4, v36

    move v7, v4

    move-wide/from16 v44, v39

    .line 619
    :goto_41
    iget-object v8, v2, Lyads/e73;->h:[J

    array-length v8, v8

    if-ge v4, v8, :cond_4d

    .line 620
    iget-object v8, v2, Lyads/e73;->i:[J

    aget-wide v19, v8, v4

    .line 621
    aget v8, v10, v4

    .line 622
    aget v9, v18, v4

    if-eqz v0, :cond_4a

    sub-int v15, v9, v8

    .line 623
    invoke-static {v11, v8, v1, v7, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 624
    invoke-static {v13, v8, v3, v7, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 625
    invoke-static {v12, v8, v5, v7, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_4a
    move/from16 v15, v22

    :goto_42
    if-ge v8, v9, :cond_4c

    move/from16 v21, v0

    move-object/from16 v23, v1

    .line 626
    iget-wide v0, v2, Lyads/e73;->d:J

    const-wide/32 v46, 0xf4240

    move-wide/from16 v48, v0

    invoke-static/range {v44 .. v49}, Lyads/ib3;->a(JJJ)J

    move-result-wide v0

    .line 627
    aget-wide v24, v14, v8

    move-wide/from16 v28, v0

    sub-long v0, v24, v19

    move-object/from16 v24, v3

    move/from16 v25, v4

    move-wide/from16 v3, v39

    .line 628
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v46

    iget-wide v0, v2, Lyads/e73;->c:J

    const-wide/32 v48, 0xf4240

    move-wide/from16 v50, v0

    .line 629
    invoke-static/range {v46 .. v51}, Lyads/ib3;->a(JJJ)J

    move-result-wide v0

    add-long v0, v28, v0

    .line 630
    aput-wide v0, v6, v7

    if-eqz v21, :cond_4b

    .line 631
    aget v0, v24, v7

    if-le v0, v15, :cond_4b

    .line 632
    aget v15, v13, v8

    :cond_4b
    const/4 v0, 0x1

    add-int/2addr v7, v0

    add-int/2addr v8, v0

    move-wide/from16 v39, v3

    move/from16 v0, v21

    move-object/from16 v1, v23

    move-object/from16 v3, v24

    move/from16 v4, v25

    goto :goto_42

    :cond_4c
    move/from16 v21, v0

    move-object/from16 v23, v1

    move-object/from16 v24, v3

    move/from16 v25, v4

    move-wide/from16 v3, v39

    const/4 v0, 0x1

    .line 633
    iget-object v1, v2, Lyads/e73;->h:[J

    aget-wide v8, v1, v25

    add-long v44, v44, v8

    add-int/lit8 v1, v25, 0x1

    move/from16 v22, v15

    move/from16 v0, v21

    move-object/from16 v3, v24

    move v4, v1

    move-object/from16 v1, v23

    goto :goto_41

    :cond_4d
    move-object/from16 v23, v1

    move-object/from16 v24, v3

    const/4 v0, 0x1

    .line 634
    iget-wide v3, v2, Lyads/e73;->d:J

    const-wide/32 v46, 0xf4240

    move-wide/from16 v48, v3

    .line 635
    invoke-static/range {v44 .. v49}, Lyads/ib3;->a(JJJ)J

    move-result-wide v25

    .line 636
    new-instance v18, Lyads/n73;

    move-object/from16 v19, v2

    move-object/from16 v20, v23

    move-object/from16 v21, v24

    move-object/from16 v24, v5

    move-object/from16 v23, v6

    invoke-direct/range {v18 .. v26}, Lyads/n73;-><init>(Lyads/e73;[J[II[J[IJ)V

    move-object/from16 v1, v18

    move-object/from16 v2, v27

    .line 637
    :goto_43
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_44
    add-int/lit8 v9, v37, 0x1

    move-object/from16 v0, p0

    move-object v7, v2

    move/from16 v5, v43

    goto/16 :goto_0

    :cond_4e
    const/4 v0, 0x1

    .line 638
    new-instance v1, Lyads/ob2;

    const-string v2, "Track has no sample table size information"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0, v0}, Lyads/ob2;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 639
    throw v1

    :cond_4f
    move-object v2, v7

    return-object v2
.end method

.method public static a(Lyads/jb2;IILjava/lang/String;Lyads/kk0;Z)Lyads/bk;
    .locals 47

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    const/16 v3, 0xc

    .line 63
    invoke-virtual {v0, v3}, Lyads/jb2;->e(I)V

    .line 64
    invoke-virtual {v0}, Lyads/jb2;->b()I

    move-result v3

    .line 65
    new-instance v4, Lyads/bk;

    invoke-direct {v4, v3}, Lyads/bk;-><init>(I)V

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v3, :cond_84

    .line 66
    iget v7, v0, Lyads/jb2;->b:I

    .line 67
    invoke-virtual {v0}, Lyads/jb2;->b()I

    move-result v8

    if-lez v8, :cond_0

    const/4 v10, 0x1

    goto :goto_1

    :cond_0
    const/4 v10, 0x0

    .line 68
    :goto_1
    const-string v11, "childAtomSize must be positive"

    invoke-static {v11, v10}, Lyads/qq0;->a(Ljava/lang/String;Z)V

    .line 69
    invoke-virtual {v0}, Lyads/jb2;->b()I

    move-result v10

    const v12, 0x61766331

    const v13, 0x76703038

    const v14, 0x48323633

    const v15, 0x6d317620

    const v9, 0x656e6376

    const/16 v18, 0x4

    const/16 v19, 0x3

    const/16 v20, 0x6

    const/16 v21, 0x10

    if-eq v10, v12, :cond_1

    const v12, 0x61766333

    if-eq v10, v12, :cond_1

    if-eq v10, v9, :cond_1

    if-eq v10, v15, :cond_1

    const v12, 0x6d703476

    if-eq v10, v12, :cond_1

    const v12, 0x68766331

    if-eq v10, v12, :cond_1

    const v12, 0x68657631

    if-eq v10, v12, :cond_1

    const v12, 0x73323633

    if-eq v10, v12, :cond_1

    if-eq v10, v14, :cond_1

    if-eq v10, v13, :cond_1

    const v12, 0x76703039

    if-eq v10, v12, :cond_1

    const v12, 0x61763031

    if-eq v10, v12, :cond_1

    const v12, 0x64766176

    if-eq v10, v12, :cond_1

    const v12, 0x64766131

    if-eq v10, v12, :cond_1

    const v12, 0x64766865

    if-eq v10, v12, :cond_1

    const v12, 0x64766831

    if-ne v10, v12, :cond_2

    :cond_1
    move/from16 v24, v3

    move/from16 v27, v6

    move/from16 v23, v7

    move/from16 v25, v8

    goto/16 :goto_26

    :cond_2
    const v9, 0x6d703461

    const v12, 0x65632d33

    const v13, 0x61632d33

    const v14, 0x656e6361

    const v15, 0x616c6163

    if-eq v10, v9, :cond_d

    if-eq v10, v14, :cond_d

    if-eq v10, v13, :cond_d

    if-eq v10, v12, :cond_d

    const v9, 0x61632d34

    if-eq v10, v9, :cond_d

    const v9, 0x6d6c7061

    if-eq v10, v9, :cond_d

    const v9, 0x64747363

    if-eq v10, v9, :cond_d

    const v9, 0x64747365

    if-eq v10, v9, :cond_d

    const v9, 0x64747368

    if-eq v10, v9, :cond_d

    const v9, 0x6474736c

    if-eq v10, v9, :cond_d

    const v9, 0x64747378

    if-eq v10, v9, :cond_d

    const v9, 0x73616d72

    if-eq v10, v9, :cond_d

    const v9, 0x73617762

    if-eq v10, v9, :cond_d

    const v9, 0x6c70636d

    if-eq v10, v9, :cond_d

    const v9, 0x736f7774

    if-eq v10, v9, :cond_d

    const v9, 0x74776f73

    if-eq v10, v9, :cond_d

    const v9, 0x2e6d7032

    if-eq v10, v9, :cond_d

    const v9, 0x2e6d7033

    if-eq v10, v9, :cond_d

    const v9, 0x6d686131

    if-eq v10, v9, :cond_d

    const v9, 0x6d686d31

    if-eq v10, v9, :cond_d

    if-eq v10, v15, :cond_d

    const v9, 0x616c6177

    if-eq v10, v9, :cond_d

    const v9, 0x756c6177

    if-eq v10, v9, :cond_d

    const v9, 0x4f707573

    if-eq v10, v9, :cond_d

    const v9, 0x664c6143

    if-ne v10, v9, :cond_3

    goto/16 :goto_6

    :cond_3
    const v9, 0x54544d4c

    if-eq v10, v9, :cond_7

    const v9, 0x74783367

    if-eq v10, v9, :cond_7

    const v9, 0x77767474

    if-eq v10, v9, :cond_7

    const v9, 0x73747070

    if-eq v10, v9, :cond_7

    const v9, 0x63363038

    if-ne v10, v9, :cond_4

    goto :goto_3

    :cond_4
    const v5, 0x6d657474

    if-ne v10, v5, :cond_6

    add-int/lit8 v5, v7, 0x10

    .line 70
    invoke-virtual {v0, v5}, Lyads/jb2;->e(I)V

    const v5, 0x6d657474

    if-ne v10, v5, :cond_5

    .line 71
    invoke-virtual {v0}, Lyads/jb2;->j()Ljava/lang/String;

    .line 72
    invoke-virtual {v0}, Lyads/jb2;->j()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    .line 73
    new-instance v9, Lyads/lx0;

    invoke-direct {v9}, Lyads/lx0;-><init>()V

    .line 74
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lyads/lx0;->a:Ljava/lang/String;

    .line 75
    iput-object v5, v9, Lyads/lx0;->k:Ljava/lang/String;

    .line 76
    new-instance v5, Lyads/mx0;

    invoke-direct {v5, v9}, Lyads/mx0;-><init>(Lyads/lx0;)V

    .line 77
    iput-object v5, v4, Lyads/bk;->b:Lyads/mx0;

    :cond_5
    :goto_2
    move/from16 v2, p2

    move/from16 v24, v3

    move-object v1, v4

    move/from16 v27, v6

    move/from16 v25, v7

    move/from16 v35, v8

    goto/16 :goto_53

    :cond_6
    const v5, 0x63616d6d

    if-ne v10, v5, :cond_5

    .line 78
    new-instance v5, Lyads/lx0;

    invoke-direct {v5}, Lyads/lx0;-><init>()V

    .line 79
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v5, Lyads/lx0;->a:Ljava/lang/String;

    .line 80
    const-string v9, "application/x-camera-motion"

    .line 81
    iput-object v9, v5, Lyads/lx0;->k:Ljava/lang/String;

    .line 82
    new-instance v9, Lyads/mx0;

    invoke-direct {v9, v5}, Lyads/mx0;-><init>(Lyads/lx0;)V

    .line 83
    iput-object v9, v4, Lyads/bk;->b:Lyads/mx0;

    goto :goto_2

    :cond_7
    :goto_3
    add-int/lit8 v9, v7, 0x10

    .line 84
    invoke-virtual {v0, v9}, Lyads/jb2;->e(I)V

    const v9, 0x54544d4c

    const-wide v11, 0x7fffffffffffffffL

    if-ne v10, v9, :cond_8

    .line 85
    const-string v9, "application/ttml+xml"

    :goto_4
    const/4 v5, 0x0

    goto :goto_5

    :cond_8
    const v9, 0x74783367

    if-ne v10, v9, :cond_9

    add-int/lit8 v5, v8, -0x10

    .line 86
    new-array v9, v5, [B

    const/4 v10, 0x0

    .line 87
    invoke-virtual {v0, v9, v10, v5}, Lyads/jb2;->a([BII)V

    .line 88
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lyads/p51;->a([Ljava/lang/Object;)Lyads/sm2;

    move-result-object v5

    const-string v9, "application/x-quicktime-tx3g"

    goto :goto_5

    :cond_9
    const v9, 0x77767474

    if-ne v10, v9, :cond_a

    .line 89
    const-string v9, "application/x-mp4-vtt"

    goto :goto_4

    :cond_a
    const v9, 0x73747070

    if-ne v10, v9, :cond_b

    .line 90
    const-string v9, "application/ttml+xml"

    const-wide/16 v11, 0x0

    goto :goto_4

    :cond_b
    const v9, 0x63363038

    if-ne v10, v9, :cond_c

    const/4 v9, 0x1

    .line 91
    iput v9, v4, Lyads/bk;->d:I

    const-string v9, "application/x-mp4-cea-608"

    goto :goto_4

    .line 92
    :goto_5
    new-instance v10, Lyads/lx0;

    invoke-direct {v10}, Lyads/lx0;-><init>()V

    .line 93
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v10, Lyads/lx0;->a:Ljava/lang/String;

    .line 94
    iput-object v9, v10, Lyads/lx0;->k:Ljava/lang/String;

    .line 95
    iput-object v1, v10, Lyads/lx0;->c:Ljava/lang/String;

    .line 96
    iput-wide v11, v10, Lyads/lx0;->o:J

    .line 97
    iput-object v5, v10, Lyads/lx0;->m:Ljava/util/List;

    .line 98
    new-instance v5, Lyads/mx0;

    invoke-direct {v5, v10}, Lyads/mx0;-><init>(Lyads/lx0;)V

    .line 99
    iput-object v5, v4, Lyads/bk;->b:Lyads/mx0;

    goto/16 :goto_2

    .line 100
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_d
    :goto_6
    add-int/lit8 v9, v7, 0x10

    .line 101
    invoke-virtual {v0, v9}, Lyads/jb2;->e(I)V

    if-eqz p5, :cond_e

    .line 102
    invoke-virtual {v0}, Lyads/jb2;->r()I

    move-result v9

    .line 103
    iget v5, v0, Lyads/jb2;->b:I

    add-int/lit8 v5, v5, 0x6

    invoke-virtual {v0, v5}, Lyads/jb2;->e(I)V

    goto :goto_7

    .line 104
    :cond_e
    iget v5, v0, Lyads/jb2;->b:I

    add-int/lit8 v5, v5, 0x8

    invoke-virtual {v0, v5}, Lyads/jb2;->e(I)V

    const/4 v9, 0x0

    :goto_7
    if-eqz v9, :cond_10

    const/4 v5, 0x1

    if-ne v9, v5, :cond_f

    goto :goto_8

    :cond_f
    const/4 v5, 0x2

    if-ne v9, v5, :cond_5

    .line 105
    iget v5, v0, Lyads/jb2;->b:I

    add-int/lit8 v5, v5, 0x10

    invoke-virtual {v0, v5}, Lyads/jb2;->e(I)V

    .line 106
    invoke-virtual {v0}, Lyads/jb2;->i()J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v23

    .line 107
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->round(D)J

    move-result-wide v12

    long-to-int v9, v12

    .line 108
    invoke-virtual {v0}, Lyads/jb2;->p()I

    move-result v12

    .line 109
    iget v13, v0, Lyads/jb2;->b:I

    add-int/lit8 v13, v13, 0x14

    invoke-virtual {v0, v13}, Lyads/jb2;->e(I)V

    const/4 v5, 0x0

    goto :goto_9

    .line 110
    :cond_10
    :goto_8
    invoke-virtual {v0}, Lyads/jb2;->r()I

    move-result v12

    .line 111
    iget v13, v0, Lyads/jb2;->b:I

    add-int/lit8 v13, v13, 0x6

    invoke-virtual {v0, v13}, Lyads/jb2;->e(I)V

    .line 112
    iget-object v13, v0, Lyads/jb2;->a:[B

    iget v5, v0, Lyads/jb2;->b:I

    add-int/lit8 v24, v5, 0x1

    aget-byte v15, v13, v5

    and-int/lit16 v15, v15, 0xff

    shl-int/lit8 v15, v15, 0x8

    aget-byte v13, v13, v24

    and-int/lit16 v13, v13, 0xff

    or-int/2addr v13, v15

    add-int/lit8 v15, v5, 0x4

    .line 113
    iput v15, v0, Lyads/jb2;->b:I

    .line 114
    invoke-virtual {v0, v5}, Lyads/jb2;->e(I)V

    .line 115
    invoke-virtual {v0}, Lyads/jb2;->b()I

    move-result v5

    const/4 v15, 0x1

    if-ne v9, v15, :cond_11

    .line 116
    iget v9, v0, Lyads/jb2;->b:I

    add-int/lit8 v9, v9, 0x10

    invoke-virtual {v0, v9}, Lyads/jb2;->e(I)V

    :cond_11
    move v9, v13

    .line 117
    :goto_9
    iget v13, v0, Lyads/jb2;->b:I

    if-ne v10, v14, :cond_15

    .line 118
    invoke-static {v7, v8, v0}, Lyads/ek;->a(IILyads/jb2;)Landroid/util/Pair;

    move-result-object v14

    if-eqz v14, :cond_14

    .line 119
    iget-object v10, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-nez v2, :cond_12

    move/from16 v24, v3

    move/from16 v27, v6

    move/from16 v21, v9

    const/4 v3, 0x0

    goto :goto_a

    .line 120
    :cond_12
    iget-object v15, v14, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v15, Lyads/f73;

    iget-object v15, v15, Lyads/f73;->b:Ljava/lang/String;

    move/from16 v24, v3

    .line 121
    iget-object v3, v2, Lyads/kk0;->d:Ljava/lang/String;

    invoke-static {v3, v15}, Lyads/ib3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    move-object v3, v2

    move/from16 v27, v6

    move/from16 v21, v9

    goto :goto_a

    .line 122
    :cond_13
    new-instance v3, Lyads/kk0;

    move/from16 v27, v6

    iget-object v6, v2, Lyads/kk0;->b:[Lyads/jk0;

    move/from16 v21, v9

    const/4 v9, 0x0

    invoke-direct {v3, v15, v9, v6}, Lyads/kk0;-><init>(Ljava/lang/String;Z[Lyads/jk0;)V

    .line 123
    :goto_a
    iget-object v6, v4, Lyads/bk;->a:[Lyads/f73;

    iget-object v9, v14, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Lyads/f73;

    aput-object v9, v6, v27

    goto :goto_b

    :cond_14
    move/from16 v24, v3

    move/from16 v27, v6

    move/from16 v21, v9

    move-object v3, v2

    .line 124
    :goto_b
    invoke-virtual {v0, v13}, Lyads/jb2;->e(I)V

    :goto_c
    const v6, 0x61632d33

    goto :goto_d

    :cond_15
    move/from16 v24, v3

    move/from16 v27, v6

    move/from16 v21, v9

    move-object v3, v2

    goto :goto_c

    :goto_d
    if-ne v10, v6, :cond_16

    .line 125
    const-string v6, "audio/ac3"

    goto/16 :goto_e

    :cond_16
    const v6, 0x65632d33

    if-ne v10, v6, :cond_17

    .line 126
    const-string v6, "audio/eac3"

    goto/16 :goto_e

    :cond_17
    const v6, 0x61632d34

    if-ne v10, v6, :cond_18

    .line 127
    const-string v6, "audio/ac4"

    goto/16 :goto_e

    :cond_18
    const v6, 0x64747363

    if-ne v10, v6, :cond_19

    .line 128
    const-string v6, "audio/vnd.dts"

    goto/16 :goto_e

    :cond_19
    const v6, 0x64747368

    if-eq v10, v6, :cond_2c

    const v6, 0x6474736c

    if-ne v10, v6, :cond_1a

    goto/16 :goto_11

    :cond_1a
    const v6, 0x64747365

    if-ne v10, v6, :cond_1b

    .line 129
    const-string v6, "audio/vnd.dts.hd;profile=lbr"

    goto/16 :goto_e

    :cond_1b
    const v6, 0x64747378

    if-ne v10, v6, :cond_1c

    .line 130
    const-string v6, "audio/vnd.dts.uhd;profile=p2"

    goto/16 :goto_e

    :cond_1c
    const v6, 0x73616d72

    if-ne v10, v6, :cond_1d

    .line 131
    const-string v6, "audio/3gpp"

    goto/16 :goto_e

    :cond_1d
    const v6, 0x73617762

    if-ne v10, v6, :cond_1e

    .line 132
    const-string v6, "audio/amr-wb"

    goto/16 :goto_e

    :cond_1e
    const v6, 0x6c70636d

    if-eq v10, v6, :cond_2b

    const v6, 0x736f7774

    if-ne v10, v6, :cond_1f

    goto/16 :goto_10

    :cond_1f
    const v6, 0x74776f73

    if-ne v10, v6, :cond_20

    .line 133
    const-string v6, "audio/raw"

    const/high16 v9, 0x10000000

    goto :goto_12

    :cond_20
    const v6, 0x2e6d7032

    if-eq v10, v6, :cond_2a

    const v6, 0x2e6d7033

    if-ne v10, v6, :cond_21

    goto :goto_f

    :cond_21
    const v6, 0x6d686131

    if-ne v10, v6, :cond_22

    .line 134
    const-string v6, "audio/mha1"

    goto :goto_e

    :cond_22
    const v6, 0x6d686d31

    if-ne v10, v6, :cond_23

    .line 135
    const-string v6, "audio/mhm1"

    goto :goto_e

    :cond_23
    const v6, 0x616c6163

    if-ne v10, v6, :cond_24

    .line 136
    const-string v6, "audio/alac"

    goto :goto_e

    :cond_24
    const v6, 0x616c6177

    if-ne v10, v6, :cond_25

    .line 137
    const-string v6, "audio/g711-alaw"

    goto :goto_e

    :cond_25
    const v6, 0x756c6177

    if-ne v10, v6, :cond_26

    .line 138
    const-string v6, "audio/g711-mlaw"

    goto :goto_e

    :cond_26
    const v6, 0x4f707573

    if-ne v10, v6, :cond_27

    .line 139
    const-string v6, "audio/opus"

    goto :goto_e

    :cond_27
    const v6, 0x664c6143

    if-ne v10, v6, :cond_28

    .line 140
    const-string v6, "audio/flac"

    goto :goto_e

    :cond_28
    const v6, 0x6d6c7061

    if-ne v10, v6, :cond_29

    .line 141
    const-string v6, "audio/true-hd"

    goto :goto_e

    :cond_29
    const/4 v6, 0x0

    :goto_e
    const/4 v9, -0x1

    goto :goto_12

    .line 142
    :cond_2a
    :goto_f
    const-string v6, "audio/mpeg"

    goto :goto_e

    .line 143
    :cond_2b
    :goto_10
    const-string v6, "audio/raw"

    const/4 v9, 0x2

    goto :goto_12

    .line 144
    :cond_2c
    :goto_11
    const-string v6, "audio/vnd.dts.hd"

    goto :goto_e

    :goto_12
    move/from16 v23, v7

    move/from16 v10, v21

    const/4 v2, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_13
    sub-int v7, v13, v23

    if-ge v7, v8, :cond_46

    .line 145
    invoke-virtual {v0, v13}, Lyads/jb2;->e(I)V

    .line 146
    invoke-virtual {v0}, Lyads/jb2;->b()I

    move-result v7

    move/from16 v25, v8

    if-lez v7, :cond_2d

    const/4 v8, 0x1

    goto :goto_14

    :cond_2d
    const/4 v8, 0x0

    .line 147
    :goto_14
    invoke-static {v11, v8}, Lyads/qq0;->a(Ljava/lang/String;Z)V

    .line 148
    invoke-virtual {v0}, Lyads/jb2;->b()I

    move-result v8

    move-object/from16 v21, v14

    const v14, 0x6d686143

    if-ne v8, v14, :cond_2e

    add-int/lit8 v8, v7, -0xd

    .line 149
    new-array v14, v8, [B

    add-int/lit8 v15, v13, 0xd

    .line 150
    invoke-virtual {v0, v15}, Lyads/jb2;->e(I)V

    const/4 v15, 0x0

    .line 151
    invoke-virtual {v0, v14, v15, v8}, Lyads/jb2;->a([BII)V

    .line 152
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lyads/p51;->a([Ljava/lang/Object;)Lyads/sm2;

    move-result-object v8

    move-object/from16 v30, v2

    move-object v15, v8

    move/from16 v29, v9

    :goto_15
    move-object/from16 v14, v21

    const v2, 0x616c6163

    goto/16 :goto_25

    :cond_2e
    const v14, 0x65736473

    if-eq v8, v14, :cond_2f

    if-eqz p5, :cond_30

    const v14, 0x77617665

    if-ne v8, v14, :cond_30

    const v14, 0x65736473

    :cond_2f
    move-object/from16 v30, v2

    move/from16 v29, v9

    move-object/from16 v28, v15

    const v2, 0x616c6163

    goto/16 :goto_1b

    :cond_30
    const v14, 0x64616333

    if-ne v8, v14, :cond_32

    add-int/lit8 v8, v13, 0x8

    .line 153
    invoke-virtual {v0, v8}, Lyads/jb2;->e(I)V

    .line 154
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    .line 155
    invoke-virtual {v0}, Lyads/jb2;->m()I

    move-result v14

    and-int/lit16 v14, v14, 0xc0

    shr-int/lit8 v14, v14, 0x6

    .line 156
    sget-object v28, Lyads/h0;->b:[I

    aget v14, v28, v14

    .line 157
    invoke-virtual {v0}, Lyads/jb2;->m()I

    move-result v28

    .line 158
    sget-object v29, Lyads/h0;->d:[I

    and-int/lit8 v30, v28, 0x38

    shr-int/lit8 v30, v30, 0x3

    aget v29, v29, v30

    and-int/lit8 v28, v28, 0x4

    if-eqz v28, :cond_31

    add-int/lit8 v29, v29, 0x1

    :cond_31
    move-object/from16 v28, v15

    move/from16 v15, v29

    move/from16 v29, v9

    .line 159
    new-instance v9, Lyads/lx0;

    invoke-direct {v9}, Lyads/lx0;-><init>()V

    .line 160
    iput-object v8, v9, Lyads/lx0;->a:Ljava/lang/String;

    .line 161
    const-string v8, "audio/ac3"

    .line 162
    iput-object v8, v9, Lyads/lx0;->k:Ljava/lang/String;

    .line 163
    iput v15, v9, Lyads/lx0;->x:I

    .line 164
    iput v14, v9, Lyads/lx0;->y:I

    .line 165
    iput-object v3, v9, Lyads/lx0;->n:Lyads/kk0;

    .line 166
    iput-object v1, v9, Lyads/lx0;->c:Ljava/lang/String;

    .line 167
    new-instance v8, Lyads/mx0;

    invoke-direct {v8, v9}, Lyads/mx0;-><init>(Lyads/lx0;)V

    .line 168
    iput-object v8, v4, Lyads/bk;->b:Lyads/mx0;

    move-object/from16 v30, v2

    :goto_16
    const v2, 0x616c6163

    goto/16 :goto_24

    :cond_32
    move/from16 v29, v9

    move-object/from16 v28, v15

    const v9, 0x64656333

    if-ne v8, v9, :cond_36

    add-int/lit8 v8, v13, 0x8

    .line 169
    invoke-virtual {v0, v8}, Lyads/jb2;->e(I)V

    .line 170
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    .line 171
    iget v9, v0, Lyads/jb2;->b:I

    const/16 v22, 0x2

    add-int/lit8 v9, v9, 0x2

    .line 172
    invoke-virtual {v0, v9}, Lyads/jb2;->e(I)V

    .line 173
    invoke-virtual {v0}, Lyads/jb2;->m()I

    move-result v9

    and-int/lit16 v9, v9, 0xc0

    shr-int/lit8 v9, v9, 0x6

    .line 174
    sget-object v14, Lyads/h0;->b:[I

    aget v9, v14, v9

    .line 175
    invoke-virtual {v0}, Lyads/jb2;->m()I

    move-result v14

    .line 176
    sget-object v15, Lyads/h0;->d:[I

    and-int/lit8 v30, v14, 0xe

    const/16 v16, 0x1

    shr-int/lit8 v30, v30, 0x1

    aget v15, v15, v30

    and-int/lit8 v14, v14, 0x1

    if-eqz v14, :cond_33

    add-int/lit8 v15, v15, 0x1

    .line 177
    :cond_33
    invoke-virtual {v0}, Lyads/jb2;->m()I

    move-result v14

    and-int/lit8 v14, v14, 0x1e

    shr-int/lit8 v14, v14, 0x1

    if-lez v14, :cond_34

    .line 178
    invoke-virtual {v0}, Lyads/jb2;->m()I

    move-result v14

    const/16 v22, 0x2

    and-int/lit8 v14, v14, 0x2

    if-eqz v14, :cond_34

    add-int/lit8 v15, v15, 0x2

    .line 179
    :cond_34
    iget v14, v0, Lyads/jb2;->c:I

    move/from16 v30, v14

    iget v14, v0, Lyads/jb2;->b:I

    sub-int v14, v30, v14

    if-lez v14, :cond_35

    .line 180
    invoke-virtual {v0}, Lyads/jb2;->m()I

    move-result v14

    const/16 v16, 0x1

    and-int/lit8 v14, v14, 0x1

    if-eqz v14, :cond_35

    .line 181
    const-string v14, "audio/eac3-joc"

    :goto_17
    move-object/from16 v30, v2

    goto :goto_18

    .line 182
    :cond_35
    const-string v14, "audio/eac3"

    goto :goto_17

    :goto_18
    new-instance v2, Lyads/lx0;

    invoke-direct {v2}, Lyads/lx0;-><init>()V

    .line 183
    iput-object v8, v2, Lyads/lx0;->a:Ljava/lang/String;

    .line 184
    iput-object v14, v2, Lyads/lx0;->k:Ljava/lang/String;

    .line 185
    iput v15, v2, Lyads/lx0;->x:I

    .line 186
    iput v9, v2, Lyads/lx0;->y:I

    .line 187
    iput-object v3, v2, Lyads/lx0;->n:Lyads/kk0;

    .line 188
    iput-object v1, v2, Lyads/lx0;->c:Ljava/lang/String;

    .line 189
    new-instance v8, Lyads/mx0;

    invoke-direct {v8, v2}, Lyads/mx0;-><init>(Lyads/lx0;)V

    .line 190
    iput-object v8, v4, Lyads/bk;->b:Lyads/mx0;

    goto/16 :goto_16

    :cond_36
    move-object/from16 v30, v2

    const v2, 0x64616334

    if-ne v8, v2, :cond_38

    add-int/lit8 v2, v13, 0x8

    .line 191
    invoke-virtual {v0, v2}, Lyads/jb2;->e(I)V

    .line 192
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    .line 193
    iget v8, v0, Lyads/jb2;->b:I

    const/4 v15, 0x1

    add-int/2addr v8, v15

    .line 194
    invoke-virtual {v0, v8}, Lyads/jb2;->e(I)V

    .line 195
    invoke-virtual {v0}, Lyads/jb2;->m()I

    move-result v8

    and-int/lit8 v8, v8, 0x20

    shr-int/lit8 v8, v8, 0x5

    if-ne v8, v15, :cond_37

    const v8, 0xbb80

    goto :goto_19

    :cond_37
    const v8, 0xac44

    .line 196
    :goto_19
    new-instance v9, Lyads/lx0;

    invoke-direct {v9}, Lyads/lx0;-><init>()V

    .line 197
    iput-object v2, v9, Lyads/lx0;->a:Ljava/lang/String;

    .line 198
    const-string v2, "audio/ac4"

    .line 199
    iput-object v2, v9, Lyads/lx0;->k:Ljava/lang/String;

    const/4 v2, 0x2

    .line 200
    iput v2, v9, Lyads/lx0;->x:I

    .line 201
    iput v8, v9, Lyads/lx0;->y:I

    .line 202
    iput-object v3, v9, Lyads/lx0;->n:Lyads/kk0;

    .line 203
    iput-object v1, v9, Lyads/lx0;->c:Ljava/lang/String;

    .line 204
    new-instance v2, Lyads/mx0;

    invoke-direct {v2, v9}, Lyads/mx0;-><init>(Lyads/lx0;)V

    .line 205
    iput-object v2, v4, Lyads/bk;->b:Lyads/mx0;

    goto/16 :goto_16

    :cond_38
    const v2, 0x646d6c70

    if-ne v8, v2, :cond_3a

    if-lez v5, :cond_39

    move v10, v5

    move-object/from16 v14, v21

    move-object/from16 v15, v28

    const v2, 0x616c6163

    const/4 v12, 0x2

    goto/16 :goto_25

    .line 206
    :cond_39
    const-string v0, "Invalid sample rate for Dolby TrueHD MLP stream: "

    invoke-static {v0, v5}, Lyads/mg2;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 207
    new-instance v1, Lyads/ob2;

    const/4 v2, 0x0

    const/4 v15, 0x1

    invoke-direct {v1, v0, v2, v15, v15}, Lyads/ob2;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 208
    throw v1

    :cond_3a
    const v2, 0x64647473

    if-ne v8, v2, :cond_3b

    .line 209
    new-instance v2, Lyads/lx0;

    invoke-direct {v2}, Lyads/lx0;-><init>()V

    .line 210
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v2, Lyads/lx0;->a:Ljava/lang/String;

    .line 211
    iput-object v6, v2, Lyads/lx0;->k:Ljava/lang/String;

    .line 212
    iput v12, v2, Lyads/lx0;->x:I

    .line 213
    iput v10, v2, Lyads/lx0;->y:I

    .line 214
    iput-object v3, v2, Lyads/lx0;->n:Lyads/kk0;

    .line 215
    iput-object v1, v2, Lyads/lx0;->c:Ljava/lang/String;

    .line 216
    new-instance v8, Lyads/mx0;

    invoke-direct {v8, v2}, Lyads/mx0;-><init>(Lyads/lx0;)V

    .line 217
    iput-object v8, v4, Lyads/bk;->b:Lyads/mx0;

    goto/16 :goto_16

    :cond_3b
    const v2, 0x644f7073

    if-ne v8, v2, :cond_3c

    add-int/lit8 v2, v7, -0x8

    .line 218
    sget-object v8, Lyads/ek;->a:[B

    array-length v9, v8

    add-int/2addr v9, v2

    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v9

    add-int/lit8 v14, v13, 0x8

    .line 219
    invoke-virtual {v0, v14}, Lyads/jb2;->e(I)V

    .line 220
    array-length v8, v8

    invoke-virtual {v0, v9, v8, v2}, Lyads/jb2;->a([BII)V

    .line 221
    invoke-static {v9}, Lyads/ra2;->a([B)Ljava/util/ArrayList;

    move-result-object v2

    :goto_1a
    move-object v15, v2

    goto/16 :goto_15

    :cond_3c
    const v2, 0x64664c61

    if-ne v8, v2, :cond_3d

    add-int/lit8 v2, v7, -0xc

    add-int/lit8 v8, v7, -0x8

    .line 222
    new-array v8, v8, [B

    const/16 v9, 0x66

    const/16 v17, 0x0

    .line 223
    aput-byte v9, v8, v17

    const/16 v9, 0x4c

    const/16 v16, 0x1

    .line 224
    aput-byte v9, v8, v16

    const/16 v9, 0x61

    const/16 v22, 0x2

    .line 225
    aput-byte v9, v8, v22

    const/16 v9, 0x43

    .line 226
    aput-byte v9, v8, v19

    add-int/lit8 v9, v13, 0xc

    .line 227
    invoke-virtual {v0, v9}, Lyads/jb2;->e(I)V

    move/from16 v9, v18

    .line 228
    invoke-virtual {v0, v8, v9, v2}, Lyads/jb2;->a([BII)V

    .line 229
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lyads/p51;->a([Ljava/lang/Object;)Lyads/sm2;

    move-result-object v2

    goto :goto_1a

    :cond_3d
    const v2, 0x616c6163

    if-ne v8, v2, :cond_45

    add-int/lit8 v8, v7, -0xc

    .line 230
    new-array v9, v8, [B

    add-int/lit8 v10, v13, 0xc

    .line 231
    invoke-virtual {v0, v10}, Lyads/jb2;->e(I)V

    const/4 v10, 0x0

    .line 232
    invoke-virtual {v0, v9, v10, v8}, Lyads/jb2;->a([BII)V

    .line 233
    new-instance v8, Lyads/jb2;

    invoke-direct {v8, v9}, Lyads/jb2;-><init>([B)V

    const/16 v10, 0x9

    .line 234
    invoke-virtual {v8, v10}, Lyads/jb2;->e(I)V

    .line 235
    invoke-virtual {v8}, Lyads/jb2;->m()I

    move-result v10

    const/16 v12, 0x14

    .line 236
    invoke-virtual {v8, v12}, Lyads/jb2;->e(I)V

    .line 237
    invoke-virtual {v8}, Lyads/jb2;->p()I

    move-result v8

    .line 238
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v8

    .line 239
    iget-object v10, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    .line 240
    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    .line 241
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lyads/p51;->a([Ljava/lang/Object;)Lyads/sm2;

    move-result-object v9

    move v12, v8

    move-object v15, v9

    move-object/from16 v14, v21

    goto/16 :goto_25

    :goto_1b
    if-ne v8, v14, :cond_3e

    move v8, v13

    :goto_1c
    const/4 v9, -0x1

    goto :goto_21

    .line 242
    :cond_3e
    iget v8, v0, Lyads/jb2;->b:I

    if-lt v8, v13, :cond_3f

    const/4 v9, 0x1

    :goto_1d
    const/4 v14, 0x0

    goto :goto_1e

    :cond_3f
    const/4 v9, 0x0

    goto :goto_1d

    .line 243
    :goto_1e
    invoke-static {v14, v9}, Lyads/qq0;->a(Ljava/lang/String;Z)V

    :goto_1f
    sub-int v9, v8, v13

    if-ge v9, v7, :cond_42

    .line 244
    invoke-virtual {v0, v8}, Lyads/jb2;->e(I)V

    .line 245
    invoke-virtual {v0}, Lyads/jb2;->b()I

    move-result v9

    if-lez v9, :cond_40

    const/4 v14, 0x1

    goto :goto_20

    :cond_40
    const/4 v14, 0x0

    .line 246
    :goto_20
    invoke-static {v11, v14}, Lyads/qq0;->a(Ljava/lang/String;Z)V

    .line 247
    invoke-virtual {v0}, Lyads/jb2;->b()I

    move-result v14

    const v15, 0x65736473

    if-ne v14, v15, :cond_41

    goto :goto_1c

    :cond_41
    add-int/2addr v8, v9

    goto :goto_1f

    :cond_42
    const/4 v8, -0x1

    goto :goto_1c

    :goto_21
    if-eq v8, v9, :cond_45

    .line 248
    invoke-static {v8, v0}, Lyads/ek;->a(ILyads/jb2;)Lyads/zj;

    move-result-object v6

    .line 249
    iget-object v8, v6, Lyads/zj;->a:Ljava/lang/String;

    .line 250
    iget-object v9, v6, Lyads/zj;->b:[B

    if-eqz v9, :cond_44

    .line 251
    const-string v14, "audio/mp4a-latm"

    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_43

    .line 252
    new-instance v10, Lyads/ib2;

    .line 253
    array-length v12, v9

    invoke-direct {v10, v12, v9}, Lyads/ib2;-><init>(I[B)V

    const/4 v15, 0x0

    .line 254
    invoke-static {v10, v15}, Lyads/b;->a(Lyads/ib2;Z)Lyads/a;

    move-result-object v10

    .line 255
    iget v12, v10, Lyads/a;->a:I

    .line 256
    iget v14, v10, Lyads/a;->b:I

    .line 257
    iget-object v10, v10, Lyads/a;->c:Ljava/lang/String;

    goto :goto_22

    :cond_43
    move v14, v12

    move v12, v10

    move-object/from16 v10, v30

    .line 258
    :goto_22
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lyads/p51;->a([Ljava/lang/Object;)Lyads/sm2;

    move-result-object v9

    move-object v15, v9

    move-object/from16 v30, v10

    move v10, v12

    move v12, v14

    move-object v14, v6

    move-object v6, v8

    goto :goto_25

    :cond_44
    move-object v14, v6

    move-object v6, v8

    :goto_23
    move-object/from16 v15, v28

    goto :goto_25

    :cond_45
    :goto_24
    move-object/from16 v14, v21

    goto :goto_23

    :goto_25
    add-int/2addr v13, v7

    move/from16 v8, v25

    move/from16 v9, v29

    move-object/from16 v2, v30

    const/16 v18, 0x4

    goto/16 :goto_13

    :cond_46
    move-object/from16 v30, v2

    move/from16 v25, v8

    move/from16 v29, v9

    move-object/from16 v21, v14

    move-object/from16 v28, v15

    .line 259
    iget-object v2, v4, Lyads/bk;->b:Lyads/mx0;

    if-nez v2, :cond_48

    if-eqz v6, :cond_48

    .line 260
    new-instance v2, Lyads/lx0;

    invoke-direct {v2}, Lyads/lx0;-><init>()V

    .line 261
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lyads/lx0;->a:Ljava/lang/String;

    .line 262
    iput-object v6, v2, Lyads/lx0;->k:Ljava/lang/String;

    move-object/from16 v5, v30

    .line 263
    iput-object v5, v2, Lyads/lx0;->h:Ljava/lang/String;

    .line 264
    iput v12, v2, Lyads/lx0;->x:I

    .line 265
    iput v10, v2, Lyads/lx0;->y:I

    move/from16 v9, v29

    .line 266
    iput v9, v2, Lyads/lx0;->z:I

    move-object/from16 v15, v28

    .line 267
    iput-object v15, v2, Lyads/lx0;->m:Ljava/util/List;

    .line 268
    iput-object v3, v2, Lyads/lx0;->n:Lyads/kk0;

    .line 269
    iput-object v1, v2, Lyads/lx0;->c:Ljava/lang/String;

    if-eqz v21, :cond_47

    move-object/from16 v14, v21

    .line 270
    iget-wide v5, v14, Lyads/zj;->c:J

    .line 271
    invoke-static {v5, v6}, Lyads/td1;->b(J)I

    move-result v3

    .line 272
    iput v3, v2, Lyads/lx0;->f:I

    .line 273
    iget-wide v5, v14, Lyads/zj;->d:J

    .line 274
    invoke-static {v5, v6}, Lyads/td1;->b(J)I

    move-result v3

    .line 275
    iput v3, v2, Lyads/lx0;->g:I

    .line 276
    :cond_47
    new-instance v3, Lyads/mx0;

    invoke-direct {v3, v2}, Lyads/mx0;-><init>(Lyads/lx0;)V

    .line 277
    iput-object v3, v4, Lyads/bk;->b:Lyads/mx0;

    :cond_48
    move/from16 v2, p2

    move-object v1, v4

    move/from16 v35, v25

    move/from16 v25, v23

    goto/16 :goto_53

    :goto_26
    add-int/lit8 v7, v23, 0x10

    .line 278
    invoke-virtual {v0, v7}, Lyads/jb2;->e(I)V

    .line 279
    iget v2, v0, Lyads/jb2;->b:I

    add-int/lit8 v2, v2, 0x10

    invoke-virtual {v0, v2}, Lyads/jb2;->e(I)V

    .line 280
    invoke-virtual {v0}, Lyads/jb2;->r()I

    move-result v2

    .line 281
    invoke-virtual {v0}, Lyads/jb2;->r()I

    move-result v3

    .line 282
    iget v5, v0, Lyads/jb2;->b:I

    add-int/lit8 v5, v5, 0x32

    invoke-virtual {v0, v5}, Lyads/jb2;->e(I)V

    .line 283
    iget v5, v0, Lyads/jb2;->b:I

    if-ne v10, v9, :cond_4c

    move/from16 v6, v23

    move/from16 v7, v25

    .line 284
    invoke-static {v6, v7, v0}, Lyads/ek;->a(IILyads/jb2;)Landroid/util/Pair;

    move-result-object v8

    if-eqz v8, :cond_4b

    .line 285
    iget-object v9, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-nez p4, :cond_49

    move-object/from16 v12, p4

    const/4 v13, 0x0

    :goto_27
    const/4 v15, 0x0

    goto :goto_28

    .line 286
    :cond_49
    iget-object v9, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Lyads/f73;

    iget-object v9, v9, Lyads/f73;->b:Ljava/lang/String;

    move-object/from16 v12, p4

    .line 287
    iget-object v13, v12, Lyads/kk0;->d:Ljava/lang/String;

    invoke-static {v13, v9}, Lyads/ib3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4a

    move-object v13, v12

    goto :goto_27

    .line 288
    :cond_4a
    new-instance v13, Lyads/kk0;

    iget-object v14, v12, Lyads/kk0;->b:[Lyads/jk0;

    const/4 v15, 0x0

    invoke-direct {v13, v9, v15, v14}, Lyads/kk0;-><init>(Ljava/lang/String;Z[Lyads/jk0;)V

    .line 289
    :goto_28
    iget-object v9, v4, Lyads/bk;->a:[Lyads/f73;

    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Lyads/f73;

    aput-object v8, v9, v27

    goto :goto_29

    :cond_4b
    move-object/from16 v12, p4

    const/4 v15, 0x0

    move-object v13, v12

    .line 290
    :goto_29
    invoke-virtual {v0, v5}, Lyads/jb2;->e(I)V

    :goto_2a
    const v8, 0x6d317620

    goto :goto_2b

    :cond_4c
    move-object/from16 v12, p4

    move/from16 v6, v23

    move/from16 v7, v25

    const/4 v15, 0x0

    move-object v13, v12

    goto :goto_2a

    :goto_2b
    if-ne v10, v8, :cond_4d

    .line 291
    const-string v8, "video/mpeg"

    goto :goto_2c

    :cond_4d
    const v8, 0x48323633

    if-ne v10, v8, :cond_4e

    .line 292
    const-string v8, "video/3gpp"

    goto :goto_2c

    :cond_4e
    const/4 v8, 0x0

    :goto_2c
    const/high16 v9, 0x3f800000    # 1.0f

    move v1, v5

    move/from16 v25, v6

    move-object v6, v8

    move v12, v9

    move/from16 v30, v15

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v15, -0x1

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, -0x1

    const/16 v31, -0x1

    const/16 v32, -0x1

    :goto_2d
    sub-int v14, v1, v25

    if-ge v14, v7, :cond_7e

    .line 293
    invoke-virtual {v0, v1}, Lyads/jb2;->e(I)V

    .line 294
    iget v14, v0, Lyads/jb2;->b:I

    move/from16 v33, v1

    .line 295
    invoke-virtual {v0}, Lyads/jb2;->b()I

    move-result v1

    move-object/from16 v34, v13

    if-nez v1, :cond_4f

    .line 296
    iget v13, v0, Lyads/jb2;->b:I

    sub-int v13, v13, v25

    if-ne v13, v7, :cond_4f

    :goto_2e
    move-object/from16 v38, v4

    move-object/from16 v39, v5

    move/from16 v35, v7

    move-object/from16 v41, v9

    move/from16 v46, v12

    move/from16 v40, v15

    goto/16 :goto_51

    :cond_4f
    if-lez v1, :cond_50

    const/4 v13, 0x1

    goto :goto_2f

    :cond_50
    const/4 v13, 0x0

    .line 297
    :goto_2f
    invoke-static {v11, v13}, Lyads/qq0;->a(Ljava/lang/String;Z)V

    .line 298
    invoke-virtual {v0}, Lyads/jb2;->b()I

    move-result v13

    move/from16 v35, v7

    const v7, 0x61766343

    if-ne v13, v7, :cond_53

    if-nez v6, :cond_51

    const/4 v5, 0x1

    :goto_30
    const/4 v6, 0x0

    goto :goto_31

    :cond_51
    const/4 v5, 0x0

    goto :goto_30

    .line 299
    :goto_31
    invoke-static {v6, v5}, Lyads/qq0;->a(Ljava/lang/String;Z)V

    add-int/lit8 v14, v14, 0x8

    .line 300
    invoke-virtual {v0, v14}, Lyads/jb2;->e(I)V

    .line 301
    invoke-static {v0}, Lyads/ul;->a(Lyads/jb2;)Lyads/ul;

    move-result-object v5

    .line 302
    iget-object v6, v5, Lyads/ul;->a:Ljava/util/List;

    .line 303
    iget v7, v5, Lyads/ul;->b:I

    iput v7, v4, Lyads/bk;->c:I

    if-nez v30, :cond_52

    .line 304
    iget v12, v5, Lyads/ul;->e:F

    .line 305
    :cond_52
    iget-object v5, v5, Lyads/ul;->f:Ljava/lang/String;

    const-string v7, "video/avc"

    :goto_32
    move-object/from16 v38, v4

    move-object v8, v5

    move-object v5, v6

    move-object v6, v7

    move/from16 v36, v10

    move-object/from16 v37, v11

    move/from16 v46, v12

    move/from16 v40, v15

    move/from16 v10, v19

    move/from16 v7, v20

    move/from16 v14, v21

    const/4 v12, 0x4

    const/4 v13, 0x1

    const v15, 0x65736473

    const/16 v22, 0x2

    const v23, 0x76703038

    goto/16 :goto_50

    :cond_53
    const v7, 0x68766343

    if-ne v13, v7, :cond_56

    if-nez v6, :cond_54

    const/4 v5, 0x1

    :goto_33
    const/4 v6, 0x0

    goto :goto_34

    :cond_54
    const/4 v5, 0x0

    goto :goto_33

    .line 306
    :goto_34
    invoke-static {v6, v5}, Lyads/qq0;->a(Ljava/lang/String;Z)V

    add-int/lit8 v14, v14, 0x8

    .line 307
    invoke-virtual {v0, v14}, Lyads/jb2;->e(I)V

    .line 308
    invoke-static {v0}, Lyads/w01;->a(Lyads/jb2;)Lyads/w01;

    move-result-object v5

    .line 309
    iget-object v6, v5, Lyads/w01;->a:Ljava/util/List;

    .line 310
    iget v7, v5, Lyads/w01;->b:I

    iput v7, v4, Lyads/bk;->c:I

    if-nez v30, :cond_55

    .line 311
    iget v12, v5, Lyads/w01;->c:F

    .line 312
    :cond_55
    iget-object v5, v5, Lyads/w01;->d:Ljava/lang/String;

    const-string v7, "video/hevc"

    goto :goto_32

    :cond_56
    const v7, 0x64766343

    if-eq v13, v7, :cond_57

    const v7, 0x64767643

    if-ne v13, v7, :cond_58

    :cond_57
    move-object/from16 v38, v4

    move-object/from16 v39, v5

    move-object/from16 v41, v9

    move/from16 v36, v10

    move-object/from16 v37, v11

    move/from16 v46, v12

    move/from16 v40, v15

    move/from16 v10, v19

    move/from16 v7, v20

    move/from16 v14, v21

    const/4 v12, 0x4

    const/4 v13, 0x1

    const v15, 0x65736473

    const/16 v22, 0x2

    const v23, 0x76703038

    goto/16 :goto_4f

    :cond_58
    const v7, 0x76706343

    if-ne v13, v7, :cond_5b

    if-nez v6, :cond_59

    const/4 v6, 0x1

    :goto_35
    const/4 v7, 0x0

    goto :goto_36

    :cond_59
    const/4 v6, 0x0

    goto :goto_35

    .line 313
    :goto_36
    invoke-static {v7, v6}, Lyads/qq0;->a(Ljava/lang/String;Z)V

    const v6, 0x76703038

    if-ne v10, v6, :cond_5a

    .line 314
    const-string v13, "video/x-vnd.on2.vp8"

    :goto_37
    move-object/from16 v38, v4

    move/from16 v23, v6

    move/from16 v36, v10

    move-object/from16 v37, v11

    move/from16 v46, v12

    move-object v6, v13

    :goto_38
    move/from16 v40, v15

    move/from16 v10, v19

    move/from16 v7, v20

    move/from16 v14, v21

    :goto_39
    const/4 v12, 0x4

    const/4 v13, 0x1

    const v15, 0x65736473

    :goto_3a
    const/16 v22, 0x2

    goto/16 :goto_50

    :cond_5a
    const-string v13, "video/x-vnd.on2.vp9"

    goto :goto_37

    :cond_5b
    const v23, 0x76703038

    const v7, 0x61763143

    if-ne v13, v7, :cond_5d

    if-nez v6, :cond_5c

    const/4 v6, 0x1

    :goto_3b
    const/4 v14, 0x0

    goto :goto_3c

    :cond_5c
    const/4 v6, 0x0

    goto :goto_3b

    .line 315
    :goto_3c
    invoke-static {v14, v6}, Lyads/qq0;->a(Ljava/lang/String;Z)V

    .line 316
    const-string v6, "video/av01"

    move-object/from16 v38, v4

    move/from16 v36, v10

    move-object/from16 v37, v11

    move/from16 v46, v12

    goto :goto_38

    :cond_5d
    const v7, 0x636c6c69

    if-ne v13, v7, :cond_5f

    if-nez v26, :cond_5e

    const/16 v7, 0x19

    .line 317
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    sget-object v13, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v7, v13}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v14

    goto :goto_3d

    :cond_5e
    move-object/from16 v14, v26

    :goto_3d
    const/16 v7, 0x15

    .line 318
    invoke-virtual {v14, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 319
    invoke-virtual {v0}, Lyads/jb2;->k()S

    move-result v7

    invoke-virtual {v14, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 320
    invoke-virtual {v0}, Lyads/jb2;->k()S

    move-result v7

    invoke-virtual {v14, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v38, v4

    move/from16 v36, v10

    move-object/from16 v37, v11

    move/from16 v46, v12

    move-object/from16 v26, v14

    goto :goto_38

    :cond_5f
    const v7, 0x6d646376

    if-ne v13, v7, :cond_61

    if-nez v26, :cond_60

    const/16 v7, 0x19

    .line 321
    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    sget-object v13, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v7, v13}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v14

    goto :goto_3e

    :cond_60
    move-object/from16 v14, v26

    .line 322
    :goto_3e
    invoke-virtual {v0}, Lyads/jb2;->k()S

    move-result v7

    .line 323
    invoke-virtual {v0}, Lyads/jb2;->k()S

    move-result v13

    move/from16 v36, v10

    .line 324
    invoke-virtual {v0}, Lyads/jb2;->k()S

    move-result v10

    move-object/from16 v37, v11

    .line 325
    invoke-virtual {v0}, Lyads/jb2;->k()S

    move-result v11

    move-object/from16 v38, v4

    .line 326
    invoke-virtual {v0}, Lyads/jb2;->k()S

    move-result v4

    move-object/from16 v39, v5

    .line 327
    invoke-virtual {v0}, Lyads/jb2;->k()S

    move-result v5

    move/from16 v40, v15

    .line 328
    invoke-virtual {v0}, Lyads/jb2;->k()S

    move-result v15

    move-object/from16 v41, v9

    .line 329
    invoke-virtual {v0}, Lyads/jb2;->k()S

    move-result v9

    .line 330
    invoke-virtual {v0}, Lyads/jb2;->n()J

    move-result-wide v42

    .line 331
    invoke-virtual {v0}, Lyads/jb2;->n()J

    move-result-wide v44

    move/from16 v46, v12

    const/4 v12, 0x1

    .line 332
    invoke-virtual {v14, v12}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 333
    invoke-virtual {v14, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 334
    invoke-virtual {v14, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 335
    invoke-virtual {v14, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 336
    invoke-virtual {v14, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 337
    invoke-virtual {v14, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 338
    invoke-virtual {v14, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 339
    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 340
    invoke-virtual {v14, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v4, 0x2710

    .line 341
    div-long v4, v42, v4

    long-to-int v4, v4

    int-to-short v4, v4

    invoke-virtual {v14, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v4, 0x2710

    .line 342
    div-long v4, v44, v4

    long-to-int v4, v4

    int-to-short v4, v4

    invoke-virtual {v14, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v26, v14

    :goto_3f
    move/from16 v10, v19

    move/from16 v7, v20

    move/from16 v14, v21

    move-object/from16 v5, v39

    move-object/from16 v9, v41

    goto/16 :goto_39

    :cond_61
    move-object/from16 v38, v4

    move-object/from16 v39, v5

    move-object/from16 v41, v9

    move/from16 v36, v10

    move-object/from16 v37, v11

    move/from16 v46, v12

    move/from16 v40, v15

    const v4, 0x64323633

    if-ne v13, v4, :cond_63

    if-nez v6, :cond_62

    const/4 v4, 0x1

    :goto_40
    const/4 v7, 0x0

    goto :goto_41

    :cond_62
    const/4 v4, 0x0

    goto :goto_40

    .line 343
    :goto_41
    invoke-static {v7, v4}, Lyads/qq0;->a(Ljava/lang/String;Z)V

    .line 344
    const-string v4, "video/3gpp"

    move-object v6, v4

    goto :goto_3f

    :cond_63
    const/4 v7, 0x0

    const v15, 0x65736473

    if-ne v13, v15, :cond_66

    if-nez v6, :cond_64

    const/4 v4, 0x1

    goto :goto_42

    :cond_64
    const/4 v4, 0x0

    .line 345
    :goto_42
    invoke-static {v7, v4}, Lyads/qq0;->a(Ljava/lang/String;Z)V

    .line 346
    invoke-static {v14, v0}, Lyads/ek;->a(ILyads/jb2;)Lyads/zj;

    move-result-object v4

    .line 347
    iget-object v5, v4, Lyads/zj;->a:Ljava/lang/String;

    .line 348
    iget-object v6, v4, Lyads/zj;->b:[B

    if-eqz v6, :cond_65

    .line 349
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lyads/p51;->a([Ljava/lang/Object;)Lyads/sm2;

    move-result-object v6

    move-object/from16 v39, v6

    :cond_65
    move-object/from16 v28, v4

    move-object v6, v5

    move/from16 v10, v19

    :goto_43
    move/from16 v7, v20

    move/from16 v14, v21

    move-object/from16 v5, v39

    move-object/from16 v9, v41

    :goto_44
    const/4 v12, 0x4

    const/4 v13, 0x1

    goto/16 :goto_3a

    :cond_66
    const v4, 0x70617370

    if-ne v13, v4, :cond_67

    add-int/lit8 v14, v14, 0x8

    .line 350
    invoke-virtual {v0, v14}, Lyads/jb2;->e(I)V

    .line 351
    invoke-virtual {v0}, Lyads/jb2;->p()I

    move-result v4

    .line 352
    invoke-virtual {v0}, Lyads/jb2;->p()I

    move-result v5

    int-to-float v4, v4

    int-to-float v5, v5

    div-float/2addr v4, v5

    move/from16 v46, v4

    move/from16 v10, v19

    move/from16 v7, v20

    move/from16 v14, v21

    move-object/from16 v5, v39

    move-object/from16 v9, v41

    const/4 v12, 0x4

    const/4 v13, 0x1

    const/16 v22, 0x2

    const/16 v30, 0x1

    goto/16 :goto_50

    :cond_67
    const v4, 0x73763364

    if-ne v13, v4, :cond_6a

    add-int/lit8 v4, v14, 0x8

    :goto_45
    sub-int v5, v4, v14

    if-ge v5, v1, :cond_69

    .line 353
    invoke-virtual {v0, v4}, Lyads/jb2;->e(I)V

    .line 354
    invoke-virtual {v0}, Lyads/jb2;->b()I

    move-result v5

    .line 355
    invoke-virtual {v0}, Lyads/jb2;->b()I

    move-result v9

    const v10, 0x70726f6a

    if-ne v9, v10, :cond_68

    .line 356
    iget-object v9, v0, Lyads/jb2;->a:[B

    add-int/2addr v5, v4

    .line 357
    invoke-static {v9, v4, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v4

    move-object v9, v4

    :goto_46
    move/from16 v10, v19

    move/from16 v7, v20

    move/from16 v14, v21

    move-object/from16 v5, v39

    goto :goto_44

    :cond_68
    add-int/2addr v4, v5

    goto :goto_45

    :cond_69
    move-object v9, v7

    goto :goto_46

    :cond_6a
    const v4, 0x73743364

    if-ne v13, v4, :cond_71

    .line 358
    invoke-virtual {v0}, Lyads/jb2;->m()I

    move-result v4

    .line 359
    iget v5, v0, Lyads/jb2;->b:I

    add-int/lit8 v5, v5, 0x3

    invoke-virtual {v0, v5}, Lyads/jb2;->e(I)V

    if-nez v4, :cond_70

    .line 360
    invoke-virtual {v0}, Lyads/jb2;->m()I

    move-result v4

    if-eqz v4, :cond_6f

    const/4 v12, 0x1

    if-eq v4, v12, :cond_6e

    const/4 v5, 0x2

    move/from16 v10, v19

    if-eq v4, v5, :cond_6d

    if-eq v4, v10, :cond_6c

    :cond_6b
    :goto_47
    move/from16 v7, v20

    move/from16 v14, v21

    const/4 v12, 0x4

    const/4 v13, 0x1

    const/16 v22, 0x2

    goto/16 :goto_4e

    :cond_6c
    move/from16 v40, v10

    goto/16 :goto_43

    :cond_6d
    move/from16 v7, v20

    move/from16 v14, v21

    move-object/from16 v5, v39

    move-object/from16 v9, v41

    const/4 v12, 0x4

    const/4 v13, 0x1

    const/16 v22, 0x2

    const/16 v40, 0x2

    goto/16 :goto_50

    :cond_6e
    move/from16 v10, v19

    move/from16 v7, v20

    move/from16 v14, v21

    move-object/from16 v5, v39

    move-object/from16 v9, v41

    const/4 v12, 0x4

    const/4 v13, 0x1

    const/16 v22, 0x2

    const/16 v40, 0x1

    goto/16 :goto_50

    :cond_6f
    move/from16 v10, v19

    move/from16 v7, v20

    move/from16 v14, v21

    move-object/from16 v5, v39

    move-object/from16 v9, v41

    const/4 v12, 0x4

    const/4 v13, 0x1

    const/16 v22, 0x2

    const/16 v40, 0x0

    goto/16 :goto_50

    :cond_70
    move/from16 v10, v19

    goto :goto_47

    :cond_71
    move/from16 v10, v19

    const v4, 0x636f6c72

    if-ne v13, v4, :cond_6b

    .line 361
    invoke-virtual {v0}, Lyads/jb2;->b()I

    move-result v4

    const v5, 0x6e636c78

    if-eq v4, v5, :cond_73

    const v5, 0x6e636c63

    if-ne v4, v5, :cond_72

    goto :goto_48

    .line 362
    :cond_72
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "Unsupported color type: "

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lyads/xj;->a(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "AtomParsers"

    invoke-static {v5, v4}, Lyads/ih1;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_47

    .line 363
    :cond_73
    :goto_48
    invoke-virtual {v0}, Lyads/jb2;->r()I

    move-result v4

    .line 364
    invoke-virtual {v0}, Lyads/jb2;->r()I

    move-result v5

    .line 365
    iget v9, v0, Lyads/jb2;->b:I

    const/16 v22, 0x2

    add-int/lit8 v9, v9, 0x2

    invoke-virtual {v0, v9}, Lyads/jb2;->e(I)V

    const/16 v9, 0x13

    if-ne v1, v9, :cond_74

    .line 366
    invoke-virtual {v0}, Lyads/jb2;->m()I

    move-result v9

    and-int/lit16 v9, v9, 0x80

    if-eqz v9, :cond_74

    const/4 v9, 0x1

    goto :goto_49

    :cond_74
    const/4 v9, 0x0

    :goto_49
    const/4 v11, 0x7

    const/4 v12, 0x1

    if-eq v4, v12, :cond_77

    const/16 v12, 0x9

    if-eq v4, v12, :cond_76

    const/4 v12, 0x4

    if-eq v4, v12, :cond_75

    const/4 v13, 0x5

    if-eq v4, v13, :cond_75

    move/from16 v13, v20

    if-eq v4, v13, :cond_75

    if-eq v4, v11, :cond_75

    const/4 v4, -0x1

    goto :goto_4a

    :cond_75
    move/from16 v4, v22

    goto :goto_4a

    :cond_76
    const/4 v12, 0x4

    const/4 v4, 0x6

    goto :goto_4a

    :cond_77
    const/4 v12, 0x4

    const/4 v4, 0x1

    :goto_4a
    if-eqz v9, :cond_78

    const/4 v9, 0x1

    :goto_4b
    const/4 v13, 0x1

    goto :goto_4c

    :cond_78
    move/from16 v9, v22

    goto :goto_4b

    :goto_4c
    move/from16 v14, v21

    if-eq v5, v13, :cond_7b

    if-eq v5, v14, :cond_7a

    const/16 v7, 0x12

    if-eq v5, v7, :cond_79

    const/4 v7, 0x6

    if-eq v5, v7, :cond_7c

    if-eq v5, v11, :cond_7c

    const/4 v11, -0x1

    goto :goto_4d

    :cond_79
    const/4 v7, 0x6

    goto :goto_4d

    :cond_7a
    const/4 v7, 0x6

    move v11, v7

    goto :goto_4d

    :cond_7b
    const/4 v7, 0x6

    :cond_7c
    move v11, v10

    :goto_4d
    move/from16 v32, v4

    move/from16 v29, v9

    move/from16 v31, v11

    :cond_7d
    :goto_4e
    move-object/from16 v5, v39

    move-object/from16 v9, v41

    goto :goto_50

    .line 367
    :goto_4f
    invoke-static {v0}, Lyads/dj0;->a(Lyads/jb2;)Lyads/dj0;

    move-result-object v4

    if-eqz v4, :cond_7d

    .line 368
    iget-object v4, v4, Lyads/dj0;->a:Ljava/lang/String;

    .line 369
    const-string v5, "video/dolby-vision"

    move-object v8, v4

    move-object v6, v5

    goto :goto_4e

    :goto_50
    add-int v1, v33, v1

    move/from16 v20, v7

    move/from16 v19, v10

    move/from16 v21, v14

    move-object/from16 v13, v34

    move/from16 v7, v35

    move/from16 v10, v36

    move-object/from16 v11, v37

    move-object/from16 v4, v38

    move/from16 v15, v40

    move/from16 v12, v46

    goto/16 :goto_2d

    :cond_7e
    move-object/from16 v34, v13

    goto/16 :goto_2e

    :goto_51
    if-nez v6, :cond_7f

    move/from16 v2, p2

    move-object/from16 v1, v38

    goto :goto_53

    .line 370
    :cond_7f
    new-instance v1, Lyads/lx0;

    invoke-direct {v1}, Lyads/lx0;-><init>()V

    .line 371
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lyads/lx0;->a:Ljava/lang/String;

    .line 372
    iput-object v6, v1, Lyads/lx0;->k:Ljava/lang/String;

    .line 373
    iput-object v8, v1, Lyads/lx0;->h:Ljava/lang/String;

    .line 374
    iput v2, v1, Lyads/lx0;->p:I

    .line 375
    iput v3, v1, Lyads/lx0;->q:I

    move/from16 v9, v46

    .line 376
    iput v9, v1, Lyads/lx0;->t:F

    move/from16 v2, p2

    .line 377
    iput v2, v1, Lyads/lx0;->s:I

    move-object/from16 v9, v41

    .line 378
    iput-object v9, v1, Lyads/lx0;->u:[B

    move/from16 v3, v40

    .line 379
    iput v3, v1, Lyads/lx0;->v:I

    move-object/from16 v5, v39

    .line 380
    iput-object v5, v1, Lyads/lx0;->m:Ljava/util/List;

    move-object/from16 v12, v34

    .line 381
    iput-object v12, v1, Lyads/lx0;->n:Lyads/kk0;

    move/from16 v3, v32

    const/4 v9, -0x1

    move/from16 v4, v29

    move/from16 v5, v31

    if-ne v3, v9, :cond_80

    if-ne v4, v9, :cond_80

    if-ne v5, v9, :cond_80

    if-eqz v26, :cond_82

    .line 382
    :cond_80
    new-instance v6, Lyads/mx;

    if-eqz v26, :cond_81

    .line 383
    invoke-virtual/range {v26 .. v26}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v7

    goto :goto_52

    :cond_81
    const/4 v7, 0x0

    :goto_52
    invoke-direct {v6, v3, v4, v5, v7}, Lyads/mx;-><init>(III[B)V

    .line 384
    iput-object v6, v1, Lyads/lx0;->w:Lyads/mx;

    :cond_82
    if-eqz v28, :cond_83

    move-object/from16 v3, v28

    .line 385
    iget-wide v4, v3, Lyads/zj;->c:J

    .line 386
    invoke-static {v4, v5}, Lyads/td1;->b(J)I

    move-result v4

    .line 387
    iput v4, v1, Lyads/lx0;->f:I

    .line 388
    iget-wide v3, v3, Lyads/zj;->d:J

    .line 389
    invoke-static {v3, v4}, Lyads/td1;->b(J)I

    move-result v3

    .line 390
    iput v3, v1, Lyads/lx0;->g:I

    .line 391
    :cond_83
    new-instance v3, Lyads/mx0;

    invoke-direct {v3, v1}, Lyads/mx0;-><init>(Lyads/lx0;)V

    move-object/from16 v1, v38

    .line 392
    iput-object v3, v1, Lyads/bk;->b:Lyads/mx0;

    :goto_53
    add-int v7, v25, v35

    .line 393
    invoke-virtual {v0, v7}, Lyads/jb2;->e(I)V

    add-int/lit8 v6, v27, 0x1

    move-object/from16 v2, p4

    move-object v4, v1

    move/from16 v3, v24

    move-object/from16 v1, p3

    goto/16 :goto_0

    :cond_84
    move-object v1, v4

    return-object v1
.end method

.method public static a(ILyads/jb2;)Lyads/zj;
    .locals 10

    add-int/lit8 p0, p0, 0xc

    .line 1
    invoke-virtual {p1, p0}, Lyads/jb2;->e(I)V

    .line 2
    iget p0, p1, Lyads/jb2;->b:I

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, Lyads/jb2;->e(I)V

    .line 3
    invoke-static {p1}, Lyads/ek;->a(Lyads/jb2;)I

    .line 4
    iget p0, p1, Lyads/jb2;->b:I

    add-int/lit8 p0, p0, 0x2

    invoke-virtual {p1, p0}, Lyads/jb2;->e(I)V

    .line 5
    invoke-virtual {p1}, Lyads/jb2;->m()I

    move-result p0

    and-int/lit16 v0, p0, 0x80

    if-eqz v0, :cond_0

    .line 6
    iget v0, p1, Lyads/jb2;->b:I

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {p1, v0}, Lyads/jb2;->e(I)V

    :cond_0
    and-int/lit8 v0, p0, 0x40

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p1}, Lyads/jb2;->m()I

    move-result v0

    .line 8
    iget v1, p1, Lyads/jb2;->b:I

    add-int/2addr v1, v0

    invoke-virtual {p1, v1}, Lyads/jb2;->e(I)V

    :cond_1
    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_2

    .line 9
    iget p0, p1, Lyads/jb2;->b:I

    add-int/lit8 p0, p0, 0x2

    invoke-virtual {p1, p0}, Lyads/jb2;->e(I)V

    .line 10
    :cond_2
    iget p0, p1, Lyads/jb2;->b:I

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, Lyads/jb2;->e(I)V

    .line 11
    invoke-static {p1}, Lyads/ek;->a(Lyads/jb2;)I

    .line 12
    invoke-virtual {p1}, Lyads/jb2;->m()I

    move-result p0

    .line 13
    invoke-static {p0}, Lyads/ht1;->a(I)Ljava/lang/String;

    move-result-object v1

    .line 14
    const-string p0, "audio/mpeg"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    .line 15
    const-string p0, "audio/vnd.dts"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    .line 16
    const-string p0, "audio/vnd.dts.hd"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_2

    .line 17
    :cond_3
    iget p0, p1, Lyads/jb2;->b:I

    add-int/lit8 p0, p0, 0x4

    invoke-virtual {p1, p0}, Lyads/jb2;->e(I)V

    .line 18
    invoke-virtual {p1}, Lyads/jb2;->n()J

    move-result-wide v2

    .line 19
    invoke-virtual {p1}, Lyads/jb2;->n()J

    move-result-wide v4

    .line 20
    iget p0, p1, Lyads/jb2;->b:I

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, Lyads/jb2;->e(I)V

    .line 21
    invoke-static {p1}, Lyads/ek;->a(Lyads/jb2;)I

    move-result p0

    move-wide v6, v2

    .line 22
    new-array v2, p0, [B

    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v2, v0, p0}, Lyads/jb2;->a([BII)V

    .line 24
    new-instance v0, Lyads/zj;

    const-wide/16 p0, 0x0

    cmp-long v3, v4, p0

    const-wide/16 v8, -0x1

    if-lez v3, :cond_4

    move-wide v3, v4

    goto :goto_0

    :cond_4
    move-wide v3, v8

    :goto_0
    cmp-long p0, v6, p0

    if-lez p0, :cond_5

    move-wide v5, v6

    goto :goto_1

    :cond_5
    move-wide v5, v8

    .line 25
    :goto_1
    invoke-direct/range {v0 .. v6}, Lyads/zj;-><init>(Ljava/lang/String;[BJJ)V

    return-object v0

    .line 26
    :cond_6
    :goto_2
    new-instance v0, Lyads/zj;

    const-wide/16 v3, -0x1

    const-wide/16 v5, -0x1

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v6}, Lyads/zj;-><init>(Ljava/lang/String;[BJJ)V

    return-object v0
.end method
