.class public final Lyads/h93;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/mq0;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/util/List;

.field public final d:Lyads/jb2;

.field public final e:Landroid/util/SparseIntArray;

.field public final f:Lyads/k93;

.field public final g:Landroid/util/SparseArray;

.field public final h:Landroid/util/SparseBooleanArray;

.field public final i:Landroid/util/SparseBooleanArray;

.field public final j:Lyads/e93;

.field public k:Lyads/d93;

.field public l:Lyads/pq0;

.field public m:I

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Lyads/m93;

.field public r:I

.field public s:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    new-instance p1, Lyads/y63;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Lyads/y63;-><init>(J)V

    new-instance v0, Lyads/jf0;

    invoke-direct {v0}, Lyads/jf0;-><init>()V

    invoke-direct {p0, p1, v0}, Lyads/h93;-><init>(Lyads/y63;Lyads/jf0;)V

    return-void
.end method

.method public constructor <init>(Lyads/y63;Lyads/jf0;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p2}, Lyads/ni;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/k93;

    iput-object p2, p0, Lyads/h93;->f:Lyads/k93;

    const p2, 0x1b8a0

    .line 4
    iput p2, p0, Lyads/h93;->b:I

    const/4 p2, 0x1

    .line 5
    iput p2, p0, Lyads/h93;->a:I

    .line 6
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lyads/h93;->c:Ljava/util/List;

    .line 7
    new-instance p1, Lyads/jb2;

    const/16 p2, 0x24b8

    new-array p2, p2, [B

    const/4 v0, 0x0

    invoke-direct {p1, v0, p2}, Lyads/jb2;-><init>(I[B)V

    iput-object p1, p0, Lyads/h93;->d:Lyads/jb2;

    .line 8
    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Lyads/h93;->h:Landroid/util/SparseBooleanArray;

    .line 9
    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Lyads/h93;->i:Landroid/util/SparseBooleanArray;

    .line 10
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lyads/h93;->g:Landroid/util/SparseArray;

    .line 11
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lyads/h93;->e:Landroid/util/SparseIntArray;

    .line 12
    new-instance p1, Lyads/e93;

    invoke-direct {p1}, Lyads/e93;-><init>()V

    iput-object p1, p0, Lyads/h93;->j:Lyads/e93;

    .line 13
    sget-object p1, Lyads/pq0;->a:Lyads/oq0;

    iput-object p1, p0, Lyads/h93;->l:Lyads/pq0;

    const/4 p1, -0x1

    .line 14
    iput p1, p0, Lyads/h93;->s:I

    .line 15
    invoke-virtual {p0}, Lyads/h93;->b()V

    return-void
.end method

.method public static a()[Lyads/mq0;
    .locals 3

    .line 136
    new-instance v0, Lyads/h93;

    const/4 v1, 0x0

    .line 137
    invoke-direct {v0, v1}, Lyads/h93;-><init>(I)V

    const/4 v2, 0x1

    .line 138
    new-array v2, v2, [Lyads/mq0;

    aput-object v0, v2, v1

    return-object v2
.end method


# virtual methods
.method public final a(Lyads/nq0;Lyads/gg2;)I
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 2
    move-object/from16 v2, p1

    check-cast v2, Lyads/ld0;

    .line 3
    iget-wide v7, v2, Lyads/ld0;->c:J

    .line 4
    iget-boolean v3, v0, Lyads/h93;->n:Z

    const-wide/16 v11, -0x1

    const/16 v13, 0x47

    const/4 v14, 0x2

    const/4 v15, 0x1

    const/4 v4, 0x0

    if-eqz v3, :cond_15

    cmp-long v3, v7, v11

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v3, :cond_10

    .line 5
    iget v3, v0, Lyads/h93;->a:I

    if-eq v3, v14, :cond_10

    .line 6
    iget-object v3, v0, Lyads/h93;->j:Lyads/e93;

    const-wide/16 v16, 0x0

    .line 7
    iget-boolean v5, v3, Lyads/e93;->d:Z

    if-nez v5, :cond_11

    .line 8
    iget v5, v0, Lyads/h93;->s:I

    if-gtz v5, :cond_0

    .line 9
    iget-object v1, v3, Lyads/e93;->c:Lyads/jb2;

    sget-object v5, Lyads/ib3;->f:[B

    invoke-virtual {v1, v5}, Lyads/jb2;->a([B)V

    .line 10
    iput-boolean v15, v3, Lyads/e93;->d:Z

    .line 11
    iput v4, v2, Lyads/ld0;->f:I

    goto/16 :goto_7

    .line 12
    :cond_0
    iget-boolean v6, v3, Lyads/e93;->f:Z

    if-nez v6, :cond_7

    .line 13
    iget v6, v3, Lyads/e93;->a:I

    int-to-long v11, v6

    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    long-to-int v6, v11

    int-to-long v11, v6

    sub-long/2addr v7, v11

    .line 14
    iget-wide v11, v2, Lyads/ld0;->d:J

    cmp-long v11, v11, v7

    if-eqz v11, :cond_1

    .line 15
    iput-wide v7, v1, Lyads/gg2;->a:J

    return v15

    .line 16
    :cond_1
    iget-object v1, v3, Lyads/e93;->c:Lyads/jb2;

    invoke-virtual {v1, v6}, Lyads/jb2;->c(I)V

    .line 17
    iput v4, v2, Lyads/ld0;->f:I

    .line 18
    iget-object v1, v3, Lyads/e93;->c:Lyads/jb2;

    .line 19
    iget-object v1, v1, Lyads/jb2;->a:[B

    .line 20
    invoke-virtual {v2, v1, v4, v6, v4}, Lyads/ld0;->b([BIIZ)Z

    .line 21
    iget-object v1, v3, Lyads/e93;->c:Lyads/jb2;

    .line 22
    iget v2, v1, Lyads/jb2;->b:I

    .line 23
    iget v6, v1, Lyads/jb2;->c:I

    add-int/lit16 v7, v6, -0xbc

    :goto_0
    if-lt v7, v2, :cond_6

    .line 24
    iget-object v8, v1, Lyads/jb2;->a:[B

    const/4 v11, -0x4

    move v12, v4

    :goto_1
    const/4 v14, 0x4

    if-gt v11, v14, :cond_5

    mul-int/lit16 v14, v11, 0xbc

    add-int/2addr v14, v7

    if-lt v14, v2, :cond_3

    if-ge v14, v6, :cond_3

    .line 25
    aget-byte v14, v8, v14

    if-eq v14, v13, :cond_2

    goto :goto_2

    :cond_2
    add-int/2addr v12, v15

    const/4 v14, 0x5

    if-ne v12, v14, :cond_4

    .line 26
    invoke-static {v7, v5, v1}, Lyads/n93;->a(IILyads/jb2;)J

    move-result-wide v11

    cmp-long v8, v11, v9

    if-eqz v8, :cond_5

    move-wide v9, v11

    goto :goto_3

    :cond_3
    :goto_2
    move v12, v4

    :cond_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_5
    add-int/lit8 v7, v7, -0x1

    goto :goto_0

    .line 27
    :cond_6
    :goto_3
    iput-wide v9, v3, Lyads/e93;->h:J

    .line 28
    iput-boolean v15, v3, Lyads/e93;->f:Z

    return v4

    .line 29
    :cond_7
    iget-wide v11, v3, Lyads/e93;->h:J

    cmp-long v6, v11, v9

    if-nez v6, :cond_8

    .line 30
    iget-object v1, v3, Lyads/e93;->c:Lyads/jb2;

    sget-object v5, Lyads/ib3;->f:[B

    invoke-virtual {v1, v5}, Lyads/jb2;->a([B)V

    .line 31
    iput-boolean v15, v3, Lyads/e93;->d:Z

    .line 32
    iput v4, v2, Lyads/ld0;->f:I

    goto/16 :goto_7

    .line 33
    :cond_8
    iget-boolean v6, v3, Lyads/e93;->e:Z

    if-nez v6, :cond_d

    .line 34
    iget v6, v3, Lyads/e93;->a:I

    int-to-long v11, v6

    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    long-to-int v6, v6

    .line 35
    iget-wide v7, v2, Lyads/ld0;->d:J

    int-to-long v11, v4

    cmp-long v7, v7, v11

    if-eqz v7, :cond_9

    .line 36
    iput-wide v11, v1, Lyads/gg2;->a:J

    return v15

    .line 37
    :cond_9
    iget-object v1, v3, Lyads/e93;->c:Lyads/jb2;

    invoke-virtual {v1, v6}, Lyads/jb2;->c(I)V

    .line 38
    iput v4, v2, Lyads/ld0;->f:I

    .line 39
    iget-object v1, v3, Lyads/e93;->c:Lyads/jb2;

    .line 40
    iget-object v1, v1, Lyads/jb2;->a:[B

    .line 41
    invoke-virtual {v2, v1, v4, v6, v4}, Lyads/ld0;->b([BIIZ)Z

    .line 42
    iget-object v1, v3, Lyads/e93;->c:Lyads/jb2;

    .line 43
    iget v2, v1, Lyads/jb2;->b:I

    .line 44
    iget v6, v1, Lyads/jb2;->c:I

    :goto_4
    if-ge v2, v6, :cond_c

    .line 45
    iget-object v7, v1, Lyads/jb2;->a:[B

    .line 46
    aget-byte v7, v7, v2

    if-eq v7, v13, :cond_a

    goto :goto_5

    .line 47
    :cond_a
    invoke-static {v2, v5, v1}, Lyads/n93;->a(IILyads/jb2;)J

    move-result-wide v7

    cmp-long v11, v7, v9

    if-eqz v11, :cond_b

    move-wide v9, v7

    goto :goto_6

    :cond_b
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 48
    :cond_c
    :goto_6
    iput-wide v9, v3, Lyads/e93;->g:J

    .line 49
    iput-boolean v15, v3, Lyads/e93;->e:Z

    return v4

    .line 50
    :cond_d
    iget-wide v5, v3, Lyads/e93;->g:J

    cmp-long v1, v5, v9

    if-nez v1, :cond_e

    .line 51
    iget-object v1, v3, Lyads/e93;->c:Lyads/jb2;

    sget-object v5, Lyads/ib3;->f:[B

    invoke-virtual {v1, v5}, Lyads/jb2;->a([B)V

    .line 52
    iput-boolean v15, v3, Lyads/e93;->d:Z

    .line 53
    iput v4, v2, Lyads/ld0;->f:I

    goto :goto_7

    .line 54
    :cond_e
    iget-object v1, v3, Lyads/e93;->b:Lyads/y63;

    invoke-virtual {v1, v5, v6}, Lyads/y63;->b(J)J

    move-result-wide v5

    .line 55
    iget-object v1, v3, Lyads/e93;->b:Lyads/y63;

    iget-wide v7, v3, Lyads/e93;->h:J

    invoke-virtual {v1, v7, v8}, Lyads/y63;->b(J)J

    move-result-wide v7

    sub-long/2addr v7, v5

    .line 56
    iput-wide v7, v3, Lyads/e93;->i:J

    cmp-long v1, v7, v16

    if-gez v1, :cond_f

    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "Invalid duration: "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v5, v3, Lyads/e93;->i:J

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ". Using TIME_UNSET instead."

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "TsDurationReader"

    invoke-static {v5, v1}, Lyads/ih1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    iput-wide v9, v3, Lyads/e93;->i:J

    .line 59
    :cond_f
    iget-object v1, v3, Lyads/e93;->c:Lyads/jb2;

    sget-object v5, Lyads/ib3;->f:[B

    invoke-virtual {v1, v5}, Lyads/jb2;->a([B)V

    .line 60
    iput-boolean v15, v3, Lyads/e93;->d:Z

    .line 61
    iput v4, v2, Lyads/ld0;->f:I

    :goto_7
    return v4

    :cond_10
    const-wide/16 v16, 0x0

    .line 62
    :cond_11
    iget-boolean v3, v0, Lyads/h93;->o:Z

    if-nez v3, :cond_13

    .line 63
    iput-boolean v15, v0, Lyads/h93;->o:Z

    .line 64
    iget-object v3, v0, Lyads/h93;->j:Lyads/e93;

    .line 65
    iget-wide v5, v3, Lyads/e93;->i:J

    cmp-long v9, v5, v9

    if-eqz v9, :cond_12

    .line 66
    new-instance v9, Lyads/d93;

    .line 67
    iget-object v3, v3, Lyads/e93;->b:Lyads/y63;

    move v10, v4

    move-object v4, v3

    move-object v3, v9

    .line 68
    iget v9, v0, Lyads/h93;->s:I

    move/from16 v18, v10

    iget v10, v0, Lyads/h93;->b:I

    move-wide/from16 v19, v11

    move/from16 p1, v15

    move-wide/from16 v14, v16

    move/from16 v11, v18

    invoke-direct/range {v3 .. v10}, Lyads/d93;-><init>(Lyads/y63;JJII)V

    iput-object v3, v0, Lyads/h93;->k:Lyads/d93;

    .line 69
    iget-object v4, v0, Lyads/h93;->l:Lyads/pq0;

    .line 70
    iget-object v3, v3, Lyads/tp;->a:Lyads/np;

    .line 71
    invoke-interface {v4, v3}, Lyads/pq0;->a(Lyads/vw2;)V

    goto :goto_8

    :cond_12
    move-wide/from16 v19, v11

    move/from16 p1, v15

    move-wide/from16 v14, v16

    move v11, v4

    .line 72
    iget-object v3, v0, Lyads/h93;->l:Lyads/pq0;

    new-instance v4, Lyads/uw2;

    .line 73
    invoke-direct {v4, v5, v6, v14, v15}, Lyads/uw2;-><init>(JJ)V

    .line 74
    invoke-interface {v3, v4}, Lyads/pq0;->a(Lyads/vw2;)V

    goto :goto_8

    :cond_13
    move-wide/from16 v19, v11

    move/from16 p1, v15

    move-wide/from16 v14, v16

    move v11, v4

    .line 75
    :goto_8
    iget-boolean v3, v0, Lyads/h93;->p:Z

    if-eqz v3, :cond_14

    .line 76
    iput-boolean v11, v0, Lyads/h93;->p:Z

    .line 77
    invoke-virtual {v0, v14, v15, v14, v15}, Lyads/h93;->seek(JJ)V

    .line 78
    iget-wide v3, v2, Lyads/ld0;->d:J

    cmp-long v3, v3, v14

    if-eqz v3, :cond_14

    .line 79
    iput-wide v14, v1, Lyads/gg2;->a:J

    return p1

    .line 80
    :cond_14
    iget-object v3, v0, Lyads/h93;->k:Lyads/d93;

    if-eqz v3, :cond_16

    .line 81
    iget-object v4, v3, Lyads/tp;->c:Lyads/pp;

    if-eqz v4, :cond_16

    .line 82
    invoke-virtual {v3, v2, v1}, Lyads/tp;->a(Lyads/ld0;Lyads/gg2;)I

    move-result v1

    return v1

    :cond_15
    move-wide/from16 v19, v11

    move/from16 p1, v15

    move v11, v4

    .line 83
    :cond_16
    iget-object v1, v0, Lyads/h93;->d:Lyads/jb2;

    .line 84
    iget-object v3, v1, Lyads/jb2;->a:[B

    .line 85
    iget v4, v1, Lyads/jb2;->b:I

    rsub-int v5, v4, 0x24b8

    const/16 v6, 0xbc

    if-ge v5, v6, :cond_18

    .line 86
    iget v1, v1, Lyads/jb2;->c:I

    sub-int/2addr v1, v4

    if-lez v1, :cond_17

    .line 87
    invoke-static {v3, v4, v3, v11, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 88
    :cond_17
    iget-object v4, v0, Lyads/h93;->d:Lyads/jb2;

    .line 89
    iput-object v3, v4, Lyads/jb2;->a:[B

    .line 90
    iput v1, v4, Lyads/jb2;->c:I

    .line 91
    iput v11, v4, Lyads/jb2;->b:I

    .line 92
    :cond_18
    :goto_9
    iget-object v1, v0, Lyads/h93;->d:Lyads/jb2;

    .line 93
    iget v4, v1, Lyads/jb2;->c:I

    .line 94
    iget v5, v1, Lyads/jb2;->b:I

    sub-int v9, v4, v5

    if-ge v9, v6, :cond_1a

    rsub-int v1, v4, 0x24b8

    .line 95
    invoke-virtual {v2, v3, v4, v1}, Lyads/ld0;->read([BII)I

    move-result v1

    const/4 v5, -0x1

    if-ne v1, v5, :cond_19

    return v5

    .line 96
    :cond_19
    iget-object v5, v0, Lyads/h93;->d:Lyads/jb2;

    add-int/2addr v4, v1

    invoke-virtual {v5, v4}, Lyads/jb2;->d(I)V

    goto :goto_9

    .line 97
    :cond_1a
    iget-object v1, v1, Lyads/jb2;->a:[B

    move v2, v5

    :goto_a
    if-ge v2, v4, :cond_1b

    .line 98
    aget-byte v3, v1, v2

    if-eq v3, v13, :cond_1b

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    .line 99
    :cond_1b
    iget-object v1, v0, Lyads/h93;->d:Lyads/jb2;

    invoke-virtual {v1, v2}, Lyads/jb2;->e(I)V

    add-int/lit16 v1, v2, 0xbc

    const/4 v3, 0x0

    if-le v1, v4, :cond_1d

    .line 100
    iget v4, v0, Lyads/h93;->r:I

    sub-int/2addr v2, v5

    add-int/2addr v2, v4

    iput v2, v0, Lyads/h93;->r:I

    .line 101
    iget v4, v0, Lyads/h93;->a:I

    const/4 v12, 0x2

    if-ne v4, v12, :cond_1e

    const/16 v4, 0x178

    if-gt v2, v4, :cond_1c

    goto :goto_b

    .line 102
    :cond_1c
    new-instance v1, Lyads/ob2;

    const-string v2, "Cannot find sync byte. Most likely not a Transport Stream."

    move/from16 v4, p1

    invoke-direct {v1, v2, v3, v4, v4}, Lyads/ob2;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 103
    throw v1

    .line 104
    :cond_1d
    iput v11, v0, Lyads/h93;->r:I

    .line 105
    :cond_1e
    :goto_b
    iget-object v2, v0, Lyads/h93;->d:Lyads/jb2;

    .line 106
    iget v4, v2, Lyads/jb2;->c:I

    if-le v1, v4, :cond_1f

    return v11

    .line 107
    :cond_1f
    invoke-virtual {v2}, Lyads/jb2;->b()I

    move-result v2

    const/high16 v5, 0x800000

    and-int/2addr v5, v2

    if-eqz v5, :cond_20

    .line 108
    iget-object v2, v0, Lyads/h93;->d:Lyads/jb2;

    invoke-virtual {v2, v1}, Lyads/jb2;->e(I)V

    return v11

    :cond_20
    const/high16 v5, 0x400000

    and-int/2addr v5, v2

    if-eqz v5, :cond_21

    const/4 v5, 0x1

    goto :goto_c

    :cond_21
    move v5, v11

    :goto_c
    const v6, 0x1fff00

    and-int/2addr v6, v2

    shr-int/lit8 v6, v6, 0x8

    and-int/lit8 v9, v2, 0x20

    if-eqz v9, :cond_22

    const/4 v9, 0x1

    goto :goto_d

    :cond_22
    move v9, v11

    :goto_d
    and-int/lit8 v10, v2, 0x10

    if-eqz v10, :cond_23

    .line 109
    iget-object v3, v0, Lyads/h93;->g:Landroid/util/SparseArray;

    invoke-virtual {v3, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/m93;

    :cond_23
    if-nez v3, :cond_24

    .line 110
    iget-object v2, v0, Lyads/h93;->d:Lyads/jb2;

    invoke-virtual {v2, v1}, Lyads/jb2;->e(I)V

    return v11

    .line 111
    :cond_24
    iget v10, v0, Lyads/h93;->a:I

    const/4 v12, 0x2

    if-eq v10, v12, :cond_26

    and-int/lit8 v2, v2, 0xf

    .line 112
    iget-object v10, v0, Lyads/h93;->e:Landroid/util/SparseIntArray;

    add-int/lit8 v13, v2, -0x1

    invoke-virtual {v10, v6, v13}, Landroid/util/SparseIntArray;->get(II)I

    move-result v10

    .line 113
    iget-object v13, v0, Lyads/h93;->e:Landroid/util/SparseIntArray;

    invoke-virtual {v13, v6, v2}, Landroid/util/SparseIntArray;->put(II)V

    if-ne v10, v2, :cond_25

    .line 114
    iget-object v2, v0, Lyads/h93;->d:Lyads/jb2;

    invoke-virtual {v2, v1}, Lyads/jb2;->e(I)V

    return v11

    :cond_25
    const/4 v13, 0x1

    add-int/2addr v10, v13

    and-int/lit8 v10, v10, 0xf

    if-eq v2, v10, :cond_26

    .line 115
    invoke-interface {v3}, Lyads/m93;->a()V

    :cond_26
    if-eqz v9, :cond_28

    .line 116
    iget-object v2, v0, Lyads/h93;->d:Lyads/jb2;

    invoke-virtual {v2}, Lyads/jb2;->m()I

    move-result v2

    .line 117
    iget-object v9, v0, Lyads/h93;->d:Lyads/jb2;

    invoke-virtual {v9}, Lyads/jb2;->m()I

    move-result v9

    and-int/lit8 v9, v9, 0x40

    if-eqz v9, :cond_27

    const/4 v9, 0x2

    goto :goto_e

    :cond_27
    move v9, v11

    :goto_e
    or-int/2addr v5, v9

    .line 118
    iget-object v9, v0, Lyads/h93;->d:Lyads/jb2;

    const/4 v13, 0x1

    sub-int/2addr v2, v13

    .line 119
    iget v10, v9, Lyads/jb2;->b:I

    add-int/2addr v10, v2

    .line 120
    invoke-virtual {v9, v10}, Lyads/jb2;->e(I)V

    .line 121
    :cond_28
    iget-boolean v2, v0, Lyads/h93;->n:Z

    .line 122
    iget v9, v0, Lyads/h93;->a:I

    const/4 v12, 0x2

    if-eq v9, v12, :cond_29

    if-nez v2, :cond_29

    iget-object v9, v0, Lyads/h93;->i:Landroid/util/SparseBooleanArray;

    .line 123
    invoke-virtual {v9, v6, v11}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v6

    if-nez v6, :cond_2a

    .line 124
    :cond_29
    iget-object v6, v0, Lyads/h93;->d:Lyads/jb2;

    invoke-virtual {v6, v1}, Lyads/jb2;->d(I)V

    .line 125
    iget-object v6, v0, Lyads/h93;->d:Lyads/jb2;

    invoke-interface {v3, v5, v6}, Lyads/m93;->a(ILyads/jb2;)V

    .line 126
    iget-object v3, v0, Lyads/h93;->d:Lyads/jb2;

    invoke-virtual {v3, v4}, Lyads/jb2;->d(I)V

    .line 127
    :cond_2a
    iget v3, v0, Lyads/h93;->a:I

    const/4 v12, 0x2

    if-eq v3, v12, :cond_2b

    if-nez v2, :cond_2b

    iget-boolean v2, v0, Lyads/h93;->n:Z

    if-eqz v2, :cond_2b

    cmp-long v2, v7, v19

    if-eqz v2, :cond_2b

    const/4 v13, 0x1

    .line 128
    iput-boolean v13, v0, Lyads/h93;->p:Z

    .line 129
    :cond_2b
    iget-object v2, v0, Lyads/h93;->d:Lyads/jb2;

    invoke-virtual {v2, v1}, Lyads/jb2;->e(I)V

    return v11
.end method

.method public final a(Lyads/pq0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/h93;->l:Lyads/pq0;

    return-void
.end method

.method public final a(Lyads/nq0;)Z
    .locals 6

    .line 130
    iget-object v0, p0, Lyads/h93;->d:Lyads/jb2;

    .line 131
    iget-object v0, v0, Lyads/jb2;->a:[B

    .line 132
    check-cast p1, Lyads/ld0;

    const/4 v1, 0x0

    const/16 v2, 0x3ac

    .line 133
    invoke-virtual {p1, v0, v1, v2, v1}, Lyads/ld0;->b([BIIZ)Z

    move v2, v1

    :goto_0
    const/16 v3, 0xbc

    if-ge v2, v3, :cond_2

    move v3, v1

    :goto_1
    const/4 v4, 0x5

    if-ge v3, v4, :cond_1

    mul-int/lit16 v4, v3, 0xbc

    add-int/2addr v4, v2

    .line 134
    aget-byte v4, v0, v4

    const/16 v5, 0x47

    if-eq v4, v5, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 135
    :cond_1
    invoke-virtual {p1, v2}, Lyads/ld0;->a(I)V

    const/4 p1, 0x1

    return p1

    :cond_2
    return v1
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lyads/h93;->h:Landroid/util/SparseBooleanArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyads/h93;->g:Landroid/util/SparseArray;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lyads/h93;->f:Lyads/k93;

    .line 12
    .line 13
    check-cast v0, Lyads/jf0;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v0, Landroid/util/SparseArray;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    move v3, v2

    .line 29
    :goto_0
    if-ge v3, v1, :cond_0

    .line 30
    .line 31
    iget-object v4, p0, Lyads/h93;->g:Landroid/util/SparseArray;

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    check-cast v6, Lyads/m93;

    .line 42
    .line 43
    invoke-virtual {v4, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v0, p0, Lyads/h93;->g:Landroid/util/SparseArray;

    .line 50
    .line 51
    new-instance v1, Lyads/sw2;

    .line 52
    .line 53
    new-instance v3, Lyads/f93;

    .line 54
    .line 55
    invoke-direct {v3, p0}, Lyads/f93;-><init>(Lyads/h93;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v1, v3}, Lyads/sw2;-><init>(Lyads/rw2;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    iput-object v0, p0, Lyads/h93;->q:Lyads/m93;

    .line 66
    .line 67
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method

.method public final seek(JJ)V
    .locals 8

    .line 1
    iget p1, p0, Lyads/h93;->a:I

    .line 2
    .line 3
    const/4 p2, 0x2

    .line 4
    if-eq p1, p2, :cond_6

    .line 5
    .line 6
    iget-object p1, p0, Lyads/h93;->c:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 p2, 0x0

    .line 13
    move v0, p2

    .line 14
    :goto_0
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    if-ge v0, p1, :cond_3

    .line 17
    .line 18
    iget-object v3, p0, Lyads/h93;->c:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lyads/y63;

    .line 25
    .line 26
    monitor-enter v3

    .line 27
    :try_start_0
    iget-wide v4, v3, Lyads/y63;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    monitor-exit v3

    .line 30
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    cmp-long v4, v4, v6

    .line 36
    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    move v4, p2

    .line 42
    :goto_1
    if-nez v4, :cond_1

    .line 43
    .line 44
    invoke-virtual {v3}, Lyads/y63;->a()J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    cmp-long v6, v4, v6

    .line 49
    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    cmp-long v1, v4, v1

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    cmp-long v1, v4, p3

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    if-eqz v4, :cond_2

    .line 62
    .line 63
    :goto_2
    invoke-virtual {v3, p3, p4}, Lyads/y63;->c(J)V

    .line 64
    .line 65
    .line 66
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    monitor-exit v3

    .line 71
    throw p1

    .line 72
    :cond_3
    cmp-long p1, p3, v1

    .line 73
    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    iget-object p1, p0, Lyads/h93;->k:Lyads/d93;

    .line 77
    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    invoke-virtual {p1, p3, p4}, Lyads/tp;->a(J)V

    .line 81
    .line 82
    .line 83
    :cond_4
    iget-object p1, p0, Lyads/h93;->d:Lyads/jb2;

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Lyads/jb2;->c(I)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lyads/h93;->e:Landroid/util/SparseIntArray;

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    .line 91
    .line 92
    .line 93
    move p1, p2

    .line 94
    :goto_3
    iget-object p3, p0, Lyads/h93;->g:Landroid/util/SparseArray;

    .line 95
    .line 96
    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    if-ge p1, p3, :cond_5

    .line 101
    .line 102
    iget-object p3, p0, Lyads/h93;->g:Landroid/util/SparseArray;

    .line 103
    .line 104
    invoke-virtual {p3, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    check-cast p3, Lyads/m93;

    .line 109
    .line 110
    invoke-interface {p3}, Lyads/m93;->a()V

    .line 111
    .line 112
    .line 113
    add-int/lit8 p1, p1, 0x1

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_5
    iput p2, p0, Lyads/h93;->r:I

    .line 117
    .line 118
    return-void

    .line 119
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 120
    .line 121
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 122
    .line 123
    .line 124
    throw p1
.end method
