.class final Lcom/google/common/hash/Murmur3_32HashFunction$Murmur3_32Hasher;
.super Lcom/google/common/hash/AbstractHasher;
.source "Murmur3_32HashFunction.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/hash/Murmur3_32HashFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Murmur3_32Hasher"
.end annotation


# instance fields
.field public a:I

.field public b:J

.field public c:I

.field public d:I

.field public e:Z


# virtual methods
.method public final c(I)Lcom/google/common/hash/Hasher;
    .locals 3
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    const/4 v0, 0x4

    int-to-long v1, p1

    .line 1
    invoke-virtual {p0, v0, v1, v2}, Lcom/google/common/hash/Murmur3_32HashFunction$Murmur3_32Hasher;->j(IJ)V

    return-object p0
.end method

.method public final c(I)Lcom/google/common/hash/PrimitiveSink;
    .locals 3
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    const/4 v0, 0x4

    int-to-long v1, p1

    .line 2
    invoke-virtual {p0, v0, v1, v2}, Lcom/google/common/hash/Murmur3_32HashFunction$Murmur3_32Hasher;->j(IJ)V

    return-object p0
.end method

.method public final d(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lcom/google/common/hash/Hasher;
    .locals 21
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/16 v5, 0x8

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x4

    const/4 v9, 0x1

    .line 2
    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v10, v2}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    .line 3
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v10

    const/4 v11, 0x0

    :goto_0
    add-int/lit8 v12, v11, 0x4

    const/16 v13, 0x80

    if-gt v12, v10, :cond_0

    .line 4
    invoke-interface {v1, v11}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v14

    add-int/lit8 v15, v11, 0x1

    .line 5
    invoke-interface {v1, v15}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v15

    const/16 v16, 0x18

    add-int/lit8 v3, v11, 0x2

    .line 6
    invoke-interface {v1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/16 v17, 0x10

    add-int/lit8 v4, v11, 0x3

    .line 7
    invoke-interface {v1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    if-ge v14, v13, :cond_1

    if-ge v15, v13, :cond_1

    if-ge v3, v13, :cond_1

    if-ge v4, v13, :cond_1

    shl-int/lit8 v11, v15, 0x8

    or-int/2addr v11, v14

    shl-int/lit8 v3, v3, 0x10

    or-int/2addr v3, v11

    shl-int/lit8 v4, v4, 0x18

    or-int/2addr v3, v4

    int-to-long v3, v3

    .line 8
    invoke-virtual {v0, v8, v3, v4}, Lcom/google/common/hash/Murmur3_32HashFunction$Murmur3_32Hasher;->j(IJ)V

    move v11, v12

    goto :goto_0

    :cond_0
    const/16 v16, 0x18

    const/16 v17, 0x10

    :cond_1
    :goto_1
    if-ge v11, v10, :cond_7

    .line 9
    invoke-interface {v1, v11}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    if-ge v3, v13, :cond_2

    int-to-long v3, v3

    .line 10
    invoke-virtual {v0, v9, v3, v4}, Lcom/google/common/hash/Murmur3_32HashFunction$Murmur3_32Hasher;->j(IJ)V

    :goto_2
    move v12, v9

    move/from16 v18, v10

    goto/16 :goto_4

    :cond_2
    const/16 v4, 0x800

    if-ge v3, v4, :cond_3

    .line 11
    sget v4, Lcom/google/common/hash/Murmur3_32HashFunction;->d:I

    ushr-int/lit8 v4, v3, 0x6

    int-to-long v14, v4

    const-wide/16 v18, 0xc0

    or-long v14, v14, v18

    and-int/lit8 v3, v3, 0x3f

    or-int/2addr v3, v13

    shl-int/2addr v3, v5

    int-to-long v3, v3

    or-long/2addr v3, v14

    invoke-virtual {v0, v7, v3, v4}, Lcom/google/common/hash/Murmur3_32HashFunction$Murmur3_32Hasher;->j(IJ)V

    goto :goto_2

    :cond_3
    const v4, 0xd800

    if-lt v3, v4, :cond_4

    const v4, 0xdfff

    if-le v3, v4, :cond_5

    :cond_4
    move v12, v9

    move/from16 v18, v10

    goto :goto_3

    .line 12
    :cond_5
    invoke-static {v1, v11}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v4

    if-ne v4, v3, :cond_6

    .line 13
    invoke-interface {v1, v11, v10}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    .line 14
    array-length v2, v1

    invoke-virtual {v0, v2, v1}, Lcom/google/common/hash/Murmur3_32HashFunction$Murmur3_32Hasher;->h(I[B)Lcom/google/common/hash/Hasher;

    return-object v0

    :cond_6
    add-int/2addr v11, v9

    .line 15
    sget v3, Lcom/google/common/hash/Murmur3_32HashFunction;->d:I

    ushr-int/lit8 v3, v4, 0x12

    int-to-long v14, v3

    const-wide/16 v18, 0xf0

    or-long v14, v14, v18

    ushr-int/lit8 v3, v4, 0xc

    and-int/lit8 v3, v3, 0x3f

    move v12, v9

    move/from16 v18, v10

    int-to-long v9, v3

    const-wide/16 v19, 0x80

    or-long v9, v9, v19

    shl-long/2addr v9, v5

    or-long/2addr v9, v14

    ushr-int/lit8 v3, v4, 0x6

    and-int/lit8 v3, v3, 0x3f

    int-to-long v14, v3

    or-long v14, v14, v19

    shl-long v14, v14, v17

    or-long/2addr v9, v14

    and-int/lit8 v3, v4, 0x3f

    int-to-long v3, v3

    or-long v3, v3, v19

    shl-long v3, v3, v16

    or-long/2addr v3, v9

    invoke-virtual {v0, v8, v3, v4}, Lcom/google/common/hash/Murmur3_32HashFunction$Murmur3_32Hasher;->j(IJ)V

    goto :goto_4

    .line 16
    :goto_3
    sget v4, Lcom/google/common/hash/Murmur3_32HashFunction;->d:I

    ushr-int/lit8 v4, v3, 0xc

    int-to-long v9, v4

    const-wide/16 v14, 0xe0

    or-long/2addr v9, v14

    ushr-int/lit8 v4, v3, 0x6

    and-int/lit8 v4, v4, 0x3f

    or-int/2addr v4, v13

    shl-int/2addr v4, v5

    int-to-long v14, v4

    or-long/2addr v9, v14

    and-int/lit8 v3, v3, 0x3f

    or-int/2addr v3, v13

    shl-int/lit8 v3, v3, 0x10

    int-to-long v3, v3

    or-long/2addr v3, v9

    invoke-virtual {v0, v6, v3, v4}, Lcom/google/common/hash/Murmur3_32HashFunction$Murmur3_32Hasher;->j(IJ)V

    :goto_4
    add-int/2addr v11, v12

    move v9, v12

    move/from16 v10, v18

    goto/16 :goto_1

    :cond_7
    return-object v0

    .line 17
    :cond_8
    invoke-super/range {p0 .. p2}, Lcom/google/common/hash/AbstractHasher;->d(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lcom/google/common/hash/Hasher;

    move-result-object v1

    return-object v1
.end method

.method public final bridge synthetic d(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lcom/google/common/hash/PrimitiveSink;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/common/hash/Murmur3_32HashFunction$Murmur3_32Hasher;->d(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lcom/google/common/hash/Hasher;

    move-result-object p1

    return-object p1
.end method

.method public final e(J)Lcom/google/common/hash/Hasher;
    .locals 3
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    long-to-int v0, p1

    int-to-long v0, v0

    const/4 v2, 0x4

    .line 2
    invoke-virtual {p0, v2, v0, v1}, Lcom/google/common/hash/Murmur3_32HashFunction$Murmur3_32Hasher;->j(IJ)V

    const/16 v0, 0x20

    ushr-long/2addr p1, v0

    .line 3
    invoke-virtual {p0, v2, p1, p2}, Lcom/google/common/hash/Murmur3_32HashFunction$Murmur3_32Hasher;->j(IJ)V

    return-object p0
.end method

.method public final bridge synthetic e(J)Lcom/google/common/hash/PrimitiveSink;
    .locals 0
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/common/hash/Murmur3_32HashFunction$Murmur3_32Hasher;->e(J)Lcom/google/common/hash/Hasher;

    return-object p0
.end method

.method public final g(B)Lcom/google/common/hash/Hasher;
    .locals 2
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    .line 1
    and-int/lit16 p1, p1, 0xff

    .line 2
    .line 3
    int-to-long v0, p1

    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/common/hash/Murmur3_32HashFunction$Murmur3_32Hasher;->j(IJ)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final h(I[B)Lcom/google/common/hash/Hasher;
    .locals 6
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    array-length v1, p2

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v2, p1, v1}, Lcom/google/common/base/Preconditions;->l(III)V

    .line 5
    .line 6
    .line 7
    :goto_0
    add-int/lit8 v1, v2, 0x4

    .line 8
    .line 9
    if-gt v1, p1, :cond_0

    .line 10
    .line 11
    sget v3, Lcom/google/common/hash/Murmur3_32HashFunction;->d:I

    .line 12
    .line 13
    add-int/lit8 v3, v2, 0x3

    .line 14
    .line 15
    aget-byte v3, p2, v3

    .line 16
    .line 17
    add-int/lit8 v4, v2, 0x2

    .line 18
    .line 19
    aget-byte v4, p2, v4

    .line 20
    .line 21
    add-int/lit8 v5, v2, 0x1

    .line 22
    .line 23
    aget-byte v5, p2, v5

    .line 24
    .line 25
    aget-byte v2, p2, v2

    .line 26
    .line 27
    invoke-static {v3, v4, v5, v2}, Lcom/google/common/primitives/Ints;->d(BBBB)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    int-to-long v2, v2

    .line 32
    invoke-virtual {p0, v0, v2, v3}, Lcom/google/common/hash/Murmur3_32HashFunction$Murmur3_32Hasher;->j(IJ)V

    .line 33
    .line 34
    .line 35
    move v2, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    :goto_1
    if-ge v2, p1, :cond_1

    .line 38
    .line 39
    aget-byte v0, p2, v2

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/google/common/hash/Murmur3_32HashFunction$Murmur3_32Hasher;->g(B)Lcom/google/common/hash/Hasher;

    .line 42
    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    return-object p0
.end method

.method public final hash()Lcom/google/common/hash/HashCode;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/common/hash/Murmur3_32HashFunction$Murmur3_32Hasher;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->n(Z)V

    .line 6
    .line 7
    .line 8
    iput-boolean v1, p0, Lcom/google/common/hash/Murmur3_32HashFunction$Murmur3_32Hasher;->e:Z

    .line 9
    .line 10
    iget v0, p0, Lcom/google/common/hash/Murmur3_32HashFunction$Murmur3_32Hasher;->a:I

    .line 11
    .line 12
    iget-wide v1, p0, Lcom/google/common/hash/Murmur3_32HashFunction$Murmur3_32Hasher;->b:J

    .line 13
    .line 14
    long-to-int v1, v1

    .line 15
    sget v2, Lcom/google/common/hash/Murmur3_32HashFunction;->d:I

    .line 16
    .line 17
    const v2, -0x3361d2af    # -8.293031E7f

    .line 18
    .line 19
    .line 20
    mul-int/2addr v1, v2

    .line 21
    const/16 v2, 0xf

    .line 22
    .line 23
    invoke-static {v1, v2}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const v2, 0x1b873593

    .line 28
    .line 29
    .line 30
    mul-int/2addr v1, v2

    .line 31
    xor-int/2addr v0, v1

    .line 32
    iput v0, p0, Lcom/google/common/hash/Murmur3_32HashFunction$Murmur3_32Hasher;->a:I

    .line 33
    .line 34
    iget v1, p0, Lcom/google/common/hash/Murmur3_32HashFunction$Murmur3_32Hasher;->d:I

    .line 35
    .line 36
    xor-int/2addr v0, v1

    .line 37
    ushr-int/lit8 v1, v0, 0x10

    .line 38
    .line 39
    xor-int/2addr v0, v1

    .line 40
    const v1, -0x7a143595

    .line 41
    .line 42
    .line 43
    mul-int/2addr v0, v1

    .line 44
    ushr-int/lit8 v1, v0, 0xd

    .line 45
    .line 46
    xor-int/2addr v0, v1

    .line 47
    const v1, -0x3d4d51cb

    .line 48
    .line 49
    .line 50
    mul-int/2addr v0, v1

    .line 51
    ushr-int/lit8 v1, v0, 0x10

    .line 52
    .line 53
    xor-int/2addr v0, v1

    .line 54
    sget-object v1, Lcom/google/common/hash/HashCode;->b:[C

    .line 55
    .line 56
    new-instance v1, Lcom/google/common/hash/HashCode$IntHashCode;

    .line 57
    .line 58
    invoke-direct {v1, v0}, Lcom/google/common/hash/HashCode$IntHashCode;-><init>(I)V

    .line 59
    .line 60
    .line 61
    return-object v1
.end method

.method public final i(C)V
    .locals 3
    .annotation build Lcom/google/errorprone/annotations/CanIgnoreReturnValue;
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    int-to-long v1, p1

    .line 3
    invoke-virtual {p0, v0, v1, v2}, Lcom/google/common/hash/Murmur3_32HashFunction$Murmur3_32Hasher;->j(IJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(IJ)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/common/hash/Murmur3_32HashFunction$Murmur3_32Hasher;->b:J

    .line 2
    .line 3
    const-wide v2, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr p2, v2

    .line 9
    iget v2, p0, Lcom/google/common/hash/Murmur3_32HashFunction$Murmur3_32Hasher;->c:I

    .line 10
    .line 11
    shl-long/2addr p2, v2

    .line 12
    or-long/2addr p2, v0

    .line 13
    iput-wide p2, p0, Lcom/google/common/hash/Murmur3_32HashFunction$Murmur3_32Hasher;->b:J

    .line 14
    .line 15
    mul-int/lit8 v0, p1, 0x8

    .line 16
    .line 17
    add-int/2addr v0, v2

    .line 18
    iput v0, p0, Lcom/google/common/hash/Murmur3_32HashFunction$Murmur3_32Hasher;->c:I

    .line 19
    .line 20
    iget v1, p0, Lcom/google/common/hash/Murmur3_32HashFunction$Murmur3_32Hasher;->d:I

    .line 21
    .line 22
    add-int/2addr v1, p1

    .line 23
    iput v1, p0, Lcom/google/common/hash/Murmur3_32HashFunction$Murmur3_32Hasher;->d:I

    .line 24
    .line 25
    const/16 p1, 0x20

    .line 26
    .line 27
    if-lt v0, p1, :cond_0

    .line 28
    .line 29
    iget v0, p0, Lcom/google/common/hash/Murmur3_32HashFunction$Murmur3_32Hasher;->a:I

    .line 30
    .line 31
    long-to-int p2, p2

    .line 32
    sget p3, Lcom/google/common/hash/Murmur3_32HashFunction;->d:I

    .line 33
    .line 34
    const p3, -0x3361d2af    # -8.293031E7f

    .line 35
    .line 36
    .line 37
    mul-int/2addr p2, p3

    .line 38
    const/16 p3, 0xf

    .line 39
    .line 40
    invoke-static {p2, p3}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    const p3, 0x1b873593

    .line 45
    .line 46
    .line 47
    mul-int/2addr p2, p3

    .line 48
    xor-int/2addr p2, v0

    .line 49
    const/16 p3, 0xd

    .line 50
    .line 51
    invoke-static {p2, p3}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    mul-int/lit8 p2, p2, 0x5

    .line 56
    .line 57
    const p3, -0x19ab949c

    .line 58
    .line 59
    .line 60
    add-int/2addr p2, p3

    .line 61
    iput p2, p0, Lcom/google/common/hash/Murmur3_32HashFunction$Murmur3_32Hasher;->a:I

    .line 62
    .line 63
    iget-wide p2, p0, Lcom/google/common/hash/Murmur3_32HashFunction$Murmur3_32Hasher;->b:J

    .line 64
    .line 65
    ushr-long/2addr p2, p1

    .line 66
    iput-wide p2, p0, Lcom/google/common/hash/Murmur3_32HashFunction$Murmur3_32Hasher;->b:J

    .line 67
    .line 68
    iget p2, p0, Lcom/google/common/hash/Murmur3_32HashFunction$Murmur3_32Hasher;->c:I

    .line 69
    .line 70
    sub-int/2addr p2, p1

    .line 71
    iput p2, p0, Lcom/google/common/hash/Murmur3_32HashFunction$Murmur3_32Hasher;->c:I

    .line 72
    .line 73
    :cond_0
    return-void
.end method
