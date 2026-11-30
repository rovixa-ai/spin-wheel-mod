.class Lcom/google/common/io/ByteSource$ByteArrayByteSource;
.super Lcom/google/common/io/ByteSource;
.source "ByteSource.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/io/ByteSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ByteArrayByteSource"
.end annotation


# instance fields
.field public final a:[B

.field public final b:I


# direct methods
.method public constructor <init>([B)V
    .locals 1

    .line 1
    array-length v0, p1

    .line 2
    invoke-direct {p0}, Lcom/google/common/io/ByteSource;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcom/google/common/io/ByteSource$ByteArrayByteSource;->a:[B

    .line 6
    .line 7
    iput v0, p0, Lcom/google/common/io/ByteSource$ByteArrayByteSource;->b:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ByteSource.wrap("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/google/common/io/BaseEncoding;->a:Lcom/google/common/io/BaseEncoding;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/google/common/io/ByteSource$ByteArrayByteSource;->a:[B

    .line 14
    .line 15
    array-length v3, v2

    .line 16
    const/4 v4, 0x0

    .line 17
    iget v5, p0, Lcom/google/common/io/ByteSource$ByteArrayByteSource;->b:I

    .line 18
    .line 19
    invoke-static {v4, v5, v3}, Lcom/google/common/base/Preconditions;->l(III)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    move-object v6, v1

    .line 25
    check-cast v6, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;

    .line 26
    .line 27
    iget-object v6, v6, Lcom/google/common/io/BaseEncoding$StandardBaseEncoding;->b:Lcom/google/common/io/BaseEncoding$Alphabet;

    .line 28
    .line 29
    iget v7, v6, Lcom/google/common/io/BaseEncoding$Alphabet;->d:I

    .line 30
    .line 31
    sget-object v8, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 32
    .line 33
    iget v6, v6, Lcom/google/common/io/BaseEncoding$Alphabet;->e:I

    .line 34
    .line 35
    invoke-static {v5, v6}, Lcom/google/common/math/IntMath;->c(II)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    mul-int/2addr v6, v7

    .line 40
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 41
    .line 42
    .line 43
    :try_start_0
    check-cast v1, Lcom/google/common/io/BaseEncoding$Base16Encoding;

    .line 44
    .line 45
    array-length v6, v2

    .line 46
    invoke-static {v4, v5, v6}, Lcom/google/common/base/Preconditions;->l(III)V

    .line 47
    .line 48
    .line 49
    :goto_0
    if-ge v4, v5, :cond_0

    .line 50
    .line 51
    aget-byte v6, v2, v4

    .line 52
    .line 53
    and-int/lit16 v6, v6, 0xff

    .line 54
    .line 55
    iget-object v7, v1, Lcom/google/common/io/BaseEncoding$Base16Encoding;->d:[C

    .line 56
    .line 57
    aget-char v8, v7, v6

    .line 58
    .line 59
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 60
    .line 61
    .line 62
    or-int/lit16 v6, v6, 0x100

    .line 63
    .line 64
    aget-char v6, v7, v6

    .line 65
    .line 66
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    add-int/lit8 v4, v4, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v1}, Lcom/google/common/base/Ascii;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ")"

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0

    .line 93
    :catch_0
    move-exception v0

    .line 94
    new-instance v1, Ljava/lang/AssertionError;

    .line 95
    .line 96
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    throw v1
.end method
