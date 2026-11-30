.class public final Lyads/iu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/m73;

.field public final b:I

.field public final c:I

.field public final d:J

.field public final e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:[J

.field public l:[I


# direct methods
.method public constructor <init>(IIJILyads/m73;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq p2, v1, :cond_1

    .line 7
    .line 8
    if-ne p2, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :cond_1
    :goto_0
    invoke-static {v1}, Lyads/ni;->a(Z)V

    .line 13
    .line 14
    .line 15
    iput-wide p3, p0, Lyads/iu;->d:J

    .line 16
    .line 17
    iput p5, p0, Lyads/iu;->e:I

    .line 18
    .line 19
    iput-object p6, p0, Lyads/iu;->a:Lyads/m73;

    .line 20
    .line 21
    if-ne p2, v0, :cond_2

    .line 22
    .line 23
    const/high16 p3, 0x63640000

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    const/high16 p3, 0x62770000

    .line 27
    .line 28
    :goto_1
    invoke-static {p1, p3}, Lyads/iu;->a(II)I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    iput p3, p0, Lyads/iu;->b:I

    .line 33
    .line 34
    if-ne p2, v0, :cond_3

    .line 35
    .line 36
    const/high16 p2, 0x62640000

    .line 37
    .line 38
    invoke-static {p1, p2}, Lyads/iu;->a(II)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    const/4 p1, -0x1

    .line 44
    :goto_2
    iput p1, p0, Lyads/iu;->c:I

    .line 45
    .line 46
    const/16 p1, 0x200

    .line 47
    .line 48
    new-array p2, p1, [J

    .line 49
    .line 50
    iput-object p2, p0, Lyads/iu;->k:[J

    .line 51
    .line 52
    new-array p1, p1, [I

    .line 53
    .line 54
    iput-object p1, p0, Lyads/iu;->l:[I

    .line 55
    .line 56
    return-void
.end method

.method public static a(II)I
    .locals 1

    .line 9
    div-int/lit8 v0, p0, 0xa

    .line 10
    rem-int/lit8 p0, p0, 0xa

    add-int/lit8 p0, p0, 0x30

    shl-int/lit8 p0, p0, 0x8

    add-int/lit8 v0, v0, 0x30

    or-int/2addr p0, v0

    or-int/2addr p0, p1

    return p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 7
    iget-object v0, p0, Lyads/iu;->k:[J

    iget v1, p0, Lyads/iu;->j:I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, p0, Lyads/iu;->k:[J

    .line 8
    iget-object v0, p0, Lyads/iu;->l:[I

    iget v1, p0, Lyads/iu;->j:I

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lyads/iu;->l:[I

    return-void
.end method

.method public final a(J)V
    .locals 2

    .line 1
    iget v0, p0, Lyads/iu;->j:I

    iget-object v1, p0, Lyads/iu;->l:[I

    array-length v1, v1

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lyads/iu;->k:[J

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x3

    div-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, p0, Lyads/iu;->k:[J

    .line 3
    iget-object v0, p0, Lyads/iu;->l:[I

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x3

    div-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lyads/iu;->l:[I

    .line 4
    :cond_0
    iget-object v0, p0, Lyads/iu;->k:[J

    iget v1, p0, Lyads/iu;->j:I

    aput-wide p1, v0, v1

    .line 5
    iget-object p1, p0, Lyads/iu;->l:[I

    iget p2, p0, Lyads/iu;->i:I

    aput p2, p1, v1

    add-int/lit8 v1, v1, 0x1

    .line 6
    iput v1, p0, Lyads/iu;->j:I

    return-void
.end method

.method public final b(J)Lyads/tw2;
    .locals 9

    .line 1
    iget-wide v0, p0, Lyads/iu;->d:J

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    int-to-long v3, v2

    .line 5
    mul-long/2addr v0, v3

    .line 6
    iget v5, p0, Lyads/iu;->e:I

    .line 7
    .line 8
    int-to-long v5, v5

    .line 9
    div-long/2addr v0, v5

    .line 10
    div-long/2addr p1, v0

    .line 11
    long-to-int p1, p1

    .line 12
    iget-object p2, p0, Lyads/iu;->l:[I

    .line 13
    .line 14
    invoke-static {p2, p1, v2, v2}, Lyads/ib3;->a([IIZZ)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget-object v0, p0, Lyads/iu;->l:[I

    .line 19
    .line 20
    aget v1, v0, p2

    .line 21
    .line 22
    if-ne v1, p1, :cond_0

    .line 23
    .line 24
    new-instance p1, Lyads/tw2;

    .line 25
    .line 26
    new-instance v0, Lyads/xw2;

    .line 27
    .line 28
    int-to-long v1, v1

    .line 29
    iget-wide v5, p0, Lyads/iu;->d:J

    .line 30
    .line 31
    mul-long/2addr v5, v3

    .line 32
    iget v3, p0, Lyads/iu;->e:I

    .line 33
    .line 34
    int-to-long v3, v3

    .line 35
    div-long/2addr v5, v3

    .line 36
    mul-long/2addr v5, v1

    .line 37
    iget-object v1, p0, Lyads/iu;->k:[J

    .line 38
    .line 39
    aget-wide v2, v1, p2

    .line 40
    .line 41
    invoke-direct {v0, v5, v6, v2, v3}, Lyads/xw2;-><init>(JJ)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p1, v0, v0}, Lyads/tw2;-><init>(Lyads/xw2;Lyads/xw2;)V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_0
    new-instance p1, Lyads/xw2;

    .line 49
    .line 50
    int-to-long v5, v1

    .line 51
    iget-wide v7, p0, Lyads/iu;->d:J

    .line 52
    .line 53
    mul-long/2addr v7, v3

    .line 54
    iget v1, p0, Lyads/iu;->e:I

    .line 55
    .line 56
    int-to-long v3, v1

    .line 57
    div-long/2addr v7, v3

    .line 58
    mul-long/2addr v5, v7

    .line 59
    iget-object v1, p0, Lyads/iu;->k:[J

    .line 60
    .line 61
    aget-wide v3, v1, p2

    .line 62
    .line 63
    invoke-direct {p1, v5, v6, v3, v4}, Lyads/xw2;-><init>(JJ)V

    .line 64
    .line 65
    .line 66
    add-int/2addr p2, v2

    .line 67
    array-length v2, v1

    .line 68
    if-ge p2, v2, :cond_1

    .line 69
    .line 70
    new-instance v2, Lyads/tw2;

    .line 71
    .line 72
    new-instance v3, Lyads/xw2;

    .line 73
    .line 74
    aget v0, v0, p2

    .line 75
    .line 76
    int-to-long v4, v0

    .line 77
    mul-long/2addr v7, v4

    .line 78
    aget-wide v0, v1, p2

    .line 79
    .line 80
    invoke-direct {v3, v7, v8, v0, v1}, Lyads/xw2;-><init>(JJ)V

    .line 81
    .line 82
    .line 83
    invoke-direct {v2, p1, v3}, Lyads/tw2;-><init>(Lyads/xw2;Lyads/xw2;)V

    .line 84
    .line 85
    .line 86
    return-object v2

    .line 87
    :cond_1
    new-instance p2, Lyads/tw2;

    .line 88
    .line 89
    invoke-direct {p2, p1, p1}, Lyads/tw2;-><init>(Lyads/xw2;Lyads/xw2;)V

    .line 90
    .line 91
    .line 92
    return-object p2
.end method
