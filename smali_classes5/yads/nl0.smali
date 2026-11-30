.class public final Lyads/nl0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:[B

.field public static final i:[B

.field public static final j:[B


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Canvas;

.field public final d:Lyads/gl0;

.field public final e:Lyads/fl0;

.field public final f:Lyads/ml0;

.field public g:Landroid/graphics/Bitmap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Lyads/nl0;->h:[B

    .line 8
    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    fill-array-data v0, :array_1

    .line 12
    .line 13
    .line 14
    sput-object v0, Lyads/nl0;->i:[B

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    fill-array-data v0, :array_2

    .line 21
    .line 22
    .line 23
    sput-object v0, Lyads/nl0;->j:[B

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :array_0
    .array-data 1
        0x0t
        0x7t
        0x8t
        0xft
    .end array-data

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    :array_1
    .array-data 1
        0x0t
        0x77t
        -0x78t
        -0x1t
    .end array-data

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    :array_2
    .array-data 1
        0x0t
        0x11t
        0x22t
        0x33t
        0x44t
        0x55t
        0x66t
        0x77t
        -0x78t
        -0x67t
        -0x56t
        -0x45t
        -0x34t
        -0x23t
        -0x12t
        -0x1t
    .end array-data
.end method

.method public constructor <init>(II)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyads/nl0;->a:Landroid/graphics/Paint;

    .line 10
    .line 11
    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 17
    .line 18
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 19
    .line 20
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 28
    .line 29
    .line 30
    new-instance v0, Landroid/graphics/Paint;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lyads/nl0;->b:Landroid/graphics/Paint;

    .line 36
    .line 37
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 43
    .line 44
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 45
    .line 46
    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 53
    .line 54
    .line 55
    new-instance v0, Landroid/graphics/Canvas;

    .line 56
    .line 57
    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lyads/nl0;->c:Landroid/graphics/Canvas;

    .line 61
    .line 62
    new-instance v1, Lyads/gl0;

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    const/16 v7, 0x23f

    .line 66
    .line 67
    const/16 v2, 0x2cf

    .line 68
    .line 69
    const/16 v3, 0x23f

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    const/16 v5, 0x2cf

    .line 73
    .line 74
    invoke-direct/range {v1 .. v7}, Lyads/gl0;-><init>(IIIIII)V

    .line 75
    .line 76
    .line 77
    iput-object v1, p0, Lyads/nl0;->d:Lyads/gl0;

    .line 78
    .line 79
    new-instance v0, Lyads/fl0;

    .line 80
    .line 81
    invoke-static {}, Lyads/nl0;->a()[I

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {}, Lyads/nl0;->b()[I

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {}, Lyads/nl0;->c()[I

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-direct {v0, v4, v1, v2, v3}, Lyads/fl0;-><init>(I[I[I[I)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lyads/nl0;->e:Lyads/fl0;

    .line 97
    .line 98
    new-instance v0, Lyads/ml0;

    .line 99
    .line 100
    invoke-direct {v0, p1, p2}, Lyads/ml0;-><init>(II)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lyads/nl0;->f:Lyads/ml0;

    .line 104
    .line 105
    return-void
.end method

.method public static a(IIII)I
    .locals 0

    .line 1
    shl-int/lit8 p0, p0, 0x18

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr p0, p1

    shl-int/lit8 p1, p2, 0x8

    or-int/2addr p0, p1

    or-int/2addr p0, p3

    return p0
.end method

.method public static a(Lyads/ib2;I)Lyads/fl0;
    .locals 24

    move-object/from16 v0, p0

    const/16 v1, 0x8

    .line 56
    invoke-virtual {v0, v1}, Lyads/ib2;->a(I)I

    move-result v2

    .line 57
    invoke-virtual {v0, v1}, Lyads/ib2;->c(I)V

    const/4 v3, 0x2

    add-int/lit8 v4, p1, -0x2

    .line 58
    invoke-static {}, Lyads/nl0;->a()[I

    move-result-object v5

    .line 59
    invoke-static {}, Lyads/nl0;->b()[I

    move-result-object v6

    .line 60
    invoke-static {}, Lyads/nl0;->c()[I

    move-result-object v7

    :goto_0
    if-lez v4, :cond_4

    .line 61
    invoke-virtual {v0, v1}, Lyads/ib2;->a(I)I

    move-result v8

    .line 62
    invoke-virtual {v0, v1}, Lyads/ib2;->a(I)I

    move-result v9

    and-int/lit16 v10, v9, 0x80

    if-eqz v10, :cond_0

    move-object v10, v5

    goto :goto_1

    :cond_0
    and-int/lit8 v10, v9, 0x40

    if-eqz v10, :cond_1

    move-object v10, v6

    goto :goto_1

    :cond_1
    move-object v10, v7

    :goto_1
    and-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_2

    .line 63
    invoke-virtual {v0, v1}, Lyads/ib2;->a(I)I

    move-result v9

    .line 64
    invoke-virtual {v0, v1}, Lyads/ib2;->a(I)I

    move-result v11

    .line 65
    invoke-virtual {v0, v1}, Lyads/ib2;->a(I)I

    move-result v12

    .line 66
    invoke-virtual {v0, v1}, Lyads/ib2;->a(I)I

    move-result v13

    add-int/lit8 v4, v4, -0x6

    goto :goto_2

    :cond_2
    const/4 v9, 0x6

    .line 67
    invoke-virtual {v0, v9}, Lyads/ib2;->a(I)I

    move-result v11

    shl-int/2addr v11, v3

    const/4 v12, 0x4

    .line 68
    invoke-virtual {v0, v12}, Lyads/ib2;->a(I)I

    move-result v13

    shl-int/2addr v13, v12

    .line 69
    invoke-virtual {v0, v12}, Lyads/ib2;->a(I)I

    move-result v14

    shl-int/lit8 v12, v14, 0x4

    .line 70
    invoke-virtual {v0, v3}, Lyads/ib2;->a(I)I

    move-result v14

    shl-int/lit8 v9, v14, 0x6

    add-int/lit8 v4, v4, -0x4

    move/from16 v23, v13

    move v13, v9

    move v9, v11

    move/from16 v11, v23

    :goto_2
    const/16 v15, 0xff

    if-nez v9, :cond_3

    move v13, v15

    const/4 v11, 0x0

    const/4 v12, 0x0

    :cond_3
    and-int/2addr v13, v15

    rsub-int v13, v13, 0xff

    int-to-byte v13, v13

    move/from16 p1, v4

    int-to-double v3, v9

    add-int/lit8 v11, v11, -0x80

    move/from16 v16, v2

    int-to-double v1, v11

    const-wide v17, 0x3ff66e978d4fdf3bL    # 1.402

    mul-double v17, v17, v1

    move-object v11, v10

    add-double v9, v17, v3

    double-to-int v9, v9

    add-int/lit8 v12, v12, -0x80

    int-to-double v14, v12

    const-wide v19, 0x3fd60663c74fb54aL    # 0.34414

    mul-double v19, v19, v14

    sub-double v19, v3, v19

    const-wide v21, 0x3fe6da3c21187e7cL    # 0.71414

    mul-double v1, v1, v21

    sub-double v1, v19, v1

    double-to-int v1, v1

    const-wide v19, 0x3ffc5a1cac083127L    # 1.772

    mul-double v14, v14, v19

    add-double/2addr v14, v3

    double-to-int v2, v14

    .line 71
    sget v3, Lyads/ib3;->a:I

    const/16 v3, 0xff

    .line 72
    invoke-static {v9, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v10, 0x0

    invoke-static {v10, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 73
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 74
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 75
    invoke-static {v13, v4, v1, v2}, Lyads/nl0;->a(IIII)I

    move-result v1

    aput v1, v11, v8

    move/from16 v4, p1

    move/from16 v2, v16

    const/16 v1, 0x8

    const/4 v3, 0x2

    goto/16 :goto_0

    :cond_4
    move/from16 v16, v2

    .line 76
    new-instance v0, Lyads/fl0;

    move/from16 v1, v16

    invoke-direct {v0, v1, v5, v6, v7}, Lyads/fl0;-><init>(I[I[I[I)V

    return-object v0
.end method

.method public static a(Lyads/ib2;)Lyads/hl0;
    .locals 8

    const/16 v0, 0x10

    .line 77
    invoke-virtual {p0, v0}, Lyads/ib2;->a(I)I

    move-result v1

    const/4 v2, 0x4

    .line 78
    invoke-virtual {p0, v2}, Lyads/ib2;->c(I)V

    const/4 v2, 0x2

    .line 79
    invoke-virtual {p0, v2}, Lyads/ib2;->a(I)I

    move-result v2

    .line 80
    invoke-virtual {p0}, Lyads/ib2;->e()Z

    move-result v3

    const/4 v4, 0x1

    .line 81
    invoke-virtual {p0, v4}, Lyads/ib2;->c(I)V

    .line 82
    sget-object v5, Lyads/ib3;->f:[B

    if-ne v2, v4, :cond_0

    const/16 v2, 0x8

    .line 83
    invoke-virtual {p0, v2}, Lyads/ib2;->a(I)I

    move-result v2

    mul-int/2addr v2, v0

    .line 84
    invoke-virtual {p0, v2}, Lyads/ib2;->c(I)V

    goto :goto_1

    :cond_0
    if-nez v2, :cond_4

    .line 85
    invoke-virtual {p0, v0}, Lyads/ib2;->a(I)I

    move-result v2

    .line 86
    invoke-virtual {p0, v0}, Lyads/ib2;->a(I)I

    move-result v0

    const/4 v4, 0x0

    if-lez v2, :cond_2

    .line 87
    new-array v5, v2, [B

    .line 88
    iget v6, p0, Lyads/ib2;->c:I

    if-nez v6, :cond_1

    .line 89
    iget-object v6, p0, Lyads/ib2;->a:[B

    iget v7, p0, Lyads/ib2;->b:I

    invoke-static {v6, v7, v5, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 90
    iget v6, p0, Lyads/ib2;->b:I

    add-int/2addr v6, v2

    iput v6, p0, Lyads/ib2;->b:I

    .line 91
    invoke-virtual {p0}, Lyads/ib2;->a()V

    goto :goto_0

    .line 92
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_2
    :goto_0
    if-lez v0, :cond_4

    .line 93
    new-array v2, v0, [B

    .line 94
    iget v6, p0, Lyads/ib2;->c:I

    if-nez v6, :cond_3

    .line 95
    iget-object v6, p0, Lyads/ib2;->a:[B

    iget v7, p0, Lyads/ib2;->b:I

    invoke-static {v6, v7, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 96
    iget v4, p0, Lyads/ib2;->b:I

    add-int/2addr v4, v0

    iput v4, p0, Lyads/ib2;->b:I

    .line 97
    invoke-virtual {p0}, Lyads/ib2;->a()V

    goto :goto_2

    .line 98
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_4
    :goto_1
    move-object v2, v5

    .line 99
    :goto_2
    new-instance p0, Lyads/hl0;

    invoke-direct {p0, v1, v3, v5, v2}, Lyads/hl0;-><init>(IZ[B[B)V

    return-object p0
.end method

.method public static a([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v7, p5

    .line 3
    new-instance v8, Lyads/ib2;

    .line 4
    array-length v2, v0

    invoke-direct {v8, v2, v0}, Lyads/ib2;-><init>(I[B)V

    move/from16 v2, p3

    move/from16 v9, p4

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    .line 5
    :cond_0
    :goto_0
    invoke-virtual {v8}, Lyads/ib2;->b()I

    move-result v3

    if-eqz v3, :cond_24

    const/16 v13, 0x8

    .line 6
    invoke-virtual {v8, v13}, Lyads/ib2;->a(I)I

    move-result v3

    const/16 v4, 0xf0

    if-eq v3, v4, :cond_23

    const/4 v14, 0x3

    const/4 v15, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v3, :pswitch_data_0

    packed-switch v3, :pswitch_data_1

    goto :goto_0

    :pswitch_0
    const/16 v3, 0x10

    .line 7
    new-array v11, v3, [B

    :goto_1
    if-ge v5, v3, :cond_0

    .line 8
    invoke-virtual {v8, v13}, Lyads/ib2;->a(I)I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v11, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 9
    :pswitch_1
    new-array v10, v15, [B

    :goto_2
    if-ge v5, v15, :cond_0

    .line 10
    invoke-virtual {v8, v13}, Lyads/ib2;->a(I)I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v10, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 11
    :pswitch_2
    new-array v12, v15, [B

    :goto_3
    if-ge v5, v15, :cond_0

    .line 12
    invoke-virtual {v8, v15}, Lyads/ib2;->a(I)I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v12, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :pswitch_3
    move v14, v2

    move v2, v5

    .line 13
    :goto_4
    invoke-virtual {v8, v13}, Lyads/ib2;->a(I)I

    move-result v3

    if-eqz v3, :cond_1

    move v15, v2

    move/from16 v16, v6

    goto :goto_5

    .line 14
    :cond_1
    invoke-virtual {v8}, Lyads/ib2;->e()Z

    move-result v3

    const/4 v4, 0x7

    if-nez v3, :cond_3

    .line 15
    invoke-virtual {v8, v4}, Lyads/ib2;->a(I)I

    move-result v3

    if-eqz v3, :cond_2

    move v15, v2

    move/from16 v16, v3

    move v3, v5

    goto :goto_5

    :cond_2
    move v3, v5

    move/from16 v16, v3

    move v15, v6

    goto :goto_5

    .line 16
    :cond_3
    invoke-virtual {v8, v4}, Lyads/ib2;->a(I)I

    move-result v3

    .line 17
    invoke-virtual {v8, v13}, Lyads/ib2;->a(I)I

    move-result v4

    move v15, v2

    move/from16 v16, v3

    move v3, v4

    :goto_5
    if-eqz v16, :cond_4

    if-eqz v7, :cond_4

    .line 18
    aget v2, p1, v3

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v3, v14

    int-to-float v4, v9

    add-int v2, v14, v16

    int-to-float v2, v2

    add-int/lit8 v0, v9, 0x1

    int-to-float v0, v0

    move v5, v6

    move v6, v0

    move v0, v5

    move v5, v2

    move-object/from16 v2, p6

    .line 19
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_6

    :cond_4
    move v0, v6

    :goto_6
    add-int v14, v14, v16

    if-eqz v15, :cond_5

    move v2, v14

    goto/16 :goto_0

    :cond_5
    move v6, v0

    move v2, v15

    const/4 v5, 0x0

    goto :goto_4

    :pswitch_4
    move v0, v6

    if-ne v1, v14, :cond_7

    if-nez v11, :cond_6

    .line 20
    sget-object v3, Lyads/nl0;->j:[B

    move-object/from16 v16, v3

    goto :goto_7

    :cond_6
    move-object/from16 v16, v11

    goto :goto_7

    :cond_7
    const/16 v16, 0x0

    :goto_7
    const/4 v5, 0x0

    .line 21
    :goto_8
    invoke-virtual {v8, v15}, Lyads/ib2;->a(I)I

    move-result v3

    if-eqz v3, :cond_8

    move/from16 v17, v0

    move/from16 v18, v5

    move v5, v3

    goto :goto_c

    .line 22
    :cond_8
    invoke-virtual {v8}, Lyads/ib2;->e()Z

    move-result v3

    if-nez v3, :cond_a

    .line 23
    invoke-virtual {v8, v14}, Lyads/ib2;->a(I)I

    move-result v3

    if-eqz v3, :cond_9

    add-int/lit8 v3, v3, 0x2

    move/from16 v17, v3

    :goto_9
    move/from16 v18, v5

    const/4 v5, 0x0

    goto :goto_c

    :cond_9
    move/from16 v18, v0

    :goto_a
    const/4 v5, 0x0

    const/16 v17, 0x0

    goto :goto_c

    .line 24
    :cond_a
    invoke-virtual {v8}, Lyads/ib2;->e()Z

    move-result v3

    if-nez v3, :cond_b

    .line 25
    invoke-virtual {v8, v4}, Lyads/ib2;->a(I)I

    move-result v3

    add-int/2addr v3, v15

    .line 26
    invoke-virtual {v8, v15}, Lyads/ib2;->a(I)I

    move-result v6

    :goto_b
    move/from16 v17, v3

    move/from16 v18, v5

    move v5, v6

    goto :goto_c

    .line 27
    :cond_b
    invoke-virtual {v8, v4}, Lyads/ib2;->a(I)I

    move-result v3

    if-eqz v3, :cond_f

    if-eq v3, v0, :cond_e

    if-eq v3, v4, :cond_d

    if-eq v3, v14, :cond_c

    move/from16 v18, v5

    goto :goto_a

    .line 28
    :cond_c
    invoke-virtual {v8, v13}, Lyads/ib2;->a(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x19

    .line 29
    invoke-virtual {v8, v15}, Lyads/ib2;->a(I)I

    move-result v6

    goto :goto_b

    .line 30
    :cond_d
    invoke-virtual {v8, v15}, Lyads/ib2;->a(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x9

    .line 31
    invoke-virtual {v8, v15}, Lyads/ib2;->a(I)I

    move-result v6

    goto :goto_b

    :cond_e
    move/from16 v17, v4

    goto :goto_9

    :cond_f
    move/from16 v17, v0

    goto :goto_9

    :goto_c
    if-eqz v17, :cond_11

    if-eqz v7, :cond_11

    if-eqz v16, :cond_10

    .line 32
    aget-byte v5, v16, v5

    :cond_10
    aget v3, p1, v5

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v3, v2

    move v5, v4

    int-to-float v4, v9

    add-int v6, v2, v17

    int-to-float v6, v6

    add-int/lit8 v5, v9, 0x1

    int-to-float v5, v5

    move v15, v6

    move v6, v5

    move v5, v15

    move/from16 v19, v2

    const/4 v15, 0x2

    move-object/from16 v2, p6

    .line 33
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_d

    :cond_11
    move/from16 v19, v2

    move v15, v4

    :goto_d
    add-int v2, v19, v17

    if-eqz v18, :cond_13

    .line 34
    iget v3, v8, Lyads/ib2;->c:I

    if-nez v3, :cond_12

    goto/16 :goto_0

    :cond_12
    const/4 v3, 0x0

    .line 35
    iput v3, v8, Lyads/ib2;->c:I

    .line 36
    iget v3, v8, Lyads/ib2;->b:I

    add-int/2addr v3, v0

    iput v3, v8, Lyads/ib2;->b:I

    .line 37
    invoke-virtual {v8}, Lyads/ib2;->a()V

    goto/16 :goto_0

    :cond_13
    move v4, v15

    move/from16 v5, v18

    const/4 v15, 0x4

    goto/16 :goto_8

    :pswitch_5
    move v15, v4

    move v0, v6

    if-ne v1, v14, :cond_15

    if-nez v10, :cond_14

    .line 38
    sget-object v3, Lyads/nl0;->i:[B

    :goto_e
    move-object/from16 v16, v3

    goto :goto_f

    :cond_14
    move-object/from16 v16, v10

    goto :goto_f

    :cond_15
    if-ne v1, v15, :cond_17

    if-nez v12, :cond_16

    .line 39
    sget-object v3, Lyads/nl0;->h:[B

    goto :goto_e

    :cond_16
    move-object/from16 v16, v12

    goto :goto_f

    :cond_17
    const/16 v16, 0x0

    :goto_f
    const/4 v5, 0x0

    .line 40
    :goto_10
    invoke-virtual {v8, v15}, Lyads/ib2;->a(I)I

    move-result v3

    if-eqz v3, :cond_18

    move/from16 v17, v0

    :goto_11
    move/from16 v18, v5

    move v5, v3

    const/4 v3, 0x4

    goto :goto_15

    .line 41
    :cond_18
    invoke-virtual {v8}, Lyads/ib2;->e()Z

    move-result v3

    if-eqz v3, :cond_19

    .line 42
    invoke-virtual {v8, v14}, Lyads/ib2;->a(I)I

    move-result v3

    add-int/lit8 v4, v3, 0x3

    .line 43
    invoke-virtual {v8, v15}, Lyads/ib2;->a(I)I

    move-result v3

    :goto_12
    move/from16 v17, v4

    goto :goto_11

    .line 44
    :cond_19
    invoke-virtual {v8}, Lyads/ib2;->e()Z

    move-result v3

    if-eqz v3, :cond_1a

    move/from16 v17, v0

    move/from16 v18, v5

    const/4 v3, 0x4

    :goto_13
    const/4 v5, 0x0

    goto :goto_15

    .line 45
    :cond_1a
    invoke-virtual {v8, v15}, Lyads/ib2;->a(I)I

    move-result v3

    if-eqz v3, :cond_1e

    if-eq v3, v0, :cond_1d

    if-eq v3, v15, :cond_1c

    if-eq v3, v14, :cond_1b

    move/from16 v18, v5

    const/4 v3, 0x4

    :goto_14
    const/4 v5, 0x0

    const/16 v17, 0x0

    goto :goto_15

    .line 46
    :cond_1b
    invoke-virtual {v8, v13}, Lyads/ib2;->a(I)I

    move-result v3

    add-int/lit8 v4, v3, 0x1d

    .line 47
    invoke-virtual {v8, v15}, Lyads/ib2;->a(I)I

    move-result v3

    goto :goto_12

    :cond_1c
    const/4 v3, 0x4

    .line 48
    invoke-virtual {v8, v3}, Lyads/ib2;->a(I)I

    move-result v4

    add-int/lit8 v4, v4, 0xc

    .line 49
    invoke-virtual {v8, v15}, Lyads/ib2;->a(I)I

    move-result v6

    move/from16 v17, v4

    move/from16 v18, v5

    move v5, v6

    goto :goto_15

    :cond_1d
    const/4 v3, 0x4

    move/from16 v18, v5

    move/from16 v17, v15

    goto :goto_13

    :cond_1e
    const/4 v3, 0x4

    move/from16 v18, v0

    goto :goto_14

    :goto_15
    if-eqz v17, :cond_20

    if-eqz v7, :cond_20

    if-eqz v16, :cond_1f

    .line 50
    aget-byte v5, v16, v5

    :cond_1f
    aget v4, p1, v5

    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setColor(I)V

    move/from16 v20, v3

    int-to-float v3, v2

    int-to-float v4, v9

    add-int v5, v2, v17

    int-to-float v5, v5

    add-int/lit8 v6, v9, 0x1

    int-to-float v6, v6

    move/from16 v19, v2

    move-object/from16 v2, p6

    .line 51
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_16

    :cond_20
    move/from16 v19, v2

    move/from16 v20, v3

    :goto_16
    add-int v2, v19, v17

    if-eqz v18, :cond_22

    .line 52
    iget v3, v8, Lyads/ib2;->c:I

    if-nez v3, :cond_21

    goto :goto_17

    :cond_21
    const/4 v3, 0x0

    .line 53
    iput v3, v8, Lyads/ib2;->c:I

    .line 54
    iget v3, v8, Lyads/ib2;->b:I

    add-int/2addr v3, v0

    iput v3, v8, Lyads/ib2;->b:I

    .line 55
    invoke-virtual {v8}, Lyads/ib2;->a()V

    :goto_17
    move-object/from16 v7, p5

    goto/16 :goto_0

    :cond_22
    move-object/from16 v7, p5

    move/from16 v5, v18

    goto/16 :goto_10

    :cond_23
    add-int/lit8 v9, v9, 0x2

    move/from16 v2, p3

    goto :goto_17

    :cond_24
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x20
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a()[I
    .locals 4

    const/high16 v0, -0x1000000

    const v1, -0x808081

    const/4 v2, 0x0

    const/4 v3, -0x1

    .line 2
    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    return-object v0
.end method

.method public static b()[I
    .locals 9

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aput v2, v1, v2

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    :goto_0
    if-ge v3, v0, :cond_7

    .line 10
    .line 11
    const/16 v4, 0x8

    .line 12
    .line 13
    const/16 v5, 0xff

    .line 14
    .line 15
    if-ge v3, v4, :cond_3

    .line 16
    .line 17
    and-int/lit8 v4, v3, 0x1

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    move v4, v5

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move v4, v2

    .line 24
    :goto_1
    and-int/lit8 v6, v3, 0x2

    .line 25
    .line 26
    if-eqz v6, :cond_1

    .line 27
    .line 28
    move v6, v5

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    move v6, v2

    .line 31
    :goto_2
    and-int/lit8 v7, v3, 0x4

    .line 32
    .line 33
    if-eqz v7, :cond_2

    .line 34
    .line 35
    move v7, v5

    .line 36
    goto :goto_3

    .line 37
    :cond_2
    move v7, v2

    .line 38
    :goto_3
    invoke-static {v5, v4, v6, v7}, Lyads/nl0;->a(IIII)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    aput v4, v1, v3

    .line 43
    .line 44
    goto :goto_7

    .line 45
    :cond_3
    and-int/lit8 v4, v3, 0x1

    .line 46
    .line 47
    const/16 v6, 0x7f

    .line 48
    .line 49
    if-eqz v4, :cond_4

    .line 50
    .line 51
    move v4, v6

    .line 52
    goto :goto_4

    .line 53
    :cond_4
    move v4, v2

    .line 54
    :goto_4
    and-int/lit8 v7, v3, 0x2

    .line 55
    .line 56
    if-eqz v7, :cond_5

    .line 57
    .line 58
    move v7, v6

    .line 59
    goto :goto_5

    .line 60
    :cond_5
    move v7, v2

    .line 61
    :goto_5
    and-int/lit8 v8, v3, 0x4

    .line 62
    .line 63
    if-eqz v8, :cond_6

    .line 64
    .line 65
    goto :goto_6

    .line 66
    :cond_6
    move v6, v2

    .line 67
    :goto_6
    invoke-static {v5, v4, v7, v6}, Lyads/nl0;->a(IIII)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    aput v4, v1, v3

    .line 72
    .line 73
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_7
    return-object v1
.end method

.method public static c()[I
    .locals 11

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aput v2, v1, v2

    .line 7
    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_20

    .line 10
    .line 11
    const/16 v4, 0x8

    .line 12
    .line 13
    const/16 v5, 0xff

    .line 14
    .line 15
    if-ge v3, v4, :cond_3

    .line 16
    .line 17
    and-int/lit8 v4, v3, 0x1

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    move v4, v5

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move v4, v2

    .line 24
    :goto_1
    and-int/lit8 v6, v3, 0x2

    .line 25
    .line 26
    if-eqz v6, :cond_1

    .line 27
    .line 28
    move v6, v5

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    move v6, v2

    .line 31
    :goto_2
    and-int/lit8 v7, v3, 0x4

    .line 32
    .line 33
    if-eqz v7, :cond_2

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_2
    move v5, v2

    .line 37
    :goto_3
    const/16 v7, 0x3f

    .line 38
    .line 39
    invoke-static {v7, v4, v6, v5}, Lyads/nl0;->a(IIII)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    aput v4, v1, v3

    .line 44
    .line 45
    goto/16 :goto_1c

    .line 46
    .line 47
    :cond_3
    and-int/lit16 v6, v3, 0x88

    .line 48
    .line 49
    const/16 v7, 0xaa

    .line 50
    .line 51
    const/16 v8, 0x55

    .line 52
    .line 53
    if-eqz v6, :cond_19

    .line 54
    .line 55
    const/16 v9, 0x7f

    .line 56
    .line 57
    if-eq v6, v4, :cond_12

    .line 58
    .line 59
    const/16 v4, 0x80

    .line 60
    .line 61
    const/16 v7, 0x2b

    .line 62
    .line 63
    if-eq v6, v4, :cond_b

    .line 64
    .line 65
    const/16 v4, 0x88

    .line 66
    .line 67
    if-eq v6, v4, :cond_4

    .line 68
    .line 69
    goto/16 :goto_1c

    .line 70
    .line 71
    :cond_4
    and-int/lit8 v4, v3, 0x1

    .line 72
    .line 73
    if-eqz v4, :cond_5

    .line 74
    .line 75
    move v4, v7

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    move v4, v2

    .line 78
    :goto_4
    and-int/lit8 v6, v3, 0x10

    .line 79
    .line 80
    if-eqz v6, :cond_6

    .line 81
    .line 82
    move v6, v8

    .line 83
    goto :goto_5

    .line 84
    :cond_6
    move v6, v2

    .line 85
    :goto_5
    add-int/2addr v4, v6

    .line 86
    and-int/lit8 v6, v3, 0x2

    .line 87
    .line 88
    if-eqz v6, :cond_7

    .line 89
    .line 90
    move v6, v7

    .line 91
    goto :goto_6

    .line 92
    :cond_7
    move v6, v2

    .line 93
    :goto_6
    and-int/lit8 v9, v3, 0x20

    .line 94
    .line 95
    if-eqz v9, :cond_8

    .line 96
    .line 97
    move v9, v8

    .line 98
    goto :goto_7

    .line 99
    :cond_8
    move v9, v2

    .line 100
    :goto_7
    add-int/2addr v6, v9

    .line 101
    and-int/lit8 v9, v3, 0x4

    .line 102
    .line 103
    if-eqz v9, :cond_9

    .line 104
    .line 105
    goto :goto_8

    .line 106
    :cond_9
    move v7, v2

    .line 107
    :goto_8
    and-int/lit8 v9, v3, 0x40

    .line 108
    .line 109
    if-eqz v9, :cond_a

    .line 110
    .line 111
    goto :goto_9

    .line 112
    :cond_a
    move v8, v2

    .line 113
    :goto_9
    add-int/2addr v7, v8

    .line 114
    invoke-static {v5, v4, v6, v7}, Lyads/nl0;->a(IIII)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    aput v4, v1, v3

    .line 119
    .line 120
    goto/16 :goto_1c

    .line 121
    .line 122
    :cond_b
    and-int/lit8 v4, v3, 0x1

    .line 123
    .line 124
    if-eqz v4, :cond_c

    .line 125
    .line 126
    move v4, v7

    .line 127
    goto :goto_a

    .line 128
    :cond_c
    move v4, v2

    .line 129
    :goto_a
    add-int/2addr v4, v9

    .line 130
    and-int/lit8 v6, v3, 0x10

    .line 131
    .line 132
    if-eqz v6, :cond_d

    .line 133
    .line 134
    move v6, v8

    .line 135
    goto :goto_b

    .line 136
    :cond_d
    move v6, v2

    .line 137
    :goto_b
    add-int/2addr v4, v6

    .line 138
    and-int/lit8 v6, v3, 0x2

    .line 139
    .line 140
    if-eqz v6, :cond_e

    .line 141
    .line 142
    move v6, v7

    .line 143
    goto :goto_c

    .line 144
    :cond_e
    move v6, v2

    .line 145
    :goto_c
    add-int/2addr v6, v9

    .line 146
    and-int/lit8 v10, v3, 0x20

    .line 147
    .line 148
    if-eqz v10, :cond_f

    .line 149
    .line 150
    move v10, v8

    .line 151
    goto :goto_d

    .line 152
    :cond_f
    move v10, v2

    .line 153
    :goto_d
    add-int/2addr v6, v10

    .line 154
    and-int/lit8 v10, v3, 0x4

    .line 155
    .line 156
    if-eqz v10, :cond_10

    .line 157
    .line 158
    goto :goto_e

    .line 159
    :cond_10
    move v7, v2

    .line 160
    :goto_e
    add-int/2addr v7, v9

    .line 161
    and-int/lit8 v9, v3, 0x40

    .line 162
    .line 163
    if-eqz v9, :cond_11

    .line 164
    .line 165
    goto :goto_f

    .line 166
    :cond_11
    move v8, v2

    .line 167
    :goto_f
    add-int/2addr v7, v8

    .line 168
    invoke-static {v5, v4, v6, v7}, Lyads/nl0;->a(IIII)I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    aput v4, v1, v3

    .line 173
    .line 174
    goto/16 :goto_1c

    .line 175
    .line 176
    :cond_12
    and-int/lit8 v4, v3, 0x1

    .line 177
    .line 178
    if-eqz v4, :cond_13

    .line 179
    .line 180
    move v4, v8

    .line 181
    goto :goto_10

    .line 182
    :cond_13
    move v4, v2

    .line 183
    :goto_10
    and-int/lit8 v5, v3, 0x10

    .line 184
    .line 185
    if-eqz v5, :cond_14

    .line 186
    .line 187
    move v5, v7

    .line 188
    goto :goto_11

    .line 189
    :cond_14
    move v5, v2

    .line 190
    :goto_11
    add-int/2addr v4, v5

    .line 191
    and-int/lit8 v5, v3, 0x2

    .line 192
    .line 193
    if-eqz v5, :cond_15

    .line 194
    .line 195
    move v5, v8

    .line 196
    goto :goto_12

    .line 197
    :cond_15
    move v5, v2

    .line 198
    :goto_12
    and-int/lit8 v6, v3, 0x20

    .line 199
    .line 200
    if-eqz v6, :cond_16

    .line 201
    .line 202
    move v6, v7

    .line 203
    goto :goto_13

    .line 204
    :cond_16
    move v6, v2

    .line 205
    :goto_13
    add-int/2addr v5, v6

    .line 206
    and-int/lit8 v6, v3, 0x4

    .line 207
    .line 208
    if-eqz v6, :cond_17

    .line 209
    .line 210
    goto :goto_14

    .line 211
    :cond_17
    move v8, v2

    .line 212
    :goto_14
    and-int/lit8 v6, v3, 0x40

    .line 213
    .line 214
    if-eqz v6, :cond_18

    .line 215
    .line 216
    goto :goto_15

    .line 217
    :cond_18
    move v7, v2

    .line 218
    :goto_15
    add-int/2addr v8, v7

    .line 219
    invoke-static {v9, v4, v5, v8}, Lyads/nl0;->a(IIII)I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    aput v4, v1, v3

    .line 224
    .line 225
    goto :goto_1c

    .line 226
    :cond_19
    and-int/lit8 v4, v3, 0x1

    .line 227
    .line 228
    if-eqz v4, :cond_1a

    .line 229
    .line 230
    move v4, v8

    .line 231
    goto :goto_16

    .line 232
    :cond_1a
    move v4, v2

    .line 233
    :goto_16
    and-int/lit8 v6, v3, 0x10

    .line 234
    .line 235
    if-eqz v6, :cond_1b

    .line 236
    .line 237
    move v6, v7

    .line 238
    goto :goto_17

    .line 239
    :cond_1b
    move v6, v2

    .line 240
    :goto_17
    add-int/2addr v4, v6

    .line 241
    and-int/lit8 v6, v3, 0x2

    .line 242
    .line 243
    if-eqz v6, :cond_1c

    .line 244
    .line 245
    move v6, v8

    .line 246
    goto :goto_18

    .line 247
    :cond_1c
    move v6, v2

    .line 248
    :goto_18
    and-int/lit8 v9, v3, 0x20

    .line 249
    .line 250
    if-eqz v9, :cond_1d

    .line 251
    .line 252
    move v9, v7

    .line 253
    goto :goto_19

    .line 254
    :cond_1d
    move v9, v2

    .line 255
    :goto_19
    add-int/2addr v6, v9

    .line 256
    and-int/lit8 v9, v3, 0x4

    .line 257
    .line 258
    if-eqz v9, :cond_1e

    .line 259
    .line 260
    goto :goto_1a

    .line 261
    :cond_1e
    move v8, v2

    .line 262
    :goto_1a
    and-int/lit8 v9, v3, 0x40

    .line 263
    .line 264
    if-eqz v9, :cond_1f

    .line 265
    .line 266
    goto :goto_1b

    .line 267
    :cond_1f
    move v7, v2

    .line 268
    :goto_1b
    add-int/2addr v8, v7

    .line 269
    invoke-static {v5, v4, v6, v8}, Lyads/nl0;->a(IIII)I

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    aput v4, v1, v3

    .line 274
    .line 275
    :goto_1c
    add-int/lit8 v3, v3, 0x1

    .line 276
    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :cond_20
    return-object v1
.end method
