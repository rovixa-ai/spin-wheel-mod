.class public abstract Lyads/n93;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(IILyads/jb2;)J
    .locals 7

    .line 1
    invoke-virtual {p2, p0}, Lyads/jb2;->e(I)V

    .line 2
    .line 3
    .line 4
    iget p0, p2, Lyads/jb2;->c:I

    .line 5
    .line 6
    iget v0, p2, Lyads/jb2;->b:I

    .line 7
    .line 8
    sub-int/2addr p0, v0

    .line 9
    const/4 v0, 0x5

    .line 10
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    if-ge p0, v0, :cond_0

    .line 16
    .line 17
    return-wide v1

    .line 18
    :cond_0
    invoke-virtual {p2}, Lyads/jb2;->b()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/high16 v0, 0x800000

    .line 23
    .line 24
    and-int/2addr v0, p0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    return-wide v1

    .line 28
    :cond_1
    const v0, 0x1fff00

    .line 29
    .line 30
    .line 31
    and-int/2addr v0, p0

    .line 32
    shr-int/lit8 v0, v0, 0x8

    .line 33
    .line 34
    if-eq v0, p1, :cond_2

    .line 35
    .line 36
    return-wide v1

    .line 37
    :cond_2
    and-int/lit8 p0, p0, 0x20

    .line 38
    .line 39
    if-eqz p0, :cond_3

    .line 40
    .line 41
    invoke-virtual {p2}, Lyads/jb2;->m()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    const/4 p1, 0x7

    .line 46
    if-lt p0, p1, :cond_3

    .line 47
    .line 48
    iget p0, p2, Lyads/jb2;->c:I

    .line 49
    .line 50
    iget v0, p2, Lyads/jb2;->b:I

    .line 51
    .line 52
    sub-int/2addr p0, v0

    .line 53
    if-lt p0, p1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p2}, Lyads/jb2;->m()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    const/16 v0, 0x10

    .line 60
    .line 61
    and-int/2addr p0, v0

    .line 62
    if-ne p0, v0, :cond_3

    .line 63
    .line 64
    const/4 p0, 0x6

    .line 65
    new-array v0, p0, [B

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-virtual {p2, v0, v1, p0}, Lyads/jb2;->a([BII)V

    .line 69
    .line 70
    .line 71
    aget-byte p0, v0, v1

    .line 72
    .line 73
    int-to-long v1, p0

    .line 74
    const-wide/16 v3, 0xff

    .line 75
    .line 76
    and-long/2addr v1, v3

    .line 77
    const/16 p0, 0x19

    .line 78
    .line 79
    shl-long/2addr v1, p0

    .line 80
    const/4 p0, 0x1

    .line 81
    aget-byte p2, v0, p0

    .line 82
    .line 83
    int-to-long v5, p2

    .line 84
    and-long/2addr v5, v3

    .line 85
    const/16 p2, 0x11

    .line 86
    .line 87
    shl-long/2addr v5, p2

    .line 88
    or-long/2addr v1, v5

    .line 89
    const/4 p2, 0x2

    .line 90
    aget-byte p2, v0, p2

    .line 91
    .line 92
    int-to-long v5, p2

    .line 93
    and-long/2addr v5, v3

    .line 94
    const/16 p2, 0x9

    .line 95
    .line 96
    shl-long/2addr v5, p2

    .line 97
    or-long/2addr v1, v5

    .line 98
    const/4 p2, 0x3

    .line 99
    aget-byte p2, v0, p2

    .line 100
    .line 101
    int-to-long v5, p2

    .line 102
    and-long/2addr v5, v3

    .line 103
    shl-long/2addr v5, p0

    .line 104
    or-long/2addr v1, v5

    .line 105
    const/4 p0, 0x4

    .line 106
    aget-byte p0, v0, p0

    .line 107
    .line 108
    int-to-long v5, p0

    .line 109
    and-long/2addr v3, v5

    .line 110
    shr-long p0, v3, p1

    .line 111
    .line 112
    or-long/2addr p0, v1

    .line 113
    return-wide p0

    .line 114
    :cond_3
    return-wide v1
.end method
