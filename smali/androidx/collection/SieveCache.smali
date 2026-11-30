.class public final Landroidx/collection/SieveCache;
.super Ljava/lang/Object;
.source "SieveCache.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u0001*\u0008\u0008\u0001\u0010\u0003*\u00020\u00012\u00020\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Landroidx/collection/SieveCache;",
        "",
        "K",
        "V",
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
.field public final a:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "TK;TV;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "TK;TV;TV;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public d:[J

.field public e:[Ljava/lang/Object;

.field public f:[Ljava/lang/Object;

.field public g:[J

.field public h:I

.field public i:I

.field public j:I

.field public final k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 1
    sget-object p1, Landroidx/collection/SieveCache$1;->g:Landroidx/collection/SieveCache$1;

    .line 2
    sget-object v0, Landroidx/collection/SieveCache$2;->g:Landroidx/collection/SieveCache$2;

    .line 3
    sget-object v1, Landroidx/collection/SieveCache$3;->g:Landroidx/collection/SieveCache$3;

    .line 4
    const-string v2, "sizeOf"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "createValueFromKey"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onEntryRemoved"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Landroidx/collection/SieveCache;->a:Lkotlin/jvm/functions/Function2;

    .line 7
    iput-object v0, p0, Landroidx/collection/SieveCache;->b:Lkotlin/jvm/functions/Function1;

    .line 8
    iput-object v1, p0, Landroidx/collection/SieveCache;->c:Lkotlin/jvm/functions/Function4;

    .line 9
    sget-object p1, Landroidx/collection/ScatterMapKt;->a:[J

    iput-object p1, p0, Landroidx/collection/SieveCache;->d:[J

    .line 10
    sget-object p1, Landroidx/collection/internal/ContainerHelpersKt;->c:[Ljava/lang/Object;

    iput-object p1, p0, Landroidx/collection/SieveCache;->e:[Ljava/lang/Object;

    .line 11
    iput-object p1, p0, Landroidx/collection/SieveCache;->f:[Ljava/lang/Object;

    .line 12
    sget-object p1, Landroidx/collection/SieveCacheKt;->a:[J

    iput-object p1, p0, Landroidx/collection/SieveCache;->g:[J

    const p1, 0x7fffffff

    .line 13
    iput p1, p0, Landroidx/collection/SieveCache;->m:I

    .line 14
    iput p1, p0, Landroidx/collection/SieveCache;->n:I

    .line 15
    iput p1, p0, Landroidx/collection/SieveCache;->o:I

    const/16 p1, 0x10

    .line 16
    iput p1, p0, Landroidx/collection/SieveCache;->k:I

    .line 17
    invoke-static {p1}, Landroidx/collection/ScatterMapKt;->e(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/collection/SieveCache;->b(I)V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 9

    .line 1
    iget v0, p0, Landroidx/collection/SieveCache;->h:I

    .line 2
    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Landroidx/collection/SieveCache;->d:[J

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

.method public final b(I)V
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
    iput p1, p0, Landroidx/collection/SieveCache;->h:I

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
    shr-int/lit8 v1, p1, 0x3

    .line 38
    .line 39
    and-int/lit8 v2, p1, 0x7

    .line 40
    .line 41
    shl-int/lit8 v2, v2, 0x3

    .line 42
    .line 43
    aget-wide v3, v0, v1

    .line 44
    .line 45
    const-wide/16 v5, 0xff

    .line 46
    .line 47
    shl-long/2addr v5, v2

    .line 48
    not-long v7, v5

    .line 49
    and-long v2, v3, v7

    .line 50
    .line 51
    or-long/2addr v2, v5

    .line 52
    aput-wide v2, v0, v1

    .line 53
    .line 54
    :goto_1
    iput-object v0, p0, Landroidx/collection/SieveCache;->d:[J

    .line 55
    .line 56
    iget v0, p0, Landroidx/collection/SieveCache;->h:I

    .line 57
    .line 58
    invoke-static {v0}, Landroidx/collection/ScatterMapKt;->a(I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget v1, p0, Landroidx/collection/SieveCache;->j:I

    .line 63
    .line 64
    sub-int/2addr v0, v1

    .line 65
    iput v0, p0, Landroidx/collection/SieveCache;->i:I

    .line 66
    .line 67
    sget-object v0, Landroidx/collection/internal/ContainerHelpersKt;->c:[Ljava/lang/Object;

    .line 68
    .line 69
    if-nez p1, :cond_2

    .line 70
    .line 71
    move-object v1, v0

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    new-array v1, p1, [Ljava/lang/Object;

    .line 74
    .line 75
    :goto_2
    iput-object v1, p0, Landroidx/collection/SieveCache;->e:[Ljava/lang/Object;

    .line 76
    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    new-array v0, p1, [Ljava/lang/Object;

    .line 81
    .line 82
    :goto_3
    iput-object v0, p0, Landroidx/collection/SieveCache;->f:[Ljava/lang/Object;

    .line 83
    .line 84
    if-nez p1, :cond_4

    .line 85
    .line 86
    sget-object p1, Landroidx/collection/SieveCacheKt;->a:[J

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    new-array p1, p1, [J

    .line 90
    .line 91
    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    invoke-static {p1, v0, v1}, Lkotlin/collections/ArraysKt;->A([JJ)V

    .line 97
    .line 98
    .line 99
    :goto_4
    iput-object p1, p0, Landroidx/collection/SieveCache;->g:[J

    .line 100
    .line 101
    return-void
.end method

.method public final c(I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :goto_0
    iget v1, v0, Landroidx/collection/SieveCache;->l:I

    .line 4
    .line 5
    move/from16 v2, p1

    .line 6
    .line 7
    if-le v1, v2, :cond_a

    .line 8
    .line 9
    iget v1, v0, Landroidx/collection/SieveCache;->j:I

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_5

    .line 14
    .line 15
    :cond_0
    iget-object v1, v0, Landroidx/collection/SieveCache;->g:[J

    .line 16
    .line 17
    iget v3, v0, Landroidx/collection/SieveCache;->o:I

    .line 18
    .line 19
    const v4, 0x7fffffff

    .line 20
    .line 21
    .line 22
    if-eq v3, v4, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget v3, v0, Landroidx/collection/SieveCache;->n:I

    .line 26
    .line 27
    :goto_1
    const-wide v5, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    const/16 v7, 0x1f

    .line 33
    .line 34
    const-wide/32 v8, 0x7fffffff

    .line 35
    .line 36
    .line 37
    if-eq v3, v4, :cond_3

    .line 38
    .line 39
    aget-wide v10, v1, v3

    .line 40
    .line 41
    const/16 v12, 0x3e

    .line 42
    .line 43
    shr-long v12, v10, v12

    .line 44
    .line 45
    const-wide/16 v14, 0x1

    .line 46
    .line 47
    and-long/2addr v12, v14

    .line 48
    long-to-int v12, v12

    .line 49
    if-eqz v12, :cond_3

    .line 50
    .line 51
    shr-long v12, v10, v7

    .line 52
    .line 53
    and-long v7, v12, v8

    .line 54
    .line 55
    long-to-int v7, v7

    .line 56
    and-long/2addr v5, v10

    .line 57
    aput-wide v5, v1, v3

    .line 58
    .line 59
    if-eq v7, v4, :cond_2

    .line 60
    .line 61
    move v3, v7

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iget v3, v0, Landroidx/collection/SieveCache;->n:I

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    aget-wide v10, v1, v3

    .line 67
    .line 68
    shr-long/2addr v10, v7

    .line 69
    and-long/2addr v10, v8

    .line 70
    long-to-int v1, v10

    .line 71
    if-eq v1, v4, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    move v1, v4

    .line 75
    :goto_2
    iput v1, v0, Landroidx/collection/SieveCache;->o:I

    .line 76
    .line 77
    if-ne v3, v4, :cond_5

    .line 78
    .line 79
    goto/16 :goto_5

    .line 80
    .line 81
    :cond_5
    iget-object v1, v0, Landroidx/collection/SieveCache;->e:[Ljava/lang/Object;

    .line 82
    .line 83
    aget-object v1, v1, v3

    .line 84
    .line 85
    const-string v10, "null cannot be cast to non-null type K of androidx.collection.SieveCache"

    .line 86
    .line 87
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget v10, v0, Landroidx/collection/SieveCache;->j:I

    .line 91
    .line 92
    add-int/lit8 v10, v10, -0x1

    .line 93
    .line 94
    iput v10, v0, Landroidx/collection/SieveCache;->j:I

    .line 95
    .line 96
    iget-object v10, v0, Landroidx/collection/SieveCache;->d:[J

    .line 97
    .line 98
    iget v11, v0, Landroidx/collection/SieveCache;->h:I

    .line 99
    .line 100
    shr-int/lit8 v12, v3, 0x3

    .line 101
    .line 102
    and-int/lit8 v13, v3, 0x7

    .line 103
    .line 104
    shl-int/lit8 v13, v13, 0x3

    .line 105
    .line 106
    aget-wide v14, v10, v12

    .line 107
    .line 108
    const-wide/16 v16, 0xff

    .line 109
    .line 110
    move-wide/from16 v18, v5

    .line 111
    .line 112
    shl-long v5, v16, v13

    .line 113
    .line 114
    not-long v5, v5

    .line 115
    and-long/2addr v5, v14

    .line 116
    const-wide/16 v14, 0xfe

    .line 117
    .line 118
    shl-long v13, v14, v13

    .line 119
    .line 120
    or-long/2addr v5, v13

    .line 121
    aput-wide v5, v10, v12

    .line 122
    .line 123
    add-int/lit8 v12, v3, -0x7

    .line 124
    .line 125
    and-int/2addr v12, v11

    .line 126
    and-int/lit8 v11, v11, 0x7

    .line 127
    .line 128
    add-int/2addr v12, v11

    .line 129
    shr-int/lit8 v11, v12, 0x3

    .line 130
    .line 131
    aput-wide v5, v10, v11

    .line 132
    .line 133
    iget-object v5, v0, Landroidx/collection/SieveCache;->e:[Ljava/lang/Object;

    .line 134
    .line 135
    const/4 v6, 0x0

    .line 136
    aput-object v6, v5, v3

    .line 137
    .line 138
    iget-object v5, v0, Landroidx/collection/SieveCache;->f:[Ljava/lang/Object;

    .line 139
    .line 140
    aget-object v10, v5, v3

    .line 141
    .line 142
    aput-object v6, v5, v3

    .line 143
    .line 144
    iget-object v5, v0, Landroidx/collection/SieveCache;->g:[J

    .line 145
    .line 146
    aget-wide v11, v5, v3

    .line 147
    .line 148
    shr-long v13, v11, v7

    .line 149
    .line 150
    and-long/2addr v13, v8

    .line 151
    long-to-int v13, v13

    .line 152
    and-long/2addr v11, v8

    .line 153
    long-to-int v11, v11

    .line 154
    if-eq v13, v4, :cond_6

    .line 155
    .line 156
    aget-wide v14, v5, v13

    .line 157
    .line 158
    const-wide/32 v16, -0x80000000

    .line 159
    .line 160
    .line 161
    and-long v14, v14, v16

    .line 162
    .line 163
    move v12, v7

    .line 164
    move-wide/from16 v16, v8

    .line 165
    .line 166
    int-to-long v7, v11

    .line 167
    and-long v7, v7, v16

    .line 168
    .line 169
    or-long/2addr v7, v14

    .line 170
    aput-wide v7, v5, v13

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_6
    move v12, v7

    .line 174
    move-wide/from16 v16, v8

    .line 175
    .line 176
    iput v11, v0, Landroidx/collection/SieveCache;->m:I

    .line 177
    .line 178
    :goto_3
    if-eq v11, v4, :cond_7

    .line 179
    .line 180
    aget-wide v7, v5, v11

    .line 181
    .line 182
    const-wide v14, -0x3fffffff80000001L    # -2.000000953674316

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    and-long/2addr v7, v14

    .line 188
    int-to-long v14, v13

    .line 189
    and-long v14, v14, v16

    .line 190
    .line 191
    shl-long/2addr v14, v12

    .line 192
    or-long/2addr v7, v14

    .line 193
    aput-wide v7, v5, v11

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_7
    iput v13, v0, Landroidx/collection/SieveCache;->n:I

    .line 197
    .line 198
    :goto_4
    iget v4, v0, Landroidx/collection/SieveCache;->o:I

    .line 199
    .line 200
    if-ne v4, v3, :cond_8

    .line 201
    .line 202
    iput v13, v0, Landroidx/collection/SieveCache;->o:I

    .line 203
    .line 204
    :cond_8
    aput-wide v18, v5, v3

    .line 205
    .line 206
    if-nez v10, :cond_9

    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :cond_9
    iget v3, v0, Landroidx/collection/SieveCache;->l:I

    .line 211
    .line 212
    iget-object v4, v0, Landroidx/collection/SieveCache;->a:Lkotlin/jvm/functions/Function2;

    .line 213
    .line 214
    invoke-interface {v4, v1, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    check-cast v4, Ljava/lang/Number;

    .line 219
    .line 220
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    sub-int/2addr v3, v4

    .line 225
    iput v3, v0, Landroidx/collection/SieveCache;->l:I

    .line 226
    .line 227
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 228
    .line 229
    iget-object v4, v0, Landroidx/collection/SieveCache;->c:Lkotlin/jvm/functions/Function4;

    .line 230
    .line 231
    invoke-interface {v4, v1, v10, v6, v3}, Lkotlin/jvm/functions/Function4;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :cond_a
    :goto_5
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 65

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v3, 0x7

    .line 6
    if-ne v1, v0, :cond_1

    .line 7
    .line 8
    :cond_0
    const/16 v22, 0x1

    .line 9
    .line 10
    goto/16 :goto_25

    .line 11
    .line 12
    :cond_1
    instance-of v5, v1, Landroidx/collection/SieveCache;

    .line 13
    .line 14
    if-nez v5, :cond_3

    .line 15
    .line 16
    :cond_2
    :goto_0
    const/16 v21, 0x0

    .line 17
    .line 18
    goto/16 :goto_26

    .line 19
    .line 20
    :cond_3
    check-cast v1, Landroidx/collection/SieveCache;

    .line 21
    .line 22
    iget v5, v1, Landroidx/collection/SieveCache;->l:I

    .line 23
    .line 24
    iget v7, v0, Landroidx/collection/SieveCache;->l:I

    .line 25
    .line 26
    if-ne v5, v7, :cond_2

    .line 27
    .line 28
    iget v5, v1, Landroidx/collection/SieveCache;->j:I

    .line 29
    .line 30
    iget v7, v0, Landroidx/collection/SieveCache;->j:I

    .line 31
    .line 32
    if-eq v5, v7, :cond_4

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_4
    iget-object v5, v0, Landroidx/collection/SieveCache;->e:[Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v7, v0, Landroidx/collection/SieveCache;->f:[Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v8, v0, Landroidx/collection/SieveCache;->d:[J

    .line 40
    .line 41
    array-length v9, v8

    .line 42
    add-int/lit8 v9, v9, -0x2

    .line 43
    .line 44
    if-ltz v9, :cond_0

    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    :goto_1
    aget-wide v11, v8, v10

    .line 48
    .line 49
    not-long v13, v11

    .line 50
    shl-long/2addr v13, v3

    .line 51
    and-long/2addr v13, v11

    .line 52
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    and-long/2addr v13, v15

    .line 58
    cmp-long v13, v13, v15

    .line 59
    .line 60
    if-eqz v13, :cond_33

    .line 61
    .line 62
    sub-int v13, v10, v9

    .line 63
    .line 64
    not-int v13, v13

    .line 65
    const/16 v14, 0x1f

    .line 66
    .line 67
    ushr-int/2addr v13, v14

    .line 68
    const/16 v17, -0x1

    .line 69
    .line 70
    const/16 v2, 0x8

    .line 71
    .line 72
    rsub-int/lit8 v13, v13, 0x8

    .line 73
    .line 74
    move/from16 v18, v3

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    :goto_2
    if-ge v3, v13, :cond_32

    .line 78
    .line 79
    const-wide/16 v19, 0xff

    .line 80
    .line 81
    and-long v21, v11, v19

    .line 82
    .line 83
    const-wide/16 v23, 0x80

    .line 84
    .line 85
    cmp-long v21, v21, v23

    .line 86
    .line 87
    if-gez v21, :cond_31

    .line 88
    .line 89
    shl-int/lit8 v21, v10, 0x3

    .line 90
    .line 91
    add-int v21, v21, v3

    .line 92
    .line 93
    const/16 v22, 0x1

    .line 94
    .line 95
    aget-object v4, v5, v21

    .line 96
    .line 97
    move/from16 p1, v14

    .line 98
    .line 99
    const-string v14, "null cannot be cast to non-null type K of androidx.collection.SieveCache"

    .line 100
    .line 101
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    aget-object v14, v7, v21

    .line 105
    .line 106
    move-wide/from16 v25, v15

    .line 107
    .line 108
    const-string v15, "null cannot be cast to non-null type V of androidx.collection.SieveCache"

    .line 109
    .line 110
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 114
    .line 115
    .line 116
    move-result v15

    .line 117
    const v16, -0x3361d2af    # -8.293031E7f

    .line 118
    .line 119
    .line 120
    mul-int v15, v15, v16

    .line 121
    .line 122
    shl-int/lit8 v21, v15, 0x10

    .line 123
    .line 124
    xor-int v15, v15, v21

    .line 125
    .line 126
    and-int/lit8 v6, v15, 0x7f

    .line 127
    .line 128
    iget v2, v1, Landroidx/collection/SieveCache;->h:I

    .line 129
    .line 130
    ushr-int/lit8 v15, v15, 0x7

    .line 131
    .line 132
    and-int/2addr v15, v2

    .line 133
    const/16 v28, 0x0

    .line 134
    .line 135
    :goto_3
    iget-object v0, v1, Landroidx/collection/SieveCache;->d:[J

    .line 136
    .line 137
    shr-int/lit8 v29, v15, 0x3

    .line 138
    .line 139
    and-int/lit8 v30, v15, 0x7

    .line 140
    .line 141
    move-object/from16 v31, v0

    .line 142
    .line 143
    shl-int/lit8 v0, v30, 0x3

    .line 144
    .line 145
    aget-wide v32, v31, v29

    .line 146
    .line 147
    ushr-long v32, v32, v0

    .line 148
    .line 149
    add-int/lit8 v29, v29, 0x1

    .line 150
    .line 151
    aget-wide v29, v31, v29

    .line 152
    .line 153
    rsub-int/lit8 v31, v0, 0x40

    .line 154
    .line 155
    shl-long v29, v29, v31

    .line 156
    .line 157
    move/from16 v34, v2

    .line 158
    .line 159
    move/from16 v31, v3

    .line 160
    .line 161
    int-to-long v2, v0

    .line 162
    neg-long v2, v2

    .line 163
    const/16 v0, 0x3f

    .line 164
    .line 165
    shr-long/2addr v2, v0

    .line 166
    and-long v2, v29, v2

    .line 167
    .line 168
    or-long v2, v32, v2

    .line 169
    .line 170
    move/from16 v30, v0

    .line 171
    .line 172
    move-object/from16 v29, v1

    .line 173
    .line 174
    int-to-long v0, v6

    .line 175
    const-wide v32, 0x101010101010101L

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    mul-long v0, v0, v32

    .line 181
    .line 182
    xor-long/2addr v0, v2

    .line 183
    sub-long v35, v0, v32

    .line 184
    .line 185
    not-long v0, v0

    .line 186
    and-long v0, v35, v0

    .line 187
    .line 188
    and-long v0, v0, v25

    .line 189
    .line 190
    :goto_4
    const-wide/16 v35, 0x0

    .line 191
    .line 192
    cmp-long v37, v0, v35

    .line 193
    .line 194
    const/16 v38, 0x6

    .line 195
    .line 196
    const-wide/16 v39, 0x1

    .line 197
    .line 198
    if-eqz v37, :cond_6

    .line 199
    .line 200
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 201
    .line 202
    .line 203
    move-result v37

    .line 204
    shr-int/lit8 v37, v37, 0x3

    .line 205
    .line 206
    add-int v37, v15, v37

    .line 207
    .line 208
    and-int v37, v37, v34

    .line 209
    .line 210
    move-wide/from16 v41, v0

    .line 211
    .line 212
    move-object/from16 v0, v29

    .line 213
    .line 214
    iget-object v1, v0, Landroidx/collection/SieveCache;->e:[Ljava/lang/Object;

    .line 215
    .line 216
    aget-object v1, v1, v37

    .line 217
    .line 218
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_5

    .line 223
    .line 224
    move-object v1, v5

    .line 225
    goto :goto_5

    .line 226
    :cond_5
    sub-long v35, v41, v39

    .line 227
    .line 228
    and-long v35, v41, v35

    .line 229
    .line 230
    move-object/from16 v29, v0

    .line 231
    .line 232
    move-wide/from16 v0, v35

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_6
    move-object v1, v5

    .line 236
    move-object/from16 v0, v29

    .line 237
    .line 238
    move/from16 v29, v6

    .line 239
    .line 240
    not-long v5, v2

    .line 241
    shl-long v5, v5, v38

    .line 242
    .line 243
    and-long/2addr v2, v5

    .line 244
    and-long v2, v2, v25

    .line 245
    .line 246
    cmp-long v2, v2, v35

    .line 247
    .line 248
    if-eqz v2, :cond_30

    .line 249
    .line 250
    move/from16 v37, v17

    .line 251
    .line 252
    :goto_5
    const-wide v2, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    if-ltz v37, :cond_7

    .line 258
    .line 259
    iget-object v4, v0, Landroidx/collection/SieveCache;->g:[J

    .line 260
    .line 261
    aget-wide v5, v4, v37

    .line 262
    .line 263
    and-long/2addr v2, v5

    .line 264
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 265
    .line 266
    or-long/2addr v2, v5

    .line 267
    aput-wide v2, v4, v37

    .line 268
    .line 269
    iget-object v2, v0, Landroidx/collection/SieveCache;->f:[Ljava/lang/Object;

    .line 270
    .line 271
    aget-object v2, v2, v37

    .line 272
    .line 273
    move-object/from16 v44, v1

    .line 274
    .line 275
    move-object/from16 v43, v7

    .line 276
    .line 277
    move-object/from16 v52, v8

    .line 278
    .line 279
    move/from16 v53, v9

    .line 280
    .line 281
    move-wide/from16 v45, v11

    .line 282
    .line 283
    goto/16 :goto_22

    .line 284
    .line 285
    :cond_7
    iget-object v5, v0, Landroidx/collection/SieveCache;->b:Lkotlin/jvm/functions/Function1;

    .line 286
    .line 287
    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    if-nez v5, :cond_8

    .line 292
    .line 293
    move-object/from16 v44, v1

    .line 294
    .line 295
    move-object/from16 v43, v7

    .line 296
    .line 297
    move-object/from16 v52, v8

    .line 298
    .line 299
    move/from16 v53, v9

    .line 300
    .line 301
    move-wide/from16 v45, v11

    .line 302
    .line 303
    const/4 v2, 0x0

    .line 304
    goto/16 :goto_22

    .line 305
    .line 306
    :cond_8
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 307
    .line 308
    .line 309
    move-result v15

    .line 310
    mul-int v15, v15, v16

    .line 311
    .line 312
    shl-int/lit8 v28, v15, 0x10

    .line 313
    .line 314
    xor-int v15, v15, v28

    .line 315
    .line 316
    move-wide/from16 v41, v2

    .line 317
    .line 318
    ushr-int/lit8 v2, v15, 0x7

    .line 319
    .line 320
    and-int/lit8 v3, v15, 0x7f

    .line 321
    .line 322
    iget v15, v0, Landroidx/collection/SieveCache;->h:I

    .line 323
    .line 324
    and-int v28, v2, v15

    .line 325
    .line 326
    const/16 v29, 0x0

    .line 327
    .line 328
    const/16 v37, 0x0

    .line 329
    .line 330
    :goto_6
    iget-object v6, v0, Landroidx/collection/SieveCache;->d:[J

    .line 331
    .line 332
    shr-int/lit8 v34, v28, 0x3

    .line 333
    .line 334
    and-int/lit8 v43, v28, 0x7

    .line 335
    .line 336
    move-object/from16 v44, v1

    .line 337
    .line 338
    shl-int/lit8 v1, v43, 0x3

    .line 339
    .line 340
    aget-wide v45, v6, v34

    .line 341
    .line 342
    ushr-long v45, v45, v1

    .line 343
    .line 344
    add-int/lit8 v34, v34, 0x1

    .line 345
    .line 346
    aget-wide v47, v6, v34

    .line 347
    .line 348
    rsub-int/lit8 v6, v1, 0x40

    .line 349
    .line 350
    shl-long v47, v47, v6

    .line 351
    .line 352
    move-object/from16 v43, v7

    .line 353
    .line 354
    int-to-long v6, v1

    .line 355
    neg-long v6, v6

    .line 356
    shr-long v6, v6, v30

    .line 357
    .line 358
    and-long v6, v47, v6

    .line 359
    .line 360
    or-long v6, v45, v6

    .line 361
    .line 362
    move-wide/from16 v45, v11

    .line 363
    .line 364
    int-to-long v11, v3

    .line 365
    mul-long v47, v11, v32

    .line 366
    .line 367
    move-wide/from16 v49, v11

    .line 368
    .line 369
    xor-long v11, v6, v47

    .line 370
    .line 371
    sub-long v47, v11, v32

    .line 372
    .line 373
    not-long v11, v11

    .line 374
    and-long v11, v47, v11

    .line 375
    .line 376
    and-long v11, v11, v25

    .line 377
    .line 378
    :goto_7
    cmp-long v1, v11, v35

    .line 379
    .line 380
    move/from16 v34, v1

    .line 381
    .line 382
    const-wide/32 v47, 0x7fffffff

    .line 383
    .line 384
    .line 385
    if-eqz v34, :cond_a

    .line 386
    .line 387
    invoke-static {v11, v12}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 388
    .line 389
    .line 390
    move-result v34

    .line 391
    shr-int/lit8 v34, v34, 0x3

    .line 392
    .line 393
    add-int v34, v28, v34

    .line 394
    .line 395
    and-int v34, v34, v15

    .line 396
    .line 397
    iget-object v1, v0, Landroidx/collection/SieveCache;->e:[Ljava/lang/Object;

    .line 398
    .line 399
    aget-object v1, v1, v34

    .line 400
    .line 401
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    if-eqz v1, :cond_9

    .line 406
    .line 407
    move-object/from16 v52, v8

    .line 408
    .line 409
    move/from16 v53, v9

    .line 410
    .line 411
    move/from16 v1, v34

    .line 412
    .line 413
    goto/16 :goto_20

    .line 414
    .line 415
    :cond_9
    sub-long v47, v11, v39

    .line 416
    .line 417
    and-long v11, v11, v47

    .line 418
    .line 419
    goto :goto_7

    .line 420
    :cond_a
    not-long v11, v6

    .line 421
    shl-long v11, v11, v38

    .line 422
    .line 423
    and-long/2addr v6, v11

    .line 424
    and-long v6, v6, v25

    .line 425
    .line 426
    cmp-long v1, v6, v35

    .line 427
    .line 428
    if-eqz v1, :cond_2f

    .line 429
    .line 430
    invoke-virtual {v0, v2}, Landroidx/collection/SieveCache;->a(I)I

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    iget v3, v0, Landroidx/collection/SieveCache;->i:I

    .line 435
    .line 436
    if-nez v3, :cond_b

    .line 437
    .line 438
    iget-object v3, v0, Landroidx/collection/SieveCache;->d:[J

    .line 439
    .line 440
    shr-int/lit8 v6, v1, 0x3

    .line 441
    .line 442
    aget-wide v6, v3, v6

    .line 443
    .line 444
    and-int/lit8 v3, v1, 0x7

    .line 445
    .line 446
    shl-int/lit8 v3, v3, 0x3

    .line 447
    .line 448
    shr-long/2addr v6, v3

    .line 449
    and-long v6, v6, v19

    .line 450
    .line 451
    const-wide/16 v11, 0xfe

    .line 452
    .line 453
    cmp-long v3, v6, v11

    .line 454
    .line 455
    if-nez v3, :cond_c

    .line 456
    .line 457
    :cond_b
    move-object/from16 v52, v8

    .line 458
    .line 459
    move/from16 v53, v9

    .line 460
    .line 461
    goto/16 :goto_1e

    .line 462
    .line 463
    :cond_c
    iget v1, v0, Landroidx/collection/SieveCache;->h:I

    .line 464
    .line 465
    const/16 v3, 0x8

    .line 466
    .line 467
    if-le v1, v3, :cond_1f

    .line 468
    .line 469
    iget v3, v0, Landroidx/collection/SieveCache;->j:I

    .line 470
    .line 471
    const-wide/high16 v28, -0x4000000000000000L    # -2.0

    .line 472
    .line 473
    int-to-long v6, v3

    .line 474
    sget-object v3, Lkotlin/ULong;->c:Lkotlin/ULong$Companion;

    .line 475
    .line 476
    const-wide/16 v32, 0x20

    .line 477
    .line 478
    mul-long v6, v6, v32

    .line 479
    .line 480
    move-wide/from16 v32, v11

    .line 481
    .line 482
    int-to-long v11, v1

    .line 483
    const-wide/16 v34, 0x19

    .line 484
    .line 485
    mul-long v11, v11, v34

    .line 486
    .line 487
    invoke-static {v6, v7, v11, v12}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    if-gtz v1, :cond_1e

    .line 492
    .line 493
    iget-object v1, v0, Landroidx/collection/SieveCache;->d:[J

    .line 494
    .line 495
    if-nez v1, :cond_d

    .line 496
    .line 497
    move-object/from16 v52, v8

    .line 498
    .line 499
    goto/16 :goto_13

    .line 500
    .line 501
    :cond_d
    iget v3, v0, Landroidx/collection/SieveCache;->h:I

    .line 502
    .line 503
    iget-object v6, v0, Landroidx/collection/SieveCache;->e:[Ljava/lang/Object;

    .line 504
    .line 505
    iget-object v7, v0, Landroidx/collection/SieveCache;->f:[Ljava/lang/Object;

    .line 506
    .line 507
    iget-object v11, v0, Landroidx/collection/SieveCache;->g:[J

    .line 508
    .line 509
    new-array v12, v3, [J

    .line 510
    .line 511
    move-object v15, v6

    .line 512
    move-object/from16 v30, v7

    .line 513
    .line 514
    const-wide v6, 0x7fffffff7fffffffL

    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    move-object/from16 v52, v8

    .line 520
    .line 521
    const/4 v8, 0x0

    .line 522
    invoke-static {v12, v8, v3, v6, v7}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 523
    .line 524
    .line 525
    add-int/lit8 v8, v3, 0x7

    .line 526
    .line 527
    shr-int/lit8 v8, v8, 0x3

    .line 528
    .line 529
    move-wide/from16 v34, v6

    .line 530
    .line 531
    const/4 v6, 0x0

    .line 532
    :goto_8
    if-ge v6, v8, :cond_e

    .line 533
    .line 534
    aget-wide v38, v1, v6

    .line 535
    .line 536
    move/from16 v36, v6

    .line 537
    .line 538
    and-long v6, v38, v25

    .line 539
    .line 540
    move-object/from16 v38, v11

    .line 541
    .line 542
    move-object/from16 v39, v12

    .line 543
    .line 544
    not-long v11, v6

    .line 545
    ushr-long v6, v6, v18

    .line 546
    .line 547
    add-long/2addr v11, v6

    .line 548
    const-wide v6, -0x101010101010102L

    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    and-long/2addr v6, v11

    .line 554
    aput-wide v6, v1, v36

    .line 555
    .line 556
    add-int/lit8 v6, v36, 0x1

    .line 557
    .line 558
    move-object/from16 v11, v38

    .line 559
    .line 560
    move-object/from16 v12, v39

    .line 561
    .line 562
    goto :goto_8

    .line 563
    :cond_e
    move-object/from16 v38, v11

    .line 564
    .line 565
    move-object/from16 v39, v12

    .line 566
    .line 567
    array-length v6, v1

    .line 568
    add-int/lit8 v7, v6, -0x1

    .line 569
    .line 570
    add-int/lit8 v6, v6, -0x2

    .line 571
    .line 572
    aget-wide v11, v1, v6

    .line 573
    .line 574
    const-wide v53, 0xffffffffffffffL

    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    and-long v11, v11, v53

    .line 580
    .line 581
    const-wide/high16 v53, -0x100000000000000L

    .line 582
    .line 583
    or-long v11, v11, v53

    .line 584
    .line 585
    aput-wide v11, v1, v6

    .line 586
    .line 587
    const/16 v21, 0x0

    .line 588
    .line 589
    aget-wide v11, v1, v21

    .line 590
    .line 591
    aput-wide v11, v1, v7

    .line 592
    .line 593
    const/4 v6, 0x0

    .line 594
    :goto_9
    if-eq v6, v3, :cond_17

    .line 595
    .line 596
    shr-int/lit8 v11, v6, 0x3

    .line 597
    .line 598
    aget-wide v53, v1, v11

    .line 599
    .line 600
    and-int/lit8 v12, v6, 0x7

    .line 601
    .line 602
    shl-int/lit8 v12, v12, 0x3

    .line 603
    .line 604
    shr-long v53, v53, v12

    .line 605
    .line 606
    and-long v53, v53, v19

    .line 607
    .line 608
    cmp-long v36, v53, v23

    .line 609
    .line 610
    if-nez v36, :cond_f

    .line 611
    .line 612
    :goto_a
    add-int/lit8 v6, v6, 0x1

    .line 613
    .line 614
    goto :goto_9

    .line 615
    :cond_f
    cmp-long v36, v53, v32

    .line 616
    .line 617
    if-eqz v36, :cond_10

    .line 618
    .line 619
    goto :goto_a

    .line 620
    :cond_10
    aget-object v36, v15, v6

    .line 621
    .line 622
    if-eqz v36, :cond_11

    .line 623
    .line 624
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->hashCode()I

    .line 625
    .line 626
    .line 627
    move-result v36

    .line 628
    goto :goto_b

    .line 629
    :cond_11
    const/16 v36, 0x0

    .line 630
    .line 631
    :goto_b
    mul-int v36, v36, v16

    .line 632
    .line 633
    shl-int/lit8 v40, v36, 0x10

    .line 634
    .line 635
    xor-int v36, v36, v40

    .line 636
    .line 637
    const-wide v53, 0xffffffffL

    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    ushr-int/lit8 v7, v36, 0x7

    .line 643
    .line 644
    invoke-virtual {v0, v7}, Landroidx/collection/SieveCache;->a(I)I

    .line 645
    .line 646
    .line 647
    move-result v8

    .line 648
    and-int/2addr v7, v3

    .line 649
    sub-int v40, v8, v7

    .line 650
    .line 651
    and-int v40, v40, v3

    .line 652
    .line 653
    move/from16 v55, v3

    .line 654
    .line 655
    const/16 v27, 0x8

    .line 656
    .line 657
    div-int/lit8 v3, v40, 0x8

    .line 658
    .line 659
    sub-int v7, v6, v7

    .line 660
    .line 661
    and-int v7, v7, v55

    .line 662
    .line 663
    div-int/lit8 v7, v7, 0x8

    .line 664
    .line 665
    const/16 v40, 0x20

    .line 666
    .line 667
    if-ne v3, v7, :cond_13

    .line 668
    .line 669
    and-int/lit8 v3, v36, 0x7f

    .line 670
    .line 671
    int-to-long v7, v3

    .line 672
    aget-wide v53, v1, v11

    .line 673
    .line 674
    move-wide/from16 v56, v7

    .line 675
    .line 676
    shl-long v7, v19, v12

    .line 677
    .line 678
    not-long v7, v7

    .line 679
    and-long v7, v53, v7

    .line 680
    .line 681
    shl-long v53, v56, v12

    .line 682
    .line 683
    or-long v7, v7, v53

    .line 684
    .line 685
    aput-wide v7, v1, v11

    .line 686
    .line 687
    aget-wide v7, v39, v6

    .line 688
    .line 689
    cmp-long v3, v7, v34

    .line 690
    .line 691
    if-nez v3, :cond_12

    .line 692
    .line 693
    int-to-long v7, v6

    .line 694
    shl-long v11, v7, v40

    .line 695
    .line 696
    or-long/2addr v7, v11

    .line 697
    aput-wide v7, v39, v6

    .line 698
    .line 699
    :cond_12
    array-length v3, v1

    .line 700
    add-int/lit8 v3, v3, -0x1

    .line 701
    .line 702
    const/16 v21, 0x0

    .line 703
    .line 704
    aget-wide v7, v1, v21

    .line 705
    .line 706
    aput-wide v7, v1, v3

    .line 707
    .line 708
    :goto_c
    add-int/lit8 v6, v6, 0x1

    .line 709
    .line 710
    move/from16 v3, v55

    .line 711
    .line 712
    goto :goto_9

    .line 713
    :cond_13
    shr-int/lit8 v3, v8, 0x3

    .line 714
    .line 715
    aget-wide v56, v1, v3

    .line 716
    .line 717
    and-int/lit8 v7, v8, 0x7

    .line 718
    .line 719
    shl-int/lit8 v7, v7, 0x3

    .line 720
    .line 721
    shr-long v58, v56, v7

    .line 722
    .line 723
    and-long v58, v58, v19

    .line 724
    .line 725
    cmp-long v58, v58, v23

    .line 726
    .line 727
    const-wide v59, -0x100000000L

    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    if-nez v58, :cond_15

    .line 733
    .line 734
    move/from16 v58, v3

    .line 735
    .line 736
    and-int/lit8 v3, v36, 0x7f

    .line 737
    .line 738
    move/from16 v62, v11

    .line 739
    .line 740
    move/from16 v61, v12

    .line 741
    .line 742
    int-to-long v11, v3

    .line 743
    move-wide/from16 v63, v11

    .line 744
    .line 745
    shl-long v11, v19, v7

    .line 746
    .line 747
    not-long v11, v11

    .line 748
    and-long v11, v56, v11

    .line 749
    .line 750
    shl-long v56, v63, v7

    .line 751
    .line 752
    or-long v11, v11, v56

    .line 753
    .line 754
    aput-wide v11, v1, v58

    .line 755
    .line 756
    aget-wide v11, v1, v62

    .line 757
    .line 758
    move-wide/from16 v56, v11

    .line 759
    .line 760
    shl-long v11, v19, v61

    .line 761
    .line 762
    not-long v11, v11

    .line 763
    and-long v11, v56, v11

    .line 764
    .line 765
    shl-long v56, v23, v61

    .line 766
    .line 767
    or-long v11, v11, v56

    .line 768
    .line 769
    aput-wide v11, v1, v62

    .line 770
    .line 771
    aget-object v3, v15, v6

    .line 772
    .line 773
    aput-object v3, v15, v8

    .line 774
    .line 775
    aput-object v37, v15, v6

    .line 776
    .line 777
    aget-object v3, v30, v6

    .line 778
    .line 779
    aput-object v3, v30, v8

    .line 780
    .line 781
    aput-object v37, v30, v6

    .line 782
    .line 783
    aget-wide v11, v38, v6

    .line 784
    .line 785
    aput-wide v11, v38, v8

    .line 786
    .line 787
    aput-wide v41, v38, v6

    .line 788
    .line 789
    aget-wide v11, v39, v6

    .line 790
    .line 791
    shr-long v11, v11, v40

    .line 792
    .line 793
    and-long v11, v11, v53

    .line 794
    .line 795
    long-to-int v3, v11

    .line 796
    const v7, 0x7fffffff

    .line 797
    .line 798
    .line 799
    if-eq v3, v7, :cond_14

    .line 800
    .line 801
    aget-wide v11, v39, v3

    .line 802
    .line 803
    and-long v11, v11, v59

    .line 804
    .line 805
    move-wide/from16 v56, v11

    .line 806
    .line 807
    int-to-long v11, v8

    .line 808
    or-long v11, v56, v11

    .line 809
    .line 810
    aput-wide v11, v39, v3

    .line 811
    .line 812
    aget-wide v11, v39, v6

    .line 813
    .line 814
    and-long v11, v11, v53

    .line 815
    .line 816
    or-long v11, v11, v59

    .line 817
    .line 818
    aput-wide v11, v39, v6

    .line 819
    .line 820
    goto :goto_d

    .line 821
    :cond_14
    int-to-long v11, v7

    .line 822
    shl-long v11, v11, v40

    .line 823
    .line 824
    move-wide/from16 v53, v11

    .line 825
    .line 826
    int-to-long v11, v8

    .line 827
    or-long v11, v53, v11

    .line 828
    .line 829
    aput-wide v11, v39, v6

    .line 830
    .line 831
    :goto_d
    int-to-long v11, v6

    .line 832
    shl-long v11, v11, v40

    .line 833
    .line 834
    move-wide/from16 v53, v11

    .line 835
    .line 836
    int-to-long v11, v7

    .line 837
    or-long v11, v53, v11

    .line 838
    .line 839
    aput-wide v11, v39, v8

    .line 840
    .line 841
    goto :goto_f

    .line 842
    :cond_15
    move/from16 v58, v3

    .line 843
    .line 844
    and-int/lit8 v3, v36, 0x7f

    .line 845
    .line 846
    int-to-long v11, v3

    .line 847
    move-wide/from16 v61, v11

    .line 848
    .line 849
    shl-long v11, v19, v7

    .line 850
    .line 851
    not-long v11, v11

    .line 852
    and-long v11, v56, v11

    .line 853
    .line 854
    shl-long v56, v61, v7

    .line 855
    .line 856
    or-long v11, v11, v56

    .line 857
    .line 858
    aput-wide v11, v1, v58

    .line 859
    .line 860
    aget-object v3, v15, v8

    .line 861
    .line 862
    aget-object v7, v15, v6

    .line 863
    .line 864
    aput-object v7, v15, v8

    .line 865
    .line 866
    aput-object v3, v15, v6

    .line 867
    .line 868
    aget-object v3, v30, v8

    .line 869
    .line 870
    aget-object v7, v30, v6

    .line 871
    .line 872
    aput-object v7, v30, v8

    .line 873
    .line 874
    aput-object v3, v30, v6

    .line 875
    .line 876
    aget-wide v11, v38, v8

    .line 877
    .line 878
    aget-wide v56, v38, v6

    .line 879
    .line 880
    aput-wide v56, v38, v8

    .line 881
    .line 882
    aput-wide v11, v38, v6

    .line 883
    .line 884
    aget-wide v11, v39, v6

    .line 885
    .line 886
    shr-long v11, v11, v40

    .line 887
    .line 888
    and-long v11, v11, v53

    .line 889
    .line 890
    long-to-int v3, v11

    .line 891
    const v7, 0x7fffffff

    .line 892
    .line 893
    .line 894
    if-eq v3, v7, :cond_16

    .line 895
    .line 896
    aget-wide v11, v39, v3

    .line 897
    .line 898
    and-long v11, v11, v59

    .line 899
    .line 900
    move-wide/from16 v56, v11

    .line 901
    .line 902
    int-to-long v11, v8

    .line 903
    or-long v56, v56, v11

    .line 904
    .line 905
    aput-wide v56, v39, v3

    .line 906
    .line 907
    aget-wide v56, v39, v6

    .line 908
    .line 909
    shl-long v11, v11, v40

    .line 910
    .line 911
    and-long v53, v56, v53

    .line 912
    .line 913
    or-long v11, v11, v53

    .line 914
    .line 915
    aput-wide v11, v39, v6

    .line 916
    .line 917
    goto :goto_e

    .line 918
    :cond_16
    int-to-long v11, v8

    .line 919
    shl-long v53, v11, v40

    .line 920
    .line 921
    or-long v11, v53, v11

    .line 922
    .line 923
    aput-wide v11, v39, v6

    .line 924
    .line 925
    move v3, v6

    .line 926
    :goto_e
    int-to-long v11, v3

    .line 927
    shl-long v11, v11, v40

    .line 928
    .line 929
    move v3, v8

    .line 930
    int-to-long v7, v6

    .line 931
    or-long/2addr v7, v11

    .line 932
    aput-wide v7, v39, v3

    .line 933
    .line 934
    add-int/lit8 v6, v6, -0x1

    .line 935
    .line 936
    :goto_f
    array-length v3, v1

    .line 937
    add-int/lit8 v3, v3, -0x1

    .line 938
    .line 939
    const/16 v21, 0x0

    .line 940
    .line 941
    aget-wide v7, v1, v21

    .line 942
    .line 943
    aput-wide v7, v1, v3

    .line 944
    .line 945
    goto/16 :goto_c

    .line 946
    .line 947
    :cond_17
    const-wide v53, 0xffffffffL

    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    iget v1, v0, Landroidx/collection/SieveCache;->h:I

    .line 953
    .line 954
    invoke-static {v1}, Landroidx/collection/ScatterMapKt;->a(I)I

    .line 955
    .line 956
    .line 957
    move-result v1

    .line 958
    iget v3, v0, Landroidx/collection/SieveCache;->j:I

    .line 959
    .line 960
    sub-int/2addr v1, v3

    .line 961
    iput v1, v0, Landroidx/collection/SieveCache;->i:I

    .line 962
    .line 963
    iget-object v1, v0, Landroidx/collection/SieveCache;->g:[J

    .line 964
    .line 965
    array-length v3, v1

    .line 966
    const/4 v8, 0x0

    .line 967
    :goto_10
    if-ge v8, v3, :cond_1a

    .line 968
    .line 969
    aget-wide v6, v1, v8

    .line 970
    .line 971
    shr-long v11, v6, p1

    .line 972
    .line 973
    and-long v11, v11, v47

    .line 974
    .line 975
    long-to-int v11, v11

    .line 976
    move-wide v15, v6

    .line 977
    and-long v6, v15, v47

    .line 978
    .line 979
    long-to-int v6, v6

    .line 980
    and-long v15, v15, v28

    .line 981
    .line 982
    const v7, 0x7fffffff

    .line 983
    .line 984
    .line 985
    if-ne v11, v7, :cond_18

    .line 986
    .line 987
    move v11, v7

    .line 988
    goto :goto_11

    .line 989
    :cond_18
    aget-wide v11, v39, v11

    .line 990
    .line 991
    and-long v11, v11, v53

    .line 992
    .line 993
    long-to-int v11, v11

    .line 994
    :goto_11
    int-to-long v11, v11

    .line 995
    or-long/2addr v11, v15

    .line 996
    shl-long v11, v11, p1

    .line 997
    .line 998
    if-ne v6, v7, :cond_19

    .line 999
    .line 1000
    const v6, 0x7fffffff

    .line 1001
    .line 1002
    .line 1003
    goto :goto_12

    .line 1004
    :cond_19
    aget-wide v6, v39, v6

    .line 1005
    .line 1006
    and-long v6, v6, v53

    .line 1007
    .line 1008
    long-to-int v6, v6

    .line 1009
    :goto_12
    int-to-long v6, v6

    .line 1010
    or-long/2addr v6, v11

    .line 1011
    aput-wide v6, v1, v8

    .line 1012
    .line 1013
    add-int/lit8 v8, v8, 0x1

    .line 1014
    .line 1015
    goto :goto_10

    .line 1016
    :cond_1a
    iget v1, v0, Landroidx/collection/SieveCache;->m:I

    .line 1017
    .line 1018
    const v7, 0x7fffffff

    .line 1019
    .line 1020
    .line 1021
    if-eq v1, v7, :cond_1b

    .line 1022
    .line 1023
    aget-wide v11, v39, v1

    .line 1024
    .line 1025
    and-long v11, v11, v53

    .line 1026
    .line 1027
    long-to-int v1, v11

    .line 1028
    iput v1, v0, Landroidx/collection/SieveCache;->m:I

    .line 1029
    .line 1030
    :cond_1b
    iget v1, v0, Landroidx/collection/SieveCache;->n:I

    .line 1031
    .line 1032
    if-eq v1, v7, :cond_1c

    .line 1033
    .line 1034
    aget-wide v11, v39, v1

    .line 1035
    .line 1036
    and-long v11, v11, v53

    .line 1037
    .line 1038
    long-to-int v1, v11

    .line 1039
    iput v1, v0, Landroidx/collection/SieveCache;->n:I

    .line 1040
    .line 1041
    :cond_1c
    iget v1, v0, Landroidx/collection/SieveCache;->o:I

    .line 1042
    .line 1043
    if-eq v1, v7, :cond_1d

    .line 1044
    .line 1045
    aget-wide v6, v39, v1

    .line 1046
    .line 1047
    and-long v6, v6, v53

    .line 1048
    .line 1049
    long-to-int v1, v6

    .line 1050
    iput v1, v0, Landroidx/collection/SieveCache;->o:I

    .line 1051
    .line 1052
    :cond_1d
    :goto_13
    move/from16 v53, v9

    .line 1053
    .line 1054
    goto/16 :goto_1d

    .line 1055
    .line 1056
    :cond_1e
    :goto_14
    move-object/from16 v52, v8

    .line 1057
    .line 1058
    goto :goto_15

    .line 1059
    :cond_1f
    const-wide/high16 v28, -0x4000000000000000L    # -2.0

    .line 1060
    .line 1061
    goto :goto_14

    .line 1062
    :goto_15
    iget v1, v0, Landroidx/collection/SieveCache;->h:I

    .line 1063
    .line 1064
    invoke-static {v1}, Landroidx/collection/ScatterMapKt;->c(I)I

    .line 1065
    .line 1066
    .line 1067
    move-result v1

    .line 1068
    iget-object v3, v0, Landroidx/collection/SieveCache;->d:[J

    .line 1069
    .line 1070
    iget-object v6, v0, Landroidx/collection/SieveCache;->e:[Ljava/lang/Object;

    .line 1071
    .line 1072
    iget-object v7, v0, Landroidx/collection/SieveCache;->f:[Ljava/lang/Object;

    .line 1073
    .line 1074
    iget-object v8, v0, Landroidx/collection/SieveCache;->g:[J

    .line 1075
    .line 1076
    iget v11, v0, Landroidx/collection/SieveCache;->h:I

    .line 1077
    .line 1078
    new-array v12, v11, [I

    .line 1079
    .line 1080
    invoke-virtual {v0, v1}, Landroidx/collection/SieveCache;->b(I)V

    .line 1081
    .line 1082
    .line 1083
    iget-object v1, v0, Landroidx/collection/SieveCache;->d:[J

    .line 1084
    .line 1085
    iget-object v15, v0, Landroidx/collection/SieveCache;->e:[Ljava/lang/Object;

    .line 1086
    .line 1087
    move-object/from16 v30, v1

    .line 1088
    .line 1089
    iget-object v1, v0, Landroidx/collection/SieveCache;->f:[Ljava/lang/Object;

    .line 1090
    .line 1091
    move-object/from16 v32, v1

    .line 1092
    .line 1093
    iget-object v1, v0, Landroidx/collection/SieveCache;->g:[J

    .line 1094
    .line 1095
    move-object/from16 v33, v1

    .line 1096
    .line 1097
    iget v1, v0, Landroidx/collection/SieveCache;->h:I

    .line 1098
    .line 1099
    move/from16 v34, v1

    .line 1100
    .line 1101
    const/4 v1, 0x0

    .line 1102
    :goto_16
    if-ge v1, v11, :cond_22

    .line 1103
    .line 1104
    shr-int/lit8 v35, v1, 0x3

    .line 1105
    .line 1106
    aget-wide v35, v3, v35

    .line 1107
    .line 1108
    and-int/lit8 v37, v1, 0x7

    .line 1109
    .line 1110
    shl-int/lit8 v37, v37, 0x3

    .line 1111
    .line 1112
    shr-long v35, v35, v37

    .line 1113
    .line 1114
    and-long v35, v35, v19

    .line 1115
    .line 1116
    cmp-long v35, v35, v23

    .line 1117
    .line 1118
    if-gez v35, :cond_21

    .line 1119
    .line 1120
    aget-object v35, v6, v1

    .line 1121
    .line 1122
    if-eqz v35, :cond_20

    .line 1123
    .line 1124
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->hashCode()I

    .line 1125
    .line 1126
    .line 1127
    move-result v36

    .line 1128
    goto :goto_17

    .line 1129
    :cond_20
    const/16 v36, 0x0

    .line 1130
    .line 1131
    :goto_17
    mul-int v36, v36, v16

    .line 1132
    .line 1133
    shl-int/lit8 v37, v36, 0x10

    .line 1134
    .line 1135
    xor-int v36, v36, v37

    .line 1136
    .line 1137
    move/from16 v37, v1

    .line 1138
    .line 1139
    ushr-int/lit8 v1, v36, 0x7

    .line 1140
    .line 1141
    invoke-virtual {v0, v1}, Landroidx/collection/SieveCache;->a(I)I

    .line 1142
    .line 1143
    .line 1144
    move-result v1

    .line 1145
    move/from16 v38, v1

    .line 1146
    .line 1147
    and-int/lit8 v1, v36, 0x7f

    .line 1148
    .line 1149
    move-object/from16 v36, v6

    .line 1150
    .line 1151
    move-object/from16 v39, v7

    .line 1152
    .line 1153
    int-to-long v6, v1

    .line 1154
    shr-int/lit8 v1, v38, 0x3

    .line 1155
    .line 1156
    and-int/lit8 v40, v38, 0x7

    .line 1157
    .line 1158
    shl-int/lit8 v40, v40, 0x3

    .line 1159
    .line 1160
    aget-wide v41, v30, v1

    .line 1161
    .line 1162
    move-wide/from16 v53, v6

    .line 1163
    .line 1164
    shl-long v6, v19, v40

    .line 1165
    .line 1166
    not-long v6, v6

    .line 1167
    and-long v6, v41, v6

    .line 1168
    .line 1169
    shl-long v40, v53, v40

    .line 1170
    .line 1171
    or-long v6, v6, v40

    .line 1172
    .line 1173
    aput-wide v6, v30, v1

    .line 1174
    .line 1175
    add-int/lit8 v1, v38, -0x7

    .line 1176
    .line 1177
    and-int v1, v1, v34

    .line 1178
    .line 1179
    and-int/lit8 v40, v34, 0x7

    .line 1180
    .line 1181
    add-int v1, v1, v40

    .line 1182
    .line 1183
    shr-int/lit8 v1, v1, 0x3

    .line 1184
    .line 1185
    aput-wide v6, v30, v1

    .line 1186
    .line 1187
    aput-object v35, v15, v38

    .line 1188
    .line 1189
    aget-object v1, v39, v37

    .line 1190
    .line 1191
    aput-object v1, v32, v38

    .line 1192
    .line 1193
    aget-wide v6, v8, v37

    .line 1194
    .line 1195
    aput-wide v6, v33, v38

    .line 1196
    .line 1197
    aput v38, v12, v37

    .line 1198
    .line 1199
    goto :goto_18

    .line 1200
    :cond_21
    move/from16 v37, v1

    .line 1201
    .line 1202
    move-object/from16 v36, v6

    .line 1203
    .line 1204
    move-object/from16 v39, v7

    .line 1205
    .line 1206
    :goto_18
    add-int/lit8 v1, v37, 0x1

    .line 1207
    .line 1208
    move-object/from16 v6, v36

    .line 1209
    .line 1210
    move-object/from16 v7, v39

    .line 1211
    .line 1212
    goto :goto_16

    .line 1213
    :cond_22
    iget-object v1, v0, Landroidx/collection/SieveCache;->g:[J

    .line 1214
    .line 1215
    array-length v3, v1

    .line 1216
    const/4 v8, 0x0

    .line 1217
    :goto_19
    if-ge v8, v3, :cond_25

    .line 1218
    .line 1219
    aget-wide v6, v1, v8

    .line 1220
    .line 1221
    shr-long v15, v6, p1

    .line 1222
    .line 1223
    move-wide/from16 v32, v6

    .line 1224
    .line 1225
    and-long v6, v15, v47

    .line 1226
    .line 1227
    long-to-int v6, v6

    .line 1228
    move v11, v8

    .line 1229
    and-long v7, v32, v47

    .line 1230
    .line 1231
    long-to-int v7, v7

    .line 1232
    and-long v15, v32, v28

    .line 1233
    .line 1234
    const v8, 0x7fffffff

    .line 1235
    .line 1236
    .line 1237
    if-ne v6, v8, :cond_23

    .line 1238
    .line 1239
    move v6, v8

    .line 1240
    :goto_1a
    move/from16 v53, v9

    .line 1241
    .line 1242
    goto :goto_1b

    .line 1243
    :cond_23
    aget v51, v12, v6

    .line 1244
    .line 1245
    move/from16 v6, v51

    .line 1246
    .line 1247
    goto :goto_1a

    .line 1248
    :goto_1b
    int-to-long v8, v6

    .line 1249
    or-long/2addr v8, v15

    .line 1250
    shl-long v8, v8, p1

    .line 1251
    .line 1252
    const v6, 0x7fffffff

    .line 1253
    .line 1254
    .line 1255
    if-ne v7, v6, :cond_24

    .line 1256
    .line 1257
    move v7, v6

    .line 1258
    goto :goto_1c

    .line 1259
    :cond_24
    aget v51, v12, v7

    .line 1260
    .line 1261
    move/from16 v7, v51

    .line 1262
    .line 1263
    :goto_1c
    int-to-long v6, v7

    .line 1264
    or-long/2addr v6, v8

    .line 1265
    aput-wide v6, v1, v11

    .line 1266
    .line 1267
    add-int/lit8 v8, v11, 0x1

    .line 1268
    .line 1269
    move/from16 v9, v53

    .line 1270
    .line 1271
    goto :goto_19

    .line 1272
    :cond_25
    move/from16 v53, v9

    .line 1273
    .line 1274
    iget v1, v0, Landroidx/collection/SieveCache;->m:I

    .line 1275
    .line 1276
    const v7, 0x7fffffff

    .line 1277
    .line 1278
    .line 1279
    if-eq v1, v7, :cond_26

    .line 1280
    .line 1281
    aget v1, v12, v1

    .line 1282
    .line 1283
    iput v1, v0, Landroidx/collection/SieveCache;->m:I

    .line 1284
    .line 1285
    :cond_26
    iget v1, v0, Landroidx/collection/SieveCache;->n:I

    .line 1286
    .line 1287
    if-eq v1, v7, :cond_27

    .line 1288
    .line 1289
    aget v1, v12, v1

    .line 1290
    .line 1291
    iput v1, v0, Landroidx/collection/SieveCache;->n:I

    .line 1292
    .line 1293
    :cond_27
    iget v1, v0, Landroidx/collection/SieveCache;->o:I

    .line 1294
    .line 1295
    if-eq v1, v7, :cond_28

    .line 1296
    .line 1297
    aget v1, v12, v1

    .line 1298
    .line 1299
    iput v1, v0, Landroidx/collection/SieveCache;->o:I

    .line 1300
    .line 1301
    :cond_28
    :goto_1d
    invoke-virtual {v0, v2}, Landroidx/collection/SieveCache;->a(I)I

    .line 1302
    .line 1303
    .line 1304
    move-result v1

    .line 1305
    :goto_1e
    iget v2, v0, Landroidx/collection/SieveCache;->j:I

    .line 1306
    .line 1307
    add-int/lit8 v2, v2, 0x1

    .line 1308
    .line 1309
    iput v2, v0, Landroidx/collection/SieveCache;->j:I

    .line 1310
    .line 1311
    iget v2, v0, Landroidx/collection/SieveCache;->i:I

    .line 1312
    .line 1313
    iget-object v3, v0, Landroidx/collection/SieveCache;->d:[J

    .line 1314
    .line 1315
    shr-int/lit8 v6, v1, 0x3

    .line 1316
    .line 1317
    aget-wide v7, v3, v6

    .line 1318
    .line 1319
    and-int/lit8 v9, v1, 0x7

    .line 1320
    .line 1321
    shl-int/lit8 v9, v9, 0x3

    .line 1322
    .line 1323
    shr-long v11, v7, v9

    .line 1324
    .line 1325
    and-long v11, v11, v19

    .line 1326
    .line 1327
    cmp-long v11, v11, v23

    .line 1328
    .line 1329
    if-nez v11, :cond_29

    .line 1330
    .line 1331
    move/from16 v11, v22

    .line 1332
    .line 1333
    goto :goto_1f

    .line 1334
    :cond_29
    const/4 v11, 0x0

    .line 1335
    :goto_1f
    sub-int/2addr v2, v11

    .line 1336
    iput v2, v0, Landroidx/collection/SieveCache;->i:I

    .line 1337
    .line 1338
    iget v2, v0, Landroidx/collection/SieveCache;->h:I

    .line 1339
    .line 1340
    shl-long v11, v19, v9

    .line 1341
    .line 1342
    not-long v11, v11

    .line 1343
    and-long/2addr v7, v11

    .line 1344
    shl-long v11, v49, v9

    .line 1345
    .line 1346
    or-long/2addr v7, v11

    .line 1347
    aput-wide v7, v3, v6

    .line 1348
    .line 1349
    add-int/lit8 v6, v1, -0x7

    .line 1350
    .line 1351
    and-int/2addr v6, v2

    .line 1352
    and-int/lit8 v2, v2, 0x7

    .line 1353
    .line 1354
    add-int/2addr v6, v2

    .line 1355
    shr-int/lit8 v2, v6, 0x3

    .line 1356
    .line 1357
    aput-wide v7, v3, v2

    .line 1358
    .line 1359
    not-int v1, v1

    .line 1360
    :goto_20
    if-gez v1, :cond_2a

    .line 1361
    .line 1362
    not-int v1, v1

    .line 1363
    :cond_2a
    iget-object v2, v0, Landroidx/collection/SieveCache;->f:[Ljava/lang/Object;

    .line 1364
    .line 1365
    aget-object v3, v2, v1

    .line 1366
    .line 1367
    aput-object v5, v2, v1

    .line 1368
    .line 1369
    iget-object v2, v0, Landroidx/collection/SieveCache;->e:[Ljava/lang/Object;

    .line 1370
    .line 1371
    aput-object v4, v2, v1

    .line 1372
    .line 1373
    iget v2, v0, Landroidx/collection/SieveCache;->l:I

    .line 1374
    .line 1375
    iget-object v6, v0, Landroidx/collection/SieveCache;->a:Lkotlin/jvm/functions/Function2;

    .line 1376
    .line 1377
    invoke-interface {v6, v4, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v7

    .line 1381
    check-cast v7, Ljava/lang/Number;

    .line 1382
    .line 1383
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1384
    .line 1385
    .line 1386
    move-result v7

    .line 1387
    add-int/2addr v7, v2

    .line 1388
    iput v7, v0, Landroidx/collection/SieveCache;->l:I

    .line 1389
    .line 1390
    iget v2, v0, Landroidx/collection/SieveCache;->k:I

    .line 1391
    .line 1392
    if-eqz v3, :cond_2c

    .line 1393
    .line 1394
    invoke-interface {v6, v4, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v1

    .line 1398
    check-cast v1, Ljava/lang/Number;

    .line 1399
    .line 1400
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1401
    .line 1402
    .line 1403
    move-result v1

    .line 1404
    sub-int/2addr v7, v1

    .line 1405
    iput v7, v0, Landroidx/collection/SieveCache;->l:I

    .line 1406
    .line 1407
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1408
    .line 1409
    iget-object v6, v0, Landroidx/collection/SieveCache;->c:Lkotlin/jvm/functions/Function4;

    .line 1410
    .line 1411
    invoke-interface {v6, v4, v3, v5, v1}, Lkotlin/jvm/functions/Function4;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v0, v2}, Landroidx/collection/SieveCache;->c(I)V

    .line 1415
    .line 1416
    .line 1417
    :cond_2b
    :goto_21
    move-object v2, v5

    .line 1418
    goto :goto_22

    .line 1419
    :cond_2c
    invoke-virtual {v0, v2}, Landroidx/collection/SieveCache;->c(I)V

    .line 1420
    .line 1421
    .line 1422
    iget-object v2, v0, Landroidx/collection/SieveCache;->g:[J

    .line 1423
    .line 1424
    iget v3, v0, Landroidx/collection/SieveCache;->m:I

    .line 1425
    .line 1426
    int-to-long v6, v3

    .line 1427
    and-long v6, v6, v47

    .line 1428
    .line 1429
    const-wide v8, 0x3fffffff80000000L    # 1.9999995231628418

    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    or-long/2addr v6, v8

    .line 1435
    aput-wide v6, v2, v1

    .line 1436
    .line 1437
    const v7, 0x7fffffff

    .line 1438
    .line 1439
    .line 1440
    if-eq v3, v7, :cond_2d

    .line 1441
    .line 1442
    aget-wide v6, v2, v3

    .line 1443
    .line 1444
    const-wide v8, -0x3fffffff80000001L    # -2.000000953674316

    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    and-long/2addr v6, v8

    .line 1450
    int-to-long v8, v1

    .line 1451
    and-long v8, v8, v47

    .line 1452
    .line 1453
    shl-long v8, v8, p1

    .line 1454
    .line 1455
    or-long/2addr v6, v8

    .line 1456
    aput-wide v6, v2, v3

    .line 1457
    .line 1458
    :cond_2d
    iput v1, v0, Landroidx/collection/SieveCache;->m:I

    .line 1459
    .line 1460
    iget v2, v0, Landroidx/collection/SieveCache;->n:I

    .line 1461
    .line 1462
    const v7, 0x7fffffff

    .line 1463
    .line 1464
    .line 1465
    if-ne v2, v7, :cond_2b

    .line 1466
    .line 1467
    iput v1, v0, Landroidx/collection/SieveCache;->n:I

    .line 1468
    .line 1469
    goto :goto_21

    .line 1470
    :goto_22
    invoke-virtual {v14, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1471
    .line 1472
    .line 1473
    move-result v1

    .line 1474
    if-nez v1, :cond_2e

    .line 1475
    .line 1476
    goto/16 :goto_0

    .line 1477
    .line 1478
    :cond_2e
    const/16 v1, 0x8

    .line 1479
    .line 1480
    goto :goto_23

    .line 1481
    :cond_2f
    move-object/from16 v52, v8

    .line 1482
    .line 1483
    move/from16 v53, v9

    .line 1484
    .line 1485
    const/16 v1, 0x8

    .line 1486
    .line 1487
    add-int/lit8 v29, v29, 0x8

    .line 1488
    .line 1489
    add-int v28, v28, v29

    .line 1490
    .line 1491
    and-int v28, v28, v15

    .line 1492
    .line 1493
    move-object/from16 v7, v43

    .line 1494
    .line 1495
    move-object/from16 v1, v44

    .line 1496
    .line 1497
    move-wide/from16 v11, v45

    .line 1498
    .line 1499
    goto/16 :goto_6

    .line 1500
    .line 1501
    :cond_30
    move-object/from16 v44, v1

    .line 1502
    .line 1503
    move-object/from16 v43, v7

    .line 1504
    .line 1505
    move-object/from16 v52, v8

    .line 1506
    .line 1507
    move/from16 v53, v9

    .line 1508
    .line 1509
    move-wide/from16 v45, v11

    .line 1510
    .line 1511
    const/16 v1, 0x8

    .line 1512
    .line 1513
    add-int/lit8 v28, v28, 0x8

    .line 1514
    .line 1515
    add-int v15, v15, v28

    .line 1516
    .line 1517
    and-int v15, v15, v34

    .line 1518
    .line 1519
    move-object v1, v0

    .line 1520
    move/from16 v6, v29

    .line 1521
    .line 1522
    move/from16 v3, v31

    .line 1523
    .line 1524
    move/from16 v2, v34

    .line 1525
    .line 1526
    move-object/from16 v5, v44

    .line 1527
    .line 1528
    goto/16 :goto_3

    .line 1529
    .line 1530
    :cond_31
    move-object v0, v1

    .line 1531
    move v1, v2

    .line 1532
    move/from16 v31, v3

    .line 1533
    .line 1534
    move-object/from16 v44, v5

    .line 1535
    .line 1536
    move-object/from16 v43, v7

    .line 1537
    .line 1538
    move-object/from16 v52, v8

    .line 1539
    .line 1540
    move/from16 v53, v9

    .line 1541
    .line 1542
    move-wide/from16 v45, v11

    .line 1543
    .line 1544
    move/from16 p1, v14

    .line 1545
    .line 1546
    move-wide/from16 v25, v15

    .line 1547
    .line 1548
    const/16 v22, 0x1

    .line 1549
    .line 1550
    :goto_23
    shr-long v11, v45, v1

    .line 1551
    .line 1552
    add-int/lit8 v3, v31, 0x1

    .line 1553
    .line 1554
    move/from16 v14, p1

    .line 1555
    .line 1556
    move v2, v1

    .line 1557
    move-wide/from16 v15, v25

    .line 1558
    .line 1559
    move-object/from16 v7, v43

    .line 1560
    .line 1561
    move-object/from16 v5, v44

    .line 1562
    .line 1563
    move-object/from16 v8, v52

    .line 1564
    .line 1565
    move/from16 v9, v53

    .line 1566
    .line 1567
    move-object v1, v0

    .line 1568
    move-object/from16 v0, p0

    .line 1569
    .line 1570
    goto/16 :goto_2

    .line 1571
    .line 1572
    :cond_32
    move-object v0, v1

    .line 1573
    move v1, v2

    .line 1574
    move-object/from16 v44, v5

    .line 1575
    .line 1576
    move-object/from16 v43, v7

    .line 1577
    .line 1578
    move-object/from16 v52, v8

    .line 1579
    .line 1580
    move/from16 v53, v9

    .line 1581
    .line 1582
    const/16 v22, 0x1

    .line 1583
    .line 1584
    if-ne v13, v1, :cond_34

    .line 1585
    .line 1586
    move/from16 v9, v53

    .line 1587
    .line 1588
    goto :goto_24

    .line 1589
    :cond_33
    move-object v0, v1

    .line 1590
    move/from16 v18, v3

    .line 1591
    .line 1592
    move-object/from16 v44, v5

    .line 1593
    .line 1594
    move-object/from16 v43, v7

    .line 1595
    .line 1596
    move-object/from16 v52, v8

    .line 1597
    .line 1598
    const/16 v17, -0x1

    .line 1599
    .line 1600
    const/16 v22, 0x1

    .line 1601
    .line 1602
    :goto_24
    if-eq v10, v9, :cond_34

    .line 1603
    .line 1604
    add-int/lit8 v10, v10, 0x1

    .line 1605
    .line 1606
    move-object v1, v0

    .line 1607
    move/from16 v3, v18

    .line 1608
    .line 1609
    move-object/from16 v7, v43

    .line 1610
    .line 1611
    move-object/from16 v5, v44

    .line 1612
    .line 1613
    move-object/from16 v8, v52

    .line 1614
    .line 1615
    move-object/from16 v0, p0

    .line 1616
    .line 1617
    goto/16 :goto_1

    .line 1618
    .line 1619
    :cond_34
    :goto_25
    return v22

    .line 1620
    :goto_26
    return v21
.end method

.method public final hashCode()I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/collection/SieveCache;->e:[Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/collection/SieveCache;->f:[Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/collection/SieveCache;->d:[J

    .line 8
    .line 9
    array-length v4, v3

    .line 10
    add-int/lit8 v4, v4, -0x2

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    if-ltz v4, :cond_5

    .line 14
    .line 15
    move v6, v5

    .line 16
    move v7, v6

    .line 17
    :goto_0
    aget-wide v8, v3, v6

    .line 18
    .line 19
    not-long v10, v8

    .line 20
    const/4 v12, 0x7

    .line 21
    shl-long/2addr v10, v12

    .line 22
    and-long/2addr v10, v8

    .line 23
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr v10, v12

    .line 29
    cmp-long v10, v10, v12

    .line 30
    .line 31
    if-eqz v10, :cond_3

    .line 32
    .line 33
    sub-int v10, v6, v4

    .line 34
    .line 35
    not-int v10, v10

    .line 36
    ushr-int/lit8 v10, v10, 0x1f

    .line 37
    .line 38
    const/16 v11, 0x8

    .line 39
    .line 40
    rsub-int/lit8 v10, v10, 0x8

    .line 41
    .line 42
    move v12, v5

    .line 43
    :goto_1
    if-ge v12, v10, :cond_1

    .line 44
    .line 45
    const-wide/16 v13, 0xff

    .line 46
    .line 47
    and-long/2addr v13, v8

    .line 48
    const-wide/16 v15, 0x80

    .line 49
    .line 50
    cmp-long v13, v13, v15

    .line 51
    .line 52
    if-gez v13, :cond_0

    .line 53
    .line 54
    shl-int/lit8 v13, v6, 0x3

    .line 55
    .line 56
    add-int/2addr v13, v12

    .line 57
    aget-object v14, v1, v13

    .line 58
    .line 59
    const-string v15, "null cannot be cast to non-null type K of androidx.collection.SieveCache"

    .line 60
    .line 61
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    aget-object v13, v2, v13

    .line 65
    .line 66
    const-string v15, "null cannot be cast to non-null type V of androidx.collection.SieveCache"

    .line 67
    .line 68
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v14

    .line 75
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v13

    .line 79
    xor-int/2addr v13, v14

    .line 80
    add-int/2addr v7, v13

    .line 81
    :cond_0
    shr-long/2addr v8, v11

    .line 82
    add-int/lit8 v12, v12, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    if-ne v10, v11, :cond_2

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    return v7

    .line 89
    :cond_3
    :goto_2
    if-eq v6, v4, :cond_4

    .line 90
    .line 91
    add-int/lit8 v6, v6, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    return v7

    .line 95
    :cond_5
    return v5
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SieveCache[maxSize="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Landroidx/collection/SieveCache;->k:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", size="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Landroidx/collection/SieveCache;->l:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", capacity="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Landroidx/collection/SieveCache;->h:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", count="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Landroidx/collection/SieveCache;->j:I

    .line 39
    .line 40
    const/16 v2, 0x5d

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, La0/d1;->k(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method
