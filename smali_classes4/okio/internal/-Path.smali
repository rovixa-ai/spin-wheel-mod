.class public final Lokio/internal/-Path;
.super Ljava/lang/Object;
.source "Path.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "okio"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/JvmName;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lokio/ByteString;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lokio/ByteString;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lokio/ByteString;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lokio/ByteString;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lokio/ByteString;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lokio/ByteString;->e:Lokio/ByteString$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "/"

    .line 7
    .line 8
    invoke-static {v0}, Lokio/ByteString$Companion;->c(Ljava/lang/String;)Lokio/ByteString;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lokio/internal/-Path;->a:Lokio/ByteString;

    .line 13
    .line 14
    const-string v0, "\\"

    .line 15
    .line 16
    invoke-static {v0}, Lokio/ByteString$Companion;->c(Ljava/lang/String;)Lokio/ByteString;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lokio/internal/-Path;->b:Lokio/ByteString;

    .line 21
    .line 22
    const-string v0, "/\\"

    .line 23
    .line 24
    invoke-static {v0}, Lokio/ByteString$Companion;->c(Ljava/lang/String;)Lokio/ByteString;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lokio/internal/-Path;->c:Lokio/ByteString;

    .line 29
    .line 30
    const-string v0, "."

    .line 31
    .line 32
    invoke-static {v0}, Lokio/ByteString$Companion;->c(Ljava/lang/String;)Lokio/ByteString;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lokio/internal/-Path;->d:Lokio/ByteString;

    .line 37
    .line 38
    const-string v0, ".."

    .line 39
    .line 40
    invoke-static {v0}, Lokio/ByteString$Companion;->c(Ljava/lang/String;)Lokio/ByteString;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lokio/internal/-Path;->e:Lokio/ByteString;

    .line 45
    .line 46
    return-void
.end method

