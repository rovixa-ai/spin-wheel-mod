.class public final Lyads/u21;
.super Lyads/dz2;
.source "SourceFile"


# static fields
.field public static final b:Lyads/s21;


# instance fields
.field public final a:Lyads/s21;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La0/g0;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, La0/g0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lyads/u21;->b:Lyads/s21;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lyads/s21;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/dz2;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/u21;->a:Lyads/s21;

    .line 5
    .line 6
    return-void
.end method

.method public static a(I)I
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static a([BII)I
    .locals 2

    .line 141
    invoke-static {p1, p0}, Lyads/u21;->b(I[B)I

    move-result v0

    if-eqz p2, :cond_3

    const/4 v1, 0x3

    if-ne p2, v1, :cond_0

    goto :goto_1

    .line 142
    :cond_0
    :goto_0
    array-length p2, p0

    add-int/lit8 p2, p2, -0x1

    if-ge v0, p2, :cond_2

    sub-int p2, v0, p1

    .line 143
    rem-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_1

    add-int/lit8 p2, v0, 0x1

    aget-byte p2, p0, p2

    if-nez p2, :cond_1

    return v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 144
    invoke-static {v0, p0}, Lyads/u21;->b(I[B)I

    move-result v0

    goto :goto_0

    .line 145
    :cond_2
    array-length p0, p0

    return p0

    :cond_3
    :goto_1
    return v0
.end method

.method public static a(IIIII)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    .line 139
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%c%c%c"

    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 140
    :cond_0
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%c%c%c%c"

    invoke-static {p0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(IILjava/lang/String;[B)Ljava/lang/String;
    .locals 1

    if-le p1, p0, :cond_1

    .line 129
    array-length v0, p3

    if-le p1, v0, :cond_0

    goto :goto_0

    .line 130
    :cond_0
    new-instance v0, Ljava/lang/String;

    sub-int/2addr p1, p0

    invoke-direct {v0, p3, p0, p1, p2}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    return-object v0

    .line 131
    :cond_1
    :goto_0
    const-string p0, ""

    return-object p0
.end method

.method public static a(IILyads/jb2;)Lyads/ag;
    .locals 7

    .line 34
    invoke-virtual {p2}, Lyads/jb2;->m()I

    move-result v0

    .line 35
    invoke-static {v0}, Lyads/u21;->b(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 p0, p0, -0x1

    .line 36
    new-array v2, p0, [B

    const/4 v3, 0x0

    .line 37
    invoke-virtual {p2, v2, v3, p0}, Lyads/jb2;->a([BII)V

    const-string p2, "ISO-8859-1"

    const-string v4, "image/"

    const/4 v5, 0x2

    if-ne p1, v5, :cond_1

    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/String;

    const/4 v6, 0x3

    invoke-direct {v4, v2, v3, v6, p2}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    invoke-static {v4}, Lyads/ki;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 39
    const-string p2, "image/jpg"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 40
    const-string p1, "image/jpeg"

    :cond_0
    move-object p2, p1

    move p1, v5

    goto :goto_0

    .line 41
    :cond_1
    invoke-static {v3, v2}, Lyads/u21;->b(I[B)I

    move-result p1

    .line 42
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v2, v3, p1, p2}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    invoke-static {v6}, Lyads/ki;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/16 v3, 0x2f

    .line 43
    invoke-virtual {p2, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    const/4 v6, -0x1

    if-ne v3, v6, :cond_2

    .line 44
    invoke-virtual {v4, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_2
    :goto_0
    add-int/lit8 v3, p1, 0x1

    .line 45
    aget-byte v3, v2, v3

    and-int/lit16 v3, v3, 0xff

    add-int/2addr p1, v5

    .line 46
    invoke-static {v2, p1, v0}, Lyads/u21;->a([BII)I

    move-result v4

    .line 47
    new-instance v5, Ljava/lang/String;

    sub-int v6, v4, p1

    invoke-direct {v5, v2, p1, v6, v1}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 48
    invoke-static {v0}, Lyads/u21;->a(I)I

    move-result p1

    add-int/2addr p1, v4

    if-gt p0, p1, :cond_3

    .line 49
    sget-object p0, Lyads/ib3;->f:[B

    goto :goto_1

    .line 50
    :cond_3
    invoke-static {v2, p1, p0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    .line 51
    :goto_1
    new-instance p1, Lyads/ag;

    invoke-direct {p1, p2, v5, v3, p0}, Lyads/ag;-><init>(Ljava/lang/String;Ljava/lang/String;I[B)V

    return-object p1
.end method

.method public static a(ILyads/jb2;)Lyads/px;
    .locals 7

    const/4 v0, 0x4

    if-ge p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 69
    :cond_0
    invoke-virtual {p1}, Lyads/jb2;->m()I

    move-result v1

    .line 70
    invoke-static {v1}, Lyads/u21;->b(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    .line 71
    new-array v4, v3, [B

    const/4 v5, 0x0

    .line 72
    invoke-virtual {p1, v4, v5, v3}, Lyads/jb2;->a([BII)V

    .line 73
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v4, v5, v3}, Ljava/lang/String;-><init>([BII)V

    sub-int/2addr p0, v0

    .line 74
    new-array v0, p0, [B

    .line 75
    invoke-virtual {p1, v0, v5, p0}, Lyads/jb2;->a([BII)V

    .line 76
    invoke-static {v0, v5, v1}, Lyads/u21;->a([BII)I

    move-result p0

    .line 77
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0, v5, p0, v2}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 78
    invoke-static {v1}, Lyads/u21;->a(I)I

    move-result v3

    add-int/2addr v3, p0

    .line 79
    invoke-static {v0, v3, v1}, Lyads/u21;->a([BII)I

    move-result p0

    .line 80
    invoke-static {v3, p0, v2, v0}, Lyads/u21;->a(IILjava/lang/String;[B)Ljava/lang/String;

    move-result-object p0

    .line 81
    new-instance v0, Lyads/px;

    invoke-direct {v0, v6, p1, p0}, Lyads/px;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static a(Lyads/jb2;IIZILyads/s21;)Lyads/ut;
    .locals 14

    .line 52
    iget v0, p0, Lyads/jb2;->b:I

    .line 53
    iget-object v1, p0, Lyads/jb2;->a:[B

    .line 54
    invoke-static {v0, v1}, Lyads/u21;->b(I[B)I

    move-result v1

    .line 55
    new-instance v3, Ljava/lang/String;

    .line 56
    iget-object v2, p0, Lyads/jb2;->a:[B

    sub-int v4, v1, v0

    .line 57
    const-string v5, "ISO-8859-1"

    invoke-direct {v3, v2, v0, v4, v5}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    .line 58
    invoke-virtual {p0, v1}, Lyads/jb2;->e(I)V

    .line 59
    invoke-virtual {p0}, Lyads/jb2;->b()I

    move-result v4

    .line 60
    invoke-virtual {p0}, Lyads/jb2;->b()I

    move-result v5

    .line 61
    invoke-virtual {p0}, Lyads/jb2;->n()J

    move-result-wide v1

    const-wide v6, 0xffffffffL

    cmp-long v8, v1, v6

    const-wide/16 v9, -0x1

    if-nez v8, :cond_0

    move-wide v1, v9

    .line 62
    :cond_0
    invoke-virtual {p0}, Lyads/jb2;->n()J

    move-result-wide v11

    cmp-long v6, v11, v6

    if-nez v6, :cond_1

    move-wide v8, v9

    goto :goto_0

    :cond_1
    move-wide v8, v11

    .line 63
    :goto_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    add-int/2addr v0, p1

    .line 64
    :cond_2
    :goto_1
    iget v7, p0, Lyads/jb2;->b:I

    if-ge v7, v0, :cond_3

    move/from16 v7, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move-object/from16 v12, p5

    .line 65
    invoke-static {v7, p0, v10, v11, v12}, Lyads/u21;->a(ILyads/jb2;ZILyads/s21;)Lyads/v21;

    move-result-object v13

    if-eqz v13, :cond_2

    .line 66
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    .line 67
    new-array p0, p0, [Lyads/v21;

    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, [Lyads/v21;

    move-wide v6, v1

    .line 68
    new-instance v2, Lyads/ut;

    invoke-direct/range {v2 .. v10}, Lyads/ut;-><init>(Ljava/lang/String;IIJJ[Lyads/v21;)V

    return-object v2
.end method

.method public static a(ILyads/jb2;ZILyads/s21;)Lyads/v21;
    .locals 19

    move/from16 v3, p0

    move-object/from16 v6, p1

    .line 82
    const-string v7, "Failed to decode frame: id="

    invoke-virtual {v6}, Lyads/jb2;->m()I

    move-result v2

    .line 83
    invoke-virtual {v6}, Lyads/jb2;->m()I

    move-result v0

    .line 84
    invoke-virtual {v6}, Lyads/jb2;->m()I

    move-result v4

    const/4 v9, 0x3

    if-lt v3, v9, :cond_0

    .line 85
    invoke-virtual {v6}, Lyads/jb2;->m()I

    move-result v1

    move v5, v1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    const/4 v10, 0x4

    if-ne v3, v10, :cond_2

    .line 86
    invoke-virtual {v6}, Lyads/jb2;->p()I

    move-result v1

    if-nez p2, :cond_1

    and-int/lit16 v11, v1, 0xff

    shr-int/lit8 v12, v1, 0x8

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x7

    or-int/2addr v11, v12

    shr-int/lit8 v12, v1, 0x10

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0xe

    or-int/2addr v11, v12

    shr-int/lit8 v1, v1, 0x18

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x15

    or-int/2addr v1, v11

    :cond_1
    :goto_1
    move v11, v1

    goto :goto_2

    :cond_2
    if-ne v3, v9, :cond_3

    .line 87
    invoke-virtual {v6}, Lyads/jb2;->p()I

    move-result v1

    goto :goto_1

    .line 88
    :cond_3
    invoke-virtual {v6}, Lyads/jb2;->o()I

    move-result v1

    goto :goto_1

    :goto_2
    if-lt v3, v9, :cond_4

    .line 89
    invoke-virtual {v6}, Lyads/jb2;->r()I

    move-result v1

    move v12, v1

    goto :goto_3

    :cond_4
    const/4 v12, 0x0

    :goto_3
    const/4 v13, 0x0

    if-nez v2, :cond_5

    if-nez v0, :cond_5

    if-nez v4, :cond_5

    if-nez v5, :cond_5

    if-nez v11, :cond_5

    if-nez v12, :cond_5

    .line 90
    iget v0, v6, Lyads/jb2;->c:I

    .line 91
    invoke-virtual {v6, v0}, Lyads/jb2;->e(I)V

    return-object v13

    .line 92
    :cond_5
    iget v1, v6, Lyads/jb2;->b:I

    add-int v14, v1, v11

    .line 93
    iget v1, v6, Lyads/jb2;->c:I

    const-string v15, "Id3Decoder"

    if-le v14, v1, :cond_6

    .line 94
    const-string v0, "Frame size exceeds remaining tag data"

    invoke-static {v15, v0}, Lyads/ih1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    iget v0, v6, Lyads/jb2;->c:I

    .line 96
    invoke-virtual {v6, v0}, Lyads/jb2;->e(I)V

    return-object v13

    :cond_6
    if-eqz p4, :cond_7

    move v1, v3

    move v3, v0

    move-object/from16 v0, p4

    .line 97
    invoke-interface/range {v0 .. v5}, Lyads/s21;->a(IIIII)Z

    move-result v16

    move v0, v3

    move v3, v1

    move v1, v0

    move v0, v2

    move v2, v4

    move v4, v5

    if-nez v16, :cond_8

    .line 98
    invoke-virtual {v6, v14}, Lyads/jb2;->e(I)V

    return-object v13

    :cond_7
    move v1, v0

    move v0, v2

    move v2, v4

    move v4, v5

    :cond_8
    const/4 v5, 0x1

    if-ne v3, v9, :cond_c

    and-int/lit16 v9, v12, 0x80

    if-eqz v9, :cond_9

    move v9, v5

    goto :goto_4

    :cond_9
    const/4 v9, 0x0

    :goto_4
    and-int/lit8 v16, v12, 0x40

    if-eqz v16, :cond_a

    move/from16 v16, v5

    goto :goto_5

    :cond_a
    const/16 v16, 0x0

    :goto_5
    and-int/lit8 v12, v12, 0x20

    if-eqz v12, :cond_b

    move v12, v5

    goto :goto_6

    :cond_b
    const/4 v12, 0x0

    :goto_6
    move/from16 v17, v16

    const/16 v18, 0x0

    move/from16 v16, v12

    move v12, v9

    goto :goto_b

    :cond_c
    if-ne v3, v10, :cond_12

    and-int/lit8 v9, v12, 0x40

    if-eqz v9, :cond_d

    move v9, v5

    goto :goto_7

    :cond_d
    const/4 v9, 0x0

    :goto_7
    and-int/lit8 v16, v12, 0x8

    if-eqz v16, :cond_e

    move/from16 v16, v5

    goto :goto_8

    :cond_e
    const/16 v16, 0x0

    :goto_8
    and-int/lit8 v17, v12, 0x4

    if-eqz v17, :cond_f

    move/from16 v17, v5

    goto :goto_9

    :cond_f
    const/16 v17, 0x0

    :goto_9
    and-int/lit8 v18, v12, 0x2

    if-eqz v18, :cond_10

    move/from16 v18, v5

    goto :goto_a

    :cond_10
    const/16 v18, 0x0

    :goto_a
    and-int/2addr v12, v5

    if-eqz v12, :cond_11

    move/from16 v12, v16

    move/from16 v16, v9

    move v9, v12

    move v12, v5

    goto :goto_b

    :cond_11
    move/from16 v12, v16

    move/from16 v16, v9

    move v9, v12

    const/4 v12, 0x0

    goto :goto_b

    :cond_12
    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_b
    if-nez v9, :cond_13

    if-eqz v17, :cond_14

    :cond_13
    move-object v1, v6

    move-object/from16 v16, v13

    goto/16 :goto_12

    :cond_14
    if-eqz v16, :cond_15

    add-int/lit8 v11, v11, -0x1

    .line 99
    iget v9, v6, Lyads/jb2;->b:I

    add-int/2addr v9, v5

    invoke-virtual {v6, v9}, Lyads/jb2;->e(I)V

    :cond_15
    if-eqz v12, :cond_16

    add-int/lit8 v11, v11, -0x4

    .line 100
    iget v5, v6, Lyads/jb2;->b:I

    add-int/2addr v5, v10

    invoke-virtual {v6, v5}, Lyads/jb2;->e(I)V

    :cond_16
    if-eqz v18, :cond_17

    .line 101
    invoke-static {v11, v6}, Lyads/u21;->g(ILyads/jb2;)I

    move-result v11

    :cond_17
    const/16 v9, 0x54

    const/16 v5, 0x58

    const/4 v10, 0x2

    if-ne v0, v9, :cond_19

    if-ne v1, v5, :cond_19

    if-ne v2, v5, :cond_19

    if-eq v3, v10, :cond_18

    if-ne v4, v5, :cond_19

    .line 102
    :cond_18
    :try_start_0
    invoke-static {v11, v6}, Lyads/u21;->e(ILyads/jb2;)Lyads/y53;

    move-result-object v5

    goto :goto_c

    :catchall_0
    move-exception v0

    move-object v1, v6

    goto/16 :goto_11

    :catch_0
    move-object v1, v6

    move-object/from16 v16, v13

    goto/16 :goto_10

    :cond_19
    if-ne v0, v9, :cond_1a

    .line 103
    invoke-static {v3, v0, v1, v2, v4}, Lyads/u21;->a(IIIII)Ljava/lang/String;

    move-result-object v5

    .line 104
    invoke-static {v11, v6, v5}, Lyads/u21;->a(ILyads/jb2;Ljava/lang/String;)Lyads/y53;

    move-result-object v5

    :goto_c
    move v10, v11

    move v11, v2

    move v2, v10

    move v10, v1

    move v12, v4

    move-object v1, v6

    move-object/from16 v16, v13

    goto/16 :goto_f

    :cond_1a
    const/16 v12, 0x57

    if-ne v0, v12, :cond_1c

    if-ne v1, v5, :cond_1c

    if-ne v2, v5, :cond_1c

    if-eq v3, v10, :cond_1b

    if-ne v4, v5, :cond_1c

    .line 105
    :cond_1b
    invoke-static {v11, v6}, Lyads/u21;->f(ILyads/jb2;)Lyads/ua3;

    move-result-object v5

    goto :goto_c

    :cond_1c
    if-ne v0, v12, :cond_1d

    .line 106
    invoke-static {v3, v0, v1, v2, v4}, Lyads/u21;->a(IIIII)Ljava/lang/String;

    move-result-object v5

    .line 107
    invoke-static {v11, v6, v5}, Lyads/u21;->b(ILyads/jb2;Ljava/lang/String;)Lyads/ua3;

    move-result-object v5
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_c

    :cond_1d
    const/16 v5, 0x49

    const/16 v12, 0x50

    move-object/from16 v16, v13

    if-ne v0, v12, :cond_1e

    const/16 v13, 0x52

    if-ne v1, v13, :cond_1e

    if-ne v2, v5, :cond_1e

    const/16 v13, 0x56

    if-ne v4, v13, :cond_1e

    .line 108
    :try_start_1
    invoke-static {v11, v6}, Lyads/u21;->d(ILyads/jb2;)Lyads/vi2;

    move-result-object v5

    :goto_d
    move v10, v11

    move v11, v2

    move v2, v10

    move v10, v1

    move v12, v4

    move-object v1, v6

    goto/16 :goto_f

    :catch_1
    move-object v1, v6

    goto/16 :goto_10

    :cond_1e
    const/16 v13, 0x47

    const/16 v8, 0x4f

    if-ne v0, v13, :cond_20

    const/16 v13, 0x45

    if-ne v1, v13, :cond_20

    if-ne v2, v8, :cond_20

    const/16 v13, 0x42

    if-eq v4, v13, :cond_1f

    if-ne v3, v10, :cond_20

    .line 109
    :cond_1f
    invoke-static {v11, v6}, Lyads/u21;->b(ILyads/jb2;)Lyads/bz0;

    move-result-object v5

    goto :goto_d

    :cond_20
    const/16 v13, 0x41

    const/16 v9, 0x43

    if-ne v3, v10, :cond_21

    if-ne v0, v12, :cond_22

    if-ne v1, v5, :cond_22

    if-ne v2, v9, :cond_22

    goto :goto_e

    :cond_21
    if-ne v0, v13, :cond_22

    if-ne v1, v12, :cond_22

    if-ne v2, v5, :cond_22

    if-ne v4, v9, :cond_22

    .line 110
    :goto_e
    invoke-static {v11, v3, v6}, Lyads/u21;->a(IILyads/jb2;)Lyads/ag;

    move-result-object v5

    goto :goto_d

    :cond_22
    const/16 v5, 0x4d

    if-ne v0, v9, :cond_24

    if-ne v1, v8, :cond_24

    if-ne v2, v5, :cond_24

    if-eq v4, v5, :cond_23

    if-ne v3, v10, :cond_24

    .line 111
    :cond_23
    invoke-static {v11, v6}, Lyads/u21;->a(ILyads/jb2;)Lyads/px;

    move-result-object v5
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_d

    :cond_24
    if-ne v0, v9, :cond_25

    const/16 v10, 0x48

    if-ne v1, v10, :cond_25

    if-ne v2, v13, :cond_25

    if-ne v4, v12, :cond_25

    move v5, v11

    move v11, v2

    move v2, v5

    move/from16 v5, p3

    move v10, v1

    move v12, v4

    move-object v1, v6

    move/from16 v4, p2

    move-object/from16 v6, p4

    .line 112
    :try_start_2
    invoke-static/range {v1 .. v6}, Lyads/u21;->a(Lyads/jb2;IIZILyads/s21;)Lyads/ut;

    move-result-object v5
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move/from16 v3, p0

    move-object/from16 v1, p1

    goto :goto_f

    :catchall_1
    move-exception v0

    move-object/from16 v1, p1

    goto/16 :goto_11

    :catch_2
    move-object/from16 v1, p1

    goto/16 :goto_10

    :cond_25
    move v10, v11

    move v11, v2

    move v2, v10

    move v10, v1

    move v12, v4

    move v13, v5

    if-ne v0, v9, :cond_26

    const/16 v1, 0x54

    if-ne v10, v1, :cond_26

    if-ne v11, v8, :cond_26

    if-ne v12, v9, :cond_26

    move/from16 v3, p0

    move-object/from16 v1, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p4

    .line 113
    :try_start_3
    invoke-static/range {v1 .. v6}, Lyads/u21;->b(Lyads/jb2;IIZILyads/s21;)Lyads/wt;

    move-result-object v5

    goto :goto_f

    :catchall_2
    move-exception v0

    goto :goto_11

    :cond_26
    move/from16 v3, p0

    move-object/from16 v1, p1

    if-ne v0, v13, :cond_27

    const/16 v4, 0x4c

    if-ne v10, v4, :cond_27

    if-ne v11, v4, :cond_27

    const/16 v4, 0x54

    if-ne v12, v4, :cond_27

    .line 114
    invoke-static {v2, v1}, Lyads/u21;->c(ILyads/jb2;)Lyads/kt1;

    move-result-object v5

    goto :goto_f

    .line 115
    :cond_27
    invoke-static {v3, v0, v10, v11, v12}, Lyads/u21;->a(IIIII)Ljava/lang/String;

    move-result-object v4

    .line 116
    new-array v5, v2, [B

    const/4 v6, 0x0

    .line 117
    invoke-virtual {v1, v5, v6, v2}, Lyads/jb2;->a([BII)V

    .line 118
    new-instance v6, Lyads/mp;

    invoke-direct {v6, v4, v5}, Lyads/mp;-><init>(Ljava/lang/String;[B)V

    move-object v5, v6

    :goto_f
    if-nez v5, :cond_28

    .line 119
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    invoke-static {v3, v0, v10, v11, v12}, Lyads/u21;->a(IIIII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", frameSize="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 121
    invoke-static {v15, v0}, Lyads/ih1;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 122
    :cond_28
    invoke-virtual {v1, v14}, Lyads/jb2;->e(I)V

    return-object v5

    .line 123
    :catch_3
    :goto_10
    :try_start_4
    const-string v0, "Unsupported character encoding"

    invoke-static {v15, v0}, Lyads/ih1;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 124
    invoke-virtual {v1, v14}, Lyads/jb2;->e(I)V

    return-object v16

    .line 125
    :goto_11
    invoke-virtual {v1, v14}, Lyads/jb2;->e(I)V

    .line 126
    throw v0

    .line 127
    :goto_12
    const-string v0, "Skipping unsupported compressed or encrypted frame"

    invoke-static {v15, v0}, Lyads/ih1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    invoke-virtual {v1, v14}, Lyads/jb2;->e(I)V

    return-object v16
.end method

.method public static a(ILyads/jb2;Ljava/lang/String;)Lyads/y53;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ge p0, v1, :cond_0

    return-object v0

    .line 132
    :cond_0
    invoke-virtual {p1}, Lyads/jb2;->m()I

    move-result v2

    .line 133
    invoke-static {v2}, Lyads/u21;->b(I)Ljava/lang/String;

    move-result-object v3

    sub-int/2addr p0, v1

    .line 134
    new-array v1, p0, [B

    const/4 v4, 0x0

    .line 135
    invoke-virtual {p1, v1, v4, p0}, Lyads/jb2;->a([BII)V

    .line 136
    invoke-static {v1, v4, v2}, Lyads/u21;->a([BII)I

    move-result p0

    .line 137
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v1, v4, p0, v3}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 138
    new-instance p0, Lyads/y53;

    invoke-direct {p0, p2, v0, p1}, Lyads/y53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static a(Lyads/jb2;IIZ)Z
    .locals 18

    move-object/from16 v1, p0

    move/from16 v0, p1

    .line 146
    iget v2, v1, Lyads/jb2;->b:I

    .line 147
    :goto_0
    :try_start_0
    iget v3, v1, Lyads/jb2;->c:I

    iget v4, v1, Lyads/jb2;->b:I

    sub-int/2addr v3, v4

    const/4 v4, 0x1

    move/from16 v5, p2

    if-lt v3, v5, :cond_c

    const/4 v3, 0x3

    const/4 v6, 0x0

    if-lt v0, v3, :cond_0

    .line 148
    invoke-virtual {v1}, Lyads/jb2;->b()I

    move-result v7

    .line 149
    invoke-virtual {v1}, Lyads/jb2;->n()J

    move-result-wide v8

    .line 150
    invoke-virtual {v1}, Lyads/jb2;->r()I

    move-result v10

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    .line 151
    :cond_0
    invoke-virtual {v1}, Lyads/jb2;->o()I

    move-result v7

    .line 152
    invoke-virtual {v1}, Lyads/jb2;->o()I

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long v8, v8

    move v10, v6

    :goto_1
    const-wide/16 v11, 0x0

    if-nez v7, :cond_1

    cmp-long v7, v8, v11

    if-nez v7, :cond_1

    if-nez v10, :cond_1

    .line 153
    invoke-virtual {v1, v2}, Lyads/jb2;->e(I)V

    return v4

    :cond_1
    const/4 v7, 0x4

    if-ne v0, v7, :cond_3

    if-nez p3, :cond_3

    const-wide/32 v13, 0x808080

    and-long/2addr v13, v8

    cmp-long v11, v13, v11

    if-eqz v11, :cond_2

    .line 154
    invoke-virtual {v1, v2}, Lyads/jb2;->e(I)V

    return v6

    :cond_2
    const-wide/16 v11, 0xff

    and-long v13, v8, v11

    const/16 v15, 0x8

    shr-long v15, v8, v15

    and-long/2addr v15, v11

    const/16 v17, 0x7

    shl-long v15, v15, v17

    or-long/2addr v13, v15

    const/16 v15, 0x10

    shr-long v15, v8, v15

    and-long/2addr v15, v11

    const/16 v17, 0xe

    shl-long v15, v15, v17

    or-long/2addr v13, v15

    const/16 v15, 0x18

    shr-long/2addr v8, v15

    and-long/2addr v8, v11

    const/16 v11, 0x15

    shl-long/2addr v8, v11

    or-long/2addr v8, v13

    :cond_3
    if-ne v0, v7, :cond_5

    and-int/lit8 v3, v10, 0x40

    if-eqz v3, :cond_4

    move v3, v4

    goto :goto_2

    :cond_4
    move v3, v6

    :goto_2
    and-int/lit8 v7, v10, 0x1

    if-eqz v7, :cond_7

    goto :goto_4

    :cond_5
    if-ne v0, v3, :cond_8

    and-int/lit8 v3, v10, 0x20

    if-eqz v3, :cond_6

    move v3, v4

    goto :goto_3

    :cond_6
    move v3, v6

    :goto_3
    and-int/lit16 v7, v10, 0x80

    if-eqz v7, :cond_7

    goto :goto_4

    :cond_7
    move v4, v6

    goto :goto_4

    :cond_8
    move v3, v6

    move v4, v3

    :goto_4
    if-eqz v4, :cond_9

    add-int/lit8 v3, v3, 0x4

    :cond_9
    int-to-long v3, v3

    cmp-long v3, v8, v3

    if-gez v3, :cond_a

    .line 155
    invoke-virtual {v1, v2}, Lyads/jb2;->e(I)V

    return v6

    .line 156
    :cond_a
    :try_start_1
    iget v3, v1, Lyads/jb2;->c:I

    iget v4, v1, Lyads/jb2;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sub-int/2addr v3, v4

    int-to-long v10, v3

    cmp-long v3, v10, v8

    if-gez v3, :cond_b

    .line 157
    invoke-virtual {v1, v2}, Lyads/jb2;->e(I)V

    return v6

    :cond_b
    long-to-int v3, v8

    add-int/2addr v4, v3

    .line 158
    :try_start_2
    invoke-virtual {v1, v4}, Lyads/jb2;->e(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_0

    .line 159
    :cond_c
    invoke-virtual {v1, v2}, Lyads/jb2;->e(I)V

    return v4

    .line 160
    :goto_5
    invoke-virtual {v1, v2}, Lyads/jb2;->e(I)V

    .line 161
    throw v0
.end method

.method public static b(I[B)I
    .locals 1

    .line 49
    :goto_0
    array-length v0, p1

    if-ge p0, v0, :cond_1

    .line 50
    aget-byte v0, p1, p0

    if-nez v0, :cond_0

    return p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    .line 51
    :cond_1
    array-length p0, p1

    return p0
.end method

.method public static b(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    .line 45
    const-string p0, "ISO-8859-1"

    return-object p0

    .line 46
    :cond_0
    const-string p0, "UTF-8"

    return-object p0

    .line 47
    :cond_1
    const-string p0, "UTF-16BE"

    return-object p0

    .line 48
    :cond_2
    const-string p0, "UTF-16"

    return-object p0
.end method

.method public static b(ILyads/jb2;)Lyads/bz0;
    .locals 6

    .line 25
    invoke-virtual {p1}, Lyads/jb2;->m()I

    move-result v0

    .line 26
    invoke-static {v0}, Lyads/u21;->b(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 p0, p0, -0x1

    .line 27
    new-array v2, p0, [B

    const/4 v3, 0x0

    .line 28
    invoke-virtual {p1, v2, v3, p0}, Lyads/jb2;->a([BII)V

    .line 29
    invoke-static {v3, v2}, Lyads/u21;->b(I[B)I

    move-result p1

    .line 30
    new-instance v4, Ljava/lang/String;

    const-string v5, "ISO-8859-1"

    invoke-direct {v4, v2, v3, p1, v5}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    add-int/lit8 p1, p1, 0x1

    .line 31
    invoke-static {v2, p1, v0}, Lyads/u21;->a([BII)I

    move-result v3

    .line 32
    invoke-static {p1, v3, v1, v2}, Lyads/u21;->a(IILjava/lang/String;[B)Ljava/lang/String;

    move-result-object p1

    .line 33
    invoke-static {v0}, Lyads/u21;->a(I)I

    move-result v5

    add-int/2addr v5, v3

    .line 34
    invoke-static {v2, v5, v0}, Lyads/u21;->a([BII)I

    move-result v3

    .line 35
    invoke-static {v5, v3, v1, v2}, Lyads/u21;->a(IILjava/lang/String;[B)Ljava/lang/String;

    move-result-object v1

    .line 36
    invoke-static {v0}, Lyads/u21;->a(I)I

    move-result v0

    add-int/2addr v0, v3

    if-gt p0, v0, :cond_0

    .line 37
    sget-object p0, Lyads/ib3;->f:[B

    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v2, v0, p0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    .line 39
    :goto_0
    new-instance v0, Lyads/bz0;

    invoke-direct {v0, v4, p1, v1, p0}, Lyads/bz0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    return-object v0
.end method

.method public static b(ILyads/jb2;Ljava/lang/String;)Lyads/ua3;
    .locals 3

    .line 40
    new-array v0, p0, [B

    const/4 v1, 0x0

    .line 41
    invoke-virtual {p1, v0, v1, p0}, Lyads/jb2;->a([BII)V

    .line 42
    invoke-static {v1, v0}, Lyads/u21;->b(I[B)I

    move-result p0

    .line 43
    new-instance p1, Ljava/lang/String;

    const-string v2, "ISO-8859-1"

    invoke-direct {p1, v0, v1, p0, v2}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 44
    new-instance p0, Lyads/ua3;

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, p1}, Lyads/ua3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static b(Lyads/jb2;IIZILyads/s21;)Lyads/wt;
    .locals 16

    move-object/from16 v0, p0

    .line 2
    iget v1, v0, Lyads/jb2;->b:I

    .line 3
    iget-object v2, v0, Lyads/jb2;->a:[B

    .line 4
    invoke-static {v1, v2}, Lyads/u21;->b(I[B)I

    move-result v2

    .line 5
    new-instance v3, Ljava/lang/String;

    .line 6
    iget-object v4, v0, Lyads/jb2;->a:[B

    sub-int v5, v2, v1

    .line 7
    const-string v6, "ISO-8859-1"

    invoke-direct {v3, v4, v1, v5, v6}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    const/4 v4, 0x1

    add-int/2addr v2, v4

    .line 8
    invoke-virtual {v0, v2}, Lyads/jb2;->e(I)V

    .line 9
    invoke-virtual {v0}, Lyads/jb2;->m()I

    move-result v2

    and-int/lit8 v5, v2, 0x2

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    and-int/2addr v2, v4

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v7

    .line 10
    :goto_1
    invoke-virtual {v0}, Lyads/jb2;->m()I

    move-result v8

    .line 11
    new-array v9, v8, [Ljava/lang/String;

    move v10, v7

    :goto_2
    if-ge v10, v8, :cond_2

    .line 12
    iget v11, v0, Lyads/jb2;->b:I

    .line 13
    iget-object v12, v0, Lyads/jb2;->a:[B

    .line 14
    invoke-static {v11, v12}, Lyads/u21;->b(I[B)I

    move-result v12

    .line 15
    new-instance v13, Ljava/lang/String;

    .line 16
    iget-object v14, v0, Lyads/jb2;->a:[B

    sub-int v15, v12, v11

    .line 17
    invoke-direct {v13, v14, v11, v15, v6}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    aput-object v13, v9, v10

    add-int/2addr v12, v4

    .line 18
    invoke-virtual {v0, v12}, Lyads/jb2;->e(I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    .line 19
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    add-int v1, v1, p1

    .line 20
    :cond_3
    :goto_3
    iget v6, v0, Lyads/jb2;->b:I

    if-ge v6, v1, :cond_4

    move/from16 v6, p2

    move/from16 v8, p3

    move/from16 v10, p4

    move-object/from16 v11, p5

    .line 21
    invoke-static {v6, v0, v8, v10, v11}, Lyads/u21;->a(ILyads/jb2;ZILyads/s21;)Lyads/v21;

    move-result-object v12

    if-eqz v12, :cond_3

    .line 22
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 23
    :cond_4
    new-array v0, v7, [Lyads/v21;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyads/v21;

    .line 24
    new-instance v1, Lyads/wt;

    move-object/from16 p5, v0

    move-object/from16 p0, v1

    move/from16 p3, v2

    move-object/from16 p1, v3

    move/from16 p2, v5

    move-object/from16 p4, v9

    invoke-direct/range {p0 .. p5}, Lyads/wt;-><init>(Ljava/lang/String;ZZ[Ljava/lang/String;[Lyads/v21;)V

    move-object/from16 v0, p0

    return-object v0
.end method

.method public static synthetic b(IIIII)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    return p0
.end method

.method public static c(ILyads/jb2;)Lyads/kt1;
    .locals 10

    .line 1
    invoke-virtual {p1}, Lyads/jb2;->r()I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    invoke-virtual {p1}, Lyads/jb2;->o()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {p1}, Lyads/jb2;->o()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual {p1}, Lyads/jb2;->m()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Lyads/jb2;->m()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    new-instance v5, Lyads/ib2;

    .line 22
    .line 23
    invoke-direct {v5}, Lyads/ib2;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v6, p1, Lyads/jb2;->a:[B

    .line 27
    .line 28
    iget v7, p1, Lyads/jb2;->c:I

    .line 29
    .line 30
    invoke-virtual {v5, v7, v6}, Lyads/ib2;->a(I[B)V

    .line 31
    .line 32
    .line 33
    iget p1, p1, Lyads/jb2;->b:I

    .line 34
    .line 35
    mul-int/lit8 p1, p1, 0x8

    .line 36
    .line 37
    invoke-virtual {v5, p1}, Lyads/ib2;->b(I)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 p0, p0, -0xa

    .line 41
    .line 42
    mul-int/lit8 p0, p0, 0x8

    .line 43
    .line 44
    add-int p1, v0, v4

    .line 45
    .line 46
    div-int/2addr p0, p1

    .line 47
    move p1, v4

    .line 48
    new-array v4, p0, [I

    .line 49
    .line 50
    move-object v6, v5

    .line 51
    new-array v5, p0, [I

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    :goto_0
    if-ge v7, p0, :cond_0

    .line 55
    .line 56
    invoke-virtual {v6, v0}, Lyads/ib2;->a(I)I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    invoke-virtual {v6, p1}, Lyads/ib2;->a(I)I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    aput v8, v4, v7

    .line 65
    .line 66
    aput v9, v5, v7

    .line 67
    .line 68
    add-int/lit8 v7, v7, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    new-instance v0, Lyads/kt1;

    .line 72
    .line 73
    invoke-direct/range {v0 .. v5}, Lyads/kt1;-><init>(III[I[I)V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method

.method public static d(ILyads/jb2;)Lyads/vi2;
    .locals 4

    .line 1
    new-array v0, p0, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, p0}, Lyads/jb2;->a([BII)V

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lyads/u21;->b(I[B)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    new-instance v2, Ljava/lang/String;

    .line 12
    .line 13
    const-string v3, "ISO-8859-1"

    .line 14
    .line 15
    invoke-direct {v2, v0, v1, p1, v3}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    add-int/lit8 p1, p1, 0x1

    .line 19
    .line 20
    if-gt p0, p1, :cond_0

    .line 21
    .line 22
    sget-object p0, Lyads/ib3;->f:[B

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v0, p1, p0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    new-instance p1, Lyads/vi2;

    .line 30
    .line 31
    invoke-direct {p1, v2, p0}, Lyads/vi2;-><init>(Ljava/lang/String;[B)V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method

.method public static e(ILyads/jb2;)Lyads/y53;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ge p0, v0, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lyads/jb2;->m()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Lyads/u21;->b(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sub-int/2addr p0, v0

    .line 15
    new-array v0, p0, [B

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {p1, v0, v3, p0}, Lyads/jb2;->a([BII)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v3, v1}, Lyads/u21;->a([BII)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    new-instance p1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {p1, v0, v3, p0, v2}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lyads/u21;->a(I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    add-int/2addr v3, p0

    .line 35
    invoke-static {v0, v3, v1}, Lyads/u21;->a([BII)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-static {v3, p0, v2, v0}, Lyads/u21;->a(IILjava/lang/String;[B)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    new-instance v0, Lyads/y53;

    .line 44
    .line 45
    const-string v1, "TXXX"

    .line 46
    .line 47
    invoke-direct {v0, v1, p1, p0}, Lyads/y53;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public static f(ILyads/jb2;)Lyads/ua3;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ge p0, v0, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lyads/jb2;->m()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Lyads/u21;->b(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sub-int/2addr p0, v0

    .line 15
    new-array v0, p0, [B

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {p1, v0, v3, p0}, Lyads/jb2;->a([BII)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v3, v1}, Lyads/u21;->a([BII)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    new-instance p1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {p1, v0, v3, p0, v2}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lyads/u21;->a(I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v1, p0

    .line 35
    invoke-static {v1, v0}, Lyads/u21;->b(I[B)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    const-string v2, "ISO-8859-1"

    .line 40
    .line 41
    invoke-static {v1, p0, v2, v0}, Lyads/u21;->a(IILjava/lang/String;[B)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance v0, Lyads/ua3;

    .line 46
    .line 47
    const-string v1, "WXXX"

    .line 48
    .line 49
    invoke-direct {v0, v1, p1, p0}, Lyads/ua3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public static g(ILyads/jb2;)I
    .locals 5

    .line 1
    iget-object v0, p1, Lyads/jb2;->a:[B

    .line 2
    .line 3
    iget p1, p1, Lyads/jb2;->b:I

    .line 4
    .line 5
    move v1, p1

    .line 6
    :goto_0
    add-int/lit8 v2, v1, 0x1

    .line 7
    .line 8
    add-int v3, p1, p0

    .line 9
    .line 10
    if-ge v2, v3, :cond_1

    .line 11
    .line 12
    aget-byte v3, v0, v1

    .line 13
    .line 14
    const/16 v4, 0xff

    .line 15
    .line 16
    and-int/2addr v3, v4

    .line 17
    if-ne v3, v4, :cond_0

    .line 18
    .line 19
    aget-byte v3, v0, v2

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    sub-int v3, v1, p1

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x2

    .line 26
    .line 27
    sub-int v3, p0, v3

    .line 28
    .line 29
    add-int/lit8 v3, v3, -0x2

    .line 30
    .line 31
    invoke-static {v0, v1, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 p0, p0, -0x1

    .line 35
    .line 36
    :cond_0
    move v1, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return p0
.end method


# virtual methods
.method public final a(I[B)Lyads/ts1;
    .locals 13

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v1, Lyads/jb2;

    invoke-direct {v1, p1, p2}, Lyads/jb2;-><init>(I[B)V

    .line 4
    iget p2, v1, Lyads/jb2;->b:I

    sub-int/2addr p1, p2

    const/4 p2, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "Id3Decoder"

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v7, 0xa

    if-ge p1, v7, :cond_0

    .line 5
    const-string p1, "Data too short to be an ID3 tag"

    invoke-static {v4, p1}, Lyads/ih1;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move-object v10, v6

    goto/16 :goto_3

    .line 6
    :cond_0
    invoke-virtual {v1}, Lyads/jb2;->o()I

    move-result p1

    const v8, 0x494433

    if-eq p1, v8, :cond_1

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v8, "%06X"

    invoke-static {v8, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v8, "Unexpected first three bytes of ID3 tag header: 0x"

    invoke-virtual {v8, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lyads/ih1;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {v1}, Lyads/jb2;->m()I

    move-result p1

    .line 9
    iget v8, v1, Lyads/jb2;->b:I

    add-int/2addr v8, v3

    invoke-virtual {v1, v8}, Lyads/jb2;->e(I)V

    .line 10
    invoke-virtual {v1}, Lyads/jb2;->m()I

    move-result v8

    .line 11
    invoke-virtual {v1}, Lyads/jb2;->l()I

    move-result v9

    if-ne p1, p2, :cond_2

    and-int/lit8 v10, v8, 0x40

    if-eqz v10, :cond_5

    .line 12
    const-string p1, "Skipped ID3 tag with majorVersion=2 and undefined compression scheme"

    invoke-static {v4, p1}, Lyads/ih1;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v10, 0x3

    if-ne p1, v10, :cond_3

    and-int/lit8 v10, v8, 0x40

    if-eqz v10, :cond_5

    .line 13
    invoke-virtual {v1}, Lyads/jb2;->b()I

    move-result v10

    .line 14
    iget v11, v1, Lyads/jb2;->b:I

    add-int/2addr v11, v10

    invoke-virtual {v1, v11}, Lyads/jb2;->e(I)V

    add-int/2addr v10, v5

    sub-int/2addr v9, v10

    goto :goto_1

    :cond_3
    if-ne p1, v5, :cond_7

    and-int/lit8 v10, v8, 0x40

    if-eqz v10, :cond_4

    .line 15
    invoke-virtual {v1}, Lyads/jb2;->l()I

    move-result v10

    add-int/lit8 v11, v10, -0x4

    .line 16
    iget v12, v1, Lyads/jb2;->b:I

    add-int/2addr v12, v11

    invoke-virtual {v1, v12}, Lyads/jb2;->e(I)V

    sub-int/2addr v9, v10

    :cond_4
    and-int/lit8 v10, v8, 0x10

    if-eqz v10, :cond_5

    add-int/lit8 v9, v9, -0xa

    :cond_5
    :goto_1
    if-ge p1, v5, :cond_6

    and-int/lit16 v8, v8, 0x80

    if-eqz v8, :cond_6

    move v8, v3

    goto :goto_2

    :cond_6
    move v8, v2

    .line 17
    :goto_2
    new-instance v10, Lyads/t21;

    invoke-direct {v10, p1, v9, v8}, Lyads/t21;-><init>(IIZ)V

    goto :goto_3

    .line 18
    :cond_7
    const-string v8, "Skipped ID3 tag with unsupported majorVersion="

    invoke-static {v8, p1, v4}, Lyads/kf1;->a(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_0

    :goto_3
    if-nez v10, :cond_8

    return-object v6

    .line 19
    :cond_8
    iget p1, v1, Lyads/jb2;->b:I

    .line 20
    iget v8, v10, Lyads/t21;->a:I

    if-ne v8, p2, :cond_9

    const/4 v7, 0x6

    .line 21
    :cond_9
    iget p2, v10, Lyads/t21;->c:I

    .line 22
    iget-boolean v8, v10, Lyads/t21;->b:Z

    if-eqz v8, :cond_a

    .line 23
    invoke-static {p2, v1}, Lyads/u21;->g(ILyads/jb2;)I

    move-result p2

    :cond_a
    add-int/2addr p1, p2

    .line 24
    invoke-virtual {v1, p1}, Lyads/jb2;->d(I)V

    .line 25
    iget p1, v10, Lyads/t21;->a:I

    invoke-static {v1, p1, v7, v2}, Lyads/u21;->a(Lyads/jb2;IIZ)Z

    move-result p1

    if-nez p1, :cond_c

    .line 26
    iget p1, v10, Lyads/t21;->a:I

    if-ne p1, v5, :cond_b

    invoke-static {v1, v5, v7, v3}, Lyads/u21;->a(Lyads/jb2;IIZ)Z

    move-result p1

    if-eqz p1, :cond_b

    move v2, v3

    goto :goto_4

    .line 27
    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Failed to validate ID3 tag with majorVersion="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, v10, Lyads/t21;->a:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lyads/ih1;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    .line 28
    :cond_c
    :goto_4
    iget p1, v1, Lyads/jb2;->c:I

    iget p2, v1, Lyads/jb2;->b:I

    sub-int/2addr p1, p2

    if-lt p1, v7, :cond_d

    .line 29
    iget p1, v10, Lyads/t21;->a:I

    iget-object p2, p0, Lyads/u21;->a:Lyads/s21;

    .line 30
    invoke-static {p1, v1, v2, v7, p2}, Lyads/u21;->a(ILyads/jb2;ZILyads/s21;)Lyads/v21;

    move-result-object p1

    if-eqz p1, :cond_c

    .line 31
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 32
    :cond_d
    new-instance p1, Lyads/ts1;

    invoke-direct {p1, v0}, Lyads/ts1;-><init>(Ljava/util/List;)V

    return-object p1
.end method

.method public final a(Lyads/ws1;Ljava/nio/ByteBuffer;)Lyads/ts1;
    .locals 0

    .line 33
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-virtual {p2}, Ljava/nio/Buffer;->limit()I

    move-result p2

    invoke-virtual {p0, p2, p1}, Lyads/u21;->a(I[B)Lyads/ts1;

    move-result-object p1

    return-object p1
.end method
