.class public abstract Lyads/s63;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/xq;


# static fields
.field public static final b:Lyads/o63;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/o63;

    .line 2
    .line 3
    invoke-direct {v0}, Lyads/o63;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyads/s63;->b:Lyads/o63;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public a(IIZ)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p2, :cond_3

    if-eq p2, v0, :cond_2

    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    .line 9
    invoke-virtual {p0, p3}, Lyads/s63;->b(Z)I

    move-result p2

    if-ne p1, p2, :cond_0

    .line 10
    invoke-virtual {p0, p3}, Lyads/s63;->a(Z)I

    move-result p1

    return p1

    :cond_0
    add-int/2addr p1, v0

    return p1

    .line 11
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_2
    return p1

    .line 12
    :cond_3
    invoke-virtual {p0, p3}, Lyads/s63;->b(Z)I

    move-result p2

    if-ne p1, p2, :cond_4

    const/4 p1, -0x1

    return p1

    :cond_4
    add-int/2addr p1, v0

    return p1
.end method

.method public final a(ILyads/p63;Lyads/r63;IZ)I
    .locals 3

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lyads/s63;->a(ILyads/p63;Z)Lyads/p63;

    move-result-object p2

    .line 3
    iget p2, p2, Lyads/p63;->d:I

    const-wide/16 v0, 0x0

    .line 4
    invoke-virtual {p0, p2, p3, v0, v1}, Lyads/s63;->a(ILyads/r63;J)Lyads/r63;

    move-result-object v2

    .line 5
    iget v2, v2, Lyads/r63;->q:I

    if-ne v2, p1, :cond_1

    .line 6
    invoke-virtual {p0, p2, p4, p5}, Lyads/s63;->a(IIZ)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    return p2

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p3, v0, v1}, Lyads/s63;->a(ILyads/r63;J)Lyads/r63;

    move-result-object p1

    .line 8
    iget p1, p1, Lyads/r63;->p:I

    return p1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public abstract a(Ljava/lang/Object;)I
.end method

