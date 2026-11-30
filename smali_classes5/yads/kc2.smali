.class public final Lyads/kc2;
.super Lyads/fz2;
.source "SourceFile"


# instance fields
.field public final m:Lyads/jb2;

.field public final n:Lyads/jb2;

.field public final o:Lyads/jc2;

.field public p:Ljava/util/zip/Inflater;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lyads/fz2;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyads/jb2;

    .line 5
    .line 6
    invoke-direct {v0}, Lyads/jb2;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyads/kc2;->m:Lyads/jb2;

    .line 10
    .line 11
    new-instance v0, Lyads/jb2;

    .line 12
    .line 13
    invoke-direct {v0}, Lyads/jb2;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lyads/kc2;->n:Lyads/jb2;

    .line 17
    .line 18
    new-instance v0, Lyads/jc2;

    .line 19
    .line 20
    invoke-direct {v0}, Lyads/jc2;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lyads/kc2;->o:Lyads/jc2;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a([BIZ)Lyads/r43;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const/4 v3, 0x4

    const/16 v4, 0x80

    .line 1
    iget-object v6, v0, Lyads/kc2;->m:Lyads/jb2;

    .line 2
    iput-object v1, v6, Lyads/jb2;->a:[B

    .line 3
    iput v2, v6, Lyads/jb2;->c:I

    const/4 v7, 0x0

    .line 4
    iput v7, v6, Lyads/jb2;->b:I

    const/16 v8, 0xff

    if-lez v2, :cond_1

    .line 5
    aget-byte v1, v1, v7

    and-int/2addr v1, v8

    const/16 v2, 0x78

    if-ne v1, v2, :cond_1

    .line 6
    iget-object v1, v0, Lyads/kc2;->p:Ljava/util/zip/Inflater;

    if-nez v1, :cond_0

    .line 7
    new-instance v1, Ljava/util/zip/Inflater;

    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    iput-object v1, v0, Lyads/kc2;->p:Ljava/util/zip/Inflater;

    .line 8
    :cond_0
    iget-object v1, v0, Lyads/kc2;->n:Lyads/jb2;

    iget-object v2, v0, Lyads/kc2;->p:Ljava/util/zip/Inflater;

    invoke-static {v6, v1, v2}, Lyads/ib3;->a(Lyads/jb2;Lyads/jb2;Ljava/util/zip/Inflater;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 9
    iget-object v1, v0, Lyads/kc2;->n:Lyads/jb2;

    .line 10
    iget-object v2, v1, Lyads/jb2;->a:[B

    .line 11
    iget v1, v1, Lyads/jb2;->c:I

    .line 12
    iput-object v2, v6, Lyads/jb2;->a:[B

    .line 13
    iput v1, v6, Lyads/jb2;->c:I

    .line 14
    iput v7, v6, Lyads/jb2;->b:I

    .line 15
    :cond_1
    iget-object v1, v0, Lyads/kc2;->o:Lyads/jc2;

    .line 16
    iput v7, v1, Lyads/jc2;->d:I

    .line 17
    iput v7, v1, Lyads/jc2;->e:I

    .line 18
    iput v7, v1, Lyads/jc2;->f:I

    .line 19
    iput v7, v1, Lyads/jc2;->g:I

    .line 20
    iput v7, v1, Lyads/jc2;->h:I

    .line 21
    iput v7, v1, Lyads/jc2;->i:I

    .line 22
    iget-object v2, v1, Lyads/jc2;->a:Lyads/jb2;

    invoke-virtual {v2, v7}, Lyads/jb2;->c(I)V

    .line 23
    iput-boolean v7, v1, Lyads/jc2;->c:Z

    .line 24
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    :goto_0
    iget-object v2, v0, Lyads/kc2;->m:Lyads/jb2;

    .line 26
    iget v6, v2, Lyads/jb2;->c:I

    .line 27
    iget v9, v2, Lyads/jb2;->b:I

    sub-int v9, v6, v9

    const/4 v10, 0x3

    if-lt v9, v10, :cond_15

    .line 28
    iget-object v9, v0, Lyads/kc2;->o:Lyads/jc2;

    .line 29
    invoke-virtual {v2}, Lyads/jb2;->m()I

    move-result v11

    .line 30
    invoke-virtual {v2}, Lyads/jb2;->r()I

    move-result v12

    .line 31
    iget v13, v2, Lyads/jb2;->b:I

    add-int/2addr v13, v12

    if-le v13, v6, :cond_2

    .line 32
    invoke-virtual {v2, v6}, Lyads/jb2;->e(I)V

    move v12, v4

    const/4 v11, 0x1

    const/4 v14, 0x0

    goto/16 :goto_c

    :cond_2
    if-eq v11, v4, :cond_c

    packed-switch v11, :pswitch_data_0

    :cond_3
    :goto_1
    move/from16 v18, v4

    goto/16 :goto_4

    .line 33
    :pswitch_0
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x13

    if-ge v12, v6, :cond_4

    goto :goto_1

    .line 34
    :cond_4
    invoke-virtual {v2}, Lyads/jb2;->r()I

    move-result v6

    iput v6, v9, Lyads/jc2;->d:I

    .line 35
    invoke-virtual {v2}, Lyads/jb2;->r()I

    move-result v6

    iput v6, v9, Lyads/jc2;->e:I

    .line 36
    iget v6, v2, Lyads/jb2;->b:I

    add-int/lit8 v6, v6, 0xb

    invoke-virtual {v2, v6}, Lyads/jb2;->e(I)V

    .line 37
    invoke-virtual {v2}, Lyads/jb2;->r()I

    move-result v6

    iput v6, v9, Lyads/jc2;->f:I

    .line 38
    invoke-virtual {v2}, Lyads/jb2;->r()I

    move-result v6

    iput v6, v9, Lyads/jc2;->g:I

    goto :goto_1

    .line 39
    :pswitch_1
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ge v12, v3, :cond_5

    goto :goto_1

    .line 40
    :cond_5
    iget v6, v2, Lyads/jb2;->b:I

    add-int/2addr v6, v10

    invoke-virtual {v2, v6}, Lyads/jb2;->e(I)V

    .line 41
    invoke-virtual {v2}, Lyads/jb2;->m()I

    move-result v6

    and-int/2addr v6, v4

    if-eqz v6, :cond_6

    const/4 v6, 0x1

    goto :goto_2

    :cond_6
    move v6, v7

    :goto_2
    add-int/lit8 v10, v12, -0x4

    if-eqz v6, :cond_9

    const/4 v6, 0x7

    if-ge v10, v6, :cond_7

    goto :goto_1

    .line 42
    :cond_7
    invoke-virtual {v2}, Lyads/jb2;->o()I

    move-result v6

    if-ge v6, v3, :cond_8

    goto :goto_1

    .line 43
    :cond_8
    invoke-virtual {v2}, Lyads/jb2;->r()I

    move-result v10

    iput v10, v9, Lyads/jc2;->h:I

    .line 44
    invoke-virtual {v2}, Lyads/jb2;->r()I

    move-result v10

    iput v10, v9, Lyads/jc2;->i:I

    .line 45
    iget-object v10, v9, Lyads/jc2;->a:Lyads/jb2;

    sub-int/2addr v6, v3

    invoke-virtual {v10, v6}, Lyads/jb2;->c(I)V

    add-int/lit8 v10, v12, -0xb

    .line 46
    :cond_9
    iget-object v6, v9, Lyads/jc2;->a:Lyads/jb2;

    .line 47
    iget v11, v6, Lyads/jb2;->b:I

    .line 48
    iget v6, v6, Lyads/jb2;->c:I

    if-ge v11, v6, :cond_3

    if-lez v10, :cond_3

    sub-int/2addr v6, v11

    .line 49
    invoke-static {v10, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    .line 50
    iget-object v10, v9, Lyads/jc2;->a:Lyads/jb2;

    .line 51
    iget-object v10, v10, Lyads/jb2;->a:[B

    .line 52
    invoke-virtual {v2, v10, v11, v6}, Lyads/jb2;->a([BII)V

    .line 53
    iget-object v9, v9, Lyads/jc2;->a:Lyads/jb2;

    add-int/2addr v11, v6

    invoke-virtual {v9, v11}, Lyads/jb2;->e(I)V

    goto/16 :goto_1

    .line 54
    :pswitch_2
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    rem-int/lit8 v6, v12, 0x5

    const/4 v10, 0x2

    if-eq v6, v10, :cond_a

    goto/16 :goto_1

    .line 56
    :cond_a
    iget v6, v2, Lyads/jb2;->b:I

    add-int/2addr v6, v10

    invoke-virtual {v2, v6}, Lyads/jb2;->e(I)V

    .line 57
    iget-object v6, v9, Lyads/jc2;->b:[I

    invoke-static {v6, v7}, Ljava/util/Arrays;->fill([II)V

    .line 58
    div-int/lit8 v12, v12, 0x5

    move v6, v7

    :goto_3
    if-ge v6, v12, :cond_b

    .line 59
    invoke-virtual {v2}, Lyads/jb2;->m()I

    move-result v10

    .line 60
    invoke-virtual {v2}, Lyads/jb2;->m()I

    move-result v11

    .line 61
    invoke-virtual {v2}, Lyads/jb2;->m()I

    move-result v15

    .line 62
    invoke-virtual {v2}, Lyads/jb2;->m()I

    move-result v16

    .line 63
    invoke-virtual {v2}, Lyads/jb2;->m()I

    move-result v17

    move/from16 p2, v15

    int-to-double v14, v11

    add-int/lit8 v11, p2, -0x80

    move/from16 v18, v4

    int-to-double v3, v11

    const-wide v19, 0x3ff66e978d4fdf3bL    # 1.402

    mul-double v19, v19, v3

    move/from16 p2, v6

    const/4 v11, 0x1

    add-double v5, v19, v14

    double-to-int v5, v5

    add-int/lit8 v6, v16, -0x80

    move/from16 v19, v11

    move/from16 v16, v12

    int-to-double v11, v6

    const-wide v20, 0x3fd60663c74fb54aL    # 0.34414

    mul-double v20, v20, v11

    sub-double v20, v14, v20

    const-wide v22, 0x3fe6da3c21187e7cL    # 0.71414

    mul-double v3, v3, v22

    sub-double v3, v20, v3

    double-to-int v3, v3

    const-wide v20, 0x3ffc5a1cac083127L    # 1.772

    mul-double v11, v11, v20

    add-double/2addr v11, v14

    double-to-int v4, v11

    .line 64
    iget-object v6, v9, Lyads/jc2;->b:[I

    shl-int/lit8 v11, v17, 0x18

    .line 65
    sget v12, Lyads/ib3;->a:I

    .line 66
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    shl-int/lit8 v5, v5, 0x10

    or-int/2addr v5, v11

    .line 67
    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v3, v5

    .line 68
    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    or-int/2addr v3, v4

    .line 69
    aput v3, v6, v10

    add-int/lit8 v6, p2, 0x1

    move/from16 v12, v16

    move/from16 v4, v18

    const/4 v3, 0x4

    goto :goto_3

    :cond_b
    move/from16 v18, v4

    const/4 v11, 0x1

    .line 70
    iput-boolean v11, v9, Lyads/jc2;->c:Z

    :goto_4
    move/from16 v12, v18

    const/4 v11, 0x1

    const/4 v14, 0x0

    goto/16 :goto_b

    :cond_c
    move/from16 v18, v4

    .line 71
    iget v3, v9, Lyads/jc2;->d:I

    if-eqz v3, :cond_d

    .line 72
    iget v3, v9, Lyads/jc2;->e:I

    if-eqz v3, :cond_d

    iget v3, v9, Lyads/jc2;->h:I

    if-eqz v3, :cond_d

    iget v3, v9, Lyads/jc2;->i:I

    if-eqz v3, :cond_d

    iget-object v3, v9, Lyads/jc2;->a:Lyads/jb2;

    .line 73
    iget v4, v3, Lyads/jb2;->c:I

    if-eqz v4, :cond_d

    .line 74
    iget v5, v3, Lyads/jb2;->b:I

    if-ne v5, v4, :cond_d

    .line 75
    iget-boolean v4, v9, Lyads/jc2;->c:Z

    if-nez v4, :cond_e

    :cond_d
    move/from16 v12, v18

    const/4 v11, 0x1

    goto/16 :goto_9

    .line 76
    :cond_e
    invoke-virtual {v3, v7}, Lyads/jb2;->e(I)V

    .line 77
    iget v3, v9, Lyads/jc2;->h:I

    iget v4, v9, Lyads/jc2;->i:I

    mul-int/2addr v3, v4

    new-array v4, v3, [I

    move v5, v7

    :cond_f
    :goto_5
    if-ge v5, v3, :cond_13

    .line 78
    iget-object v6, v9, Lyads/jc2;->a:Lyads/jb2;

    invoke-virtual {v6}, Lyads/jb2;->m()I

    move-result v6

    if-eqz v6, :cond_10

    const/4 v11, 0x1

    add-int/lit8 v10, v5, 0x1

    .line 79
    iget-object v12, v9, Lyads/jc2;->b:[I

    aget v6, v12, v6

    aput v6, v4, v5

    move v5, v10

    goto :goto_5

    :cond_10
    const/4 v11, 0x1

    .line 80
    iget-object v6, v9, Lyads/jc2;->a:Lyads/jb2;

    invoke-virtual {v6}, Lyads/jb2;->m()I

    move-result v6

    if-eqz v6, :cond_f

    and-int/lit8 v10, v6, 0x40

    if-nez v10, :cond_11

    and-int/lit8 v10, v6, 0x3f

    :goto_6
    move/from16 v12, v18

    goto :goto_7

    :cond_11
    and-int/lit8 v10, v6, 0x3f

    shl-int/lit8 v10, v10, 0x8

    .line 81
    iget-object v12, v9, Lyads/jc2;->a:Lyads/jb2;

    invoke-virtual {v12}, Lyads/jb2;->m()I

    move-result v12

    or-int/2addr v10, v12

    goto :goto_6

    :goto_7
    and-int/2addr v6, v12

    if-nez v6, :cond_12

    move v6, v7

    goto :goto_8

    .line 82
    :cond_12
    iget-object v6, v9, Lyads/jc2;->b:[I

    iget-object v14, v9, Lyads/jc2;->a:Lyads/jb2;

    invoke-virtual {v14}, Lyads/jb2;->m()I

    move-result v14

    aget v6, v6, v14

    :goto_8
    add-int/2addr v10, v5

    .line 83
    invoke-static {v4, v5, v10, v6}, Ljava/util/Arrays;->fill([IIII)V

    move v5, v10

    move/from16 v18, v12

    goto :goto_5

    :cond_13
    move/from16 v12, v18

    const/4 v11, 0x1

    .line 84
    iget v3, v9, Lyads/jc2;->h:I

    iget v5, v9, Lyads/jc2;->i:I

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 85
    invoke-static {v4, v3, v5, v6}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v18

    .line 86
    iget v3, v9, Lyads/jc2;->f:I

    int-to-float v3, v3

    iget v4, v9, Lyads/jc2;->d:I

    int-to-float v4, v4

    div-float v22, v3, v4

    .line 87
    iget v3, v9, Lyads/jc2;->g:I

    int-to-float v3, v3

    iget v5, v9, Lyads/jc2;->e:I

    int-to-float v5, v5

    div-float v19, v3, v5

    .line 88
    iget v3, v9, Lyads/jc2;->h:I

    int-to-float v3, v3

    div-float v26, v3, v4

    .line 89
    iget v3, v9, Lyads/jc2;->i:I

    int-to-float v3, v3

    div-float v27, v3, v5

    .line 90
    new-instance v14, Lyads/o20;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/high16 v24, -0x80000000

    const v25, -0x800001

    const/16 v28, 0x0

    const/high16 v29, -0x1000000

    const/high16 v30, -0x80000000

    const/16 v31, 0x0

    invoke-direct/range {v14 .. v31}, Lyads/o20;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    goto :goto_a

    :goto_9
    const/4 v14, 0x0

    .line 91
    :goto_a
    iput v7, v9, Lyads/jc2;->d:I

    .line 92
    iput v7, v9, Lyads/jc2;->e:I

    .line 93
    iput v7, v9, Lyads/jc2;->f:I

    .line 94
    iput v7, v9, Lyads/jc2;->g:I

    .line 95
    iput v7, v9, Lyads/jc2;->h:I

    .line 96
    iput v7, v9, Lyads/jc2;->i:I

    .line 97
    iget-object v3, v9, Lyads/jc2;->a:Lyads/jb2;

    invoke-virtual {v3, v7}, Lyads/jb2;->c(I)V

    .line 98
    iput-boolean v7, v9, Lyads/jc2;->c:Z

    .line 99
    :goto_b
    invoke-virtual {v2, v13}, Lyads/jb2;->e(I)V

    :goto_c
    if-eqz v14, :cond_14

    .line 100
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    move v4, v12

    const/4 v3, 0x4

    goto/16 :goto_0

    .line 101
    :cond_15
    new-instance v2, Lyads/lc2;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v1}, Lyads/lc2;-><init>(Ljava/util/List;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
