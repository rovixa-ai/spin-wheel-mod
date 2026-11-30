.class public abstract Lyads/to;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/op0;


# instance fields
.field public final a:Lyads/h73;

.field public final b:I

.field public final c:[I

.field public final d:[Lyads/mx0;

.field public final e:[J

.field public f:I


# direct methods
.method public constructor <init>(Lyads/h73;[I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    array-length v0, p2

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v1

    .line 11
    :goto_0
    invoke-static {v0}, Lyads/ni;->b(Z)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lyads/ni;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lyads/h73;

    .line 19
    .line 20
    iput-object v0, p0, Lyads/to;->a:Lyads/h73;

    .line 21
    .line 22
    array-length v0, p2

    .line 23
    iput v0, p0, Lyads/to;->b:I

    .line 24
    .line 25
    new-array v0, v0, [Lyads/mx0;

    .line 26
    .line 27
    iput-object v0, p0, Lyads/to;->d:[Lyads/mx0;

    .line 28
    .line 29
    move v0, v1

    .line 30
    :goto_1
    array-length v2, p2

    .line 31
    if-ge v0, v2, :cond_1

    .line 32
    .line 33
    iget-object v2, p0, Lyads/to;->d:[Lyads/mx0;

    .line 34
    .line 35
    aget v3, p2, v0

    .line 36
    .line 37
    invoke-virtual {p1, v3}, Lyads/h73;->a(I)Lyads/mx0;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    aput-object v3, v2, v0

    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget-object p2, p0, Lyads/to;->d:[Lyads/mx0;

    .line 47
    .line 48
    new-instance v0, La0/b;

    .line 49
    .line 50
    const/16 v2, 0xd

    .line 51
    .line 52
    invoke-direct {v0, v2}, La0/b;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-static {p2, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 56
    .line 57
    .line 58
    iget p2, p0, Lyads/to;->b:I

    .line 59
    .line 60
    new-array p2, p2, [I

    .line 61
    .line 62
    iput-object p2, p0, Lyads/to;->c:[I

    .line 63
    .line 64
    :goto_2
    iget p2, p0, Lyads/to;->b:I

    .line 65
    .line 66
    if-ge v1, p2, :cond_2

    .line 67
    .line 68
    iget-object p2, p0, Lyads/to;->c:[I

    .line 69
    .line 70
    iget-object v0, p0, Lyads/to;->d:[Lyads/mx0;

    .line 71
    .line 72
    aget-object v0, v0, v1

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lyads/h73;->a(Lyads/mx0;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    aput v0, p2, v1

    .line 79
    .line 80
    add-int/lit8 v1, v1, 0x1

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    new-array p1, p2, [J

    .line 84
    .line 85
    iput-object p1, p0, Lyads/to;->e:[J

    .line 86
    .line 87
    return-void
.end method

.method public static synthetic a(Lyads/mx0;Lyads/mx0;)I
    .locals 0

    .line 14
    iget p1, p1, Lyads/mx0;->i:I

    iget p0, p0, Lyads/mx0;->i:I

    sub-int/2addr p1, p0

    return p1
.end method


# virtual methods
.method public a(JLjava/util/List;)I
    .locals 0

    .line 10
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    return p1
.end method

.method public final a(Lyads/mx0;)I
    .locals 2

    const/4 v0, 0x0

    .line 12
    :goto_0
    iget v1, p0, Lyads/to;->b:I

    if-ge v0, v1, :cond_1

    .line 13
    iget-object v1, p0, Lyads/to;->d:[Lyads/mx0;

    aget-object v1, v1, v0

    if-ne v1, p1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public final a(I)Lyads/mx0;
    .locals 1

    .line 11
    iget-object v0, p0, Lyads/to;->d:[Lyads/mx0;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public a(F)V
    .locals 0

    .line 2
    return-void
.end method

.method public final a(IJ)Z
    .locals 8

    const/4 v0, 0x1

    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    .line 4
    invoke-virtual {p0, p1, v1, v2}, Lyads/to;->b(IJ)Z

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    .line 5
    :goto_0
    iget v6, p0, Lyads/to;->b:I

    if-ge v5, v6, :cond_1

    if-nez v3, :cond_1

    if-eq v5, p1, :cond_0

    .line 6
    invoke-virtual {p0, v5, v1, v2}, Lyads/to;->b(IJ)Z

    move-result v3

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_1

    :cond_0
    move v3, v4

    :goto_1
    add-int/2addr v5, v0

    goto :goto_0

    :cond_1
    if-nez v3, :cond_2

    return v4

    .line 7
    :cond_2
    iget-object v3, p0, Lyads/to;->e:[J

    aget-wide v4, v3, p1

    .line 8
    sget v6, Lyads/ib3;->a:I

    add-long v6, v1, p2

    xor-long/2addr v1, v6

    xor-long/2addr p2, v6

    and-long/2addr p2, v1

    const-wide/16 v1, 0x0

    cmp-long p2, p2, v1

    if-gez p2, :cond_3

    const-wide v6, 0x7fffffffffffffffL

    .line 9
    :cond_3
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    aput-wide p2, v3, p1

    return v0
.end method

.method public final b(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/to;->c:[I

    aget p1, v0, p1

    return p1
.end method

.method public final b()Lyads/h73;
    .locals 1

    .line 2
    iget-object v0, p0, Lyads/to;->a:Lyads/h73;

    return-object v0
.end method

.method public final b(IJ)Z
    .locals 3

    .line 3
    iget-object v0, p0, Lyads/to;->e:[J

    aget-wide v1, v0, p1

    cmp-long p1, v1, p2

    if-lez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final c(I)I
    .locals 2

    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lyads/to;->b:I

    if-ge v0, v1, :cond_1

    .line 3
    iget-object v1, p0, Lyads/to;->c:[I

    aget v1, v1, v0

    if-ne v1, p1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public final c()Lyads/mx0;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/to;->d:[Lyads/mx0;

    invoke-interface {p0}, Lyads/op0;->e()I

    move-result v1

    aget-object v0, v0, v1

    return-object v0
.end method

.method public disable()V
    .locals 0

    .line 1
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    check-cast p1, Lyads/to;

    .line 20
    .line 21
    iget-object v2, p0, Lyads/to;->a:Lyads/h73;

    .line 22
    .line 23
    iget-object v3, p1, Lyads/to;->a:Lyads/h73;

    .line 24
    .line 25
    if-ne v2, v3, :cond_2

    .line 26
    .line 27
    iget-object v2, p0, Lyads/to;->c:[I

    .line 28
    .line 29
    iget-object p1, p1, Lyads/to;->c:[I

    .line 30
    .line 31
    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([I[I)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    return v0

    .line 38
    :cond_2
    :goto_0
    return v1
.end method

.method public final f()I
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/to;->c:[I

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lyads/to;->f:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lyads/to;->a:Lyads/h73;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    iget-object v1, p0, Lyads/to;->c:[I

    .line 14
    .line 15
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/2addr v1, v0

    .line 20
    iput v1, p0, Lyads/to;->f:I

    .line 21
    .line 22
    :cond_0
    iget v0, p0, Lyads/to;->f:I

    .line 23
    .line 24
    return v0
.end method
