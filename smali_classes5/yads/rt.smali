.class public abstract Lyads/rt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(JLyads/jb2;[Lyads/m73;)V
    .locals 10

    .line 1
    :goto_0
    iget v0, p2, Lyads/jb2;->c:I

    .line 2
    .line 3
    iget v1, p2, Lyads/jb2;->b:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    const/4 v1, 0x1

    .line 7
    if-le v0, v1, :cond_d

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    move v2, v0

    .line 11
    :cond_0
    iget v3, p2, Lyads/jb2;->c:I

    .line 12
    .line 13
    iget v4, p2, Lyads/jb2;->b:I

    .line 14
    .line 15
    sub-int/2addr v3, v4

    .line 16
    const/16 v4, 0xff

    .line 17
    .line 18
    const/4 v5, -0x1

    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-virtual {p2}, Lyads/jb2;->m()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    add-int/2addr v2, v3

    .line 28
    if-eq v3, v4, :cond_0

    .line 29
    .line 30
    move v3, v2

    .line 31
    :goto_1
    move v2, v0

    .line 32
    :cond_2
    iget v6, p2, Lyads/jb2;->c:I

    .line 33
    .line 34
    iget v7, p2, Lyads/jb2;->b:I

    .line 35
    .line 36
    sub-int/2addr v6, v7

    .line 37
    if-nez v6, :cond_3

    .line 38
    .line 39
    move v2, v5

    .line 40
    goto :goto_2

    .line 41
    :cond_3
    invoke-virtual {p2}, Lyads/jb2;->m()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    add-int/2addr v2, v6

    .line 46
    if-eq v6, v4, :cond_2

    .line 47
    .line 48
    :goto_2
    iget v4, p2, Lyads/jb2;->b:I

    .line 49
    .line 50
    add-int v6, v4, v2

    .line 51
    .line 52
    if-eq v2, v5, :cond_b

    .line 53
    .line 54
    iget v5, p2, Lyads/jb2;->c:I

    .line 55
    .line 56
    sub-int/2addr v5, v4

    .line 57
    if-le v2, v5, :cond_4

    .line 58
    .line 59
    goto :goto_6

    .line 60
    :cond_4
    const/4 v4, 0x4

    .line 61
    if-ne v3, v4, :cond_c

    .line 62
    .line 63
    const/16 v3, 0x8

    .line 64
    .line 65
    if-lt v2, v3, :cond_c

    .line 66
    .line 67
    invoke-virtual {p2}, Lyads/jb2;->m()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-virtual {p2}, Lyads/jb2;->r()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    const/16 v4, 0x31

    .line 76
    .line 77
    if-ne v3, v4, :cond_5

    .line 78
    .line 79
    invoke-virtual {p2}, Lyads/jb2;->b()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    goto :goto_3

    .line 84
    :cond_5
    move v5, v0

    .line 85
    :goto_3
    invoke-virtual {p2}, Lyads/jb2;->m()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    const/16 v8, 0x2f

    .line 90
    .line 91
    if-ne v3, v8, :cond_6

    .line 92
    .line 93
    iget v9, p2, Lyads/jb2;->b:I

    .line 94
    .line 95
    add-int/2addr v9, v1

    .line 96
    invoke-virtual {p2, v9}, Lyads/jb2;->e(I)V

    .line 97
    .line 98
    .line 99
    :cond_6
    const/16 v9, 0xb5

    .line 100
    .line 101
    if-ne v2, v9, :cond_8

    .line 102
    .line 103
    if-eq v3, v4, :cond_7

    .line 104
    .line 105
    if-ne v3, v8, :cond_8

    .line 106
    .line 107
    :cond_7
    const/4 v2, 0x3

    .line 108
    if-ne v7, v2, :cond_8

    .line 109
    .line 110
    move v2, v1

    .line 111
    goto :goto_4

    .line 112
    :cond_8
    move v2, v0

    .line 113
    :goto_4
    if-ne v3, v4, :cond_a

    .line 114
    .line 115
    const v3, 0x47413934

    .line 116
    .line 117
    .line 118
    if-ne v5, v3, :cond_9

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_9
    move v1, v0

    .line 122
    :goto_5
    and-int/2addr v2, v1

    .line 123
    :cond_a
    if-eqz v2, :cond_c

    .line 124
    .line 125
    invoke-static {p0, p1, p2, p3}, Lyads/rt;->b(JLyads/jb2;[Lyads/m73;)V

    .line 126
    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_b
    :goto_6
    const-string v0, "CeaUtil"

    .line 130
    .line 131
    const-string v1, "Skipping remainder of malformed SEI NAL unit."

    .line 132
    .line 133
    invoke-static {v0, v1}, Lyads/ih1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget v6, p2, Lyads/jb2;->c:I

    .line 137
    .line 138
    :cond_c
    :goto_7
    invoke-virtual {p2, v6}, Lyads/jb2;->e(I)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :cond_d
    return-void
.end method

.method public static b(JLyads/jb2;[Lyads/m73;)V
    .locals 10

    .line 1
    invoke-virtual {p2}, Lyads/jb2;->m()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v1, v0, 0x40

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    and-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget v1, p2, Lyads/jb2;->b:I

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    invoke-virtual {p2, v1}, Lyads/jb2;->e(I)V

    .line 16
    .line 17
    .line 18
    mul-int/lit8 v6, v0, 0x3

    .line 19
    .line 20
    iget v0, p2, Lyads/jb2;->b:I

    .line 21
    .line 22
    array-length v1, p3

    .line 23
    const/4 v2, 0x0

    .line 24
    move v9, v2

    .line 25
    :goto_0
    if-ge v9, v1, :cond_1

    .line 26
    .line 27
    aget-object v2, p3, v9

    .line 28
    .line 29
    invoke-virtual {p2, v0}, Lyads/jb2;->e(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v2, v6, p2}, Lyads/m73;->a(ILyads/jb2;)V

    .line 33
    .line 34
    .line 35
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    cmp-long v3, p0, v3

    .line 41
    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v5, 0x1

    .line 47
    move-wide v3, p0

    .line 48
    invoke-interface/range {v2 .. v8}, Lyads/m73;->a(JIIILyads/l73;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    move-wide v3, p0

    .line 53
    :goto_1
    add-int/lit8 v9, v9, 0x1

    .line 54
    .line 55
    move-wide p0, v3

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-void
.end method
