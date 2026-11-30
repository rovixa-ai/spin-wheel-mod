.class final enum Lcom/google/common/hash/BloomFilterStrategies$1;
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


# virtual methods
.method public mightContain(Ljava/lang/Object;Lcom/google/common/hash/Funnel;ILcom/google/common/hash/BloomFilterStrategies$LockFreeBitArray;)Z
    .locals 6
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
    invoke-virtual {p1}, Lcom/google/common/hash/HashCode;->c()J

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    long-to-int v3, p1

    .line 35
    const/16 v4, 0x20

    .line 36
    .line 37
    ushr-long/2addr p1, v4

    .line 38
    long-to-int p1, p1

    .line 39
    move p2, v0

    .line 40
    :goto_0
    if-gt p2, p3, :cond_2

    .line 41
    .line 42
    mul-int v4, p2, p1

    .line 43
    .line 44
    add-int/2addr v4, v3

    .line 45
    if-gez v4, :cond_0

    .line 46
    .line 47
    not-int v4, v4

    .line 48
    :cond_0
    int-to-long v4, v4

    .line 49
    rem-long/2addr v4, v1

    .line 50
    invoke-virtual {p4, v4, v5}, Lcom/google/common/hash/BloomFilterStrategies$LockFreeBitArray;->a(J)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_1

    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    return p1

    .line 58
    :cond_1
    add-int/2addr p2, v0

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    return v0
.end method

.method public put(Ljava/lang/Object;Lcom/google/common/hash/Funnel;ILcom/google/common/hash/BloomFilterStrategies$LockFreeBitArray;)Z
    .locals 7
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
    invoke-virtual {p1}, Lcom/google/common/hash/HashCode;->c()J

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    long-to-int v3, p1

    .line 35
    const/16 v4, 0x20

    .line 36
    .line 37
    ushr-long/2addr p1, v4

    .line 38
    long-to-int p1, p1

    .line 39
    const/4 p2, 0x0

    .line 40
    move v4, v0

    .line 41
    :goto_0
    if-gt v4, p3, :cond_1

    .line 42
    .line 43
    mul-int v5, v4, p1

    .line 44
    .line 45
    add-int/2addr v5, v3

    .line 46
    if-gez v5, :cond_0

    .line 47
    .line 48
    not-int v5, v5

    .line 49
    :cond_0
    int-to-long v5, v5

    .line 50
    rem-long/2addr v5, v1

    .line 51
    invoke-virtual {p4, v5, v6}, Lcom/google/common/hash/BloomFilterStrategies$LockFreeBitArray;->b(J)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    or-int/2addr p2, v5

    .line 56
    add-int/2addr v4, v0

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    return p2
.end method
