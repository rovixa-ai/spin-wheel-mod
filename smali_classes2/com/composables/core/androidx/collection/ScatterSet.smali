.class public abstract Lcom/composables/core/androidx/collection/ScatterSet;
.super Ljava/lang/Object;
.source "ScatterSet.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/composables/core/androidx/collection/ScatterSet$SetWrapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002:\u0001\u0005B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u0082\u0001\u0001\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/composables/core/androidx/collection/ScatterSet;",
        "E",
        "",
        "<init>",
        "()V",
        "SetWrapper",
        "Lcom/composables/core/androidx/collection/MutableScatterSet;",
        "composeunstyled-primitives_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public a:[J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:[Ljava/lang/Object;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/composables/core/androidx/collection/ScatterMapKt;->a:[J

    .line 5
    .line 6
    iput-object v0, p0, Lcom/composables/core/androidx/collection/ScatterSet;->a:[J

    .line 7
    .line 8
    sget-object v0, Lcom/composables/core/androidx/collection/internal/ContainerHelpersKt;->a:[Ljava/lang/Object;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/composables/core/androidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 28
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-ne v1, v0, :cond_1

    .line 6
    .line 7
    :cond_0
    const/16 v17, 0x1

    .line 8
    .line 9
    goto/16 :goto_9

    .line 10
    .line 11
    :cond_1
    instance-of v3, v1, Lcom/composables/core/androidx/collection/ScatterSet;

    .line 12
    .line 13
    if-nez v3, :cond_2

    .line 14
    .line 15
    const/16 v18, 0x0

    .line 16
    .line 17
    goto/16 :goto_7

    .line 18
    .line 19
    :cond_2
    check-cast v1, Lcom/composables/core/androidx/collection/ScatterSet;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v3, v0, Lcom/composables/core/androidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v5, v0, Lcom/composables/core/androidx/collection/ScatterSet;->a:[J

    .line 27
    .line 28
    array-length v6, v5

    .line 29
    add-int/lit8 v6, v6, -0x2

    .line 30
    .line 31
    if-ltz v6, :cond_0

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    :goto_0
    aget-wide v8, v5, v7

    .line 35
    .line 36
    not-long v10, v8

    .line 37
    const/4 v12, 0x7

    .line 38
    shl-long/2addr v10, v12

    .line 39
    and-long/2addr v10, v8

    .line 40
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr v10, v13

    .line 46
    cmp-long v10, v10, v13

    .line 47
    .line 48
    if-eqz v10, :cond_b

    .line 49
    .line 50
    sub-int v10, v7, v6

    .line 51
    .line 52
    not-int v10, v10

    .line 53
    ushr-int/lit8 v10, v10, 0x1f

    .line 54
    .line 55
    const/16 v11, 0x8

    .line 56
    .line 57
    rsub-int/lit8 v10, v10, 0x8

    .line 58
    .line 59
    const/4 v15, 0x0

    .line 60
    :goto_1
    if-ge v15, v10, :cond_a

    .line 61
    .line 62
    const-wide/16 v16, 0xff

    .line 63
    .line 64
    and-long v16, v8, v16

    .line 65
    .line 66
    const-wide/16 v18, 0x80

    .line 67
    .line 68
    cmp-long v16, v16, v18

    .line 69
    .line 70
    if-gez v16, :cond_8

    .line 71
    .line 72
    shl-int/lit8 v16, v7, 0x3

    .line 73
    .line 74
    add-int v16, v16, v15

    .line 75
    .line 76
    const/16 v17, 0x1

    .line 77
    .line 78
    aget-object v2, v3, v16

    .line 79
    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 83
    .line 84
    .line 85
    move-result v16

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    const/16 v16, 0x0

    .line 88
    .line 89
    :goto_2
    const v18, -0x3361d2af    # -8.293031E7f

    .line 90
    .line 91
    .line 92
    mul-int v16, v16, v18

    .line 93
    .line 94
    shl-int/lit8 v18, v16, 0x10

    .line 95
    .line 96
    xor-int v16, v16, v18

    .line 97
    .line 98
    const/16 v18, 0x0

    .line 99
    .line 100
    and-int/lit8 v4, v16, 0x7f

    .line 101
    .line 102
    move/from16 p1, v12

    .line 103
    .line 104
    iget v12, v1, Lcom/composables/core/androidx/collection/ScatterSet;->c:I

    .line 105
    .line 106
    ushr-int/lit8 v16, v16, 0x7

    .line 107
    .line 108
    and-int v16, v16, v12

    .line 109
    .line 110
    move-wide/from16 v20, v13

    .line 111
    .line 112
    move/from16 v19, v18

    .line 113
    .line 114
    :goto_3
    iget-object v13, v1, Lcom/composables/core/androidx/collection/ScatterSet;->a:[J

    .line 115
    .line 116
    shr-int/lit8 v14, v16, 0x3

    .line 117
    .line 118
    and-int/lit8 v22, v16, 0x7

    .line 119
    .line 120
    move/from16 v23, v11

    .line 121
    .line 122
    shl-int/lit8 v11, v22, 0x3

    .line 123
    .line 124
    aget-wide v24, v13, v14

    .line 125
    .line 126
    ushr-long v24, v24, v11

    .line 127
    .line 128
    add-int/lit8 v14, v14, 0x1

    .line 129
    .line 130
    aget-wide v26, v13, v14

    .line 131
    .line 132
    rsub-int/lit8 v13, v11, 0x40

    .line 133
    .line 134
    shl-long v13, v26, v13

    .line 135
    .line 136
    move-wide/from16 v26, v8

    .line 137
    .line 138
    int-to-long v8, v11

    .line 139
    neg-long v8, v8

    .line 140
    const/16 v11, 0x3f

    .line 141
    .line 142
    shr-long/2addr v8, v11

    .line 143
    and-long/2addr v8, v13

    .line 144
    or-long v8, v24, v8

    .line 145
    .line 146
    int-to-long v13, v4

    .line 147
    const-wide v24, 0x101010101010101L

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    mul-long v13, v13, v24

    .line 153
    .line 154
    xor-long/2addr v13, v8

    .line 155
    sub-long v24, v13, v24

    .line 156
    .line 157
    not-long v13, v13

    .line 158
    and-long v13, v24, v13

    .line 159
    .line 160
    and-long v13, v13, v20

    .line 161
    .line 162
    :goto_4
    const-wide/16 v24, 0x0

    .line 163
    .line 164
    cmp-long v11, v13, v24

    .line 165
    .line 166
    if-eqz v11, :cond_5

    .line 167
    .line 168
    invoke-static {v13, v14}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    shr-int/lit8 v11, v11, 0x3

    .line 173
    .line 174
    add-int v11, v16, v11

    .line 175
    .line 176
    and-int/2addr v11, v12

    .line 177
    iget-object v0, v1, Lcom/composables/core/androidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 178
    .line 179
    aget-object v0, v0, v11

    .line 180
    .line 181
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_4

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_4
    const-wide/16 v24, 0x1

    .line 189
    .line 190
    sub-long v24, v13, v24

    .line 191
    .line 192
    and-long v13, v13, v24

    .line 193
    .line 194
    move-object/from16 v0, p0

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_5
    not-long v13, v8

    .line 198
    const/4 v0, 0x6

    .line 199
    shl-long/2addr v13, v0

    .line 200
    and-long/2addr v8, v13

    .line 201
    and-long v8, v8, v20

    .line 202
    .line 203
    cmp-long v0, v8, v24

    .line 204
    .line 205
    if-eqz v0, :cond_7

    .line 206
    .line 207
    const/4 v11, -0x1

    .line 208
    :goto_5
    if-ltz v11, :cond_6

    .line 209
    .line 210
    move/from16 v0, v17

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_6
    move/from16 v0, v18

    .line 214
    .line 215
    :goto_6
    if-nez v0, :cond_9

    .line 216
    .line 217
    :goto_7
    return v18

    .line 218
    :cond_7
    add-int/lit8 v19, v19, 0x8

    .line 219
    .line 220
    add-int v16, v16, v19

    .line 221
    .line 222
    and-int v16, v16, v12

    .line 223
    .line 224
    move-object/from16 v0, p0

    .line 225
    .line 226
    move/from16 v11, v23

    .line 227
    .line 228
    move-wide/from16 v8, v26

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_8
    move-wide/from16 v26, v8

    .line 232
    .line 233
    move/from16 v23, v11

    .line 234
    .line 235
    move/from16 p1, v12

    .line 236
    .line 237
    move-wide/from16 v20, v13

    .line 238
    .line 239
    const/16 v17, 0x1

    .line 240
    .line 241
    const/16 v18, 0x0

    .line 242
    .line 243
    :cond_9
    shr-long v8, v26, v23

    .line 244
    .line 245
    add-int/lit8 v15, v15, 0x1

    .line 246
    .line 247
    move-object/from16 v0, p0

    .line 248
    .line 249
    move/from16 v12, p1

    .line 250
    .line 251
    move-wide/from16 v13, v20

    .line 252
    .line 253
    move/from16 v11, v23

    .line 254
    .line 255
    goto/16 :goto_1

    .line 256
    .line 257
    :cond_a
    move v0, v11

    .line 258
    const/16 v17, 0x1

    .line 259
    .line 260
    const/16 v18, 0x0

    .line 261
    .line 262
    if-ne v10, v0, :cond_c

    .line 263
    .line 264
    goto :goto_8

    .line 265
    :cond_b
    const/16 v17, 0x1

    .line 266
    .line 267
    const/16 v18, 0x0

    .line 268
    .line 269
    :goto_8
    if-eq v7, v6, :cond_c

    .line 270
    .line 271
    add-int/lit8 v7, v7, 0x1

    .line 272
    .line 273
    move-object/from16 v0, p0

    .line 274
    .line 275
    goto/16 :goto_0

    .line 276
    .line 277
    :cond_c
    :goto_9
    return v17
.end method

.method public final hashCode()I
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/composables/core/androidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/composables/core/androidx/collection/ScatterSet;->a:[J

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    add-int/lit8 v2, v2, -0x2

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-ltz v2, :cond_6

    .line 10
    .line 11
    move v4, v3

    .line 12
    move v5, v4

    .line 13
    :goto_0
    aget-wide v6, v1, v4

    .line 14
    .line 15
    not-long v8, v6

    .line 16
    const/4 v10, 0x7

    .line 17
    shl-long/2addr v8, v10

    .line 18
    and-long/2addr v8, v6

    .line 19
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr v8, v10

    .line 25
    cmp-long v8, v8, v10

    .line 26
    .line 27
    if-eqz v8, :cond_4

    .line 28
    .line 29
    sub-int v8, v4, v2

    .line 30
    .line 31
    not-int v8, v8

    .line 32
    ushr-int/lit8 v8, v8, 0x1f

    .line 33
    .line 34
    const/16 v9, 0x8

    .line 35
    .line 36
    rsub-int/lit8 v8, v8, 0x8

    .line 37
    .line 38
    move v10, v3

    .line 39
    :goto_1
    if-ge v10, v8, :cond_2

    .line 40
    .line 41
    const-wide/16 v11, 0xff

    .line 42
    .line 43
    and-long/2addr v11, v6

    .line 44
    const-wide/16 v13, 0x80

    .line 45
    .line 46
    cmp-long v11, v11, v13

    .line 47
    .line 48
    if-gez v11, :cond_1

    .line 49
    .line 50
    shl-int/lit8 v11, v4, 0x3

    .line 51
    .line 52
    add-int/2addr v11, v10

    .line 53
    aget-object v11, v0, v11

    .line 54
    .line 55
    if-eqz v11, :cond_0

    .line 56
    .line 57
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    goto :goto_2

    .line 62
    :cond_0
    move v11, v3

    .line 63
    :goto_2
    add-int/2addr v5, v11

    .line 64
    :cond_1
    shr-long/2addr v6, v9

    .line 65
    add-int/lit8 v10, v10, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    if-ne v8, v9, :cond_3

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    return v5

    .line 72
    :cond_4
    :goto_3
    if-eq v4, v2, :cond_5

    .line 73
    .line 74
    add-int/lit8 v4, v4, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_5
    return v5

    .line 78
    :cond_6
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 17
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "["

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Lcom/composables/core/androidx/collection/ScatterSet;->b:[Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v3, v0, Lcom/composables/core/androidx/collection/ScatterSet;->a:[J

    .line 16
    .line 17
    array-length v4, v3

    .line 18
    add-int/lit8 v4, v4, -0x2

    .line 19
    .line 20
    if-ltz v4, :cond_6

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    move v6, v5

    .line 24
    move v7, v6

    .line 25
    :goto_0
    aget-wide v8, v3, v6

    .line 26
    .line 27
    not-long v10, v8

    .line 28
    const/4 v12, 0x7

    .line 29
    shl-long/2addr v10, v12

    .line 30
    and-long/2addr v10, v8

    .line 31
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v10, v12

    .line 37
    cmp-long v10, v10, v12

    .line 38
    .line 39
    if-eqz v10, :cond_5

    .line 40
    .line 41
    sub-int v10, v6, v4

    .line 42
    .line 43
    not-int v10, v10

    .line 44
    ushr-int/lit8 v10, v10, 0x1f

    .line 45
    .line 46
    const/16 v11, 0x8

    .line 47
    .line 48
    rsub-int/lit8 v10, v10, 0x8

    .line 49
    .line 50
    move v12, v5

    .line 51
    :goto_1
    if-ge v12, v10, :cond_4

    .line 52
    .line 53
    const-wide/16 v13, 0xff

    .line 54
    .line 55
    and-long/2addr v13, v8

    .line 56
    const-wide/16 v15, 0x80

    .line 57
    .line 58
    cmp-long v13, v13, v15

    .line 59
    .line 60
    if-gez v13, :cond_3

    .line 61
    .line 62
    shl-int/lit8 v13, v6, 0x3

    .line 63
    .line 64
    add-int/2addr v13, v12

    .line 65
    aget-object v13, v2, v13

    .line 66
    .line 67
    const/4 v14, -0x1

    .line 68
    if-ne v7, v14, :cond_0

    .line 69
    .line 70
    const-string v2, "..."

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_0
    if-eqz v7, :cond_1

    .line 77
    .line 78
    const-string v14, ", "

    .line 79
    .line 80
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    :cond_1
    if-ne v13, v0, :cond_2

    .line 84
    .line 85
    const-string v13, "(this)"

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    :goto_2
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    add-int/lit8 v7, v7, 0x1

    .line 96
    .line 97
    :cond_3
    shr-long/2addr v8, v11

    .line 98
    add-int/lit8 v12, v12, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    if-ne v10, v11, :cond_6

    .line 102
    .line 103
    :cond_5
    if-eq v6, v4, :cond_6

    .line 104
    .line 105
    add-int/lit8 v6, v6, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_6
    const-string v2, "]"

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    :goto_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    return-object v1
.end method
