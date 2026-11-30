.class public final Lyads/ex2;
.super Lyads/cx2;
.source "SourceFile"


# instance fields
.field public final j:Lyads/va3;

.field public final k:Lyads/va3;

.field public final l:J


# direct methods
.method public constructor <init>(Lyads/pl2;JJJJJLjava/util/List;JLyads/va3;Lyads/va3;JJ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v4, p4

    .line 8
    .line 9
    move-wide/from16 v6, p6

    .line 10
    .line 11
    move-wide/from16 v8, p10

    .line 12
    .line 13
    move-object/from16 v10, p12

    .line 14
    .line 15
    move-wide/from16 v11, p13

    .line 16
    .line 17
    move-wide/from16 v13, p17

    .line 18
    .line 19
    move-wide/from16 v15, p19

    .line 20
    .line 21
    invoke-direct/range {v0 .. v16}, Lyads/cx2;-><init>(Lyads/pl2;JJJJLjava/util/List;JJJ)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p15

    .line 25
    .line 26
    iput-object v1, v0, Lyads/ex2;->j:Lyads/va3;

    .line 27
    .line 28
    move-object/from16 v1, p16

    .line 29
    .line 30
    iput-object v1, v0, Lyads/ex2;->k:Lyads/va3;

    .line 31
    .line 32
    move-wide/from16 v1, p8

    .line 33
    .line 34
    iput-wide v1, v0, Lyads/ex2;->l:J

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 5

    .line 6
    iget-object v0, p0, Lyads/cx2;->f:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    int-to-long p1, p1

    return-wide p1

    .line 8
    :cond_0
    iget-wide v0, p0, Lyads/ex2;->l:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    .line 9
    iget-wide p1, p0, Lyads/cx2;->d:J

    sub-long/2addr v0, p1

    const-wide/16 p1, 0x1

    add-long/2addr v0, p1

    return-wide v0

    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-eqz v0, :cond_2

    .line 10
    invoke-static {p1, p2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p1

    iget-wide v0, p0, Lyads/hx2;->b:J

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    .line 11
    iget-wide v0, p0, Lyads/cx2;->e:J

    .line 12
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p2

    const-wide/32 v0, 0xf4240

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p2

    .line 13
    sget-object v0, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    sget v1, Lyads/kp;->a:I

    .line 14
    new-instance v1, Ljava/math/BigDecimal;

    invoke-direct {v1, p1}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    .line 15
    new-instance p1, Ljava/math/BigDecimal;

    invoke-direct {p1, p2}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    const/4 p2, 0x0

    .line 16
    invoke-virtual {v1, p1, p2, v0}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->toBigIntegerExact()Ljava/math/BigInteger;

    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/math/BigInteger;->longValue()J

    move-result-wide p1

    return-wide p1

    :cond_2
    return-wide v2
.end method

.method public final a(JLyads/lo2;)Lyads/pl2;
    .locals 16

    move-object/from16 v0, p0

    .line 18
    iget-object v1, v0, Lyads/cx2;->f:Ljava/util/List;

    if-eqz v1, :cond_0

    .line 19
    iget-wide v2, v0, Lyads/cx2;->d:J

    sub-long v2, p1, v2

    long-to-int v2, v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/fx2;

    iget-wide v1, v1, Lyads/fx2;->a:J

    :goto_0
    move-wide v8, v1

    goto :goto_1

    .line 20
    :cond_0
    iget-wide v1, v0, Lyads/cx2;->d:J

    sub-long v1, p1, v1

    iget-wide v3, v0, Lyads/cx2;->e:J

    mul-long/2addr v1, v3

    goto :goto_0

    .line 21
    :goto_1
    iget-object v3, v0, Lyads/ex2;->k:Lyads/va3;

    move-object/from16 v1, p3

    iget-object v1, v1, Lyads/lo2;->a:Lyads/mx0;

    iget-object v4, v1, Lyads/mx0;->b:Ljava/lang/String;

    iget v7, v1, Lyads/mx0;->i:I

    move-wide/from16 v5, p1

    .line 22
    invoke-virtual/range {v3 .. v9}, Lyads/va3;->a(Ljava/lang/String;JIJ)Ljava/lang/String;

    move-result-object v11

    .line 23
    new-instance v10, Lyads/pl2;

    const-wide/16 v12, 0x0

    const-wide/16 v14, -0x1

    invoke-direct/range {v10 .. v15}, Lyads/pl2;-><init>(Ljava/lang/String;JJ)V

    return-object v10
.end method

.method public final a(Lyads/lo2;)Lyads/pl2;
    .locals 13

    .line 1
    iget-object v0, p0, Lyads/ex2;->j:Lyads/va3;

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p1, Lyads/lo2;->a:Lyads/mx0;

    iget-object v1, p1, Lyads/mx0;->b:Ljava/lang/String;

    iget v4, p1, Lyads/mx0;->i:I

    const-wide/16 v2, 0x0

    const-wide/16 v5, 0x0

    .line 3
    invoke-virtual/range {v0 .. v6}, Lyads/va3;->a(Ljava/lang/String;JIJ)Ljava/lang/String;

    move-result-object v8

    .line 4
    new-instance v7, Lyads/pl2;

    const-wide/16 v9, 0x0

    const-wide/16 v11, -0x1

    invoke-direct/range {v7 .. v12}, Lyads/pl2;-><init>(Ljava/lang/String;JJ)V

    return-object v7

    .line 5
    :cond_0
    iget-object p1, p0, Lyads/hx2;->a:Lyads/pl2;

    return-object p1
.end method
