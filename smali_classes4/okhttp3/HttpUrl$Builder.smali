.class public final Lokhttp3/HttpUrl$Builder;
.super Ljava/lang/Object;
.source "HttpUrl.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/HttpUrl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/HttpUrl$Builder$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lokhttp3/HttpUrl$Builder;",
        "",
        "<init>",
        "()V",
        "Companion",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final i:Lokhttp3/HttpUrl$Builder$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:I

.field public final f:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lokhttp3/HttpUrl$Builder$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lokhttp3/HttpUrl$Builder$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lokhttp3/HttpUrl$Builder;->i:Lokhttp3/HttpUrl$Builder$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lokhttp3/HttpUrl$Builder;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lokhttp3/HttpUrl$Builder;->c:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    iput v1, p0, Lokhttp3/HttpUrl$Builder;->e:I

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lokhttp3/HttpUrl$Builder;->f:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()Lokhttp3/HttpUrl;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v1, :cond_7

    .line 4
    .line 5
    sget-object v0, Lokhttp3/HttpUrl;->k:Lokhttp3/HttpUrl$Companion;

    .line 6
    .line 7
    iget-object v2, p0, Lokhttp3/HttpUrl$Builder;->b:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x7

    .line 11
    invoke-static {v0, v2, v3, v3, v4}, Lokhttp3/HttpUrl$Companion;->e(Lokhttp3/HttpUrl$Companion;Ljava/lang/String;III)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v5, p0, Lokhttp3/HttpUrl$Builder;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v5, v3, v3, v4}, Lokhttp3/HttpUrl$Companion;->e(Lokhttp3/HttpUrl$Companion;Ljava/lang/String;III)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    move v6, v4

    .line 22
    iget-object v4, p0, Lokhttp3/HttpUrl$Builder;->d:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v4, :cond_6

    .line 25
    .line 26
    iget v7, p0, Lokhttp3/HttpUrl$Builder;->e:I

    .line 27
    .line 28
    const/4 v8, -0x1

    .line 29
    if-eq v7, v8, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v7, p0, Lokhttp3/HttpUrl$Builder;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {v7}, Lokhttp3/HttpUrl$Companion;->b(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    :goto_0
    iget-object v0, p0, Lokhttp3/HttpUrl$Builder;->f:Ljava/util/ArrayList;

    .line 45
    .line 46
    move v8, v6

    .line 47
    new-instance v6, Ljava/util/ArrayList;

    .line 48
    .line 49
    const/16 v9, 0xa

    .line 50
    .line 51
    invoke-static {v0, v9}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;I)I

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    if-eqz v10, :cond_1

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    check-cast v10, Ljava/lang/String;

    .line 73
    .line 74
    sget-object v11, Lokhttp3/HttpUrl;->k:Lokhttp3/HttpUrl$Companion;

    .line 75
    .line 76
    invoke-static {v11, v10, v3, v3, v8}, Lokhttp3/HttpUrl$Companion;->e(Lokhttp3/HttpUrl$Companion;Ljava/lang/String;III)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    iget-object v0, p0, Lokhttp3/HttpUrl$Builder;->g:Ljava/util/ArrayList;

    .line 85
    .line 86
    const/4 v10, 0x0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    new-instance v11, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-static {v0, v9}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;I)I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-eqz v9, :cond_4

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    check-cast v9, Ljava/lang/String;

    .line 113
    .line 114
    if-eqz v9, :cond_2

    .line 115
    .line 116
    sget-object v12, Lokhttp3/HttpUrl;->k:Lokhttp3/HttpUrl$Companion;

    .line 117
    .line 118
    const/4 v13, 0x3

    .line 119
    invoke-static {v12, v9, v3, v3, v13}, Lokhttp3/HttpUrl$Companion;->e(Lokhttp3/HttpUrl$Companion;Ljava/lang/String;III)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    goto :goto_3

    .line 124
    :cond_2
    move-object v9, v10

    .line 125
    :goto_3
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_3
    move-object v11, v10

    .line 130
    :cond_4
    iget-object v0, p0, Lokhttp3/HttpUrl$Builder;->h:Ljava/lang/String;

    .line 131
    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    sget-object v9, Lokhttp3/HttpUrl;->k:Lokhttp3/HttpUrl$Companion;

    .line 135
    .line 136
    invoke-static {v9, v0, v3, v3, v8}, Lokhttp3/HttpUrl$Companion;->e(Lokhttp3/HttpUrl$Companion;Ljava/lang/String;III)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    :cond_5
    move-object v8, v10

    .line 141
    invoke-virtual {p0}, Lokhttp3/HttpUrl$Builder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    new-instance v0, Lokhttp3/HttpUrl;

    .line 146
    .line 147
    move-object v3, v5

    .line 148
    move v5, v7

    .line 149
    move-object v7, v11

    .line 150
    invoke-direct/range {v0 .. v9}, Lokhttp3/HttpUrl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-object v0

    .line 154
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 155
    .line 156
    const-string v1, "host == null"

    .line 157
    .line 158
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v0

    .line 162
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 163
    .line 164
    const-string v1, "scheme == null"

    .line 165
    .line 166
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v0
.end method

