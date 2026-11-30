.class public final Lkotlin/time/Instant;
.super Ljava/lang/Object;
.source "Instant.kt"

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/time/Instant$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lkotlin/time/Instant;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u00012\u00060\u0002j\u0002`\u0003:\u0001\rJ\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001b\u0010\u000b\u001a\u00020\n2\n\u0010\t\u001a\u00060\u0007j\u0002`\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "Lkotlin/time/Instant;",
        "",
        "Ljava/io/Serializable;",
        "Lkotlin/io/Serializable;",
        "",
        "writeReplace",
        "()Ljava/lang/Object;",
        "Ljava/io/ObjectInputStream;",
        "Lkotlin/internal/ReadObjectParameterType;",
        "input",
        "",
        "readObject",
        "(Ljava/io/ObjectInputStream;)V",
        "Companion",
        "kotlin-stdlib"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/SinceKotlin;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation

.annotation build Lkotlin/time/ExperimentalTime;
.end annotation


# static fields
.field public static final d:Lkotlin/time/Instant$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lkotlin/time/Instant;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Lkotlin/time/Instant;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final b:J

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkotlin/time/Instant$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/time/Instant$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkotlin/time/Instant;->d:Lkotlin/time/Instant$Companion;

    .line 7
    .line 8
    new-instance v0, Lkotlin/time/Instant;

    .line 9
    .line 10
    const-wide v1, -0x701cefeb9bec00L

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v0, v1, v2, v3}, Lkotlin/time/Instant;-><init>(JI)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lkotlin/time/Instant;->e:Lkotlin/time/Instant;

    .line 20
    .line 21
    new-instance v0, Lkotlin/time/Instant;

    .line 22
    .line 23
    const-wide v1, 0x701cd2fa9578ffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    const v3, 0x3b9ac9ff

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1, v2, v3}, Lkotlin/time/Instant;-><init>(JI)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lkotlin/time/Instant;->f:Lkotlin/time/Instant;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(JI)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lkotlin/time/Instant;->b:J

    .line 5
    .line 6
    iput p3, p0, Lkotlin/time/Instant;->c:I

    .line 7
    .line 8
    const-wide v0, -0x701cefeb9bec00L

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    cmp-long p3, v0, p1

    .line 14
    .line 15
    if-gtz p3, :cond_0

    .line 16
    .line 17
    const-wide v0, 0x701cd2fa957900L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmp-long p1, p1, v0

    .line 23
    .line 24
    if-gez p1, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    const-string p2, "Instant exceeds minimum or maximum instant"

    .line 30
    .line 31
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1
.end method

