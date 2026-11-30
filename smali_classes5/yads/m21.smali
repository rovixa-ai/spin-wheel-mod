.class public final Lyads/m21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/p30;


# instance fields
.field public final a:Lyads/p30;

.field public final b:I

.field public final c:Lyads/l21;

.field public final d:[B

.field public e:I


# direct methods
.method public constructor <init>(Lyads/r33;ILyads/l21;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-lez p2, :cond_0

    .line 6
    .line 7
    move v1, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-static {v1}, Lyads/ni;->a(Z)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lyads/m21;->a:Lyads/p30;

    .line 14
    .line 15
    iput p2, p0, Lyads/m21;->b:I

    .line 16
    .line 17
    iput-object p3, p0, Lyads/m21;->c:Lyads/l21;

    .line 18
    .line 19
    new-array p1, v0, [B

    .line 20
    .line 21
    iput-object p1, p0, Lyads/m21;->d:[B

    .line 22
    .line 23
    iput p2, p0, Lyads/m21;->e:I

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lyads/u30;)J
    .locals 0

    .line 3
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final a(Lyads/r83;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget-object v0, p0, Lyads/m21;->a:Lyads/p30;

    invoke-interface {v0, p1}, Lyads/p30;->a(Lyads/r83;)V

    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public final getResponseHeaders()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/m21;->a:Lyads/p30;

    .line 2
    .line 3
    invoke-interface {v0}, Lyads/p30;->getResponseHeaders()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/m21;->a:Lyads/p30;

    .line 2
    .line 3
    invoke-interface {v0}, Lyads/p30;->getUri()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final read([BII)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lyads/m21;->e:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-nez v1, :cond_7

    .line 7
    .line 8
    iget-object v1, v0, Lyads/m21;->a:Lyads/p30;

    .line 9
    .line 10
    iget-object v3, v0, Lyads/m21;->d:[B

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    invoke-interface {v1, v3, v4, v5}, Lyads/l30;->read([BII)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v1, v0, Lyads/m21;->d:[B

    .line 22
    .line 23
    aget-byte v1, v1, v4

    .line 24
    .line 25
    and-int/lit16 v1, v1, 0xff

    .line 26
    .line 27
    shl-int/lit8 v1, v1, 0x4

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    goto :goto_5

    .line 32
    :cond_1
    new-array v3, v1, [B

    .line 33
    .line 34
    move v6, v1

    .line 35
    :goto_0
    if-lez v6, :cond_3

    .line 36
    .line 37
    iget-object v7, v0, Lyads/m21;->a:Lyads/p30;

    .line 38
    .line 39
    invoke-interface {v7, v3, v4, v6}, Lyads/l30;->read([BII)I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-ne v7, v2, :cond_2

    .line 44
    .line 45
    :goto_1
    return v2

    .line 46
    :cond_2
    add-int/2addr v4, v7

    .line 47
    sub-int/2addr v6, v7

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    :goto_2
    if-lez v1, :cond_4

    .line 50
    .line 51
    add-int/lit8 v4, v1, -0x1

    .line 52
    .line 53
    aget-byte v4, v3, v4

    .line 54
    .line 55
    if-nez v4, :cond_4

    .line 56
    .line 57
    add-int/lit8 v1, v1, -0x1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    if-lez v1, :cond_6

    .line 61
    .line 62
    iget-object v4, v0, Lyads/m21;->c:Lyads/l21;

    .line 63
    .line 64
    new-instance v6, Lyads/jb2;

    .line 65
    .line 66
    invoke-direct {v6, v1, v3}, Lyads/jb2;-><init>(I[B)V

    .line 67
    .line 68
    .line 69
    check-cast v4, Lyads/zj2;

    .line 70
    .line 71
    iget-boolean v1, v4, Lyads/zj2;->l:Z

    .line 72
    .line 73
    if-nez v1, :cond_5

    .line 74
    .line 75
    iget-wide v7, v4, Lyads/zj2;->i:J

    .line 76
    .line 77
    :goto_3
    move-wide v10, v7

    .line 78
    goto :goto_4

    .line 79
    :cond_5
    iget-object v1, v4, Lyads/zj2;->m:Lyads/ek2;

    .line 80
    .line 81
    invoke-virtual {v1, v5}, Lyads/ek2;->a(Z)J

    .line 82
    .line 83
    .line 84
    move-result-wide v7

    .line 85
    iget-wide v9, v4, Lyads/zj2;->i:J

    .line 86
    .line 87
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 88
    .line 89
    .line 90
    move-result-wide v7

    .line 91
    goto :goto_3

    .line 92
    :goto_4
    iget v1, v6, Lyads/jb2;->c:I

    .line 93
    .line 94
    iget v3, v6, Lyads/jb2;->b:I

    .line 95
    .line 96
    sub-int v13, v1, v3

    .line 97
    .line 98
    iget-object v9, v4, Lyads/zj2;->k:Lyads/ms2;

    .line 99
    .line 100
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v9, v13, v6}, Lyads/ms2;->a(ILyads/jb2;)V

    .line 104
    .line 105
    .line 106
    const/4 v14, 0x0

    .line 107
    const/4 v15, 0x0

    .line 108
    const/4 v12, 0x1

    .line 109
    invoke-virtual/range {v9 .. v15}, Lyads/ms2;->a(JIIILyads/l73;)V

    .line 110
    .line 111
    .line 112
    iput-boolean v5, v4, Lyads/zj2;->l:Z

    .line 113
    .line 114
    :cond_6
    :goto_5
    iget v1, v0, Lyads/m21;->b:I

    .line 115
    .line 116
    iput v1, v0, Lyads/m21;->e:I

    .line 117
    .line 118
    :cond_7
    iget-object v1, v0, Lyads/m21;->a:Lyads/p30;

    .line 119
    .line 120
    iget v3, v0, Lyads/m21;->e:I

    .line 121
    .line 122
    move/from16 v4, p3

    .line 123
    .line 124
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    move-object/from16 v4, p1

    .line 129
    .line 130
    move/from16 v5, p2

    .line 131
    .line 132
    invoke-interface {v1, v4, v5, v3}, Lyads/l30;->read([BII)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eq v1, v2, :cond_8

    .line 137
    .line 138
    iget v2, v0, Lyads/m21;->e:I

    .line 139
    .line 140
    sub-int/2addr v2, v1

    .line 141
    iput v2, v0, Lyads/m21;->e:I

    .line 142
    .line 143
    :cond_8
    return v1
.end method