.method public static final a(Lokio/Path;)I
    .locals 6

    .line 1
    iget-object v0, p0, Lokio/Path;->b:Lokio/ByteString;

    .line 2
    .line 3
    invoke-virtual {v0}, Lokio/ByteString;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    iget-object p0, p0, Lokio/Path;->b:Lokio/ByteString;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Lokio/ByteString;->j(I)B

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/16 v3, 0x2f

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    if-ne v2, v3, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p0, v0}, Lokio/ByteString;->j(I)B

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/16 v3, 0x5c

    .line 29
    .line 30
    const/4 v5, 0x2

    .line 31
    if-ne v2, v3, :cond_4

    .line 32
    .line 33
    invoke-virtual {p0}, Lokio/ByteString;->d()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-le v0, v5, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0, v4}, Lokio/ByteString;->j(I)B

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-ne v0, v3, :cond_3

    .line 44
    .line 45
    sget-object v0, Lokio/internal/-Path;->b:Lokio/ByteString;

    .line 46
    .line 47
    const-string v2, "other"

    .line 48
    .line 49
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v0, Lokio/ByteString;->b:[B

    .line 53
    .line 54
    invoke-virtual {p0, v0, v5}, Lokio/ByteString;->g([BI)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-ne v0, v1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0}, Lokio/ByteString;->d()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0

    .line 65
    :cond_2
    return v0

    .line 66
    :cond_3
    :goto_0
    return v4

    .line 67
    :cond_4
    invoke-virtual {p0}, Lokio/ByteString;->d()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-le v2, v5, :cond_6

    .line 72
    .line 73
    invoke-virtual {p0, v4}, Lokio/ByteString;->j(I)B

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    const/16 v4, 0x3a

    .line 78
    .line 79
    if-ne v2, v4, :cond_6

    .line 80
    .line 81
    invoke-virtual {p0, v5}, Lokio/ByteString;->j(I)B

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-ne v2, v3, :cond_6

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lokio/ByteString;->j(I)B

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    int-to-char p0, p0

    .line 92
    const/16 v0, 0x61

    .line 93
    .line 94
    if-gt v0, p0, :cond_5

    .line 95
    .line 96
    const/16 v0, 0x7b

    .line 97
    .line 98
    if-ge p0, v0, :cond_5

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    const/16 v0, 0x41

    .line 102
    .line 103
    if-gt v0, p0, :cond_6

    .line 104
    .line 105
    const/16 v0, 0x5b

    .line 106
    .line 107
    if-ge p0, v0, :cond_6

    .line 108
    .line 109
    :goto_1
    const/4 p0, 0x3

    .line 110
    return p0

    .line 111
    :cond_6
    :goto_2
    return v1
.end method

.method public static final b(Lokio/Path;Lokio/Path;Z)Lokio/Path;
    .locals 6
    .param p0    # Lokio/Path;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lokio/Path;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "child"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lokio/internal/-Path;->a(Lokio/Path;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, -0x1

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-virtual {p1}, Lokio/Path;->i()Ljava/lang/Character;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_1
    invoke-static {p0}, Lokio/internal/-Path;->c(Lokio/Path;)Lokio/ByteString;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    invoke-static {p1}, Lokio/internal/-Path;->c(Lokio/Path;)Lokio/ByteString;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    sget-object v0, Lokio/Path;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0}, Lokio/internal/-Path;->f(Ljava/lang/String;)Lokio/ByteString;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_2
    new-instance v1, Lokio/Buffer;

    .line 45
    .line 46
    invoke-direct {v1}, Lokio/Buffer;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lokio/Path;->b:Lokio/ByteString;

    .line 50
    .line 51
    invoke-virtual {v1, p0}, Lokio/Buffer;->H(Lokio/ByteString;)V

    .line 52
    .line 53
    .line 54
    iget-wide v2, v1, Lokio/Buffer;->c:J

    .line 55
    .line 56
    const-wide/16 v4, 0x0

    .line 57
    .line 58
    cmp-long p0, v2, v4

    .line 59
    .line 60
    if-lez p0, :cond_3

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Lokio/Buffer;->H(Lokio/ByteString;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object p0, p1, Lokio/Path;->b:Lokio/ByteString;

    .line 66
    .line 67
    invoke-virtual {v1, p0}, Lokio/Buffer;->H(Lokio/ByteString;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v1, p2}, Lokio/internal/-Path;->d(Lokio/Buffer;Z)Lokio/Path;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method public static final c(Lokio/Path;)Lokio/ByteString;
    .locals 3

    .line 1
    iget-object v0, p0, Lokio/Path;->b:Lokio/ByteString;

    .line 2
    .line 3
    sget-object v1, Lokio/internal/-Path;->a:Lokio/ByteString;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lokio/ByteString;->h(Lokio/ByteString;Lokio/ByteString;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, -0x1

    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    sget-object v0, Lokio/internal/-Path;->b:Lokio/ByteString;

    .line 14
    .line 15
    iget-object p0, p0, Lokio/Path;->b:Lokio/ByteString;

    .line 16
    .line 17
    invoke-static {p0, v0}, Lokio/ByteString;->h(Lokio/ByteString;Lokio/ByteString;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eq p0, v2, :cond_1

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public static final d(Lokio/Buffer;Z)Lokio/Path;
    .locals 17
    .param p0    # Lokio/Buffer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-instance v2, Lokio/Buffer;

    .line 5
    .line 6
    invoke-direct {v2}, Lokio/Buffer;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    :goto_0
    sget-object v6, Lokio/internal/-Path;->a:Lokio/ByteString;

    .line 12
    .line 13
    const-wide/16 v7, 0x0

    .line 14
    .line 15
    invoke-virtual {v0, v7, v8, v6}, Lokio/Buffer;->B(JLokio/ByteString;)Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    if-nez v6, :cond_18

    .line 20
    .line 21
    sget-object v6, Lokio/internal/-Path;->b:Lokio/ByteString;

    .line 22
    .line 23
    invoke-virtual {v0, v7, v8, v6}, Lokio/Buffer;->B(JLokio/ByteString;)Z

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    if-eqz v9, :cond_0

    .line 28
    .line 29
    goto/16 :goto_d

    .line 30
    .line 31
    :cond_0
    const/4 v9, 0x2

    .line 32
    if-lt v5, v9, :cond_1

    .line 33
    .line 34
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    if-eqz v9, :cond_1

    .line 39
    .line 40
    move v9, v1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v9, 0x0

    .line 43
    :goto_1
    sget-object v10, Lokio/internal/-Path;->c:Lokio/ByteString;

    .line 44
    .line 45
    const-wide/16 v11, -0x1

    .line 46
    .line 47
    if-eqz v9, :cond_2

    .line 48
    .line 49
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Lokio/Buffer;->H(Lokio/ByteString;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Lokio/Buffer;->H(Lokio/ByteString;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    if-lez v5, :cond_3

    .line 60
    .line 61
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Lokio/Buffer;->H(Lokio/ByteString;)V

    .line 65
    .line 66
    .line 67
    :goto_2
    move-wide v15, v11

    .line 68
    goto :goto_7

    .line 69
    :cond_3
    invoke-virtual {v0, v10}, Lokio/Buffer;->u(Lokio/ByteString;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v13

    .line 73
    if-nez v3, :cond_5

    .line 74
    .line 75
    cmp-long v3, v13, v11

    .line 76
    .line 77
    if-nez v3, :cond_4

    .line 78
    .line 79
    sget-object v3, Lokio/Path;->d:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v3}, Lokio/internal/-Path;->f(Ljava/lang/String;)Lokio/ByteString;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    invoke-virtual {v0, v13, v14}, Lokio/Buffer;->i(J)B

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-static {v3}, Lokio/internal/-Path;->e(B)Lokio/ByteString;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    :cond_5
    :goto_3
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-nez v5, :cond_6

    .line 99
    .line 100
    :goto_4
    move-wide v15, v11

    .line 101
    goto :goto_6

    .line 102
    :cond_6
    iget-wide v5, v0, Lokio/Buffer;->c:J

    .line 103
    .line 104
    move-wide v15, v5

    .line 105
    const-wide/16 v4, 0x2

    .line 106
    .line 107
    cmp-long v6, v15, v4

    .line 108
    .line 109
    if-gez v6, :cond_7

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_7
    move-wide v15, v11

    .line 113
    const-wide/16 v11, 0x1

    .line 114
    .line 115
    invoke-virtual {v0, v11, v12}, Lokio/Buffer;->i(J)B

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    const/16 v11, 0x3a

    .line 120
    .line 121
    if-eq v6, v11, :cond_8

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_8
    invoke-virtual {v0, v7, v8}, Lokio/Buffer;->i(J)B

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    int-to-char v6, v6

    .line 129
    const/16 v11, 0x61

    .line 130
    .line 131
    if-gt v11, v6, :cond_9

    .line 132
    .line 133
    const/16 v11, 0x7b

    .line 134
    .line 135
    if-ge v6, v11, :cond_9

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_9
    const/16 v11, 0x41

    .line 139
    .line 140
    if-gt v11, v6, :cond_b

    .line 141
    .line 142
    const/16 v11, 0x5b

    .line 143
    .line 144
    if-ge v6, v11, :cond_b

    .line 145
    .line 146
    :goto_5
    cmp-long v6, v13, v4

    .line 147
    .line 148
    if-nez v6, :cond_a

    .line 149
    .line 150
    const-wide/16 v4, 0x3

    .line 151
    .line 152
    invoke-virtual {v2, v0, v4, v5}, Lokio/Buffer;->F(Lokio/Buffer;J)V

    .line 153
    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_a
    invoke-virtual {v2, v0, v4, v5}, Lokio/Buffer;->F(Lokio/Buffer;J)V

    .line 157
    .line 158
    .line 159
    :cond_b
    :goto_6
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    :goto_7
    iget-wide v4, v2, Lokio/Buffer;->c:J

    .line 162
    .line 163
    cmp-long v4, v4, v7

    .line 164
    .line 165
    if-lez v4, :cond_c

    .line 166
    .line 167
    move v4, v1

    .line 168
    goto :goto_8

    .line 169
    :cond_c
    const/4 v4, 0x0

    .line 170
    :goto_8
    new-instance v5, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 173
    .line 174
    .line 175
    :cond_d
    :goto_9
    invoke-virtual {v0}, Lokio/Buffer;->exhausted()Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    sget-object v11, Lokio/internal/-Path;->d:Lokio/ByteString;

    .line 180
    .line 181
    if-nez v6, :cond_14

    .line 182
    .line 183
    invoke-virtual {v0, v10}, Lokio/Buffer;->u(Lokio/ByteString;)J

    .line 184
    .line 185
    .line 186
    move-result-wide v12

    .line 187
    cmp-long v6, v12, v15

    .line 188
    .line 189
    if-nez v6, :cond_e

    .line 190
    .line 191
    iget-wide v12, v0, Lokio/Buffer;->c:J

    .line 192
    .line 193
    invoke-virtual {v0, v12, v13}, Lokio/Buffer;->v(J)Lokio/ByteString;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    goto :goto_a

    .line 198
    :cond_e
    invoke-virtual {v0, v12, v13}, Lokio/Buffer;->v(J)Lokio/ByteString;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-virtual {v0}, Lokio/Buffer;->readByte()B

    .line 203
    .line 204
    .line 205
    :goto_a
    sget-object v12, Lokio/internal/-Path;->e:Lokio/ByteString;

    .line 206
    .line 207
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v13

    .line 211
    if-eqz v13, :cond_13

    .line 212
    .line 213
    if-eqz v4, :cond_f

    .line 214
    .line 215
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    if-nez v11, :cond_d

    .line 220
    .line 221
    :cond_f
    if-eqz p1, :cond_12

    .line 222
    .line 223
    if-nez v4, :cond_10

    .line 224
    .line 225
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 226
    .line 227
    .line 228
    move-result v11

    .line 229
    if-nez v11, :cond_12

    .line 230
    .line 231
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->M(Ljava/util/List;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v11

    .line 239
    if-eqz v11, :cond_10

    .line 240
    .line 241
    goto :goto_b

    .line 242
    :cond_10
    if-eqz v9, :cond_11

    .line 243
    .line 244
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    if-eq v6, v1, :cond_d

    .line 249
    .line 250
    :cond_11
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->d0(Ljava/util/List;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    goto :goto_9

    .line 254
    :cond_12
    :goto_b
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    goto :goto_9

    .line 258
    :cond_13
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v11

    .line 262
    if-nez v11, :cond_d

    .line 263
    .line 264
    sget-object v11, Lokio/ByteString;->f:Lokio/ByteString;

    .line 265
    .line 266
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v11

    .line 270
    if-nez v11, :cond_d

    .line 271
    .line 272
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    goto :goto_9

    .line 276
    :cond_14
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    const/4 v4, 0x0

    .line 281
    :goto_c
    if-ge v4, v0, :cond_16

    .line 282
    .line 283
    if-lez v4, :cond_15

    .line 284
    .line 285
    invoke-virtual {v2, v3}, Lokio/Buffer;->H(Lokio/ByteString;)V

    .line 286
    .line 287
    .line 288
    :cond_15
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    check-cast v6, Lokio/ByteString;

    .line 293
    .line 294
    invoke-virtual {v2, v6}, Lokio/Buffer;->H(Lokio/ByteString;)V

    .line 295
    .line 296
    .line 297
    add-int/2addr v4, v1

    .line 298
    goto :goto_c

    .line 299
    :cond_16
    iget-wide v0, v2, Lokio/Buffer;->c:J

    .line 300
    .line 301
    cmp-long v0, v0, v7

    .line 302
    .line 303
    if-nez v0, :cond_17

    .line 304
    .line 305
    invoke-virtual {v2, v11}, Lokio/Buffer;->H(Lokio/ByteString;)V

    .line 306
    .line 307
    .line 308
    :cond_17
    new-instance v0, Lokio/Path;

    .line 309
    .line 310
    iget-wide v3, v2, Lokio/Buffer;->c:J

    .line 311
    .line 312
    invoke-virtual {v2, v3, v4}, Lokio/Buffer;->v(J)Lokio/ByteString;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-direct {v0, v1}, Lokio/Path;-><init>(Lokio/ByteString;)V

    .line 317
    .line 318
    .line 319
    return-object v0

    .line 320
    :cond_18
    :goto_d
    invoke-virtual {v0}, Lokio/Buffer;->readByte()B

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    if-nez v3, :cond_19

    .line 325
    .line 326
    invoke-static {v4}, Lokio/internal/-Path;->e(B)Lokio/ByteString;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    :cond_19
    add-int/2addr v5, v1

    .line 331
    goto/16 :goto_0
.end method

.method public static final e(B)Lokio/ByteString;
    .locals 2

    .line 1
    const/16 v0, 0x2f

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x5c

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lokio/internal/-Path;->b:Lokio/ByteString;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string v1, "not a directory separator: "

    .line 15
    .line 16
    invoke-static {p0, v1}, La0/d1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0

    .line 24
    :cond_1
    sget-object p0, Lokio/internal/-Path;->a:Lokio/ByteString;

    .line 25
    .line 26
    return-object p0
.end method

.method public static final f(Ljava/lang/String;)Lokio/ByteString;
    .locals 2

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lokio/internal/-Path;->a:Lokio/ByteString;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string v0, "\\"

    .line 13
    .line 14
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object p0, Lokio/internal/-Path;->b:Lokio/ByteString;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string v1, "not a directory separator: "

    .line 26
    .line 27
    invoke-static {v1, p0}, Landroidx/compose/ui/platform/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method
