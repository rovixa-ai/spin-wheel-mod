.class public final Lyads/iv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/mq0;


# static fields
.field public static final t:Lyads/s21;


# instance fields
.field public final a:I

.field public final b:Lyads/jb2;

.field public final c:Lyads/ov1;

.field public final d:Lyads/zy0;

.field public final e:Lyads/w21;

.field public final f:Lyads/al0;

.field public g:Lyads/pq0;

.field public h:Lyads/m73;

.field public i:Lyads/m73;

.field public j:I

.field public k:Lyads/ts1;

.field public l:J

.field public m:J

.field public n:J

.field public o:I

.field public p:Lyads/zw2;

.field public q:Z

.field public r:Z

.field public s:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LE/a;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, LE/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lyads/iv1;->t:Lyads/s21;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lyads/iv1;->a:I

    .line 6
    .line 7
    new-instance p1, Lyads/jb2;

    .line 8
    .line 9
    const/16 v0, 0xa

    .line 10
    .line 11
    invoke-direct {p1, v0}, Lyads/jb2;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lyads/iv1;->b:Lyads/jb2;

    .line 15
    .line 16
    new-instance p1, Lyads/ov1;

    .line 17
    .line 18
    invoke-direct {p1}, Lyads/ov1;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lyads/iv1;->c:Lyads/ov1;

    .line 22
    .line 23
    new-instance p1, Lyads/zy0;

    .line 24
    .line 25
    invoke-direct {p1}, Lyads/zy0;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lyads/iv1;->d:Lyads/zy0;

    .line 29
    .line 30
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    iput-wide v0, p0, Lyads/iv1;->l:J

    .line 36
    .line 37
    new-instance p1, Lyads/w21;

    .line 38
    .line 39
    invoke-direct {p1}, Lyads/w21;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lyads/iv1;->e:Lyads/w21;

    .line 43
    .line 44
    new-instance p1, Lyads/al0;

    .line 45
    .line 46
    invoke-direct {p1}, Lyads/al0;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lyads/iv1;->f:Lyads/al0;

    .line 50
    .line 51
    iput-object p1, p0, Lyads/iv1;->i:Lyads/m73;

    .line 52
    .line 53
    return-void
.end method

