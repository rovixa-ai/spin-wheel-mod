.class public final Lyads/to3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/r43;


# instance fields
.field public final b:Ljava/util/List;

.field public final c:[J

.field public final d:[J


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lyads/to3;->b:Ljava/util/List;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    mul-int/lit8 v0, v0, 0x2

    .line 20
    .line 21
    new-array v0, v0, [J

    .line 22
    .line 23
    iput-object v0, p0, Lyads/to3;->c:[J

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ge v0, v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lyads/lo3;

    .line 37
    .line 38
    mul-int/lit8 v2, v0, 0x2

    .line 39
    .line 40
    iget-object v3, p0, Lyads/to3;->c:[J

    .line 41
    .line 42
    iget-wide v4, v1, Lyads/lo3;->b:J

    .line 43
    .line 44
    aput-wide v4, v3, v2

    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    iget-wide v4, v1, Lyads/lo3;->c:J

    .line 49
    .line 50
    aput-wide v4, v3, v2

    .line 51
    .line 52
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object p1, p0, Lyads/to3;->c:[J

    .line 56
    .line 57
    array-length v0, p1

    .line 58
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lyads/to3;->d:[J

    .line 63
    .line 64
    invoke-static {p1}, Ljava/util/Arrays;->sort([J)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static synthetic a(Lyads/lo3;Lyads/lo3;)I
    .locals 2

    .line 8
    iget-wide v0, p0, Lyads/lo3;->b:J

    iget-wide p0, p1, Lyads/lo3;->b:J

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 5
    iget-object v0, p0, Lyads/to3;->d:[J

    array-length v0, v0

    return v0
.end method

.method public final a(J)I
    .locals 2

    .line 6
    iget-object v0, p0, Lyads/to3;->d:[J

    const/4 v1, 0x0

    invoke-static {v0, p1, p2, v1}, Lyads/ib3;->a([JJZ)I

    move-result p1

    .line 7
    iget-object p2, p0, Lyads/to3;->d:[J

    array-length p2, p2

    if-ge p1, p2, :cond_0

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public final a(I)J
    .locals 3

    if-ltz p1, :cond_1

    .line 1
    iget-object v0, p0, Lyads/to3;->d:[J

    array-length v1, v0

    if-ge p1, v1, :cond_0

    .line 2
    aget-wide v1, v0, p1

    return-wide v1

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 4
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public final b(J)Ljava/util/List;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    move v4, v3

    .line 15
    :goto_0
    iget-object v5, v0, Lyads/to3;->b:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-ge v4, v5, :cond_2

    .line 22
    .line 23
    iget-object v5, v0, Lyads/to3;->c:[J

    .line 24
    .line 25
    mul-int/lit8 v6, v4, 0x2

    .line 26
    .line 27
    aget-wide v7, v5, v6

    .line 28
    .line 29
    cmp-long v7, v7, p1

    .line 30
    .line 31
    if-gtz v7, :cond_1

    .line 32
    .line 33
    add-int/lit8 v6, v6, 0x1

    .line 34
    .line 35
    aget-wide v6, v5, v6

    .line 36
    .line 37
    cmp-long v5, p1, v6

    .line 38
    .line 39
    if-gez v5, :cond_1

    .line 40
    .line 41
    iget-object v5, v0, Lyads/to3;->b:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lyads/lo3;

    .line 48
    .line 49
    iget-object v6, v5, Lyads/lo3;->a:Lyads/o20;

    .line 50
    .line 51
    iget v7, v6, Lyads/o20;->f:F

    .line 52
    .line 53
    const v8, -0x800001

    .line 54
    .line 55
    .line 56
    cmpl-float v7, v7, v8

    .line 57
    .line 58
    if-nez v7, :cond_0

    .line 59
    .line 60
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_0
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    new-instance v4, La0/b;

    .line 71
    .line 72
    const/16 v5, 0xe

    .line 73
    .line 74
    invoke-direct {v4, v5}, La0/b;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 78
    .line 79
    .line 80
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-ge v3, v4, :cond_3

    .line 85
    .line 86
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lyads/lo3;

    .line 91
    .line 92
    iget-object v4, v4, Lyads/lo3;->a:Lyads/o20;

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget-object v6, v4, Lyads/o20;->b:Ljava/lang/CharSequence;

    .line 98
    .line 99
    iget-object v9, v4, Lyads/o20;->e:Landroid/graphics/Bitmap;

    .line 100
    .line 101
    iget-object v7, v4, Lyads/o20;->c:Landroid/text/Layout$Alignment;

    .line 102
    .line 103
    iget-object v8, v4, Lyads/o20;->d:Landroid/text/Layout$Alignment;

    .line 104
    .line 105
    iget v12, v4, Lyads/o20;->h:I

    .line 106
    .line 107
    iget v13, v4, Lyads/o20;->i:F

    .line 108
    .line 109
    iget v14, v4, Lyads/o20;->j:I

    .line 110
    .line 111
    iget v15, v4, Lyads/o20;->o:I

    .line 112
    .line 113
    iget v5, v4, Lyads/o20;->p:F

    .line 114
    .line 115
    iget v10, v4, Lyads/o20;->k:F

    .line 116
    .line 117
    iget v11, v4, Lyads/o20;->l:F

    .line 118
    .line 119
    iget-boolean v0, v4, Lyads/o20;->m:Z

    .line 120
    .line 121
    move/from16 v19, v0

    .line 122
    .line 123
    iget v0, v4, Lyads/o20;->n:I

    .line 124
    .line 125
    move/from16 v20, v0

    .line 126
    .line 127
    iget v0, v4, Lyads/o20;->q:I

    .line 128
    .line 129
    iget v4, v4, Lyads/o20;->r:F

    .line 130
    .line 131
    move/from16 v21, v0

    .line 132
    .line 133
    rsub-int/lit8 v0, v3, -0x1

    .line 134
    .line 135
    int-to-float v0, v0

    .line 136
    move/from16 v16, v5

    .line 137
    .line 138
    new-instance v5, Lyads/o20;

    .line 139
    .line 140
    move/from16 v18, v11

    .line 141
    .line 142
    const/4 v11, 0x1

    .line 143
    move/from16 v22, v4

    .line 144
    .line 145
    move/from16 v17, v10

    .line 146
    .line 147
    move v10, v0

    .line 148
    invoke-direct/range {v5 .. v22}, Lyads/o20;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    add-int/lit8 v3, v3, 0x1

    .line 155
    .line 156
    move-object/from16 v0, p0

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_3
    return-object v1
.end method
