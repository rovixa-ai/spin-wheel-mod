.class final enum Lcom/google/common/hash/BloomFilterStrategies$2;
.super Lcom/google/common/hash/BloomFilterStrategies;
.source "BloomFilterStrategies.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/hash/BloomFilterStrategies;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/google/common/hash/BloomFilterStrategies;-><init>(Ljava/lang/String;ILcom/google/common/hash/BloomFilterStrategies$1;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private lowerEight([B)J
    .locals 9

    .line 1
    const/4 v0, 0x7

    .line 2
    aget-byte v1, p1, v0

    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    aget-byte v2, p1, v0

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    aget-byte v3, p1, v0

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    aget-byte v4, p1, v0

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    aget-byte v5, p1, v0

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    aget-byte v6, p1, v0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    aget-byte v7, p1, v0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    aget-byte v8, p1, v0

    .line 24
    .line 25
    invoke-static/range {v1 .. v8}, Lcom/google/common/primitives/Longs;->a(BBBBBBBB)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    return-wide v0
.end method

.method private upperEight([B)J
    .locals 9

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    aget-byte v1, p1, v0

    .line 4
    .line 5
    const/16 v0, 0xe

    .line 6
    .line 7
    aget-byte v2, p1, v0

    .line 8
    .line 9
    const/16 v0, 0xd

    .line 10
    .line 11
    aget-byte v3, p1, v0

    .line 12
    .line 13
    const/16 v0, 0xc

    .line 14
    .line 15
    aget-byte v4, p1, v0

    .line 16
    .line 17
    const/16 v0, 0xb

    .line 18
    .line 19
    aget-byte v5, p1, v0

    .line 20
    .line 21
    const/16 v0, 0xa

    .line 22
    .line 23
    aget-byte v6, p1, v0

    .line 24
    .line 25
    const/16 v0, 0x9

    .line 26
    .line 27
    aget-byte v7, p1, v0

    .line 28
    .line 29
    const/16 v0, 0x8

    .line 30
    .line 31
    aget-byte v8, p1, v0

    .line 32
    .line 33
    invoke-static/range {v1 .. v8}, Lcom/google/common/primitives/Longs;->a(BBBBBBBB)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    return-wide v0
.end method


# virtual methods
.method public mightContain(Ljava/lang/Object;Lcom/google/common/hash/Funnel;ILcom/google/common/hash/BloomFilterStrategies$LockFreeBitArray;)Z
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation runtime Lcom/google/common/hash/ParametricNullness;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/google/common/hash/Funnel<",
            "-TT;>;I",
            "Lcom/google/common/hash/BloomFilterStrategies$LockFreeBitArray;",
            ")Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p4, Lcom/google/common/hash/BloomFilterStrategies$LockFreeBitArray;->a:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLongArray;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    int-to-long v1, v1

    .line 9
    const-wide/16 v3, 0x40

    .line 10
    .line 11
    mul-long/2addr v1, v3

    .line 12
    sget v3, Lcom/google/common/hash/Hashing;->a:I

    .line 13
    .line 14
    sget-object v3, Lcom/google/common/hash/Murmur3_128HashFunction;->c:Lcom/google/common/hash/HashFunction;

    .line 15
    .line 16
    check-cast v3, Lcom/google/common/hash/AbstractHashFunction;

    .line 17
    .line 18
    invoke-interface {v3}, Lcom/google/common/hash/HashFunction;->a()Lcom/google/common/hash/Hasher;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-interface {v3, p1, p2}, Lcom/google/common/hash/Hasher;->f(Ljava/lang/Object;Lcom/google/common/hash/Funnel;)Lcom/google/common/hash/Hasher;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1}, Lcom/google/common/hash/Hasher;->hash()Lcom/google/common/hash/HashCode;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/google/common/hash/HashCode;->f()[B

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p0, p1}, Lcom/google/common/hash/BloomFilterStrategies$2;->lowerEight([B)J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    invoke-direct {p0, p1}, Lcom/google/common/hash/BloomFilterStrategies$2;->upperEight([B)J

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    const/4 v5, 0x0

    .line 43
    move v6, v5

    .line 44
    :goto_0
    if-ge v6, p3, :cond_1

    .line 45
    .line 46
    const-wide v7, 0x7fffffffffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    and-long/2addr v7, v3

    .line 52
    rem-long/2addr v7, v1

    .line 53
    invoke-virtual {p4, v7, v8}, Lcom/google/common/hash/BloomFilterStrategies$LockFreeBitArray;->a(J)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-nez v7, :cond_0

    .line 58
    .line 59
    return v5

    .line 60
    :cond_0
    add-long/2addr v3, p1

    .line 61
    add-int/2addr v6, v0

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return v0
.end method

.method public put(Ljava/lang/Object;Lcom/google/common/hash/Funnel;ILcom/google/common/hash/BloomFilterStrategies$LockFreeBitArray;)Z
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation runtime Lcom/google/common/hash/ParametricNullness;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/google/common/hash/Funnel<",
            "-TT;>;I",
            "Lcom/google/common/hash/BloomFilterStrategies$LockFreeBitArray;",
            ")Z"
        }
    .end annotation

    .line 1
    iget-object v0, p4, Lcom/google/common/hash/BloomFilterStrategies$LockFreeBitArray;->a:Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLongArray;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-long v0, v0

    .line 8
    const-wide/16 v2, 0x40

    .line 9
    .line 10
    mul-long/2addr v0, v2

    .line 11
    sget v2, Lcom/google/common/hash/Hashing;->a:I

    .line 12
    .line 13
    sget-object v2, Lcom/google/common/hash/Murmur3_128HashFunction;->c:Lcom/google/common/hash/HashFunction;

    .line 14
    .line 15
    check-cast v2, Lcom/google/common/hash/AbstractHashFunction;

    .line 16
    .line 17
    invoke-interface {v2}, Lcom/google/common/hash/HashFunction;->a()Lcom/google/common/hash/Hasher;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2, p1, p2}, Lcom/google/common/hash/Hasher;->f(Ljava/lang/Object;Lcom/google/common/hash/Funnel;)Lcom/google/common/hash/Hasher;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Lcom/google/common/hash/Hasher;->hash()Lcom/google/common/hash/HashCode;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/google/common/hash/HashCode;->f()[B

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {p0, p1}, Lcom/google/common/hash/BloomFilterStrategies$2;->lowerEight([B)J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    invoke-direct {p0, p1}, Lcom/google/common/hash/BloomFilterStrategies$2;->upperEight([B)J

    .line 38
    .line 39
    .line 40
    move-result-wide p1

    .line 41
    const/4 v4, 0x0

    .line 42
    move v5, v4

    .line 43
    :goto_0
    if-ge v4, p3, :cond_0

    .line 44
    .line 45
    const-wide v6, 0x7fffffffffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    and-long/2addr v6, v2

    .line 51
    rem-long/2addr v6, v0

    .line 52
    invoke-virtual {p4, v6, v7}, Lcom/google/common/hash/BloomFilterStrategies$LockFreeBitArray;->b(J)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    or-int/2addr v5, v6

    .line 57
    add-long/2addr v2, p1

    .line 58
    add-int/lit8 v4, v4, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    return v5
.end method
