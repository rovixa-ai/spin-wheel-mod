.class public final Lyads/el0;
.super Lyads/fz2;
.source "SourceFile"


# instance fields
.field public final m:Lyads/nl0;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lyads/fz2;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyads/jb2;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, [B

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lyads/jb2;-><init>([B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lyads/jb2;->r()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {v0}, Lyads/jb2;->r()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    new-instance v1, Lyads/nl0;

    .line 25
    .line 26
    invoke-direct {v1, p1, v0}, Lyads/nl0;-><init>(II)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lyads/el0;->m:Lyads/nl0;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a([BIZ)Lyads/r43;
    .locals 34

    move-object/from16 v0, p0

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    .line 1
    iget-object v2, v0, Lyads/el0;->m:Lyads/nl0;

    .line 2
    iget-object v2, v2, Lyads/nl0;->f:Lyads/ml0;

    .line 3
    iget-object v3, v2, Lyads/ml0;->c:Landroid/util/SparseArray;

    .line 4
    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    .line 5
    iget-object v3, v2, Lyads/ml0;->d:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    .line 6
    iget-object v3, v2, Lyads/ml0;->e:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    .line 7
    iget-object v3, v2, Lyads/ml0;->f:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    .line 8
    iget-object v3, v2, Lyads/ml0;->g:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    .line 9
    iput-object v1, v2, Lyads/ml0;->h:Lyads/gl0;

    .line 10
    iput-object v1, v2, Lyads/ml0;->i:Lyads/il0;

    .line 11
    :cond_0
    new-instance v2, Lyads/ol0;

    iget-object v3, v0, Lyads/el0;->m:Lyads/nl0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    new-instance v4, Lyads/ib2;

    move-object/from16 v5, p1

    move/from16 v6, p2

    invoke-direct {v4, v6, v5}, Lyads/ib2;-><init>(I[B)V

    .line 13
    :goto_0
    invoke-virtual {v4}, Lyads/ib2;->b()I

    move-result v5

    const/16 v6, 0x30

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x2

    if-lt v5, v6, :cond_c

    const/16 v5, 0x8

    .line 14
    invoke-virtual {v4, v5}, Lyads/ib2;->a(I)I

    move-result v6

    const/16 v11, 0xf

    if-ne v6, v11, :cond_c

    .line 15
    iget-object v6, v3, Lyads/nl0;->f:Lyads/ml0;

    .line 16
    invoke-virtual {v4, v5}, Lyads/ib2;->a(I)I

    move-result v11

    const/16 v12, 0x10

    .line 17
    invoke-virtual {v4, v12}, Lyads/ib2;->a(I)I

    move-result v13

    .line 18
    invoke-virtual {v4, v12}, Lyads/ib2;->a(I)I

    move-result v14

    .line 19
    invoke-virtual {v4}, Lyads/ib2;->c()I

    move-result v15

    add-int/2addr v15, v14

    mul-int/lit8 v1, v14, 0x8

    .line 20
    invoke-virtual {v4}, Lyads/ib2;->b()I

    move-result v7

    if-le v1, v7, :cond_1

    .line 21
    const-string v1, "DvbParser"

    const-string v5, "Data field length exceeds limit"

    invoke-static {v1, v5}, Lyads/ih1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-virtual {v4}, Lyads/ib2;->b()I

    move-result v1

    invoke-virtual {v4, v1}, Lyads/ib2;->c(I)V

    :goto_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    packed-switch v11, :pswitch_data_0

    goto/16 :goto_8

    .line 23
    :pswitch_0
    iget v5, v6, Lyads/ml0;->a:I

    if-ne v13, v5, :cond_b

    .line 24
    invoke-virtual {v4, v1}, Lyads/ib2;->c(I)V

    .line 25
    invoke-virtual {v4}, Lyads/ib2;->e()Z

    move-result v1

    .line 26
    invoke-virtual {v4, v8}, Lyads/ib2;->c(I)V

    .line 27
    invoke-virtual {v4, v12}, Lyads/ib2;->a(I)I

    move-result v17

    .line 28
    invoke-virtual {v4, v12}, Lyads/ib2;->a(I)I

    move-result v18

    if-eqz v1, :cond_2

    .line 29
    invoke-virtual {v4, v12}, Lyads/ib2;->a(I)I

    move-result v7

    .line 30
    invoke-virtual {v4, v12}, Lyads/ib2;->a(I)I

    move-result v1

    .line 31
    invoke-virtual {v4, v12}, Lyads/ib2;->a(I)I

    move-result v5

    .line 32
    invoke-virtual {v4, v12}, Lyads/ib2;->a(I)I

    move-result v8

    move/from16 v20, v1

    move/from16 v21, v5

    move/from16 v19, v7

    move/from16 v22, v8

    goto :goto_2

    :cond_2
    move/from16 v20, v17

    move/from16 v22, v18

    const/16 v19, 0x0

    const/16 v21, 0x0

    .line 33
    :goto_2
    new-instance v16, Lyads/gl0;

    invoke-direct/range {v16 .. v22}, Lyads/gl0;-><init>(IIIIII)V

    move-object/from16 v1, v16

    .line 34
    iput-object v1, v6, Lyads/ml0;->h:Lyads/gl0;

    goto/16 :goto_8

    .line 35
    :pswitch_1
    iget v1, v6, Lyads/ml0;->a:I

    if-ne v13, v1, :cond_3

    .line 36
    invoke-static {v4}, Lyads/nl0;->a(Lyads/ib2;)Lyads/hl0;

    move-result-object v1

    .line 37
    iget-object v5, v6, Lyads/ml0;->e:Landroid/util/SparseArray;

    iget v6, v1, Lyads/hl0;->a:I

    invoke-virtual {v5, v6, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_8

    .line 38
    :cond_3
    iget v1, v6, Lyads/ml0;->b:I

    if-ne v13, v1, :cond_b

    .line 39
    invoke-static {v4}, Lyads/nl0;->a(Lyads/ib2;)Lyads/hl0;

    move-result-object v1

    .line 40
    iget-object v5, v6, Lyads/ml0;->g:Landroid/util/SparseArray;

    iget v6, v1, Lyads/hl0;->a:I

    invoke-virtual {v5, v6, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_8

    .line 41
    :pswitch_2
    iget v1, v6, Lyads/ml0;->a:I

    if-ne v13, v1, :cond_4

    .line 42
    invoke-static {v4, v14}, Lyads/nl0;->a(Lyads/ib2;I)Lyads/fl0;

    move-result-object v1

    .line 43
    iget-object v5, v6, Lyads/ml0;->d:Landroid/util/SparseArray;

    iget v6, v1, Lyads/fl0;->a:I

    invoke-virtual {v5, v6, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_8

    .line 44
    :cond_4
    iget v1, v6, Lyads/ml0;->b:I

    if-ne v13, v1, :cond_b

    .line 45
    invoke-static {v4, v14}, Lyads/nl0;->a(Lyads/ib2;I)Lyads/fl0;

    move-result-object v1

    .line 46
    iget-object v5, v6, Lyads/ml0;->f:Landroid/util/SparseArray;

    iget v6, v1, Lyads/fl0;->a:I

    invoke-virtual {v5, v6, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_8

    .line 47
    :pswitch_3
    iget-object v7, v6, Lyads/ml0;->i:Lyads/il0;

    .line 48
    iget v11, v6, Lyads/ml0;->a:I

    if-ne v13, v11, :cond_b

    if-eqz v7, :cond_b

    .line 49
    invoke-virtual {v4, v5}, Lyads/ib2;->a(I)I

    move-result v17

    .line 50
    invoke-virtual {v4, v1}, Lyads/ib2;->c(I)V

    .line 51
    invoke-virtual {v4}, Lyads/ib2;->e()Z

    move-result v18

    .line 52
    invoke-virtual {v4, v8}, Lyads/ib2;->c(I)V

    .line 53
    invoke-virtual {v4, v12}, Lyads/ib2;->a(I)I

    move-result v19

    .line 54
    invoke-virtual {v4, v12}, Lyads/ib2;->a(I)I

    move-result v20

    .line 55
    invoke-virtual {v4, v8}, Lyads/ib2;->a(I)I

    .line 56
    invoke-virtual {v4, v8}, Lyads/ib2;->a(I)I

    move-result v21

    .line 57
    invoke-virtual {v4, v10}, Lyads/ib2;->c(I)V

    .line 58
    invoke-virtual {v4, v5}, Lyads/ib2;->a(I)I

    move-result v22

    .line 59
    invoke-virtual {v4, v5}, Lyads/ib2;->a(I)I

    move-result v23

    .line 60
    invoke-virtual {v4, v1}, Lyads/ib2;->a(I)I

    move-result v24

    .line 61
    invoke-virtual {v4, v10}, Lyads/ib2;->a(I)I

    move-result v25

    .line 62
    invoke-virtual {v4, v10}, Lyads/ib2;->c(I)V

    add-int/lit8 v14, v14, -0xa

    .line 63
    new-instance v8, Landroid/util/SparseArray;

    invoke-direct {v8}, Landroid/util/SparseArray;-><init>()V

    :goto_3
    if-lez v14, :cond_7

    .line 64
    invoke-virtual {v4, v12}, Lyads/ib2;->a(I)I

    move-result v11

    .line 65
    invoke-virtual {v4, v10}, Lyads/ib2;->a(I)I

    move-result v13

    .line 66
    invoke-virtual {v4, v10}, Lyads/ib2;->a(I)I

    const/16 v12, 0xc

    .line 67
    invoke-virtual {v4, v12}, Lyads/ib2;->a(I)I

    move-result v5

    .line 68
    invoke-virtual {v4, v1}, Lyads/ib2;->c(I)V

    .line 69
    invoke-virtual {v4, v12}, Lyads/ib2;->a(I)I

    move-result v12

    add-int/lit8 v16, v14, -0x6

    if-eq v13, v9, :cond_5

    if-ne v13, v10, :cond_6

    :cond_5
    const/16 v13, 0x8

    goto :goto_4

    :cond_6
    move/from16 v14, v16

    goto :goto_5

    .line 70
    :goto_4
    invoke-virtual {v4, v13}, Lyads/ib2;->a(I)I

    .line 71
    invoke-virtual {v4, v13}, Lyads/ib2;->a(I)I

    add-int/lit8 v14, v14, -0x8

    .line 72
    :goto_5
    new-instance v13, Lyads/ll0;

    invoke-direct {v13, v5, v12}, Lyads/ll0;-><init>(II)V

    invoke-virtual {v8, v11, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v5, 0x8

    const/16 v12, 0x10

    goto :goto_3

    .line 73
    :cond_7
    new-instance v16, Lyads/kl0;

    move-object/from16 v26, v8

    invoke-direct/range {v16 .. v26}, Lyads/kl0;-><init>(IZIIIIIIILandroid/util/SparseArray;)V

    move-object/from16 v5, v16

    move/from16 v1, v17

    .line 74
    iget v7, v7, Lyads/il0;->b:I

    if-nez v7, :cond_8

    .line 75
    iget-object v7, v6, Lyads/ml0;->c:Landroid/util/SparseArray;

    invoke-virtual {v7, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/kl0;

    if-eqz v1, :cond_8

    .line 76
    iget-object v1, v1, Lyads/kl0;->j:Landroid/util/SparseArray;

    const/4 v7, 0x0

    .line 77
    :goto_6
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v8

    if-ge v7, v8, :cond_8

    .line 78
    iget-object v8, v5, Lyads/kl0;->j:Landroid/util/SparseArray;

    invoke-virtual {v1, v7}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v9

    invoke-virtual {v1, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyads/ll0;

    invoke-virtual {v8, v9, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    .line 79
    :cond_8
    iget-object v1, v6, Lyads/ml0;->c:Landroid/util/SparseArray;

    iget v6, v5, Lyads/kl0;->a:I

    invoke-virtual {v1, v6, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_8

    .line 80
    :pswitch_4
    iget v5, v6, Lyads/ml0;->a:I

    if-ne v13, v5, :cond_b

    .line 81
    iget-object v5, v6, Lyads/ml0;->i:Lyads/il0;

    const/16 v13, 0x8

    .line 82
    invoke-virtual {v4, v13}, Lyads/ib2;->a(I)I

    .line 83
    invoke-virtual {v4, v1}, Lyads/ib2;->a(I)I

    move-result v1

    .line 84
    invoke-virtual {v4, v10}, Lyads/ib2;->a(I)I

    move-result v7

    .line 85
    invoke-virtual {v4, v10}, Lyads/ib2;->c(I)V

    add-int/lit8 v14, v14, -0x2

    .line 86
    new-instance v8, Landroid/util/SparseArray;

    invoke-direct {v8}, Landroid/util/SparseArray;-><init>()V

    :goto_7
    if-lez v14, :cond_9

    .line 87
    invoke-virtual {v4, v13}, Lyads/ib2;->a(I)I

    move-result v9

    .line 88
    invoke-virtual {v4, v13}, Lyads/ib2;->c(I)V

    const/16 v10, 0x10

    .line 89
    invoke-virtual {v4, v10}, Lyads/ib2;->a(I)I

    move-result v11

    .line 90
    invoke-virtual {v4, v10}, Lyads/ib2;->a(I)I

    move-result v12

    add-int/lit8 v14, v14, -0x6

    .line 91
    new-instance v10, Lyads/jl0;

    invoke-direct {v10, v11, v12}, Lyads/jl0;-><init>(II)V

    invoke-virtual {v8, v9, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_7

    .line 92
    :cond_9
    new-instance v9, Lyads/il0;

    invoke-direct {v9, v1, v7, v8}, Lyads/il0;-><init>(IILandroid/util/SparseArray;)V

    if-eqz v7, :cond_a

    .line 93
    iput-object v9, v6, Lyads/ml0;->i:Lyads/il0;

    .line 94
    iget-object v1, v6, Lyads/ml0;->c:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 95
    iget-object v1, v6, Lyads/ml0;->d:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 96
    iget-object v1, v6, Lyads/ml0;->e:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    goto :goto_8

    :cond_a
    if-eqz v5, :cond_b

    .line 97
    iget v5, v5, Lyads/il0;->a:I

    if-eq v5, v1, :cond_b

    .line 98
    iput-object v9, v6, Lyads/ml0;->i:Lyads/il0;

    .line 99
    :cond_b
    :goto_8
    invoke-virtual {v4}, Lyads/ib2;->c()I

    move-result v1

    sub-int/2addr v15, v1

    invoke-virtual {v4, v15}, Lyads/ib2;->d(I)V

    goto/16 :goto_1

    .line 100
    :cond_c
    iget-object v1, v3, Lyads/nl0;->f:Lyads/ml0;

    iget-object v4, v1, Lyads/ml0;->i:Lyads/il0;

    if-nez v4, :cond_d

    .line 101
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto/16 :goto_11

    .line 102
    :cond_d
    iget-object v1, v1, Lyads/ml0;->h:Lyads/gl0;

    if-eqz v1, :cond_e

    goto :goto_9

    .line 103
    :cond_e
    iget-object v1, v3, Lyads/nl0;->d:Lyads/gl0;

    .line 104
    :goto_9
    iget-object v5, v3, Lyads/nl0;->g:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_f

    iget v6, v1, Lyads/gl0;->a:I

    add-int/2addr v6, v9

    .line 105
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    if-ne v6, v5, :cond_f

    iget v5, v1, Lyads/gl0;->b:I

    add-int/2addr v5, v9

    iget-object v6, v3, Lyads/nl0;->g:Landroid/graphics/Bitmap;

    .line 106
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    if-eq v5, v6, :cond_10

    .line 107
    :cond_f
    iget v5, v1, Lyads/gl0;->a:I

    add-int/2addr v5, v9

    iget v6, v1, Lyads/gl0;->b:I

    add-int/2addr v6, v9

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 108
    invoke-static {v5, v6, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    iput-object v5, v3, Lyads/nl0;->g:Landroid/graphics/Bitmap;

    .line 109
    iget-object v6, v3, Lyads/nl0;->c:Landroid/graphics/Canvas;

    invoke-virtual {v6, v5}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 110
    :cond_10
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 111
    iget-object v4, v4, Lyads/il0;->c:Landroid/util/SparseArray;

    const/4 v6, 0x0

    .line 112
    :goto_a
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v7

    if-ge v6, v7, :cond_1b

    .line 113
    iget-object v7, v3, Lyads/nl0;->c:Landroid/graphics/Canvas;

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    .line 114
    invoke-virtual {v4, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyads/jl0;

    .line 115
    invoke-virtual {v4, v6}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v11

    .line 116
    iget-object v12, v3, Lyads/nl0;->f:Lyads/ml0;

    iget-object v12, v12, Lyads/ml0;->c:Landroid/util/SparseArray;

    invoke-virtual {v12, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lyads/kl0;

    .line 117
    iget v12, v7, Lyads/jl0;->a:I

    iget v13, v1, Lyads/gl0;->c:I

    add-int/2addr v12, v13

    .line 118
    iget v7, v7, Lyads/jl0;->b:I

    iget v13, v1, Lyads/gl0;->e:I

    add-int/2addr v7, v13

    .line 119
    iget v13, v11, Lyads/kl0;->c:I

    add-int/2addr v13, v12

    iget v14, v1, Lyads/gl0;->d:I

    .line 120
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v13

    .line 121
    iget v14, v11, Lyads/kl0;->d:I

    add-int/2addr v14, v7

    iget v15, v1, Lyads/gl0;->f:I

    .line 122
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v14

    .line 123
    iget-object v15, v3, Lyads/nl0;->c:Landroid/graphics/Canvas;

    invoke-virtual {v15, v12, v7, v13, v14}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 124
    iget-object v13, v3, Lyads/nl0;->f:Lyads/ml0;

    iget-object v13, v13, Lyads/ml0;->d:Landroid/util/SparseArray;

    iget v14, v11, Lyads/kl0;->f:I

    invoke-virtual {v13, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lyads/fl0;

    if-nez v13, :cond_11

    .line 125
    iget-object v13, v3, Lyads/nl0;->f:Lyads/ml0;

    iget-object v13, v13, Lyads/ml0;->f:Landroid/util/SparseArray;

    iget v14, v11, Lyads/kl0;->f:I

    invoke-virtual {v13, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lyads/fl0;

    if-nez v13, :cond_11

    .line 126
    iget-object v13, v3, Lyads/nl0;->e:Lyads/fl0;

    .line 127
    :cond_11
    iget-object v14, v11, Lyads/kl0;->j:Landroid/util/SparseArray;

    move/from16 p2, v9

    const/4 v15, 0x0

    .line 128
    :goto_b
    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    move-result v9

    if-ge v15, v9, :cond_17

    .line 129
    invoke-virtual {v14, v15}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v9

    .line 130
    invoke-virtual {v14, v15}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v10, v16

    check-cast v10, Lyads/ll0;

    .line 131
    iget-object v8, v3, Lyads/nl0;->f:Lyads/ml0;

    iget-object v8, v8, Lyads/ml0;->e:Landroid/util/SparseArray;

    invoke-virtual {v8, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyads/hl0;

    if-nez v8, :cond_12

    .line 132
    iget-object v8, v3, Lyads/nl0;->f:Lyads/ml0;

    iget-object v8, v8, Lyads/ml0;->g:Landroid/util/SparseArray;

    invoke-virtual {v8, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyads/hl0;

    :cond_12
    if-eqz v8, :cond_16

    .line 133
    iget-boolean v9, v8, Lyads/hl0;->b:Z

    if-eqz v9, :cond_13

    const/16 v22, 0x0

    goto :goto_c

    :cond_13
    iget-object v9, v3, Lyads/nl0;->a:Landroid/graphics/Paint;

    move-object/from16 v22, v9

    .line 134
    :goto_c
    iget v9, v11, Lyads/kl0;->e:I

    iget v0, v10, Lyads/ll0;->a:I

    add-int v20, v12, v0

    iget v0, v10, Lyads/ll0;->b:I

    add-int v21, v7, v0

    iget-object v0, v3, Lyads/nl0;->c:Landroid/graphics/Canvas;

    const/4 v10, 0x3

    if-ne v9, v10, :cond_14

    .line 135
    iget-object v10, v13, Lyads/fl0;->d:[I

    :goto_d
    move-object/from16 v18, v10

    goto :goto_e

    :cond_14
    const/4 v10, 0x2

    if-ne v9, v10, :cond_15

    .line 136
    iget-object v10, v13, Lyads/fl0;->c:[I

    goto :goto_d

    .line 137
    :cond_15
    iget-object v10, v13, Lyads/fl0;->b:[I

    goto :goto_d

    .line 138
    :goto_e
    iget-object v10, v8, Lyads/hl0;->c:[B

    move-object/from16 v23, v0

    move/from16 v19, v9

    move-object/from16 v17, v10

    invoke-static/range {v17 .. v23}, Lyads/nl0;->a([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 139
    iget-object v0, v8, Lyads/hl0;->d:[B

    add-int/lit8 v21, v21, 0x1

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v23}, Lyads/nl0;->a([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    :cond_16
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    const/4 v8, 0x3

    const/4 v10, 0x2

    goto :goto_b

    .line 140
    :cond_17
    iget-boolean v0, v11, Lyads/kl0;->b:Z

    if-eqz v0, :cond_1a

    .line 141
    iget v0, v11, Lyads/kl0;->e:I

    const/4 v10, 0x3

    if-ne v0, v10, :cond_18

    .line 142
    iget-object v0, v13, Lyads/fl0;->d:[I

    iget v8, v11, Lyads/kl0;->g:I

    aget v0, v0, v8

    const/4 v8, 0x2

    goto :goto_f

    :cond_18
    const/4 v8, 0x2

    if-ne v0, v8, :cond_19

    .line 143
    iget-object v0, v13, Lyads/fl0;->c:[I

    iget v9, v11, Lyads/kl0;->h:I

    aget v0, v0, v9

    goto :goto_f

    .line 144
    :cond_19
    iget-object v0, v13, Lyads/fl0;->b:[I

    iget v9, v11, Lyads/kl0;->i:I

    aget v0, v0, v9

    .line 145
    :goto_f
    iget-object v9, v3, Lyads/nl0;->b:Landroid/graphics/Paint;

    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 146
    iget-object v0, v3, Lyads/nl0;->c:Landroid/graphics/Canvas;

    int-to-float v9, v12

    int-to-float v13, v7

    iget v14, v11, Lyads/kl0;->c:I

    add-int/2addr v14, v12

    int-to-float v14, v14

    iget v15, v11, Lyads/kl0;->d:I

    add-int/2addr v15, v7

    int-to-float v15, v15

    iget-object v8, v3, Lyads/nl0;->b:Landroid/graphics/Paint;

    move-object/from16 v16, v0

    move-object/from16 v21, v8

    move/from16 v17, v9

    move/from16 v18, v13

    move/from16 v19, v14

    move/from16 v20, v15

    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_10

    :cond_1a
    const/4 v10, 0x3

    .line 147
    :goto_10
    iget-object v0, v3, Lyads/nl0;->g:Landroid/graphics/Bitmap;

    iget v8, v11, Lyads/kl0;->c:I

    iget v9, v11, Lyads/kl0;->d:I

    .line 148
    invoke-static {v0, v12, v7, v8, v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v20

    int-to-float v0, v12

    .line 149
    iget v8, v1, Lyads/gl0;->a:I

    int-to-float v8, v8

    div-float v24, v0, v8

    int-to-float v0, v7

    .line 150
    iget v7, v1, Lyads/gl0;->b:I

    int-to-float v7, v7

    div-float v21, v0, v7

    .line 151
    iget v0, v11, Lyads/kl0;->c:I

    int-to-float v0, v0

    div-float v28, v0, v8

    .line 152
    iget v0, v11, Lyads/kl0;->d:I

    int-to-float v0, v0

    div-float v29, v0, v7

    .line 153
    new-instance v16, Lyads/o20;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/high16 v26, -0x80000000

    const v27, -0x800001

    const/16 v30, 0x0

    const/high16 v31, -0x1000000

    const/high16 v32, -0x80000000

    const/16 v33, 0x0

    invoke-direct/range {v16 .. v33}, Lyads/o20;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    move-object/from16 v0, v16

    .line 154
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    iget-object v0, v3, Lyads/nl0;->c:Landroid/graphics/Canvas;

    sget-object v7, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v7}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 156
    iget-object v0, v3, Lyads/nl0;->c:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p0

    move/from16 v9, p2

    move v8, v10

    const/4 v10, 0x2

    goto/16 :goto_a

    .line 157
    :cond_1b
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    .line 158
    :goto_11
    invoke-direct {v2, v1}, Lyads/ol0;-><init>(Ljava/util/List;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