.method public static a(Lyads/ts1;)J
    .locals 5

    if-eqz p0, :cond_1

    .line 2
    iget-object v0, p0, Lyads/ts1;->b:[Lyads/ss1;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 3
    iget-object v2, p0, Lyads/ts1;->b:[Lyads/ss1;

    aget-object v2, v2, v1

    .line 4
    instance-of v3, v2, Lyads/y53;

    if-eqz v3, :cond_0

    check-cast v2, Lyads/y53;

    iget-object v3, v2, Lyads/v21;->b:Ljava/lang/String;

    .line 5
    const-string v4, "TLEN"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 6
    iget-object p0, v2, Lyads/y53;->d:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lyads/ib3;->a(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public static synthetic a(IIIII)Z
    .locals 3

    .line 1
    const/16 v0, 0x43

    const/4 v1, 0x2

    const/16 v2, 0x4d

    if-ne p1, v0, :cond_0

    const/16 v0, 0x4f

    if-ne p2, v0, :cond_0

    if-ne p3, v2, :cond_0

    if-eq p4, v2, :cond_1

    if-eq p0, v1, :cond_1

    :cond_0
    if-ne p1, v2, :cond_2

    const/16 p1, 0x4c

    if-ne p2, p1, :cond_2

    if-ne p3, p1, :cond_2

    const/16 p1, 0x54

    if-eq p4, p1, :cond_1

    if-ne p0, v1, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static a()[Lyads/mq0;
    .locals 3

    .line 238
    new-instance v0, Lyads/iv1;

    const/4 v1, 0x0

    .line 239
    invoke-direct {v0, v1}, Lyads/iv1;-><init>(I)V

    const/4 v2, 0x1

    .line 240
    new-array v2, v2, [Lyads/mq0;

    aput-object v0, v2, v1

    return-object v2
.end method


# virtual methods
.method public final a(Lyads/nq0;Lyads/gg2;)I
    .locals 42

    move-object/from16 v0, p0

    const/4 v2, 0x4

    const/4 v3, 0x1

    .line 17
    iget-object v4, v0, Lyads/iv1;->h:Lyads/m73;

    if-eqz v4, :cond_33

    .line 18
    sget v4, Lyads/ib3;->a:I

    .line 19
    iget v4, v0, Lyads/iv1;->j:I

    const/4 v8, 0x0

    if-nez v4, :cond_0

    .line 20
    :try_start_0
    move-object/from16 v4, p1

    check-cast v4, Lyads/ld0;

    invoke-virtual {v0, v4, v8}, Lyads/iv1;->a(Lyads/ld0;Z)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-wide/32 v16, 0xf4240

    goto/16 :goto_1e

    .line 21
    :cond_0
    :goto_0
    iget-object v4, v0, Lyads/iv1;->p:Lyads/zw2;

    if-nez v4, :cond_28

    .line 22
    new-instance v4, Lyads/jb2;

    iget-object v11, v0, Lyads/iv1;->c:Lyads/ov1;

    iget v11, v11, Lyads/ov1;->c:I

    invoke-direct {v4, v11}, Lyads/jb2;-><init>(I)V

    .line 23
    iget-object v11, v4, Lyads/jb2;->a:[B

    .line 24
    iget-object v12, v0, Lyads/iv1;->c:Lyads/ov1;

    iget v12, v12, Lyads/ov1;->c:I

    move-object/from16 v13, p1

    check-cast v13, Lyads/ld0;

    .line 25
    invoke-virtual {v13, v11, v8, v12, v8}, Lyads/ld0;->b([BIIZ)Z

    .line 26
    iget-object v11, v0, Lyads/iv1;->c:Lyads/ov1;

    iget v12, v11, Lyads/ov1;->a:I

    and-int/2addr v12, v3

    const/16 v14, 0x24

    if-eqz v12, :cond_1

    .line 27
    iget v11, v11, Lyads/ov1;->e:I

    if-eq v11, v3, :cond_2

    move v11, v14

    goto :goto_1

    .line 28
    :cond_1
    iget v11, v11, Lyads/ov1;->e:I

    if-eq v11, v3, :cond_3

    :cond_2
    const/16 v11, 0x15

    goto :goto_1

    :cond_3
    const/16 v11, 0xd

    .line 29
    :goto_1
    iget v12, v4, Lyads/jb2;->c:I

    add-int/lit8 v15, v11, 0x4

    const-wide/32 v16, 0xf4240

    const v5, 0x58696e67

    const v6, 0x56425249

    const-wide/16 v18, 0x0

    const v9, 0x496e666f

    if-lt v12, v15, :cond_4

    .line 30
    invoke-virtual {v4, v11}, Lyads/jb2;->e(I)V

    .line 31
    invoke-virtual {v4}, Lyads/jb2;->b()I

    move-result v10

    if-eq v10, v5, :cond_6

    if-ne v10, v9, :cond_4

    goto :goto_2

    .line 32
    :cond_4
    iget v10, v4, Lyads/jb2;->c:I

    const/16 v12, 0x28

    if-lt v10, v12, :cond_5

    .line 33
    invoke-virtual {v4, v14}, Lyads/jb2;->e(I)V

    .line 34
    invoke-virtual {v4}, Lyads/jb2;->b()I

    move-result v10

    if-ne v10, v6, :cond_5

    move v10, v6

    goto :goto_2

    :cond_5
    move v10, v8

    :cond_6
    :goto_2
    const-string v12, ", "

    const-wide/16 v20, -0x1

    const/16 v22, 0x0

    if-eq v10, v5, :cond_7

    if-ne v10, v9, :cond_8

    :cond_7
    move-object/from16 v24, v4

    goto/16 :goto_9

    :cond_8
    if-ne v10, v6, :cond_11

    .line 35
    iget-wide v5, v13, Lyads/ld0;->c:J

    .line 36
    iget-wide v9, v13, Lyads/ld0;->d:J

    .line 37
    iget-object v11, v0, Lyads/iv1;->c:Lyads/ov1;

    .line 38
    iget v7, v4, Lyads/jb2;->b:I

    add-int/lit8 v7, v7, 0xa

    .line 39
    invoke-virtual {v4, v7}, Lyads/jb2;->e(I)V

    .line 40
    invoke-virtual {v4}, Lyads/jb2;->b()I

    move-result v7

    if-gtz v7, :cond_9

    goto :goto_5

    .line 41
    :cond_9
    iget v8, v11, Lyads/ov1;->d:I

    const/16 v30, 0x2

    int-to-long v14, v7

    const/16 v7, 0x7d00

    if-lt v8, v7, :cond_a

    const/16 v7, 0x480

    goto :goto_3

    :cond_a
    const/16 v7, 0x240

    :goto_3
    int-to-long v2, v7

    mul-long v26, v2, v16

    int-to-long v2, v8

    move-wide/from16 v28, v2

    move-wide/from16 v24, v14

    .line 42
    invoke-static/range {v24 .. v29}, Lyads/ib3;->a(JJJ)J

    move-result-wide v36

    .line 43
    invoke-virtual {v4}, Lyads/jb2;->r()I

    move-result v2

    .line 44
    invoke-virtual {v4}, Lyads/jb2;->r()I

    move-result v3

    .line 45
    invoke-virtual {v4}, Lyads/jb2;->r()I

    move-result v7

    .line 46
    iget v8, v4, Lyads/jb2;->b:I

    add-int/lit8 v8, v8, 0x2

    invoke-virtual {v4, v8}, Lyads/jb2;->e(I)V

    .line 47
    iget v8, v11, Lyads/ov1;->c:I

    int-to-long v14, v8

    add-long/2addr v14, v9

    .line 48
    new-array v8, v2, [J

    .line 49
    new-array v11, v2, [J

    move-object/from16 v24, v4

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v2, :cond_f

    int-to-long v0, v4

    mul-long v0, v0, v36

    move-wide/from16 v25, v0

    int-to-long v0, v2

    .line 50
    div-long v0, v25, v0

    aput-wide v0, v8, v4

    .line 51
    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    aput-wide v0, v11, v4

    const/4 v0, 0x1

    if-eq v7, v0, :cond_e

    move/from16 v0, v30

    if-eq v7, v0, :cond_d

    const/4 v0, 0x3

    if-eq v7, v0, :cond_c

    const/4 v0, 0x4

    if-eq v7, v0, :cond_b

    :goto_5
    move-object/from16 v33, v22

    :goto_6
    move-object/from16 v0, p0

    goto :goto_8

    .line 52
    :cond_b
    invoke-virtual/range {v24 .. v24}, Lyads/jb2;->p()I

    move-result v0

    goto :goto_7

    .line 53
    :cond_c
    invoke-virtual/range {v24 .. v24}, Lyads/jb2;->o()I

    move-result v0

    goto :goto_7

    .line 54
    :cond_d
    invoke-virtual/range {v24 .. v24}, Lyads/jb2;->r()I

    move-result v0

    goto :goto_7

    .line 55
    :cond_e
    invoke-virtual/range {v24 .. v24}, Lyads/jb2;->m()I

    move-result v0

    :goto_7
    int-to-long v0, v0

    move-wide/from16 v25, v0

    int-to-long v0, v3

    mul-long v0, v0, v25

    add-long/2addr v9, v0

    const/16 v32, 0x1

    add-int/lit8 v4, v4, 0x1

    const/16 v30, 0x2

    move-object/from16 v0, p0

    goto :goto_4

    :cond_f
    cmp-long v0, v5, v20

    if-eqz v0, :cond_10

    cmp-long v0, v5, v9

    if-eqz v0, :cond_10

    .line 56
    const-string v0, "VBRI data size mismatch: "

    .line 57
    invoke-static {v0, v5, v6, v12}, Landroidx/compose/foundation/text/contextmenu/internal/k;->q(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 58
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VbriSeeker"

    invoke-static {v1, v0}, Lyads/ih1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    :cond_10
    new-instance v33, Lyads/fd3;

    move-object/from16 v34, v8

    move-wide/from16 v38, v9

    move-object/from16 v35, v11

    invoke-direct/range {v33 .. v39}, Lyads/fd3;-><init>([J[JJJ)V

    goto :goto_6

    .line 60
    :goto_8
    iget-object v1, v0, Lyads/iv1;->c:Lyads/ov1;

    iget v1, v1, Lyads/ov1;->c:I

    invoke-virtual {v13, v1}, Lyads/ld0;->a(I)V

    goto/16 :goto_e

    :cond_11
    move v1, v8

    .line 61
    iput v1, v13, Lyads/ld0;->f:I

    move-object/from16 v33, v22

    goto/16 :goto_e

    .line 62
    :goto_9
    iget-wide v1, v13, Lyads/ld0;->c:J

    .line 63
    iget-wide v3, v13, Lyads/ld0;->d:J

    .line 64
    iget-object v5, v0, Lyads/iv1;->c:Lyads/ov1;

    .line 65
    iget v6, v5, Lyads/ov1;->g:I

    .line 66
    iget v7, v5, Lyads/ov1;->d:I

    .line 67
    invoke-virtual/range {v24 .. v24}, Lyads/jb2;->b()I

    move-result v8

    const/4 v14, 0x1

    and-int/lit8 v15, v8, 0x1

    if-ne v15, v14, :cond_12

    .line 68
    invoke-virtual/range {v24 .. v24}, Lyads/jb2;->p()I

    move-result v14

    if-nez v14, :cond_13

    :cond_12
    move/from16 v26, v10

    goto :goto_b

    :cond_13
    int-to-long v14, v14

    move/from16 v26, v10

    int-to-long v9, v6

    mul-long v35, v9, v16

    int-to-long v6, v7

    move-wide/from16 v37, v6

    move-wide/from16 v33, v14

    .line 69
    invoke-static/range {v33 .. v38}, Lyads/ib3;->a(JJJ)J

    move-result-wide v37

    const/4 v6, 0x6

    and-int/lit8 v7, v8, 0x6

    if-eq v7, v6, :cond_14

    .line 70
    new-instance v33, Lyads/op3;

    iget v1, v5, Lyads/ov1;->c:I

    const-wide/16 v39, -0x1

    const/16 v41, 0x0

    move/from16 v36, v1

    move-wide/from16 v34, v3

    .line 71
    invoke-direct/range {v33 .. v41}, Lyads/op3;-><init>(JIJJ[J)V

    goto :goto_c

    :cond_14
    move-wide/from16 v34, v3

    .line 72
    invoke-virtual/range {v24 .. v24}, Lyads/jb2;->n()J

    move-result-wide v39

    const/16 v3, 0x64

    .line 73
    new-array v4, v3, [J

    const/4 v6, 0x0

    :goto_a
    if-ge v6, v3, :cond_15

    .line 74
    invoke-virtual/range {v24 .. v24}, Lyads/jb2;->m()I

    move-result v7

    int-to-long v7, v7

    aput-wide v7, v4, v6

    const/16 v32, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_15
    cmp-long v3, v1, v20

    if-eqz v3, :cond_16

    add-long v6, v34, v39

    cmp-long v3, v1, v6

    if-eqz v3, :cond_16

    .line 75
    const-string v3, "XING data size mismatch: "

    .line 76
    invoke-static {v3, v1, v2, v12}, Landroidx/compose/foundation/text/contextmenu/internal/k;->q(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 77
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "XingSeeker"

    invoke-static {v2, v1}, Lyads/ih1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    :cond_16
    new-instance v33, Lyads/op3;

    iget v1, v5, Lyads/ov1;->c:I

    move/from16 v36, v1

    move-object/from16 v41, v4

    invoke-direct/range {v33 .. v41}, Lyads/op3;-><init>(JIJJ[J)V

    goto :goto_c

    :goto_b
    move-object/from16 v33, v22

    :goto_c
    if-eqz v33, :cond_19

    .line 79
    iget-object v1, v0, Lyads/iv1;->d:Lyads/zy0;

    .line 80
    iget v2, v1, Lyads/zy0;->a:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_17

    .line 81
    iget v1, v1, Lyads/zy0;->b:I

    if-eq v1, v3, :cond_17

    goto :goto_d

    :cond_17
    const/4 v1, 0x0

    .line 82
    iput v1, v13, Lyads/ld0;->f:I

    add-int/lit16 v11, v11, 0x8d

    .line 83
    invoke-virtual {v13, v1, v11}, Lyads/ld0;->a(ZI)Z

    .line 84
    iget-object v2, v0, Lyads/iv1;->b:Lyads/jb2;

    .line 85
    iget-object v2, v2, Lyads/jb2;->a:[B

    const/4 v3, 0x3

    .line 86
    invoke-virtual {v13, v2, v1, v3, v1}, Lyads/ld0;->b([BIIZ)Z

    .line 87
    iget-object v2, v0, Lyads/iv1;->b:Lyads/jb2;

    invoke-virtual {v2, v1}, Lyads/jb2;->e(I)V

    .line 88
    iget-object v1, v0, Lyads/iv1;->d:Lyads/zy0;

    iget-object v2, v0, Lyads/iv1;->b:Lyads/jb2;

    invoke-virtual {v2}, Lyads/jb2;->o()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shr-int/lit8 v3, v2, 0xc

    and-int/lit16 v2, v2, 0xfff

    if-gtz v3, :cond_18

    if-lez v2, :cond_19

    .line 89
    :cond_18
    iput v3, v1, Lyads/zy0;->a:I

    .line 90
    iput v2, v1, Lyads/zy0;->b:I

    .line 91
    :cond_19
    :goto_d
    iget-object v1, v0, Lyads/iv1;->c:Lyads/ov1;

    iget v1, v1, Lyads/ov1;->c:I

    invoke-virtual {v13, v1}, Lyads/ld0;->a(I)V

    if-eqz v33, :cond_1a

    .line 92
    invoke-virtual/range {v33 .. v33}, Lyads/op3;->b()Z

    move-result v1

    if-nez v1, :cond_1a

    move/from16 v6, v26

    const v1, 0x496e666f

    if-ne v6, v1, :cond_1a

    .line 93
    iget-object v1, v0, Lyads/iv1;->b:Lyads/jb2;

    .line 94
    iget-object v1, v1, Lyads/jb2;->a:[B

    const/4 v2, 0x0

    const/4 v3, 0x4

    .line 95
    invoke-virtual {v13, v1, v2, v3, v2}, Lyads/ld0;->b([BIIZ)Z

    .line 96
    iget-object v1, v0, Lyads/iv1;->b:Lyads/jb2;

    invoke-virtual {v1, v2}, Lyads/jb2;->e(I)V

    .line 97
    iget-object v1, v0, Lyads/iv1;->c:Lyads/ov1;

    iget-object v2, v0, Lyads/iv1;->b:Lyads/jb2;

    invoke-virtual {v2}, Lyads/jb2;->b()I

    move-result v2

    invoke-virtual {v1, v2}, Lyads/ov1;->a(I)Z

    .line 98
    new-instance v3, Lyads/hz;

    .line 99
    iget-wide v4, v13, Lyads/ld0;->c:J

    .line 100
    iget-wide v6, v13, Lyads/ld0;->d:J

    .line 101
    iget-object v8, v0, Lyads/iv1;->c:Lyads/ov1;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lyads/hz;-><init>(JJLyads/ov1;Z)V

    move-object/from16 v33, v3

    .line 102
    :cond_1a
    :goto_e
    iget-object v1, v0, Lyads/iv1;->k:Lyads/ts1;

    .line 103
    iget-wide v2, v13, Lyads/ld0;->d:J

    if-eqz v1, :cond_1d

    .line 104
    iget-object v4, v1, Lyads/ts1;->b:[Lyads/ss1;

    array-length v4, v4

    const/4 v5, 0x0

    :goto_f
    if-ge v5, v4, :cond_1d

    .line 105
    iget-object v6, v1, Lyads/ts1;->b:[Lyads/ss1;

    aget-object v6, v6, v5

    .line 106
    instance-of v7, v6, Lyads/kt1;

    if-eqz v7, :cond_1c

    .line 107
    check-cast v6, Lyads/kt1;

    invoke-static {v1}, Lyads/iv1;->a(Lyads/ts1;)J

    move-result-wide v4

    .line 108
    iget-object v1, v6, Lyads/kt1;->f:[I

    array-length v1, v1

    const/16 v32, 0x1

    add-int/lit8 v7, v1, 0x1

    .line 109
    new-array v8, v7, [J

    .line 110
    new-array v7, v7, [J

    const/16 v23, 0x0

    .line 111
    aput-wide v2, v8, v23

    .line 112
    aput-wide v18, v7, v23

    move-wide/from16 v9, v18

    move/from16 v11, v32

    :goto_10
    if-gt v11, v1, :cond_1b

    .line 113
    iget v12, v6, Lyads/kt1;->d:I

    iget-object v14, v6, Lyads/kt1;->f:[I

    add-int/lit8 v15, v11, -0x1

    aget v14, v14, v15

    add-int/2addr v12, v14

    move v14, v1

    move-wide/from16 v18, v2

    int-to-long v1, v12

    add-long v2, v18, v1

    .line 114
    iget v1, v6, Lyads/kt1;->e:I

    iget-object v12, v6, Lyads/kt1;->g:[I

    aget v12, v12, v15

    add-int/2addr v1, v12

    move-wide/from16 v18, v2

    int-to-long v1, v1

    add-long/2addr v9, v1

    .line 115
    aput-wide v18, v8, v11

    .line 116
    aput-wide v9, v7, v11

    const/16 v32, 0x1

    add-int/lit8 v11, v11, 0x1

    move v1, v14

    move-wide/from16 v2, v18

    goto :goto_10

    .line 117
    :cond_1b
    new-instance v1, Lyads/lt1;

    invoke-direct {v1, v4, v5, v8, v7}, Lyads/lt1;-><init>(J[J[J)V

    goto :goto_11

    :cond_1c
    const/16 v32, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_1d
    move-object/from16 v1, v22

    .line 118
    :goto_11
    iget-boolean v2, v0, Lyads/iv1;->q:Z

    if-eqz v2, :cond_1e

    .line 119
    new-instance v1, Lyads/yw2;

    invoke-direct {v1}, Lyads/yw2;-><init>()V

    goto/16 :goto_17

    .line 120
    :cond_1e
    iget v2, v0, Lyads/iv1;->a:I

    const/16 v31, 0x4

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_21

    if-eqz v1, :cond_1f

    .line 121
    iget-wide v1, v1, Lyads/lt1;->c:J

    :goto_12
    move-wide v4, v1

    move-wide/from16 v8, v20

    goto :goto_13

    :cond_1f
    if-eqz v33, :cond_20

    .line 122
    invoke-interface/range {v33 .. v33}, Lyads/vw2;->c()J

    move-result-wide v1

    .line 123
    invoke-interface/range {v33 .. v33}, Lyads/zw2;->a()J

    move-result-wide v20

    goto :goto_12

    .line 124
    :cond_20
    iget-object v1, v0, Lyads/iv1;->k:Lyads/ts1;

    invoke-static {v1}, Lyads/iv1;->a(Lyads/ts1;)J

    move-result-wide v1

    goto :goto_12

    .line 125
    :goto_13
    new-instance v3, Lyads/j61;

    .line 126
    iget-wide v6, v13, Lyads/ld0;->d:J

    .line 127
    invoke-direct/range {v3 .. v9}, Lyads/j61;-><init>(JJJ)V

    move-object/from16 v33, v3

    goto :goto_14

    :cond_21
    if-eqz v1, :cond_22

    move-object/from16 v33, v1

    goto :goto_14

    :cond_22
    if-eqz v33, :cond_23

    goto :goto_14

    :cond_23
    move-object/from16 v33, v22

    :goto_14
    if-eqz v33, :cond_25

    .line 128
    invoke-interface/range {v33 .. v33}, Lyads/vw2;->b()Z

    move-result v1

    if-nez v1, :cond_24

    iget v1, v0, Lyads/iv1;->a:I

    const/16 v32, 0x1

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_24

    goto :goto_15

    :cond_24
    move-object/from16 v1, v33

    goto :goto_17

    .line 129
    :cond_25
    :goto_15
    iget v1, v0, Lyads/iv1;->a:I

    const/16 v30, 0x2

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_26

    const/4 v8, 0x1

    goto :goto_16

    :cond_26
    const/4 v8, 0x0

    .line 130
    :goto_16
    iget-object v1, v0, Lyads/iv1;->b:Lyads/jb2;

    .line 131
    iget-object v1, v1, Lyads/jb2;->a:[B

    const/4 v2, 0x0

    const/4 v3, 0x4

    .line 132
    invoke-virtual {v13, v1, v2, v3, v2}, Lyads/ld0;->b([BIIZ)Z

    .line 133
    iget-object v1, v0, Lyads/iv1;->b:Lyads/jb2;

    invoke-virtual {v1, v2}, Lyads/jb2;->e(I)V

    .line 134
    iget-object v1, v0, Lyads/iv1;->c:Lyads/ov1;

    iget-object v2, v0, Lyads/iv1;->b:Lyads/jb2;

    invoke-virtual {v2}, Lyads/jb2;->b()I

    move-result v2

    invoke-virtual {v1, v2}, Lyads/ov1;->a(I)Z

    .line 135
    new-instance v2, Lyads/hz;

    .line 136
    iget-wide v3, v13, Lyads/ld0;->c:J

    .line 137
    iget-wide v5, v13, Lyads/ld0;->d:J

    .line 138
    iget-object v7, v0, Lyads/iv1;->c:Lyads/ov1;

    invoke-direct/range {v2 .. v8}, Lyads/hz;-><init>(JJLyads/ov1;Z)V

    move-object v1, v2

    .line 139
    :goto_17
    iput-object v1, v0, Lyads/iv1;->p:Lyads/zw2;

    .line 140
    iget-object v2, v0, Lyads/iv1;->g:Lyads/pq0;

    invoke-interface {v2, v1}, Lyads/pq0;->a(Lyads/vw2;)V

    .line 141
    iget-object v1, v0, Lyads/iv1;->i:Lyads/m73;

    new-instance v2, Lyads/lx0;

    invoke-direct {v2}, Lyads/lx0;-><init>()V

    iget-object v3, v0, Lyads/iv1;->c:Lyads/ov1;

    iget-object v4, v3, Lyads/ov1;->b:Ljava/lang/String;

    .line 142
    iput-object v4, v2, Lyads/lx0;->k:Ljava/lang/String;

    const/16 v4, 0x1000

    .line 143
    iput v4, v2, Lyads/lx0;->l:I

    .line 144
    iget v4, v3, Lyads/ov1;->e:I

    .line 145
    iput v4, v2, Lyads/lx0;->x:I

    .line 146
    iget v3, v3, Lyads/ov1;->d:I

    .line 147
    iput v3, v2, Lyads/lx0;->y:I

    .line 148
    iget-object v3, v0, Lyads/iv1;->d:Lyads/zy0;

    iget v4, v3, Lyads/zy0;->a:I

    .line 149
    iput v4, v2, Lyads/lx0;->A:I

    .line 150
    iget v3, v3, Lyads/zy0;->b:I

    .line 151
    iput v3, v2, Lyads/lx0;->B:I

    .line 152
    iget v3, v0, Lyads/iv1;->a:I

    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_27

    move-object/from16 v3, v22

    goto :goto_18

    :cond_27
    iget-object v3, v0, Lyads/iv1;->k:Lyads/ts1;

    .line 153
    :goto_18
    iput-object v3, v2, Lyads/lx0;->i:Lyads/ts1;

    .line 154
    new-instance v3, Lyads/mx0;

    invoke-direct {v3, v2}, Lyads/mx0;-><init>(Lyads/lx0;)V

    .line 155
    invoke-interface {v1, v3}, Lyads/m73;->a(Lyads/mx0;)V

    .line 156
    iget-wide v1, v13, Lyads/ld0;->d:J

    .line 157
    iput-wide v1, v0, Lyads/iv1;->n:J

    goto :goto_19

    :cond_28
    const-wide/32 v16, 0xf4240

    const-wide/16 v18, 0x0

    .line 158
    iget-wide v1, v0, Lyads/iv1;->n:J

    cmp-long v3, v1, v18

    if-eqz v3, :cond_29

    .line 159
    move-object/from16 v3, p1

    check-cast v3, Lyads/ld0;

    .line 160
    iget-wide v4, v3, Lyads/ld0;->d:J

    cmp-long v6, v4, v1

    if-gez v6, :cond_29

    sub-long/2addr v1, v4

    long-to-int v1, v1

    .line 161
    invoke-virtual {v3, v1}, Lyads/ld0;->a(I)V

    .line 162
    :cond_29
    :goto_19
    iget v1, v0, Lyads/iv1;->o:I

    if-nez v1, :cond_2f

    .line 163
    move-object/from16 v1, p1

    check-cast v1, Lyads/ld0;

    const/4 v2, 0x0

    .line 164
    iput v2, v1, Lyads/ld0;->f:I

    .line 165
    invoke-virtual {v0, v1}, Lyads/iv1;->a(Lyads/ld0;)Z

    move-result v3

    if-eqz v3, :cond_2a

    goto/16 :goto_1e

    .line 166
    :cond_2a
    iget-object v3, v0, Lyads/iv1;->b:Lyads/jb2;

    invoke-virtual {v3, v2}, Lyads/jb2;->e(I)V

    .line 167
    iget-object v2, v0, Lyads/iv1;->b:Lyads/jb2;

    invoke-virtual {v2}, Lyads/jb2;->b()I

    move-result v2

    .line 168
    iget v3, v0, Lyads/iv1;->j:I

    int-to-long v3, v3

    const v5, -0x1f400

    and-int/2addr v5, v2

    int-to-long v5, v5

    const-wide/32 v7, -0x1f400

    and-long/2addr v3, v7

    cmp-long v3, v5, v3

    if-nez v3, :cond_2b

    .line 169
    invoke-static {v2}, Lyads/pv1;->a(I)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_2c

    :cond_2b
    const/4 v2, 0x0

    const/4 v14, 0x1

    goto :goto_1b

    .line 170
    :cond_2c
    iget-object v3, v0, Lyads/iv1;->c:Lyads/ov1;

    invoke-virtual {v3, v2}, Lyads/ov1;->a(I)Z

    .line 171
    iget-wide v2, v0, Lyads/iv1;->l:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v4

    if-nez v2, :cond_2d

    .line 172
    iget-object v2, v0, Lyads/iv1;->p:Lyads/zw2;

    .line 173
    iget-wide v3, v1, Lyads/ld0;->d:J

    .line 174
    invoke-interface {v2, v3, v4}, Lyads/zw2;->a(J)J

    move-result-wide v2

    iput-wide v2, v0, Lyads/iv1;->l:J

    .line 175
    :cond_2d
    iget-object v2, v0, Lyads/iv1;->c:Lyads/ov1;

    iget v3, v2, Lyads/ov1;->c:I

    iput v3, v0, Lyads/iv1;->o:I

    .line 176
    iget-object v4, v0, Lyads/iv1;->p:Lyads/zw2;

    instance-of v5, v4, Lyads/j61;

    if-eqz v5, :cond_2f

    .line 177
    check-cast v4, Lyads/j61;

    .line 178
    iget-wide v5, v0, Lyads/iv1;->m:J

    iget v7, v2, Lyads/ov1;->g:I

    int-to-long v7, v7

    add-long/2addr v5, v7

    .line 179
    iget-wide v7, v0, Lyads/iv1;->l:J

    mul-long v5, v5, v16

    iget v2, v2, Lyads/ov1;->d:I

    int-to-long v9, v2

    div-long/2addr v5, v9

    add-long/2addr v5, v7

    .line 180
    iget-wide v1, v1, Lyads/ld0;->d:J

    int-to-long v7, v3

    add-long/2addr v1, v7

    .line 181
    invoke-virtual {v4, v5, v6}, Lyads/j61;->c(J)Z

    move-result v3

    if-eqz v3, :cond_2e

    goto :goto_1a

    .line 182
    :cond_2e
    iget-object v3, v4, Lyads/j61;->b:Lyads/kh1;

    invoke-virtual {v3, v5, v6}, Lyads/kh1;->a(J)V

    .line 183
    iget-object v3, v4, Lyads/j61;->c:Lyads/kh1;

    invoke-virtual {v3, v1, v2}, Lyads/kh1;->a(J)V

    .line 184
    :goto_1a
    iget-boolean v1, v0, Lyads/iv1;->r:Z

    if-eqz v1, :cond_2f

    iget-wide v1, v0, Lyads/iv1;->s:J

    invoke-virtual {v4, v1, v2}, Lyads/j61;->c(J)Z

    move-result v1

    if-eqz v1, :cond_2f

    const/4 v2, 0x0

    .line 185
    iput-boolean v2, v0, Lyads/iv1;->r:Z

    .line 186
    iget-object v1, v0, Lyads/iv1;->h:Lyads/m73;

    iput-object v1, v0, Lyads/iv1;->i:Lyads/m73;

    :cond_2f
    const/4 v14, 0x1

    goto :goto_1d

    .line 187
    :goto_1b
    invoke-virtual {v1, v14}, Lyads/ld0;->a(I)V

    .line 188
    iput v2, v0, Lyads/iv1;->j:I

    :goto_1c
    const/4 v3, -0x1

    const/4 v8, 0x0

    goto :goto_1f

    .line 189
    :goto_1d
    iget-object v1, v0, Lyads/iv1;->i:Lyads/m73;

    iget v2, v0, Lyads/iv1;->o:I

    move-object/from16 v3, p1

    .line 190
    invoke-interface {v1, v3, v2, v14}, Lyads/m73;->a(Lyads/l30;IZ)I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_30

    :goto_1e
    const/4 v3, -0x1

    const/4 v8, -0x1

    goto :goto_1f

    .line 191
    :cond_30
    iget v2, v0, Lyads/iv1;->o:I

    sub-int/2addr v2, v1

    iput v2, v0, Lyads/iv1;->o:I

    if-lez v2, :cond_31

    goto :goto_1c

    .line 192
    :cond_31
    iget-object v3, v0, Lyads/iv1;->i:Lyads/m73;

    iget-wide v1, v0, Lyads/iv1;->m:J

    .line 193
    iget-wide v4, v0, Lyads/iv1;->l:J

    mul-long v1, v1, v16

    iget-object v6, v0, Lyads/iv1;->c:Lyads/ov1;

    iget v7, v6, Lyads/ov1;->d:I

    int-to-long v7, v7

    div-long/2addr v1, v7

    add-long/2addr v4, v1

    .line 194
    iget v7, v6, Lyads/ov1;->c:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x1

    .line 195
    invoke-interface/range {v3 .. v9}, Lyads/m73;->a(JIIILyads/l73;)V

    .line 196
    iget-wide v1, v0, Lyads/iv1;->m:J

    iget-object v3, v0, Lyads/iv1;->c:Lyads/ov1;

    iget v3, v3, Lyads/ov1;->g:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, v0, Lyads/iv1;->m:J

    const/4 v2, 0x0

    .line 197
    iput v2, v0, Lyads/iv1;->o:I

    move v8, v2

    const/4 v3, -0x1

    :goto_1f
    if-ne v8, v3, :cond_32

    .line 198
    iget-object v1, v0, Lyads/iv1;->p:Lyads/zw2;

    instance-of v2, v1, Lyads/j61;

    if-eqz v2, :cond_32

    .line 199
    iget-wide v2, v0, Lyads/iv1;->m:J

    .line 200
    iget-wide v4, v0, Lyads/iv1;->l:J

    mul-long v2, v2, v16

    iget-object v6, v0, Lyads/iv1;->c:Lyads/ov1;

    iget v6, v6, Lyads/ov1;->d:I

    int-to-long v6, v6

    div-long/2addr v2, v6

    add-long/2addr v2, v4

    .line 201
    invoke-interface {v1}, Lyads/vw2;->c()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-eqz v1, :cond_32

    .line 202
    iget-object v1, v0, Lyads/iv1;->p:Lyads/zw2;

    move-object v4, v1

    check-cast v4, Lyads/j61;

    .line 203
    iput-wide v2, v4, Lyads/j61;->d:J

    .line 204
    iget-object v2, v0, Lyads/iv1;->g:Lyads/pq0;

    invoke-interface {v2, v1}, Lyads/pq0;->a(Lyads/vw2;)V

    :cond_32
    return v8

    .line 205
    :cond_33
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1
.end method

.method public final a(Lyads/pq0;)V
    .locals 2

    .line 7
    iput-object p1, p0, Lyads/iv1;->g:Lyads/pq0;

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 8
    invoke-interface {p1, v0, v1}, Lyads/pq0;->a(II)Lyads/m73;

    move-result-object p1

    iput-object p1, p0, Lyads/iv1;->h:Lyads/m73;

    .line 9
    iput-object p1, p0, Lyads/iv1;->i:Lyads/m73;

    .line 10
    iget-object p1, p0, Lyads/iv1;->g:Lyads/pq0;

    invoke-interface {p1}, Lyads/pq0;->a()V

    return-void
.end method

.method public final a(Lyads/ld0;)Z
    .locals 8

    .line 11
    iget-object v0, p0, Lyads/iv1;->p:Lyads/zw2;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 12
    invoke-interface {v0}, Lyads/zw2;->a()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    .line 13
    iget-wide v4, p1, Lyads/ld0;->d:J

    iget v0, p1, Lyads/ld0;->f:I

    int-to-long v6, v0

    add-long/2addr v4, v6

    const-wide/16 v6, 0x4

    sub-long/2addr v2, v6

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    return v1

    .line 14
    :cond_0
    :try_start_0
    iget-object v0, p0, Lyads/iv1;->b:Lyads/jb2;

    .line 15
    iget-object v0, v0, Lyads/jb2;->a:[B

    const/4 v2, 0x0

    const/4 v3, 0x4

    .line 16
    invoke-virtual {p1, v0, v2, v3, v1}, Lyads/ld0;->b([BIIZ)Z

    move-result p1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    xor-int/2addr p1, v1

    return p1

    :catch_0
    return v1
.end method

.method public final a(Lyads/ld0;Z)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz p2, :cond_0

    const v2, 0x8000

    goto :goto_0

    :cond_0
    const/high16 v2, 0x20000

    :goto_0
    const/4 v3, 0x0

    .line 215
    iput v3, v1, Lyads/ld0;->f:I

    .line 216
    iget-wide v4, v1, Lyads/ld0;->d:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    const/4 v5, 0x0

    if-nez v4, :cond_4

    .line 217
    iget v4, v0, Lyads/iv1;->a:I

    and-int/lit8 v4, v4, 0x8

    if-nez v4, :cond_1

    move-object v4, v5

    goto :goto_1

    .line 218
    :cond_1
    sget-object v4, Lyads/iv1;->t:Lyads/s21;

    .line 219
    :goto_1
    iget-object v6, v0, Lyads/iv1;->e:Lyads/w21;

    invoke-virtual {v6, v1, v4}, Lyads/w21;->a(Lyads/ld0;Lyads/s21;)Lyads/ts1;

    move-result-object v4

    iput-object v4, v0, Lyads/iv1;->k:Lyads/ts1;

    if-eqz v4, :cond_2

    .line 220
    iget-object v6, v0, Lyads/iv1;->d:Lyads/zy0;

    invoke-virtual {v6, v4}, Lyads/zy0;->a(Lyads/ts1;)V

    .line 221
    :cond_2
    iget-wide v6, v1, Lyads/ld0;->d:J

    iget v4, v1, Lyads/ld0;->f:I

    int-to-long v8, v4

    add-long/2addr v6, v8

    long-to-int v4, v6

    if-nez p2, :cond_3

    .line 222
    invoke-virtual {v1, v4}, Lyads/ld0;->a(I)V

    :cond_3
    move v6, v3

    :goto_2
    move v7, v6

    move v8, v7

    goto :goto_3

    :cond_4
    move v4, v3

    move v6, v4

    goto :goto_2

    .line 223
    :goto_3
    invoke-virtual/range {p0 .. p1}, Lyads/iv1;->a(Lyads/ld0;)Z

    move-result v9

    const/4 v10, 0x1

    if-eqz v9, :cond_6

    if-lez v7, :cond_5

    goto :goto_5

    .line 224
    :cond_5
    new-instance v1, Ljava/io/EOFException;

    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    throw v1

    .line 225
    :cond_6
    iget-object v9, v0, Lyads/iv1;->b:Lyads/jb2;

    invoke-virtual {v9, v3}, Lyads/jb2;->e(I)V

    .line 226
    iget-object v9, v0, Lyads/iv1;->b:Lyads/jb2;

    invoke-virtual {v9}, Lyads/jb2;->b()I

    move-result v9

    if-eqz v6, :cond_7

    int-to-long v11, v6

    const v13, -0x1f400

    and-int/2addr v13, v9

    int-to-long v13, v13

    const-wide/32 v15, -0x1f400

    and-long/2addr v11, v15

    cmp-long v11, v13, v11

    if-nez v11, :cond_8

    .line 227
    :cond_7
    invoke-static {v9}, Lyads/pv1;->a(I)I

    move-result v11

    const/4 v12, -0x1

    if-ne v11, v12, :cond_c

    :cond_8
    add-int/lit8 v6, v8, 0x1

    if-ne v8, v2, :cond_a

    if-eqz p2, :cond_9

    return v3

    .line 228
    :cond_9
    new-instance v1, Lyads/ob2;

    const-string v2, "Searched too many bytes."

    invoke-direct {v1, v2, v5, v10, v10}, Lyads/ob2;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 229
    throw v1

    :cond_a
    if-eqz p2, :cond_b

    .line 230
    iput v3, v1, Lyads/ld0;->f:I

    add-int v7, v4, v6

    .line 231
    invoke-virtual {v1, v3, v7}, Lyads/ld0;->a(ZI)Z

    goto :goto_4

    .line 232
    :cond_b
    invoke-virtual {v1, v10}, Lyads/ld0;->a(I)V

    :goto_4
    move v7, v3

    move v8, v6

    move v6, v7

    goto :goto_3

    :cond_c
    add-int/lit8 v7, v7, 0x1

    if-ne v7, v10, :cond_d

    .line 233
    iget-object v6, v0, Lyads/iv1;->c:Lyads/ov1;

    invoke-virtual {v6, v9}, Lyads/ov1;->a(I)Z

    move v6, v9

    goto :goto_7

    :cond_d
    const/4 v9, 0x4

    if-ne v7, v9, :cond_f

    :goto_5
    if-eqz p2, :cond_e

    add-int/2addr v4, v8

    .line 234
    invoke-virtual {v1, v4}, Lyads/ld0;->a(I)V

    goto :goto_6

    .line 235
    :cond_e
    iput v3, v1, Lyads/ld0;->f:I

    .line 236
    :goto_6
    iput v6, v0, Lyads/iv1;->j:I

    return v10

    :cond_f
    :goto_7
    add-int/lit8 v11, v11, -0x4

    .line 237
    invoke-virtual {v1, v3, v11}, Lyads/ld0;->a(ZI)Z

    goto :goto_3
.end method

.method public final a(Lyads/nq0;)Z
    .locals 1

    .line 214
    check-cast p1, Lyads/ld0;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lyads/iv1;->a(Lyads/ld0;Z)Z

    move-result p1

    return p1
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method

.method public final seek(JJ)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lyads/iv1;->j:I

    .line 3
    .line 4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Lyads/iv1;->l:J

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lyads/iv1;->m:J

    .line 14
    .line 15
    iput p1, p0, Lyads/iv1;->o:I

    .line 16
    .line 17
    iput-wide p3, p0, Lyads/iv1;->s:J

    .line 18
    .line 19
    iget-object p1, p0, Lyads/iv1;->p:Lyads/zw2;

    .line 20
    .line 21
    instance-of p2, p1, Lyads/j61;

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    check-cast p1, Lyads/j61;

    .line 26
    .line 27
    invoke-virtual {p1, p3, p4}, Lyads/j61;->c(J)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lyads/iv1;->r:Z

    .line 35
    .line 36
    iget-object p1, p0, Lyads/iv1;->f:Lyads/al0;

    .line 37
    .line 38
    iput-object p1, p0, Lyads/iv1;->i:Lyads/m73;

    .line 39
    .line 40
    :cond_0
    return-void
.end method
