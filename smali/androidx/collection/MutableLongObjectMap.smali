.class public final Landroidx/collection/MutableLongObjectMap;
.super Landroidx/collection/LongObjectMap;
.source "LongObjectMap.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/collection/LongObjectMap<",
        "TV;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/collection/MutableLongObjectMap;",
        "V",
        "Landroidx/collection/LongObjectMap;",
        "collection"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/collection/MutableLongObjectMap;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Landroidx/collection/LongObjectMap;-><init>()V

    if-ltz p1, :cond_0

    .line 3
    invoke-static {p1}, Landroidx/collection/ScatterMapKt;->e(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/collection/MutableLongObjectMap;->e(I)V

    return-void

    .line 4
    :cond_0
    const-string p1, "Capacity must be a positive value."

    .line 5
    invoke-static {p1}, Landroidx/collection/internal/RuntimeHelpersKt;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    const/4 p1, 0x6

    .line 6
    invoke-direct {p0, p1}, Landroidx/collection/MutableLongObjectMap;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/collection/LongObjectMap;->e:I

    .line 3
    .line 4
    iget-object v1, p0, Landroidx/collection/LongObjectMap;->a:[J

    .line 5
    .line 6
    sget-object v2, Landroidx/collection/ScatterMapKt;->a:[J

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, v3}, Lkotlin/collections/ArraysKt;->A([JJ)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Landroidx/collection/LongObjectMap;->a:[J

    .line 19
    .line 20
    iget v2, p0, Landroidx/collection/LongObjectMap;->d:I

    .line 21
    .line 22
    shr-int/lit8 v3, v2, 0x3

    .line 23
    .line 24
    and-int/lit8 v2, v2, 0x7

    .line 25
    .line 26
    shl-int/lit8 v2, v2, 0x3

    .line 27
    .line 28
    aget-wide v4, v1, v3

    .line 29
    .line 30
    const-wide/16 v6, 0xff

    .line 31
    .line 32
    shl-long/2addr v6, v2

    .line 33
    not-long v8, v6

    .line 34
    and-long/2addr v4, v8

    .line 35
    or-long/2addr v4, v6

    .line 36
    aput-wide v4, v1, v3

    .line 37
    .line 38
    :cond_0
    iget-object v1, p0, Landroidx/collection/LongObjectMap;->c:[Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    iget v3, p0, Landroidx/collection/LongObjectMap;->d:I

    .line 42
    .line 43
    invoke-static {v1, v2, v0, v3}, Lkotlin/collections/ArraysKt;->y([Ljava/lang/Object;Lkotlinx/coroutines/internal/Symbol;II)V

    .line 44
    .line 45
    .line 46
    iget v0, p0, Landroidx/collection/LongObjectMap;->d:I

    .line 47
    .line 48
    invoke-static {v0}, Landroidx/collection/ScatterMapKt;->a(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v1, p0, Landroidx/collection/LongObjectMap;->e:I

    .line 53
    .line 54
    sub-int/2addr v0, v1

    .line 55
    iput v0, p0, Landroidx/collection/MutableLongObjectMap;->f:I

    .line 56
    .line 57
    return-void
.end method

.method public final d(I)I
    .locals 9

    .line 1
    iget v0, p0, Landroidx/collection/LongObjectMap;->d:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Landroidx/collection/LongObjectMap;->a:[J

    .line 6
    .line 7
    shr-int/lit8 v3, p1, 0x3

    .line 8
    .line 9
    and-int/lit8 v4, p1, 0x7

    .line 10
    .line 11
    shl-int/lit8 v4, v4, 0x3

    .line 12
    .line 13
    aget-wide v5, v2, v3

    .line 14
    .line 15
    ushr-long/2addr v5, v4

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    aget-wide v7, v2, v3

    .line 19
    .line 20
    rsub-int/lit8 v2, v4, 0x40

    .line 21
    .line 22
    shl-long v2, v7, v2

    .line 23
    .line 24
    int-to-long v7, v4

    .line 25
    neg-long v7, v7

    .line 26
    const/16 v4, 0x3f

    .line 27
    .line 28
    shr-long/2addr v7, v4

    .line 29
    and-long/2addr v2, v7

    .line 30
    or-long/2addr v2, v5

    .line 31
    not-long v4, v2

    .line 32
    const/4 v6, 0x7

    .line 33
    shl-long/2addr v4, v6

    .line 34
    and-long/2addr v2, v4

    .line 35
    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v2, v4

    .line 41
    const-wide/16 v4, 0x0

    .line 42
    .line 43
    cmp-long v4, v2, v4

    .line 44
    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    shr-int/lit8 v1, v1, 0x3

    .line 52
    .line 53
    add-int/2addr p1, v1

    .line 54
    and-int/2addr p1, v0

    .line 55
    return p1

    .line 56
    :cond_0
    add-int/lit8 v1, v1, 0x8

    .line 57
    .line 58
    add-int/2addr p1, v1

    .line 59
    and-int/2addr p1, v0

    .line 60
    goto :goto_0
.end method

.method public final e(I)V
    .locals 9

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Landroidx/collection/ScatterMapKt;->d(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x7

    .line 8
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    iput p1, p0, Landroidx/collection/LongObjectMap;->d:I

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    sget-object v0, Landroidx/collection/ScatterMapKt;->a:[J

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    add-int/lit8 v0, p1, 0xf

    .line 22
    .line 23
    and-int/lit8 v0, v0, -0x8

    .line 24
    .line 25
    shr-int/lit8 v0, v0, 0x3

    .line 26
    .line 27
    new-array v0, v0, [J

    .line 28
    .line 29
    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lkotlin/collections/ArraysKt;->A([JJ)V

    .line 35
    .line 36
    .line 37
    :goto_1
    iput-object v0, p0, Landroidx/collection/LongObjectMap;->a:[J

    .line 38
    .line 39
    shr-int/lit8 v1, p1, 0x3

    .line 40
    .line 41
    and-int/lit8 v2, p1, 0x7

    .line 42
    .line 43
    shl-int/lit8 v2, v2, 0x3

    .line 44
    .line 45
    aget-wide v3, v0, v1

    .line 46
    .line 47
    const-wide/16 v5, 0xff

    .line 48
    .line 49
    shl-long/2addr v5, v2

    .line 50
    not-long v7, v5

    .line 51
    and-long v2, v3, v7

    .line 52
    .line 53
    or-long/2addr v2, v5

    .line 54
    aput-wide v2, v0, v1

    .line 55
    .line 56
    iget v0, p0, Landroidx/collection/LongObjectMap;->d:I

    .line 57
    .line 58
    invoke-static {v0}, Landroidx/collection/ScatterMapKt;->a(I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget v1, p0, Landroidx/collection/LongObjectMap;->e:I

    .line 63
    .line 64
    sub-int/2addr v0, v1

    .line 65
    iput v0, p0, Landroidx/collection/MutableLongObjectMap;->f:I

    .line 66
    .line 67
    new-array v0, p1, [J

    .line 68
    .line 69
    iput-object v0, p0, Landroidx/collection/LongObjectMap;->b:[J

    .line 70
    .line 71
    new-array p1, p1, [Ljava/lang/Object;

    .line 72
    .line 73
    iput-object p1, p0, Landroidx/collection/LongObjectMap;->c:[Ljava/lang/Object;

    .line 74
    .line 75
    return-void
.end method

.method public final f(J)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TV;"
        }
    .end annotation

    .line 1
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->hashCode(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, -0x3361d2af    # -8.293031E7f

    .line 6
    .line 7
    .line 8
    mul-int/2addr v0, v1

    .line 9
    shl-int/lit8 v1, v0, 0x10

    .line 10
    .line 11
    xor-int/2addr v0, v1

    .line 12
    and-int/lit8 v1, v0, 0x7f

    .line 13
    .line 14
    iget v2, p0, Landroidx/collection/LongObjectMap;->d:I

    .line 15
    .line 16
    ushr-int/lit8 v0, v0, 0x7

    .line 17
    .line 18
    and-int/2addr v0, v2

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    iget-object v4, p0, Landroidx/collection/LongObjectMap;->a:[J

    .line 21
    .line 22
    shr-int/lit8 v5, v0, 0x3

    .line 23
    .line 24
    and-int/lit8 v6, v0, 0x7

    .line 25
    .line 26
    shl-int/lit8 v6, v6, 0x3

    .line 27
    .line 28
    aget-wide v7, v4, v5

    .line 29
    .line 30
    ushr-long/2addr v7, v6

    .line 31
    add-int/lit8 v5, v5, 0x1

    .line 32
    .line 33
    aget-wide v9, v4, v5

    .line 34
    .line 35
    rsub-int/lit8 v4, v6, 0x40

    .line 36
    .line 37
    shl-long v4, v9, v4

    .line 38
    .line 39
    int-to-long v9, v6

    .line 40
    neg-long v9, v9

    .line 41
    const/16 v6, 0x3f

    .line 42
    .line 43
    shr-long/2addr v9, v6

    .line 44
    and-long/2addr v4, v9

    .line 45
    or-long/2addr v4, v7

    .line 46
    int-to-long v6, v1

    .line 47
    const-wide v8, 0x101010101010101L

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    mul-long/2addr v6, v8

    .line 53
    xor-long/2addr v6, v4

    .line 54
    sub-long v8, v6, v8

    .line 55
    .line 56
    not-long v6, v6

    .line 57
    and-long/2addr v6, v8

    .line 58
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    and-long/2addr v6, v8

    .line 64
    :goto_1
    const-wide/16 v10, 0x0

    .line 65
    .line 66
    cmp-long v12, v6, v10

    .line 67
    .line 68
    if-eqz v12, :cond_1

    .line 69
    .line 70
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    shr-int/lit8 v10, v10, 0x3

    .line 75
    .line 76
    add-int/2addr v10, v0

    .line 77
    and-int/2addr v10, v2

    .line 78
    iget-object v11, p0, Landroidx/collection/LongObjectMap;->b:[J

    .line 79
    .line 80
    aget-wide v12, v11, v10

    .line 81
    .line 82
    cmp-long v11, v12, p1

    .line 83
    .line 84
    if-nez v11, :cond_0

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_0
    const-wide/16 v10, 0x1

    .line 88
    .line 89
    sub-long v10, v6, v10

    .line 90
    .line 91
    and-long/2addr v6, v10

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    not-long v6, v4

    .line 94
    const/4 v12, 0x6

    .line 95
    shl-long/2addr v6, v12

    .line 96
    and-long/2addr v4, v6

    .line 97
    and-long/2addr v4, v8

    .line 98
    cmp-long v4, v4, v10

    .line 99
    .line 100
    if-eqz v4, :cond_3

    .line 101
    .line 102
    const/4 v10, -0x1

    .line 103
    :goto_2
    const/4 v0, 0x0

    .line 104
    if-ltz v10, :cond_2

    .line 105
    .line 106
    iget v1, p0, Landroidx/collection/LongObjectMap;->e:I

    .line 107
    .line 108
    add-int/lit8 v1, v1, -0x1

    .line 109
    .line 110
    iput v1, p0, Landroidx/collection/LongObjectMap;->e:I

    .line 111
    .line 112
    iget-object v1, p0, Landroidx/collection/LongObjectMap;->a:[J

    .line 113
    .line 114
    iget v2, p0, Landroidx/collection/LongObjectMap;->d:I

    .line 115
    .line 116
    shr-int/lit8 v3, v10, 0x3

    .line 117
    .line 118
    and-int/lit8 v4, v10, 0x7

    .line 119
    .line 120
    shl-int/lit8 v4, v4, 0x3

    .line 121
    .line 122
    aget-wide v5, v1, v3

    .line 123
    .line 124
    const-wide/16 v7, 0xff

    .line 125
    .line 126
    shl-long/2addr v7, v4

    .line 127
    not-long v7, v7

    .line 128
    and-long/2addr v5, v7

    .line 129
    const-wide/16 v7, 0xfe

    .line 130
    .line 131
    shl-long/2addr v7, v4

    .line 132
    or-long v4, v5, v7

    .line 133
    .line 134
    aput-wide v4, v1, v3

    .line 135
    .line 136
    add-int/lit8 v3, v10, -0x7

    .line 137
    .line 138
    and-int/2addr v3, v2

    .line 139
    and-int/lit8 v2, v2, 0x7

    .line 140
    .line 141
    add-int/2addr v3, v2

    .line 142
    shr-int/lit8 v2, v3, 0x3

    .line 143
    .line 144
    aput-wide v4, v1, v2

    .line 145
    .line 146
    iget-object v1, p0, Landroidx/collection/LongObjectMap;->c:[Ljava/lang/Object;

    .line 147
    .line 148
    aget-object v2, v1, v10

    .line 149
    .line 150
    aput-object v0, v1, v10

    .line 151
    .line 152
    return-object v2

    .line 153
    :cond_2
    return-object v0

    .line 154
    :cond_3
    add-int/lit8 v3, v3, 0x8

    .line 155
    .line 156
    add-int/2addr v0, v3

    .line 157
    and-int/2addr v0, v2

    .line 158
    goto/16 :goto_0
.end method

.method public final g(JLjava/lang/Object;)V
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTV;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x7

    .line 5
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    const v4, -0x3361d2af    # -8.293031E7f

    .line 10
    .line 11
    .line 12
    mul-int/2addr v3, v4

    .line 13
    shl-int/lit8 v5, v3, 0x10

    .line 14
    .line 15
    xor-int/2addr v3, v5

    .line 16
    ushr-int/lit8 v5, v3, 0x7

    .line 17
    .line 18
    and-int/lit8 v3, v3, 0x7f

    .line 19
    .line 20
    iget v6, v0, Landroidx/collection/LongObjectMap;->d:I

    .line 21
    .line 22
    and-int v7, v5, v6

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    :goto_0
    iget-object v10, v0, Landroidx/collection/LongObjectMap;->a:[J

    .line 26
    .line 27
    shr-int/lit8 v11, v7, 0x3

    .line 28
    .line 29
    and-int/lit8 v12, v7, 0x7

    .line 30
    .line 31
    shl-int/lit8 v12, v12, 0x3

    .line 32
    .line 33
    aget-wide v13, v10, v11

    .line 34
    .line 35
    ushr-long/2addr v13, v12

    .line 36
    add-int/2addr v11, v1

    .line 37
    aget-wide v15, v10, v11

    .line 38
    .line 39
    rsub-int/lit8 v10, v12, 0x40

    .line 40
    .line 41
    shl-long v10, v15, v10

    .line 42
    .line 43
    move v15, v1

    .line 44
    move/from16 v16, v2

    .line 45
    .line 46
    int-to-long v1, v12

    .line 47
    neg-long v1, v1

    .line 48
    const/16 v12, 0x3f

    .line 49
    .line 50
    shr-long/2addr v1, v12

    .line 51
    and-long/2addr v1, v10

    .line 52
    or-long/2addr v1, v13

    .line 53
    int-to-long v10, v3

    .line 54
    const-wide v12, 0x101010101010101L

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    mul-long v17, v10, v12

    .line 60
    .line 61
    move/from16 v19, v9

    .line 62
    .line 63
    const/4 v14, 0x0

    .line 64
    xor-long v8, v1, v17

    .line 65
    .line 66
    sub-long v12, v8, v12

    .line 67
    .line 68
    not-long v8, v8

    .line 69
    and-long/2addr v8, v12

    .line 70
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    and-long/2addr v8, v12

    .line 76
    :goto_1
    const-wide/16 v17, 0x0

    .line 77
    .line 78
    cmp-long v20, v8, v17

    .line 79
    .line 80
    if-eqz v20, :cond_1

    .line 81
    .line 82
    invoke-static {v8, v9}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 83
    .line 84
    .line 85
    move-result v17

    .line 86
    shr-int/lit8 v17, v17, 0x3

    .line 87
    .line 88
    add-int v17, v7, v17

    .line 89
    .line 90
    and-int v17, v17, v6

    .line 91
    .line 92
    move/from16 v20, v4

    .line 93
    .line 94
    iget-object v4, v0, Landroidx/collection/LongObjectMap;->b:[J

    .line 95
    .line 96
    aget-wide v21, v4, v17

    .line 97
    .line 98
    cmp-long v4, v21, p1

    .line 99
    .line 100
    if-nez v4, :cond_0

    .line 101
    .line 102
    goto/16 :goto_d

    .line 103
    .line 104
    :cond_0
    const-wide/16 v17, 0x1

    .line 105
    .line 106
    sub-long v17, v8, v17

    .line 107
    .line 108
    and-long v8, v8, v17

    .line 109
    .line 110
    move/from16 v4, v20

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    move/from16 v20, v4

    .line 114
    .line 115
    not-long v8, v1

    .line 116
    const/4 v4, 0x6

    .line 117
    shl-long/2addr v8, v4

    .line 118
    and-long/2addr v1, v8

    .line 119
    and-long/2addr v1, v12

    .line 120
    cmp-long v1, v1, v17

    .line 121
    .line 122
    const/16 v2, 0x8

    .line 123
    .line 124
    if-eqz v1, :cond_f

    .line 125
    .line 126
    invoke-virtual {v0, v5}, Landroidx/collection/MutableLongObjectMap;->d(I)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    iget v3, v0, Landroidx/collection/MutableLongObjectMap;->f:I

    .line 131
    .line 132
    const-wide/16 v8, 0xff

    .line 133
    .line 134
    if-nez v3, :cond_2

    .line 135
    .line 136
    iget-object v3, v0, Landroidx/collection/LongObjectMap;->a:[J

    .line 137
    .line 138
    shr-int/lit8 v4, v1, 0x3

    .line 139
    .line 140
    aget-wide v21, v3, v4

    .line 141
    .line 142
    and-int/lit8 v3, v1, 0x7

    .line 143
    .line 144
    shl-int/lit8 v3, v3, 0x3

    .line 145
    .line 146
    shr-long v3, v21, v3

    .line 147
    .line 148
    and-long/2addr v3, v8

    .line 149
    const-wide/16 v21, 0xfe

    .line 150
    .line 151
    cmp-long v3, v3, v21

    .line 152
    .line 153
    if-nez v3, :cond_3

    .line 154
    .line 155
    :cond_2
    move-wide/from16 v28, v8

    .line 156
    .line 157
    move/from16 v34, v14

    .line 158
    .line 159
    move/from16 v27, v15

    .line 160
    .line 161
    const-wide/16 v23, 0x80

    .line 162
    .line 163
    goto/16 :goto_c

    .line 164
    .line 165
    :cond_3
    iget v1, v0, Landroidx/collection/LongObjectMap;->d:I

    .line 166
    .line 167
    if-le v1, v2, :cond_b

    .line 168
    .line 169
    iget v3, v0, Landroidx/collection/LongObjectMap;->e:I

    .line 170
    .line 171
    int-to-long v3, v3

    .line 172
    sget-object v19, Lkotlin/ULong;->c:Lkotlin/ULong$Companion;

    .line 173
    .line 174
    const-wide/16 v23, 0x20

    .line 175
    .line 176
    mul-long v3, v3, v23

    .line 177
    .line 178
    const-wide/16 v23, 0x80

    .line 179
    .line 180
    int-to-long v6, v1

    .line 181
    const-wide/16 v25, 0x19

    .line 182
    .line 183
    mul-long v6, v6, v25

    .line 184
    .line 185
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-gtz v1, :cond_a

    .line 190
    .line 191
    iget-object v1, v0, Landroidx/collection/LongObjectMap;->a:[J

    .line 192
    .line 193
    iget v3, v0, Landroidx/collection/LongObjectMap;->d:I

    .line 194
    .line 195
    iget-object v4, v0, Landroidx/collection/LongObjectMap;->b:[J

    .line 196
    .line 197
    iget-object v6, v0, Landroidx/collection/LongObjectMap;->c:[Ljava/lang/Object;

    .line 198
    .line 199
    add-int/lit8 v7, v3, 0x7

    .line 200
    .line 201
    shr-int/lit8 v7, v7, 0x3

    .line 202
    .line 203
    move/from16 v25, v2

    .line 204
    .line 205
    move v2, v14

    .line 206
    :goto_2
    if-ge v2, v7, :cond_4

    .line 207
    .line 208
    aget-wide v26, v1, v2

    .line 209
    .line 210
    move-wide/from16 v28, v8

    .line 211
    .line 212
    and-long v8, v26, v12

    .line 213
    .line 214
    not-long v12, v8

    .line 215
    ushr-long v8, v8, v16

    .line 216
    .line 217
    add-long/2addr v12, v8

    .line 218
    const-wide v8, -0x101010101010102L

    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    and-long/2addr v8, v12

    .line 224
    aput-wide v8, v1, v2

    .line 225
    .line 226
    add-int/2addr v2, v15

    .line 227
    move-wide/from16 v8, v28

    .line 228
    .line 229
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_4
    move-wide/from16 v28, v8

    .line 236
    .line 237
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->H([J)I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    add-int/lit8 v7, v2, -0x1

    .line 242
    .line 243
    aget-wide v8, v1, v7

    .line 244
    .line 245
    const-wide v12, 0xffffffffffffffL

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    and-long/2addr v8, v12

    .line 251
    const-wide/high16 v26, -0x100000000000000L

    .line 252
    .line 253
    or-long v8, v8, v26

    .line 254
    .line 255
    aput-wide v8, v1, v7

    .line 256
    .line 257
    aget-wide v7, v1, v14

    .line 258
    .line 259
    aput-wide v7, v1, v2

    .line 260
    .line 261
    move v2, v14

    .line 262
    :goto_3
    if-eq v2, v3, :cond_9

    .line 263
    .line 264
    shr-int/lit8 v7, v2, 0x3

    .line 265
    .line 266
    aget-wide v8, v1, v7

    .line 267
    .line 268
    and-int/lit8 v19, v2, 0x7

    .line 269
    .line 270
    shl-int/lit8 v19, v19, 0x3

    .line 271
    .line 272
    shr-long v8, v8, v19

    .line 273
    .line 274
    and-long v8, v8, v28

    .line 275
    .line 276
    cmp-long v26, v8, v23

    .line 277
    .line 278
    if-nez v26, :cond_5

    .line 279
    .line 280
    :goto_4
    add-int/2addr v2, v15

    .line 281
    goto :goto_3

    .line 282
    :cond_5
    cmp-long v8, v8, v21

    .line 283
    .line 284
    if-eqz v8, :cond_6

    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_6
    aget-wide v8, v4, v2

    .line 288
    .line 289
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    mul-int v8, v8, v20

    .line 294
    .line 295
    shl-int/lit8 v9, v8, 0x10

    .line 296
    .line 297
    xor-int/2addr v8, v9

    .line 298
    ushr-int/lit8 v9, v8, 0x7

    .line 299
    .line 300
    invoke-virtual {v0, v9}, Landroidx/collection/MutableLongObjectMap;->d(I)I

    .line 301
    .line 302
    .line 303
    move-result v26

    .line 304
    and-int/2addr v9, v3

    .line 305
    sub-int v27, v26, v9

    .line 306
    .line 307
    and-int v27, v27, v3

    .line 308
    .line 309
    move-wide/from16 v30, v12

    .line 310
    .line 311
    div-int/lit8 v12, v27, 0x8

    .line 312
    .line 313
    sub-int v9, v2, v9

    .line 314
    .line 315
    and-int/2addr v9, v3

    .line 316
    div-int/lit8 v9, v9, 0x8

    .line 317
    .line 318
    const-wide/high16 v32, -0x8000000000000000L

    .line 319
    .line 320
    if-ne v12, v9, :cond_7

    .line 321
    .line 322
    and-int/lit8 v8, v8, 0x7f

    .line 323
    .line 324
    int-to-long v8, v8

    .line 325
    aget-wide v12, v1, v7

    .line 326
    .line 327
    move/from16 v34, v14

    .line 328
    .line 329
    move/from16 v27, v15

    .line 330
    .line 331
    shl-long v14, v28, v19

    .line 332
    .line 333
    not-long v14, v14

    .line 334
    and-long/2addr v12, v14

    .line 335
    shl-long v8, v8, v19

    .line 336
    .line 337
    or-long/2addr v8, v12

    .line 338
    aput-wide v8, v1, v7

    .line 339
    .line 340
    array-length v7, v1

    .line 341
    add-int/lit8 v7, v7, -0x1

    .line 342
    .line 343
    aget-wide v8, v1, v34

    .line 344
    .line 345
    and-long v8, v8, v30

    .line 346
    .line 347
    or-long v8, v8, v32

    .line 348
    .line 349
    aput-wide v8, v1, v7

    .line 350
    .line 351
    add-int/lit8 v2, v2, 0x1

    .line 352
    .line 353
    :goto_5
    move/from16 v15, v27

    .line 354
    .line 355
    move-wide/from16 v12, v30

    .line 356
    .line 357
    move/from16 v14, v34

    .line 358
    .line 359
    goto :goto_3

    .line 360
    :cond_7
    move/from16 v34, v14

    .line 361
    .line 362
    move/from16 v27, v15

    .line 363
    .line 364
    shr-int/lit8 v9, v26, 0x3

    .line 365
    .line 366
    aget-wide v12, v1, v9

    .line 367
    .line 368
    and-int/lit8 v14, v26, 0x7

    .line 369
    .line 370
    shl-int/lit8 v14, v14, 0x3

    .line 371
    .line 372
    shr-long v35, v12, v14

    .line 373
    .line 374
    and-long v35, v35, v28

    .line 375
    .line 376
    cmp-long v15, v35, v23

    .line 377
    .line 378
    if-nez v15, :cond_8

    .line 379
    .line 380
    and-int/lit8 v8, v8, 0x7f

    .line 381
    .line 382
    move/from16 v35, v2

    .line 383
    .line 384
    move v15, v3

    .line 385
    int-to-long v2, v8

    .line 386
    move-wide/from16 v36, v2

    .line 387
    .line 388
    shl-long v2, v28, v14

    .line 389
    .line 390
    not-long v2, v2

    .line 391
    and-long/2addr v2, v12

    .line 392
    shl-long v12, v36, v14

    .line 393
    .line 394
    or-long/2addr v2, v12

    .line 395
    aput-wide v2, v1, v9

    .line 396
    .line 397
    aget-wide v2, v1, v7

    .line 398
    .line 399
    shl-long v8, v28, v19

    .line 400
    .line 401
    not-long v8, v8

    .line 402
    and-long/2addr v2, v8

    .line 403
    shl-long v8, v23, v19

    .line 404
    .line 405
    or-long/2addr v2, v8

    .line 406
    aput-wide v2, v1, v7

    .line 407
    .line 408
    aget-wide v2, v4, v35

    .line 409
    .line 410
    aput-wide v2, v4, v26

    .line 411
    .line 412
    aput-wide v17, v4, v35

    .line 413
    .line 414
    aget-object v2, v6, v35

    .line 415
    .line 416
    aput-object v2, v6, v26

    .line 417
    .line 418
    const/4 v2, 0x0

    .line 419
    aput-object v2, v6, v35

    .line 420
    .line 421
    move/from16 v2, v35

    .line 422
    .line 423
    goto :goto_6

    .line 424
    :cond_8
    move/from16 v35, v2

    .line 425
    .line 426
    move v15, v3

    .line 427
    and-int/lit8 v2, v8, 0x7f

    .line 428
    .line 429
    int-to-long v2, v2

    .line 430
    shl-long v7, v28, v14

    .line 431
    .line 432
    not-long v7, v7

    .line 433
    and-long/2addr v7, v12

    .line 434
    shl-long/2addr v2, v14

    .line 435
    or-long/2addr v2, v7

    .line 436
    aput-wide v2, v1, v9

    .line 437
    .line 438
    aget-wide v2, v4, v26

    .line 439
    .line 440
    aget-wide v7, v4, v35

    .line 441
    .line 442
    aput-wide v7, v4, v26

    .line 443
    .line 444
    aput-wide v2, v4, v35

    .line 445
    .line 446
    aget-object v2, v6, v26

    .line 447
    .line 448
    aget-object v3, v6, v35

    .line 449
    .line 450
    aput-object v3, v6, v26

    .line 451
    .line 452
    aput-object v2, v6, v35

    .line 453
    .line 454
    add-int/lit8 v2, v35, -0x1

    .line 455
    .line 456
    :goto_6
    array-length v3, v1

    .line 457
    add-int/lit8 v3, v3, -0x1

    .line 458
    .line 459
    aget-wide v7, v1, v34

    .line 460
    .line 461
    and-long v7, v7, v30

    .line 462
    .line 463
    or-long v7, v7, v32

    .line 464
    .line 465
    aput-wide v7, v1, v3

    .line 466
    .line 467
    add-int/lit8 v2, v2, 0x1

    .line 468
    .line 469
    move v3, v15

    .line 470
    goto :goto_5

    .line 471
    :cond_9
    move/from16 v34, v14

    .line 472
    .line 473
    move/from16 v27, v15

    .line 474
    .line 475
    iget v1, v0, Landroidx/collection/LongObjectMap;->d:I

    .line 476
    .line 477
    invoke-static {v1}, Landroidx/collection/ScatterMapKt;->a(I)I

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    iget v2, v0, Landroidx/collection/LongObjectMap;->e:I

    .line 482
    .line 483
    sub-int/2addr v1, v2

    .line 484
    iput v1, v0, Landroidx/collection/MutableLongObjectMap;->f:I

    .line 485
    .line 486
    goto/16 :goto_b

    .line 487
    .line 488
    :cond_a
    :goto_7
    move-wide/from16 v28, v8

    .line 489
    .line 490
    move/from16 v34, v14

    .line 491
    .line 492
    move/from16 v27, v15

    .line 493
    .line 494
    goto :goto_8

    .line 495
    :cond_b
    const-wide/16 v23, 0x80

    .line 496
    .line 497
    goto :goto_7

    .line 498
    :goto_8
    iget v1, v0, Landroidx/collection/LongObjectMap;->d:I

    .line 499
    .line 500
    invoke-static {v1}, Landroidx/collection/ScatterMapKt;->c(I)I

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    iget-object v2, v0, Landroidx/collection/LongObjectMap;->a:[J

    .line 505
    .line 506
    iget-object v3, v0, Landroidx/collection/LongObjectMap;->b:[J

    .line 507
    .line 508
    iget-object v4, v0, Landroidx/collection/LongObjectMap;->c:[Ljava/lang/Object;

    .line 509
    .line 510
    iget v6, v0, Landroidx/collection/LongObjectMap;->d:I

    .line 511
    .line 512
    invoke-virtual {v0, v1}, Landroidx/collection/MutableLongObjectMap;->e(I)V

    .line 513
    .line 514
    .line 515
    iget-object v1, v0, Landroidx/collection/LongObjectMap;->a:[J

    .line 516
    .line 517
    iget-object v7, v0, Landroidx/collection/LongObjectMap;->b:[J

    .line 518
    .line 519
    iget-object v8, v0, Landroidx/collection/LongObjectMap;->c:[Ljava/lang/Object;

    .line 520
    .line 521
    iget v9, v0, Landroidx/collection/LongObjectMap;->d:I

    .line 522
    .line 523
    move/from16 v12, v34

    .line 524
    .line 525
    :goto_9
    if-ge v12, v6, :cond_d

    .line 526
    .line 527
    shr-int/lit8 v13, v12, 0x3

    .line 528
    .line 529
    aget-wide v13, v2, v13

    .line 530
    .line 531
    and-int/lit8 v15, v12, 0x7

    .line 532
    .line 533
    shl-int/lit8 v15, v15, 0x3

    .line 534
    .line 535
    shr-long/2addr v13, v15

    .line 536
    and-long v13, v13, v28

    .line 537
    .line 538
    cmp-long v13, v13, v23

    .line 539
    .line 540
    if-gez v13, :cond_c

    .line 541
    .line 542
    aget-wide v13, v3, v12

    .line 543
    .line 544
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 545
    .line 546
    .line 547
    move-result v15

    .line 548
    mul-int v15, v15, v20

    .line 549
    .line 550
    shl-int/lit8 v17, v15, 0x10

    .line 551
    .line 552
    xor-int v15, v15, v17

    .line 553
    .line 554
    move-object/from16 v17, v1

    .line 555
    .line 556
    ushr-int/lit8 v1, v15, 0x7

    .line 557
    .line 558
    invoke-virtual {v0, v1}, Landroidx/collection/MutableLongObjectMap;->d(I)I

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    and-int/lit8 v15, v15, 0x7f

    .line 563
    .line 564
    move/from16 v19, v1

    .line 565
    .line 566
    move-object/from16 v18, v2

    .line 567
    .line 568
    int-to-long v1, v15

    .line 569
    shr-int/lit8 v15, v19, 0x3

    .line 570
    .line 571
    and-int/lit8 v21, v19, 0x7

    .line 572
    .line 573
    shl-int/lit8 v21, v21, 0x3

    .line 574
    .line 575
    aget-wide v25, v17, v15

    .line 576
    .line 577
    move-wide/from16 v30, v1

    .line 578
    .line 579
    shl-long v1, v28, v21

    .line 580
    .line 581
    not-long v1, v1

    .line 582
    and-long v1, v25, v1

    .line 583
    .line 584
    shl-long v21, v30, v21

    .line 585
    .line 586
    or-long v1, v1, v21

    .line 587
    .line 588
    aput-wide v1, v17, v15

    .line 589
    .line 590
    add-int/lit8 v15, v19, -0x7

    .line 591
    .line 592
    and-int/2addr v15, v9

    .line 593
    and-int/lit8 v21, v9, 0x7

    .line 594
    .line 595
    add-int v15, v15, v21

    .line 596
    .line 597
    shr-int/lit8 v15, v15, 0x3

    .line 598
    .line 599
    aput-wide v1, v17, v15

    .line 600
    .line 601
    aput-wide v13, v7, v19

    .line 602
    .line 603
    aget-object v1, v4, v12

    .line 604
    .line 605
    aput-object v1, v8, v19

    .line 606
    .line 607
    goto :goto_a

    .line 608
    :cond_c
    move-object/from16 v17, v1

    .line 609
    .line 610
    move-object/from16 v18, v2

    .line 611
    .line 612
    :goto_a
    add-int/lit8 v12, v12, 0x1

    .line 613
    .line 614
    move-object/from16 v1, v17

    .line 615
    .line 616
    move-object/from16 v2, v18

    .line 617
    .line 618
    goto :goto_9

    .line 619
    :cond_d
    :goto_b
    invoke-virtual {v0, v5}, Landroidx/collection/MutableLongObjectMap;->d(I)I

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    :goto_c
    move/from16 v17, v1

    .line 624
    .line 625
    iget v1, v0, Landroidx/collection/LongObjectMap;->e:I

    .line 626
    .line 627
    add-int/lit8 v1, v1, 0x1

    .line 628
    .line 629
    iput v1, v0, Landroidx/collection/LongObjectMap;->e:I

    .line 630
    .line 631
    iget v1, v0, Landroidx/collection/MutableLongObjectMap;->f:I

    .line 632
    .line 633
    iget-object v2, v0, Landroidx/collection/LongObjectMap;->a:[J

    .line 634
    .line 635
    shr-int/lit8 v3, v17, 0x3

    .line 636
    .line 637
    aget-wide v4, v2, v3

    .line 638
    .line 639
    and-int/lit8 v6, v17, 0x7

    .line 640
    .line 641
    shl-int/lit8 v6, v6, 0x3

    .line 642
    .line 643
    shr-long v7, v4, v6

    .line 644
    .line 645
    and-long v7, v7, v28

    .line 646
    .line 647
    cmp-long v7, v7, v23

    .line 648
    .line 649
    if-nez v7, :cond_e

    .line 650
    .line 651
    move/from16 v34, v27

    .line 652
    .line 653
    :cond_e
    sub-int v1, v1, v34

    .line 654
    .line 655
    iput v1, v0, Landroidx/collection/MutableLongObjectMap;->f:I

    .line 656
    .line 657
    iget v1, v0, Landroidx/collection/LongObjectMap;->d:I

    .line 658
    .line 659
    shl-long v7, v28, v6

    .line 660
    .line 661
    not-long v7, v7

    .line 662
    and-long/2addr v4, v7

    .line 663
    shl-long v6, v10, v6

    .line 664
    .line 665
    or-long/2addr v4, v6

    .line 666
    aput-wide v4, v2, v3

    .line 667
    .line 668
    add-int/lit8 v3, v17, -0x7

    .line 669
    .line 670
    and-int/2addr v3, v1

    .line 671
    and-int/lit8 v1, v1, 0x7

    .line 672
    .line 673
    add-int/2addr v3, v1

    .line 674
    shr-int/lit8 v1, v3, 0x3

    .line 675
    .line 676
    aput-wide v4, v2, v1

    .line 677
    .line 678
    :goto_d
    iget-object v1, v0, Landroidx/collection/LongObjectMap;->b:[J

    .line 679
    .line 680
    aput-wide p1, v1, v17

    .line 681
    .line 682
    iget-object v1, v0, Landroidx/collection/LongObjectMap;->c:[Ljava/lang/Object;

    .line 683
    .line 684
    aput-object p3, v1, v17

    .line 685
    .line 686
    return-void

    .line 687
    :cond_f
    move/from16 v25, v2

    .line 688
    .line 689
    move/from16 v34, v14

    .line 690
    .line 691
    move/from16 v27, v15

    .line 692
    .line 693
    add-int/lit8 v9, v19, 0x8

    .line 694
    .line 695
    add-int/2addr v7, v9

    .line 696
    and-int/2addr v7, v6

    .line 697
    move/from16 v2, v16

    .line 698
    .line 699
    move/from16 v4, v20

    .line 700
    .line 701
    move/from16 v1, v27

    .line 702
    .line 703
    goto/16 :goto_0
.end method