.method public final b(Ljava/lang/String;Lokhttp3/HttpUrl;)V
    .locals 23
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/HttpUrl;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    const/4 v7, 0x1

    .line 9
    const-string v4, "input"

    .line 10
    .line 11
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v4, Lokhttp3/internal/Util;->a:[B

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v8, 0x0

    .line 21
    invoke-static {v2, v8, v4}, Lokhttp3/internal/Util;->m(Ljava/lang/String;II)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-static {v2, v4, v5}, Lokhttp3/internal/Util;->n(Ljava/lang/String;II)I

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    sget-object v5, Lokhttp3/HttpUrl$Builder;->i:Lokhttp3/HttpUrl$Builder$Companion;

    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sub-int v5, v9, v4

    .line 39
    .line 40
    const/16 v10, 0x5b

    .line 41
    .line 42
    const/4 v6, 0x2

    .line 43
    const/16 v11, 0x3a

    .line 44
    .line 45
    const/4 v12, -0x1

    .line 46
    if-ge v5, v6, :cond_0

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_0
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    const/16 v13, 0x61

    .line 54
    .line 55
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 56
    .line 57
    .line 58
    move-result v14

    .line 59
    const/16 v15, 0x41

    .line 60
    .line 61
    if-ltz v14, :cond_1

    .line 62
    .line 63
    const/16 v14, 0x7a

    .line 64
    .line 65
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 66
    .line 67
    .line 68
    move-result v14

    .line 69
    if-lez v14, :cond_2

    .line 70
    .line 71
    :cond_1
    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 72
    .line 73
    .line 74
    move-result v14

    .line 75
    if-ltz v14, :cond_9

    .line 76
    .line 77
    const/16 v14, 0x5a

    .line 78
    .line 79
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-lez v5, :cond_2

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    add-int/lit8 v5, v4, 0x1

    .line 87
    .line 88
    :goto_0
    if-ge v5, v9, :cond_9

    .line 89
    .line 90
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    if-gt v13, v14, :cond_3

    .line 95
    .line 96
    const/16 v13, 0x7b

    .line 97
    .line 98
    if-ge v14, v13, :cond_3

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    if-gt v15, v14, :cond_4

    .line 102
    .line 103
    if-ge v14, v10, :cond_4

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    const/16 v13, 0x30

    .line 107
    .line 108
    if-gt v13, v14, :cond_5

    .line 109
    .line 110
    if-ge v14, v11, :cond_5

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    const/16 v13, 0x2b

    .line 114
    .line 115
    if-ne v14, v13, :cond_6

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_6
    const/16 v13, 0x2d

    .line 119
    .line 120
    if-ne v14, v13, :cond_7

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_7
    const/16 v13, 0x2e

    .line 124
    .line 125
    if-ne v14, v13, :cond_8

    .line 126
    .line 127
    :goto_1
    add-int/2addr v5, v7

    .line 128
    const/16 v13, 0x61

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_8
    if-ne v14, v11, :cond_9

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_9
    :goto_2
    move v5, v12

    .line 135
    :goto_3
    const-string v13, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 136
    .line 137
    if-eq v5, v12, :cond_c

    .line 138
    .line 139
    const-string v14, "https:"

    .line 140
    .line 141
    invoke-static {v2, v14, v4, v7}, Lkotlin/text/StringsKt;->P(Ljava/lang/String;Ljava/lang/String;IZ)Z

    .line 142
    .line 143
    .line 144
    move-result v14

    .line 145
    if-eqz v14, :cond_a

    .line 146
    .line 147
    const-string v5, "https"

    .line 148
    .line 149
    iput-object v5, v0, Lokhttp3/HttpUrl$Builder;->a:Ljava/lang/String;

    .line 150
    .line 151
    add-int/2addr v4, v3

    .line 152
    goto :goto_4

    .line 153
    :cond_a
    const-string v3, "http:"

    .line 154
    .line 155
    invoke-static {v2, v3, v4, v7}, Lkotlin/text/StringsKt;->P(Ljava/lang/String;Ljava/lang/String;IZ)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_b

    .line 160
    .line 161
    const-string v3, "http"

    .line 162
    .line 163
    iput-object v3, v0, Lokhttp3/HttpUrl$Builder;->a:Ljava/lang/String;

    .line 164
    .line 165
    add-int/lit8 v4, v4, 0x5

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 169
    .line 170
    new-instance v3, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    const-string v4, "Expected URL scheme \'http\' or \'https\' but was \'"

    .line 173
    .line 174
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const/16 v2, 0x27

    .line 188
    .line 189
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v1

    .line 200
    :cond_c
    if-eqz v1, :cond_30

    .line 201
    .line 202
    iget-object v3, v1, Lokhttp3/HttpUrl;->a:Ljava/lang/String;

    .line 203
    .line 204
    iput-object v3, v0, Lokhttp3/HttpUrl$Builder;->a:Ljava/lang/String;

    .line 205
    .line 206
    :goto_4
    move v3, v4

    .line 207
    move v5, v8

    .line 208
    :goto_5
    const/16 v14, 0x2f

    .line 209
    .line 210
    const/16 v15, 0x5c

    .line 211
    .line 212
    if-ge v3, v9, :cond_e

    .line 213
    .line 214
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    if-eq v8, v15, :cond_d

    .line 219
    .line 220
    if-ne v8, v14, :cond_e

    .line 221
    .line 222
    :cond_d
    add-int/2addr v5, v7

    .line 223
    add-int/2addr v3, v7

    .line 224
    const/4 v8, 0x0

    .line 225
    goto :goto_5

    .line 226
    :cond_e
    iget-object v8, v0, Lokhttp3/HttpUrl$Builder;->f:Ljava/util/ArrayList;

    .line 227
    .line 228
    const/16 v3, 0x3f

    .line 229
    .line 230
    move/from16 v16, v7

    .line 231
    .line 232
    const/16 v7, 0x23

    .line 233
    .line 234
    if-ge v5, v6, :cond_12

    .line 235
    .line 236
    if-eqz v1, :cond_12

    .line 237
    .line 238
    iget-object v6, v0, Lokhttp3/HttpUrl$Builder;->a:Ljava/lang/String;

    .line 239
    .line 240
    iget-object v10, v1, Lokhttp3/HttpUrl;->a:Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    if-nez v6, :cond_f

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_f
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->e()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    iput-object v5, v0, Lokhttp3/HttpUrl$Builder;->b:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->a()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    iput-object v5, v0, Lokhttp3/HttpUrl$Builder;->c:Ljava/lang/String;

    .line 260
    .line 261
    iget-object v5, v1, Lokhttp3/HttpUrl;->d:Ljava/lang/String;

    .line 262
    .line 263
    iput-object v5, v0, Lokhttp3/HttpUrl$Builder;->d:Ljava/lang/String;

    .line 264
    .line 265
    iget v5, v1, Lokhttp3/HttpUrl;->e:I

    .line 266
    .line 267
    iput v5, v0, Lokhttp3/HttpUrl$Builder;->e:I

    .line 268
    .line 269
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->c()Ljava/util/ArrayList;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 277
    .line 278
    .line 279
    if-eq v4, v9, :cond_10

    .line 280
    .line 281
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    if-ne v5, v7, :cond_20

    .line 286
    .line 287
    :cond_10
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->d()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v18

    .line 291
    if-eqz v18, :cond_11

    .line 292
    .line 293
    sget-object v17, Lokhttp3/HttpUrl;->k:Lokhttp3/HttpUrl$Companion;

    .line 294
    .line 295
    const/16 v19, 0x0

    .line 296
    .line 297
    const/16 v22, 0xd3

    .line 298
    .line 299
    const/16 v20, 0x0

    .line 300
    .line 301
    const-string v21, " \"\'<>#"

    .line 302
    .line 303
    invoke-static/range {v17 .. v22}, Lokhttp3/HttpUrl$Companion;->a(Lokhttp3/HttpUrl$Companion;Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-static {v1}, Lokhttp3/HttpUrl$Companion;->f(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    goto :goto_6

    .line 312
    :cond_11
    const/4 v1, 0x0

    .line 313
    :goto_6
    iput-object v1, v0, Lokhttp3/HttpUrl$Builder;->g:Ljava/util/ArrayList;

    .line 314
    .line 315
    goto/16 :goto_11

    .line 316
    .line 317
    :cond_12
    :goto_7
    add-int/2addr v4, v5

    .line 318
    const/4 v10, 0x0

    .line 319
    const/16 v18, 0x0

    .line 320
    .line 321
    :goto_8
    const-string v1, "@/\\?#"

    .line 322
    .line 323
    invoke-static {v2, v1, v4, v9}, Lokhttp3/internal/Util;->f(Ljava/lang/String;Ljava/lang/String;II)I

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-eq v1, v9, :cond_13

    .line 328
    .line 329
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    goto :goto_9

    .line 334
    :cond_13
    move v5, v12

    .line 335
    :goto_9
    if-eq v5, v12, :cond_18

    .line 336
    .line 337
    if-eq v5, v7, :cond_18

    .line 338
    .line 339
    if-eq v5, v14, :cond_18

    .line 340
    .line 341
    if-eq v5, v15, :cond_18

    .line 342
    .line 343
    if-eq v5, v3, :cond_18

    .line 344
    .line 345
    const/16 v6, 0x40

    .line 346
    .line 347
    if-eq v5, v6, :cond_14

    .line 348
    .line 349
    goto :goto_8

    .line 350
    :cond_14
    const-string v5, "%40"

    .line 351
    .line 352
    if-nez v10, :cond_17

    .line 353
    .line 354
    move v6, v3

    .line 355
    move v3, v4

    .line 356
    invoke-static {v2, v11, v3, v1}, Lokhttp3/internal/Util;->e(Ljava/lang/String;CII)I

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    move/from16 v19, v1

    .line 361
    .line 362
    sget-object v1, Lokhttp3/HttpUrl;->k:Lokhttp3/HttpUrl$Companion;

    .line 363
    .line 364
    move/from16 v20, v6

    .line 365
    .line 366
    const/16 v6, 0xf0

    .line 367
    .line 368
    move-object/from16 v21, v5

    .line 369
    .line 370
    const-string v5, " \"\':;<=>@[]^`{}|/\\?#"

    .line 371
    .line 372
    move/from16 v7, v19

    .line 373
    .line 374
    move-object/from16 v15, v21

    .line 375
    .line 376
    invoke-static/range {v1 .. v6}, Lokhttp3/HttpUrl$Companion;->a(Lokhttp3/HttpUrl$Companion;Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    if-eqz v18, :cond_15

    .line 381
    .line 382
    new-instance v2, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 385
    .line 386
    .line 387
    iget-object v5, v0, Lokhttp3/HttpUrl$Builder;->b:Ljava/lang/String;

    .line 388
    .line 389
    invoke-static {v2, v5, v15, v3}, Landroidx/constraintlayout/core/a;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    :cond_15
    iput-object v3, v0, Lokhttp3/HttpUrl$Builder;->b:Ljava/lang/String;

    .line 394
    .line 395
    if-eq v4, v7, :cond_16

    .line 396
    .line 397
    add-int/lit8 v3, v4, 0x1

    .line 398
    .line 399
    const/16 v6, 0xf0

    .line 400
    .line 401
    const-string v5, " \"\':;<=>@[]^`{}|/\\?#"

    .line 402
    .line 403
    move-object/from16 v2, p1

    .line 404
    .line 405
    move v4, v7

    .line 406
    invoke-static/range {v1 .. v6}, Lokhttp3/HttpUrl$Companion;->a(Lokhttp3/HttpUrl$Companion;Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    iput-object v1, v0, Lokhttp3/HttpUrl$Builder;->c:Ljava/lang/String;

    .line 411
    .line 412
    move/from16 v10, v16

    .line 413
    .line 414
    goto :goto_a

    .line 415
    :cond_16
    move v4, v7

    .line 416
    :goto_a
    move-object/from16 v2, p1

    .line 417
    .line 418
    move/from16 v18, v16

    .line 419
    .line 420
    goto :goto_b

    .line 421
    :cond_17
    move v3, v4

    .line 422
    move-object v15, v5

    .line 423
    move v4, v1

    .line 424
    new-instance v7, Ljava/lang/StringBuilder;

    .line 425
    .line 426
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 427
    .line 428
    .line 429
    iget-object v1, v0, Lokhttp3/HttpUrl$Builder;->c:Ljava/lang/String;

    .line 430
    .line 431
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    sget-object v1, Lokhttp3/HttpUrl;->k:Lokhttp3/HttpUrl$Companion;

    .line 438
    .line 439
    const/16 v6, 0xf0

    .line 440
    .line 441
    const-string v5, " \"\':;<=>@[]^`{}|/\\?#"

    .line 442
    .line 443
    move-object/from16 v2, p1

    .line 444
    .line 445
    invoke-static/range {v1 .. v6}, Lokhttp3/HttpUrl$Companion;->a(Lokhttp3/HttpUrl$Companion;Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    iput-object v1, v0, Lokhttp3/HttpUrl$Builder;->c:Ljava/lang/String;

    .line 457
    .line 458
    :goto_b
    add-int/lit8 v4, v4, 0x1

    .line 459
    .line 460
    const/16 v3, 0x3f

    .line 461
    .line 462
    const/16 v7, 0x23

    .line 463
    .line 464
    const/16 v15, 0x5c

    .line 465
    .line 466
    goto/16 :goto_8

    .line 467
    .line 468
    :cond_18
    move v7, v4

    .line 469
    move v4, v1

    .line 470
    move v1, v7

    .line 471
    :goto_c
    if-ge v1, v4, :cond_1c

    .line 472
    .line 473
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    const/16 v5, 0x5b

    .line 478
    .line 479
    if-ne v3, v5, :cond_1a

    .line 480
    .line 481
    :cond_19
    add-int/lit8 v1, v1, 0x1

    .line 482
    .line 483
    if-ge v1, v4, :cond_1b

    .line 484
    .line 485
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 486
    .line 487
    .line 488
    move-result v3

    .line 489
    const/16 v6, 0x5d

    .line 490
    .line 491
    if-ne v3, v6, :cond_19

    .line 492
    .line 493
    goto :goto_d

    .line 494
    :cond_1a
    if-ne v3, v11, :cond_1b

    .line 495
    .line 496
    move v10, v1

    .line 497
    goto :goto_e

    .line 498
    :cond_1b
    :goto_d
    add-int/lit8 v1, v1, 0x1

    .line 499
    .line 500
    goto :goto_c

    .line 501
    :cond_1c
    move v10, v4

    .line 502
    :goto_e
    add-int/lit8 v3, v10, 0x1

    .line 503
    .line 504
    const/4 v1, 0x4

    .line 505
    const/16 v11, 0x22

    .line 506
    .line 507
    if-ge v3, v4, :cond_1f

    .line 508
    .line 509
    sget-object v5, Lokhttp3/HttpUrl;->k:Lokhttp3/HttpUrl$Companion;

    .line 510
    .line 511
    invoke-static {v5, v2, v7, v10, v1}, Lokhttp3/HttpUrl$Companion;->e(Lokhttp3/HttpUrl$Companion;Ljava/lang/String;III)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    invoke-static {v1}, Lokhttp3/internal/HostnamesKt;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    iput-object v1, v0, Lokhttp3/HttpUrl$Builder;->d:Ljava/lang/String;

    .line 520
    .line 521
    move-object v1, v5

    .line 522
    :try_start_0
    const-string v5, ""

    .line 523
    .line 524
    const/16 v6, 0xf8

    .line 525
    .line 526
    invoke-static/range {v1 .. v6}, Lokhttp3/HttpUrl$Companion;->a(Lokhttp3/HttpUrl$Companion;Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 531
    .line 532
    .line 533
    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 534
    move/from16 v5, v16

    .line 535
    .line 536
    if-gt v5, v1, :cond_1d

    .line 537
    .line 538
    const/high16 v5, 0x10000

    .line 539
    .line 540
    if-ge v1, v5, :cond_1d

    .line 541
    .line 542
    goto :goto_f

    .line 543
    :catch_0
    :cond_1d
    move v1, v12

    .line 544
    :goto_f
    iput v1, v0, Lokhttp3/HttpUrl$Builder;->e:I

    .line 545
    .line 546
    if-eq v1, v12, :cond_1e

    .line 547
    .line 548
    goto :goto_10

    .line 549
    :cond_1e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 550
    .line 551
    const-string v5, "Invalid URL port: \""

    .line 552
    .line 553
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 574
    .line 575
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    throw v2

    .line 583
    :cond_1f
    sget-object v3, Lokhttp3/HttpUrl;->k:Lokhttp3/HttpUrl$Companion;

    .line 584
    .line 585
    invoke-static {v3, v2, v7, v10, v1}, Lokhttp3/HttpUrl$Companion;->e(Lokhttp3/HttpUrl$Companion;Ljava/lang/String;III)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    invoke-static {v1}, Lokhttp3/internal/HostnamesKt;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    iput-object v1, v0, Lokhttp3/HttpUrl$Builder;->d:Ljava/lang/String;

    .line 594
    .line 595
    iget-object v1, v0, Lokhttp3/HttpUrl$Builder;->a:Ljava/lang/String;

    .line 596
    .line 597
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    invoke-static {v1}, Lokhttp3/HttpUrl$Companion;->b(Ljava/lang/String;)I

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    iput v1, v0, Lokhttp3/HttpUrl$Builder;->e:I

    .line 605
    .line 606
    :goto_10
    iget-object v1, v0, Lokhttp3/HttpUrl$Builder;->d:Ljava/lang/String;

    .line 607
    .line 608
    if-eqz v1, :cond_2f

    .line 609
    .line 610
    :cond_20
    :goto_11
    const-string v1, "?#"

    .line 611
    .line 612
    invoke-static {v2, v1, v4, v9}, Lokhttp3/internal/Util;->f(Ljava/lang/String;Ljava/lang/String;II)I

    .line 613
    .line 614
    .line 615
    move-result v7

    .line 616
    if-ne v4, v7, :cond_22

    .line 617
    .line 618
    :cond_21
    const/16 v16, 0x1

    .line 619
    .line 620
    goto/16 :goto_1a

    .line 621
    .line 622
    :cond_22
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    const-string v10, ""

    .line 627
    .line 628
    if-eq v1, v14, :cond_23

    .line 629
    .line 630
    const/16 v3, 0x5c

    .line 631
    .line 632
    if-ne v1, v3, :cond_24

    .line 633
    .line 634
    :cond_23
    const/16 v16, 0x1

    .line 635
    .line 636
    goto :goto_12

    .line 637
    :cond_24
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    const/16 v16, 0x1

    .line 642
    .line 643
    add-int/lit8 v1, v1, -0x1

    .line 644
    .line 645
    invoke-virtual {v8, v1, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    goto :goto_13

    .line 649
    :goto_12
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    add-int/lit8 v4, v4, 0x1

    .line 656
    .line 657
    :cond_25
    :goto_13
    move v3, v4

    .line 658
    :goto_14
    if-ge v3, v7, :cond_21

    .line 659
    .line 660
    const-string v1, "/\\"

    .line 661
    .line 662
    invoke-static {v2, v1, v3, v7}, Lokhttp3/internal/Util;->f(Ljava/lang/String;Ljava/lang/String;II)I

    .line 663
    .line 664
    .line 665
    move-result v4

    .line 666
    if-ge v4, v7, :cond_26

    .line 667
    .line 668
    const/4 v11, 0x1

    .line 669
    goto :goto_15

    .line 670
    :cond_26
    const/4 v11, 0x0

    .line 671
    :goto_15
    sget-object v1, Lokhttp3/HttpUrl;->k:Lokhttp3/HttpUrl$Companion;

    .line 672
    .line 673
    const/16 v6, 0xf0

    .line 674
    .line 675
    const-string v5, " \"<>^`{}|/\\?#"

    .line 676
    .line 677
    invoke-static/range {v1 .. v6}, Lokhttp3/HttpUrl$Companion;->a(Lokhttp3/HttpUrl$Companion;Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    const-string v3, "."

    .line 682
    .line 683
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v3

    .line 687
    if-nez v3, :cond_2a

    .line 688
    .line 689
    const-string v3, "%2e"

    .line 690
    .line 691
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 692
    .line 693
    .line 694
    move-result v3

    .line 695
    if-eqz v3, :cond_27

    .line 696
    .line 697
    goto :goto_17

    .line 698
    :cond_27
    const-string v3, ".."

    .line 699
    .line 700
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v3

    .line 704
    if-nez v3, :cond_2b

    .line 705
    .line 706
    const-string v3, "%2e."

    .line 707
    .line 708
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 709
    .line 710
    .line 711
    move-result v3

    .line 712
    if-nez v3, :cond_2b

    .line 713
    .line 714
    const-string v3, ".%2e"

    .line 715
    .line 716
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 717
    .line 718
    .line 719
    move-result v3

    .line 720
    if-nez v3, :cond_2b

    .line 721
    .line 722
    const-string v3, "%2e%2e"

    .line 723
    .line 724
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 725
    .line 726
    .line 727
    move-result v3

    .line 728
    if-eqz v3, :cond_28

    .line 729
    .line 730
    goto :goto_18

    .line 731
    :cond_28
    const/4 v5, 0x1

    .line 732
    invoke-static {v5, v8}, La0/d1;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    check-cast v3, Ljava/lang/CharSequence;

    .line 737
    .line 738
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 739
    .line 740
    .line 741
    move-result v3

    .line 742
    if-nez v3, :cond_29

    .line 743
    .line 744
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 745
    .line 746
    .line 747
    move-result v3

    .line 748
    sub-int/2addr v3, v5

    .line 749
    invoke-virtual {v8, v3, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    goto :goto_16

    .line 753
    :cond_29
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    :goto_16
    if-eqz v11, :cond_2a

    .line 757
    .line 758
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    :cond_2a
    :goto_17
    const/16 v16, 0x1

    .line 762
    .line 763
    goto :goto_19

    .line 764
    :cond_2b
    :goto_18
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 765
    .line 766
    .line 767
    move-result v1

    .line 768
    const/16 v16, 0x1

    .line 769
    .line 770
    add-int/lit8 v1, v1, -0x1

    .line 771
    .line 772
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    check-cast v1, Ljava/lang/String;

    .line 777
    .line 778
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 779
    .line 780
    .line 781
    move-result v1

    .line 782
    if-nez v1, :cond_2c

    .line 783
    .line 784
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 785
    .line 786
    .line 787
    move-result v1

    .line 788
    if-nez v1, :cond_2c

    .line 789
    .line 790
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 791
    .line 792
    .line 793
    move-result v1

    .line 794
    add-int/lit8 v1, v1, -0x1

    .line 795
    .line 796
    invoke-virtual {v8, v1, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    goto :goto_19

    .line 800
    :cond_2c
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    :goto_19
    if-eqz v11, :cond_25

    .line 804
    .line 805
    add-int/lit8 v3, v4, 0x1

    .line 806
    .line 807
    goto/16 :goto_14

    .line 808
    .line 809
    :goto_1a
    if-ge v7, v9, :cond_2d

    .line 810
    .line 811
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    .line 812
    .line 813
    .line 814
    move-result v1

    .line 815
    const/16 v6, 0x3f

    .line 816
    .line 817
    if-ne v1, v6, :cond_2d

    .line 818
    .line 819
    const/16 v1, 0x23

    .line 820
    .line 821
    invoke-static {v2, v1, v7, v9}, Lokhttp3/internal/Util;->e(Ljava/lang/String;CII)I

    .line 822
    .line 823
    .line 824
    move-result v4

    .line 825
    sget-object v1, Lokhttp3/HttpUrl;->k:Lokhttp3/HttpUrl$Companion;

    .line 826
    .line 827
    add-int/lit8 v3, v7, 0x1

    .line 828
    .line 829
    const/16 v6, 0xd0

    .line 830
    .line 831
    const-string v5, " \"\'<>#"

    .line 832
    .line 833
    invoke-static/range {v1 .. v6}, Lokhttp3/HttpUrl$Companion;->a(Lokhttp3/HttpUrl$Companion;Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    invoke-static {v1}, Lokhttp3/HttpUrl$Companion;->f(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    iput-object v1, v0, Lokhttp3/HttpUrl$Builder;->g:Ljava/util/ArrayList;

    .line 842
    .line 843
    move v7, v4

    .line 844
    :cond_2d
    if-ge v7, v9, :cond_2e

    .line 845
    .line 846
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    .line 847
    .line 848
    .line 849
    move-result v1

    .line 850
    const/16 v3, 0x23

    .line 851
    .line 852
    if-ne v1, v3, :cond_2e

    .line 853
    .line 854
    sget-object v1, Lokhttp3/HttpUrl;->k:Lokhttp3/HttpUrl$Companion;

    .line 855
    .line 856
    const/16 v16, 0x1

    .line 857
    .line 858
    add-int/lit8 v3, v7, 0x1

    .line 859
    .line 860
    const/16 v6, 0xb0

    .line 861
    .line 862
    const-string v5, ""

    .line 863
    .line 864
    move v4, v9

    .line 865
    invoke-static/range {v1 .. v6}, Lokhttp3/HttpUrl$Companion;->a(Lokhttp3/HttpUrl$Companion;Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    iput-object v1, v0, Lokhttp3/HttpUrl$Builder;->h:Ljava/lang/String;

    .line 870
    .line 871
    :cond_2e
    return-void

    .line 872
    :cond_2f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 873
    .line 874
    const-string v3, "Invalid URL host: \""

    .line 875
    .line 876
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v2, v7, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v2

    .line 883
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 887
    .line 888
    .line 889
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 890
    .line 891
    .line 892
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 897
    .line 898
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    throw v2

    .line 906
    :cond_30
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 907
    .line 908
    .line 909
    move-result v1

    .line 910
    if-le v1, v3, :cond_31

    .line 911
    .line 912
    invoke-static {v3, v2}, Lkotlin/text/StringsKt;->Z(ILjava/lang/String;)Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    const-string v2, "..."

    .line 917
    .line 918
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v1

    .line 922
    goto :goto_1b

    .line 923
    :cond_31
    move-object v1, v2

    .line 924
    :goto_1b
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 925
    .line 926
    const-string v3, "Expected URL scheme \'http\' or \'https\' but no scheme was found for "

    .line 927
    .line 928
    invoke-static {v3, v1}, Landroidx/compose/ui/platform/i;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    throw v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->a:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "://"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v1, "//"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/16 v2, 0x3a

    .line 31
    .line 32
    if-lez v1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-lez v1, :cond_3

    .line 42
    .line 43
    :goto_1
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-lez v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->c:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    :cond_2
    const/16 v1, 0x40

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    :cond_3
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->d:Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v1, :cond_5

    .line 72
    .line 73
    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->m(Ljava/lang/CharSequence;C)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    const/16 v1, 0x5b

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->d:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const/16 v1, 0x5d

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->d:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    :cond_5
    :goto_2
    iget v1, p0, Lokhttp3/HttpUrl$Builder;->e:I

    .line 101
    .line 102
    const/4 v3, -0x1

    .line 103
    if-ne v1, v3, :cond_6

    .line 104
    .line 105
    iget-object v4, p0, Lokhttp3/HttpUrl$Builder;->a:Ljava/lang/String;

    .line 106
    .line 107
    if-eqz v4, :cond_9

    .line 108
    .line 109
    :cond_6
    if-eq v1, v3, :cond_7

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_7
    sget-object v1, Lokhttp3/HttpUrl;->k:Lokhttp3/HttpUrl$Companion;

    .line 113
    .line 114
    iget-object v3, p0, Lokhttp3/HttpUrl$Builder;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {v3}, Lokhttp3/HttpUrl$Companion;->b(Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    :goto_3
    iget-object v3, p0, Lokhttp3/HttpUrl$Builder;->a:Ljava/lang/String;

    .line 127
    .line 128
    if-eqz v3, :cond_8

    .line 129
    .line 130
    sget-object v4, Lokhttp3/HttpUrl;->k:Lokhttp3/HttpUrl$Companion;

    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {v3}, Lokhttp3/HttpUrl$Companion;->b(Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eq v1, v3, :cond_9

    .line 140
    .line 141
    :cond_8
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    :cond_9
    sget-object v1, Lokhttp3/HttpUrl;->k:Lokhttp3/HttpUrl$Companion;

    .line 148
    .line 149
    iget-object v2, p0, Lokhttp3/HttpUrl$Builder;->f:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    const-string v1, "<this>"

    .line 155
    .line 156
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    const/4 v3, 0x0

    .line 164
    :goto_4
    if-ge v3, v1, :cond_a

    .line 165
    .line 166
    const/16 v4, 0x2f

    .line 167
    .line 168
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    check-cast v4, Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    add-int/lit8 v3, v3, 0x1

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_a
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->g:Ljava/util/ArrayList;

    .line 184
    .line 185
    if-eqz v1, :cond_b

    .line 186
    .line 187
    const/16 v1, 0x3f

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    sget-object v1, Lokhttp3/HttpUrl;->k:Lokhttp3/HttpUrl$Companion;

    .line 193
    .line 194
    iget-object v2, p0, Lokhttp3/HttpUrl$Builder;->g:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-static {v2, v0}, Lokhttp3/HttpUrl$Companion;->g(Ljava/util/ArrayList;Ljava/lang/StringBuilder;)V

    .line 203
    .line 204
    .line 205
    :cond_b
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->h:Ljava/lang/String;

    .line 206
    .line 207
    if-eqz v1, :cond_c

    .line 208
    .line 209
    const/16 v1, 0x23

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    iget-object v1, p0, Lokhttp3/HttpUrl$Builder;->h:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    :cond_c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    const-string v1, "StringBuilder().apply(builderAction).toString()"

    .line 224
    .line 225
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    return-object v0
.end method