.method private final readObject(Ljava/io/ObjectInputStream;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/io/InvalidObjectException;

    .line 2
    .line 3
    const-string v0, "Deserialization is supported via proxy only"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lkotlin/time/InstantJvmKt;->a:Lkotlin/time/Clock;

    .line 2
    .line 3
    new-instance v0, Lkotlin/time/InstantSerialized;

    .line 4
    .line 5
    iget-wide v1, p0, Lkotlin/time/Instant;->b:J

    .line 6
    .line 7
    iget v3, p0, Lkotlin/time/Instant;->c:I

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lkotlin/time/InstantSerialized;-><init>(JI)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 4

    .line 1
    check-cast p1, Lkotlin/time/Instant;

    .line 2
    .line 3
    const-string v0, "other"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v0, p0, Lkotlin/time/Instant;->b:J

    .line 9
    .line 10
    iget-wide v2, p1, Lkotlin/time/Instant;->b:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lkotlin/jvm/internal/Intrinsics;->j(JJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return v0

    .line 19
    :cond_0
    iget v0, p0, Lkotlin/time/Instant;->c:I

    .line 20
    .line 21
    iget p1, p1, Lkotlin/time/Instant;->c:I

    .line 22
    .line 23
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lkotlin/time/Instant;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lkotlin/time/Instant;

    .line 8
    .line 9
    iget-wide v0, p1, Lkotlin/time/Instant;->b:J

    .line 10
    .line 11
    iget-wide v2, p0, Lkotlin/time/Instant;->b:J

    .line 12
    .line 13
    cmp-long v0, v2, v0

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lkotlin/time/Instant;->c:I

    .line 18
    .line 19
    iget p1, p1, Lkotlin/time/Instant;->c:I

    .line 20
    .line 21
    if-ne v0, p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1

    .line 26
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 27
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lkotlin/time/Instant;->b:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lkotlin/time/Instant;->c:I

    .line 8
    .line 9
    mul-int/lit8 v1, v1, 0x33

    .line 10
    .line 11
    add-int/2addr v1, v0

    .line 12
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 26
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
    sget-object v2, Lkotlin/time/UnboundLocalDateTime;->h:Lkotlin/time/UnboundLocalDateTime$Companion;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-wide v2, v0, Lkotlin/time/Instant;->b:J

    .line 14
    .line 15
    const-wide/32 v4, 0x15180

    .line 16
    .line 17
    .line 18
    div-long v6, v2, v4

    .line 19
    .line 20
    xor-long v8, v2, v4

    .line 21
    .line 22
    const-wide/16 v10, 0x0

    .line 23
    .line 24
    cmp-long v8, v8, v10

    .line 25
    .line 26
    const-wide/16 v12, -0x1

    .line 27
    .line 28
    if-gez v8, :cond_0

    .line 29
    .line 30
    mul-long v8, v6, v4

    .line 31
    .line 32
    cmp-long v8, v8, v2

    .line 33
    .line 34
    if-eqz v8, :cond_0

    .line 35
    .line 36
    add-long/2addr v6, v12

    .line 37
    :cond_0
    rem-long/2addr v2, v4

    .line 38
    xor-long v8, v2, v4

    .line 39
    .line 40
    neg-long v14, v2

    .line 41
    or-long/2addr v14, v2

    .line 42
    and-long/2addr v8, v14

    .line 43
    const/16 v14, 0x3f

    .line 44
    .line 45
    shr-long/2addr v8, v14

    .line 46
    and-long/2addr v4, v8

    .line 47
    add-long/2addr v2, v4

    .line 48
    long-to-int v2, v2

    .line 49
    const v3, 0xafaa8

    .line 50
    .line 51
    .line 52
    int-to-long v3, v3

    .line 53
    add-long/2addr v6, v3

    .line 54
    const/16 v3, 0x3c

    .line 55
    .line 56
    int-to-long v3, v3

    .line 57
    sub-long/2addr v6, v3

    .line 58
    cmp-long v3, v6, v10

    .line 59
    .line 60
    const/16 v4, 0x190

    .line 61
    .line 62
    const v5, 0x23ab1

    .line 63
    .line 64
    .line 65
    if-gez v3, :cond_1

    .line 66
    .line 67
    const-wide/16 v8, 0x1

    .line 68
    .line 69
    add-long v14, v6, v8

    .line 70
    .line 71
    move-wide/from16 v16, v8

    .line 72
    .line 73
    int-to-long v8, v5

    .line 74
    div-long/2addr v14, v8

    .line 75
    sub-long v14, v14, v16

    .line 76
    .line 77
    move-wide/from16 v16, v10

    .line 78
    .line 79
    int-to-long v10, v4

    .line 80
    mul-long/2addr v10, v14

    .line 81
    neg-long v14, v14

    .line 82
    mul-long/2addr v14, v8

    .line 83
    add-long/2addr v6, v14

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move-wide/from16 v16, v10

    .line 86
    .line 87
    :goto_0
    int-to-long v3, v4

    .line 88
    mul-long v8, v3, v6

    .line 89
    .line 90
    const/16 v14, 0x24f

    .line 91
    .line 92
    int-to-long v14, v14

    .line 93
    add-long/2addr v8, v14

    .line 94
    int-to-long v14, v5

    .line 95
    div-long/2addr v8, v14

    .line 96
    const/16 v5, 0x16d

    .line 97
    .line 98
    int-to-long v14, v5

    .line 99
    mul-long v18, v14, v8

    .line 100
    .line 101
    const/4 v5, 0x4

    .line 102
    move-wide/from16 v20, v12

    .line 103
    .line 104
    int-to-long v12, v5

    .line 105
    div-long v22, v8, v12

    .line 106
    .line 107
    add-long v22, v22, v18

    .line 108
    .line 109
    const/16 v5, 0x64

    .line 110
    .line 111
    move-wide/from16 v18, v3

    .line 112
    .line 113
    int-to-long v3, v5

    .line 114
    div-long v24, v8, v3

    .line 115
    .line 116
    sub-long v22, v22, v24

    .line 117
    .line 118
    div-long v24, v8, v18

    .line 119
    .line 120
    add-long v24, v24, v22

    .line 121
    .line 122
    sub-long v22, v6, v24

    .line 123
    .line 124
    cmp-long v5, v22, v16

    .line 125
    .line 126
    if-gez v5, :cond_2

    .line 127
    .line 128
    add-long v8, v8, v20

    .line 129
    .line 130
    mul-long/2addr v14, v8

    .line 131
    div-long v12, v8, v12

    .line 132
    .line 133
    add-long/2addr v12, v14

    .line 134
    div-long v3, v8, v3

    .line 135
    .line 136
    sub-long/2addr v12, v3

    .line 137
    div-long v3, v8, v18

    .line 138
    .line 139
    add-long/2addr v3, v12

    .line 140
    sub-long v22, v6, v3

    .line 141
    .line 142
    :cond_2
    move-wide/from16 v3, v22

    .line 143
    .line 144
    add-long/2addr v8, v10

    .line 145
    long-to-int v3, v3

    .line 146
    mul-int/lit8 v4, v3, 0x5

    .line 147
    .line 148
    add-int/lit8 v4, v4, 0x2

    .line 149
    .line 150
    div-int/lit16 v4, v4, 0x99

    .line 151
    .line 152
    add-int/lit8 v5, v4, 0x2

    .line 153
    .line 154
    rem-int/lit8 v5, v5, 0xc

    .line 155
    .line 156
    const/4 v6, 0x1

    .line 157
    add-int/lit8 v12, v5, 0x1

    .line 158
    .line 159
    mul-int/lit16 v5, v4, 0x132

    .line 160
    .line 161
    add-int/lit8 v5, v5, 0x5

    .line 162
    .line 163
    div-int/lit8 v5, v5, 0xa

    .line 164
    .line 165
    sub-int/2addr v3, v5

    .line 166
    add-int/lit8 v13, v3, 0x1

    .line 167
    .line 168
    div-int/lit8 v4, v4, 0xa

    .line 169
    .line 170
    int-to-long v3, v4

    .line 171
    add-long/2addr v8, v3

    .line 172
    long-to-int v11, v8

    .line 173
    div-int/lit16 v14, v2, 0xe10

    .line 174
    .line 175
    mul-int/lit16 v3, v14, 0xe10

    .line 176
    .line 177
    sub-int/2addr v2, v3

    .line 178
    div-int/lit8 v15, v2, 0x3c

    .line 179
    .line 180
    mul-int/lit8 v3, v15, 0x3c

    .line 181
    .line 182
    sub-int v16, v2, v3

    .line 183
    .line 184
    new-instance v10, Lkotlin/time/UnboundLocalDateTime;

    .line 185
    .line 186
    iget v2, v0, Lkotlin/time/Instant;->c:I

    .line 187
    .line 188
    move/from16 v17, v2

    .line 189
    .line 190
    invoke-direct/range {v10 .. v17}, Lkotlin/time/UnboundLocalDateTime;-><init>(IIIIIII)V

    .line 191
    .line 192
    .line 193
    move/from16 v2, v16

    .line 194
    .line 195
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    const/16 v4, 0x3e8

    .line 200
    .line 201
    const/4 v5, 0x0

    .line 202
    const/16 v7, 0x2710

    .line 203
    .line 204
    if-ge v3, v4, :cond_4

    .line 205
    .line 206
    new-instance v3, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    const-string v4, "deleteCharAt(...)"

    .line 212
    .line 213
    if-ltz v11, :cond_3

    .line 214
    .line 215
    add-int/2addr v11, v7

    .line 216
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_3
    sub-int/2addr v11, v7

    .line 228
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_4
    if-lt v11, v7, :cond_5

    .line 243
    .line 244
    const/16 v3, 0x2b

    .line 245
    .line 246
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    :cond_5
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    :goto_2
    const/16 v3, 0x2d

    .line 253
    .line 254
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-static {v1, v1, v12}, Lkotlin/time/InstantKt;->a(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-static {v1, v1, v13}, Lkotlin/time/InstantKt;->a(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    .line 264
    .line 265
    .line 266
    const/16 v3, 0x54

    .line 267
    .line 268
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-static {v1, v1, v14}, Lkotlin/time/InstantKt;->a(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    .line 272
    .line 273
    .line 274
    const/16 v3, 0x3a

    .line 275
    .line 276
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-static {v1, v1, v15}, Lkotlin/time/InstantKt;->a(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-static {v1, v1, v2}, Lkotlin/time/InstantKt;->a(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;I)V

    .line 286
    .line 287
    .line 288
    if-eqz v17, :cond_7

    .line 289
    .line 290
    const/16 v2, 0x2e

    .line 291
    .line 292
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    :goto_3
    sget-object v2, Lkotlin/time/InstantKt;->a:[I

    .line 296
    .line 297
    add-int/lit8 v3, v5, 0x1

    .line 298
    .line 299
    aget v4, v2, v3

    .line 300
    .line 301
    iget v7, v10, Lkotlin/time/UnboundLocalDateTime;->g:I

    .line 302
    .line 303
    rem-int v4, v7, v4

    .line 304
    .line 305
    if-nez v4, :cond_6

    .line 306
    .line 307
    move v5, v3

    .line 308
    goto :goto_3

    .line 309
    :cond_6
    rem-int/lit8 v3, v5, 0x3

    .line 310
    .line 311
    sub-int/2addr v5, v3

    .line 312
    aget v3, v2, v5

    .line 313
    .line 314
    div-int/2addr v7, v3

    .line 315
    rsub-int/lit8 v3, v5, 0x9

    .line 316
    .line 317
    aget v2, v2, v3

    .line 318
    .line 319
    add-int/2addr v7, v2

    .line 320
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    const-string v3, "null cannot be cast to non-null type java.lang.String"

    .line 325
    .line 326
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    const-string v3, "substring(...)"

    .line 334
    .line 335
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    :cond_7
    const/16 v2, 0x5a

    .line 342
    .line 343
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    return-object v1
.end method