.method public a(Z)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyads/s63;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Lyads/r63;Lyads/p63;IJ)Landroid/util/Pair;
    .locals 8

    const-wide/16 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    .line 15
    invoke-virtual/range {v0 .. v7}, Lyads/s63;->a(Lyads/r63;Lyads/p63;IJJ)Landroid/util/Pair;

    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method public final a(Lyads/r63;Lyads/p63;IJJ)Landroid/util/Pair;
    .locals 4

    .line 17
    invoke-virtual {p0}, Lyads/s63;->b()I

    move-result v0

    invoke-static {p3, v0}, Lyads/ni;->a(II)V

    .line 18
    invoke-virtual {p0, p3, p1, p6, p7}, Lyads/s63;->a(ILyads/r63;J)Lyads/r63;

    const-wide p6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, p4, p6

    if-nez p3, :cond_0

    .line 19
    iget-wide p4, p1, Lyads/r63;->n:J

    cmp-long p3, p4, p6

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 20
    :cond_0
    iget p3, p1, Lyads/r63;->p:I

    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, p3, p2, v0}, Lyads/s63;->a(ILyads/p63;Z)Lyads/p63;

    .line 22
    :goto_0
    iget v1, p1, Lyads/r63;->q:I

    if-ge p3, v1, :cond_1

    iget-wide v1, p2, Lyads/p63;->f:J

    cmp-long v1, v1, p4

    if-eqz v1, :cond_1

    add-int/lit8 v1, p3, 0x1

    .line 23
    invoke-virtual {p0, v1, p2, v0}, Lyads/s63;->a(ILyads/p63;Z)Lyads/p63;

    move-result-object v2

    .line 24
    iget-wide v2, v2, Lyads/p63;->f:J

    cmp-long v2, v2, p4

    if-gtz v2, :cond_1

    move p3, v1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    .line 25
    invoke-virtual {p0, p3, p2, p1}, Lyads/s63;->a(ILyads/p63;Z)Lyads/p63;

    .line 26
    iget-wide v0, p2, Lyads/p63;->f:J

    sub-long/2addr p4, v0

    .line 27
    iget-wide v0, p2, Lyads/p63;->e:J

    cmp-long p1, v0, p6

    if-eqz p1, :cond_2

    const-wide/16 p6, 0x1

    sub-long/2addr v0, p6

    .line 28
    invoke-static {p4, p5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p4

    :cond_2
    const-wide/16 p6, 0x0

    .line 29
    invoke-static {p6, p7, p4, p5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p3

    .line 30
    iget-object p1, p2, Lyads/p63;->c:Ljava/lang/Object;

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method public abstract a(I)Ljava/lang/Object;
.end method

.method public final a(ILyads/p63;)Lyads/p63;
    .locals 1

    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, p1, p2, v0}, Lyads/s63;->a(ILyads/p63;Z)Lyads/p63;

    move-result-object p1

    return-object p1
.end method

.method public abstract a(ILyads/p63;Z)Lyads/p63;
.end method

.method public a(Ljava/lang/Object;Lyads/p63;)Lyads/p63;
    .locals 1

    .line 14
    invoke-virtual {p0, p1}, Lyads/s63;->a(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lyads/s63;->a(ILyads/p63;Z)Lyads/p63;

    move-result-object p1

    return-object p1
.end method

.method public final a(ILyads/r63;)Lyads/r63;
    .locals 2

    const-wide/16 v0, 0x0

    .line 33
    invoke-virtual {p0, p1, p2, v0, v1}, Lyads/s63;->a(ILyads/r63;J)Lyads/r63;

    move-result-object p1

    return-object p1
.end method

.method public abstract a(ILyads/r63;J)Lyads/r63;
.end method

.method public abstract b()I
.end method

.method public b(IIZ)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p2, :cond_3

    if-eq p2, v0, :cond_2

    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    .line 2
    invoke-virtual {p0, p3}, Lyads/s63;->a(Z)I

    move-result p2

    if-ne p1, p2, :cond_0

    .line 3
    invoke-virtual {p0, p3}, Lyads/s63;->b(Z)I

    move-result p1

    return p1

    :cond_0
    sub-int/2addr p1, v0

    return p1

    .line 4
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_2
    return p1

    .line 5
    :cond_3
    invoke-virtual {p0, p3}, Lyads/s63;->a(Z)I

    move-result p2

    if-ne p1, p2, :cond_4

    const/4 p1, -0x1

    return p1

    :cond_4
    sub-int/2addr p1, v0

    return p1
.end method

.method public b(Z)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyads/s63;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    invoke-virtual {p0}, Lyads/s63;->b()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method public final c()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyads/s63;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lyads/s63;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lyads/s63;

    .line 12
    .line 13
    invoke-virtual {p1}, Lyads/s63;->b()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, Lyads/s63;->b()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-ne v1, v3, :cond_b

    .line 22
    .line 23
    invoke-virtual {p1}, Lyads/s63;->a()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p0}, Lyads/s63;->a()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eq v1, v3, :cond_2

    .line 32
    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :cond_2
    new-instance v1, Lyads/r63;

    .line 36
    .line 37
    invoke-direct {v1}, Lyads/r63;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v3, Lyads/p63;

    .line 41
    .line 42
    invoke-direct {v3}, Lyads/p63;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lyads/r63;

    .line 46
    .line 47
    invoke-direct {v4}, Lyads/r63;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v5, Lyads/p63;

    .line 51
    .line 52
    invoke-direct {v5}, Lyads/p63;-><init>()V

    .line 53
    .line 54
    .line 55
    move v6, v2

    .line 56
    :goto_0
    invoke-virtual {p0}, Lyads/s63;->b()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-ge v6, v7, :cond_4

    .line 61
    .line 62
    const-wide/16 v7, 0x0

    .line 63
    .line 64
    invoke-virtual {p0, v6, v1, v7, v8}, Lyads/s63;->a(ILyads/r63;J)Lyads/r63;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-virtual {p1, v6, v4, v7, v8}, Lyads/s63;->a(ILyads/r63;J)Lyads/r63;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-virtual {v9, v7}, Lyads/r63;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-nez v7, :cond_3

    .line 77
    .line 78
    return v2

    .line 79
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    move v1, v2

    .line 83
    :goto_1
    invoke-virtual {p0}, Lyads/s63;->a()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-ge v1, v4, :cond_6

    .line 88
    .line 89
    invoke-virtual {p0, v1, v3, v0}, Lyads/s63;->a(ILyads/p63;Z)Lyads/p63;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {p1, v1, v5, v0}, Lyads/s63;->a(ILyads/p63;Z)Lyads/p63;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {v4, v6}, Lyads/p63;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-nez v4, :cond_5

    .line 102
    .line 103
    return v2

    .line 104
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_6
    invoke-virtual {p0, v0}, Lyads/s63;->a(Z)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-virtual {p1, v0}, Lyads/s63;->a(Z)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eq v1, v3, :cond_7

    .line 116
    .line 117
    return v2

    .line 118
    :cond_7
    invoke-virtual {p0, v0}, Lyads/s63;->b(Z)I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    invoke-virtual {p1, v0}, Lyads/s63;->b(Z)I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eq v3, v4, :cond_8

    .line 127
    .line 128
    return v2

    .line 129
    :cond_8
    :goto_2
    if-eq v1, v3, :cond_a

    .line 130
    .line 131
    invoke-virtual {p0, v1, v2, v0}, Lyads/s63;->a(IIZ)I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    invoke-virtual {p1, v1, v2, v0}, Lyads/s63;->a(IIZ)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eq v4, v1, :cond_9

    .line 140
    .line 141
    return v2

    .line 142
    :cond_9
    move v1, v4

    .line 143
    goto :goto_2

    .line 144
    :cond_a
    return v0

    .line 145
    :cond_b
    :goto_3
    return v2
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    new-instance v0, Lyads/r63;

    .line 2
    .line 3
    invoke-direct {v0}, Lyads/r63;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lyads/p63;

    .line 7
    .line 8
    invoke-direct {v1}, Lyads/p63;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lyads/s63;->b()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    add-int/lit16 v2, v2, 0xd9

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    move v4, v3

    .line 19
    :goto_0
    invoke-virtual {p0}, Lyads/s63;->b()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-ge v4, v5, :cond_0

    .line 24
    .line 25
    mul-int/lit8 v2, v2, 0x1f

    .line 26
    .line 27
    const-wide/16 v5, 0x0

    .line 28
    .line 29
    invoke-virtual {p0, v4, v0, v5, v6}, Lyads/s63;->a(ILyads/r63;J)Lyads/r63;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v5}, Lyads/r63;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    add-int/2addr v2, v5

    .line 38
    add-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    mul-int/lit8 v2, v2, 0x1f

    .line 42
    .line 43
    invoke-virtual {p0}, Lyads/s63;->a()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    add-int/2addr v0, v2

    .line 48
    move v2, v3

    .line 49
    :goto_1
    invoke-virtual {p0}, Lyads/s63;->a()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const/4 v5, 0x1

    .line 54
    if-ge v2, v4, :cond_1

    .line 55
    .line 56
    mul-int/lit8 v0, v0, 0x1f

    .line 57
    .line 58
    invoke-virtual {p0, v2, v1, v5}, Lyads/s63;->a(ILyads/p63;Z)Lyads/p63;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v4}, Lyads/p63;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    add-int/2addr v0, v4

    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {p0, v5}, Lyads/s63;->a(Z)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    :goto_2
    const/4 v2, -0x1

    .line 75
    if-eq v1, v2, :cond_2

    .line 76
    .line 77
    mul-int/lit8 v0, v0, 0x1f

    .line 78
    .line 79
    add-int/2addr v0, v1

    .line 80
    invoke-virtual {p0, v1, v3, v5}, Lyads/s63;->a(IIZ)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    return v0
.end method
