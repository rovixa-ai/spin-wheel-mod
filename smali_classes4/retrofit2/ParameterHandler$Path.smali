.class final Lretrofit2/ParameterHandler$Path;
.super Lretrofit2/ParameterHandler;
.source "ParameterHandler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lretrofit2/ParameterHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Path"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lretrofit2/ParameterHandler<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/reflect/Method;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Lretrofit2/Converter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/Converter<",
            "TT;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;ILjava/lang/String;Lretrofit2/Converter;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Method;",
            "I",
            "Ljava/lang/String;",
            "Lretrofit2/Converter<",
            "TT;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lretrofit2/ParameterHandler;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lretrofit2/ParameterHandler$Path;->a:Ljava/lang/reflect/Method;

    .line 5
    .line 6
    iput p2, p0, Lretrofit2/ParameterHandler$Path;->b:I

    .line 7
    .line 8
    const-string p1, "name == null"

    .line 9
    .line 10
    invoke-static {p3, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iput-object p3, p0, Lretrofit2/ParameterHandler$Path;->c:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p4, p0, Lretrofit2/ParameterHandler$Path;->d:Lretrofit2/Converter;

    .line 16
    .line 17
    iput-boolean p5, p0, Lretrofit2/ParameterHandler$Path;->e:Z

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lretrofit2/RequestBuilder;Ljava/lang/Object;)V
    .locals 17
    .param p2    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/RequestBuilder;",
            "TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lretrofit2/ParameterHandler$Path;->c:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz p2, :cond_b

    .line 9
    .line 10
    iget-object v4, v0, Lretrofit2/ParameterHandler$Path;->d:Lretrofit2/Converter;

    .line 11
    .line 12
    check-cast v4, Lretrofit2/BuiltInConverters$ToStringConverter;

    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v5, v1, Lretrofit2/RequestBuilder;->c:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v5, :cond_a

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    move v6, v2

    .line 30
    :goto_0
    if-ge v6, v5, :cond_8

    .line 31
    .line 32
    invoke-virtual {v4, v6}, Ljava/lang/String;->codePointAt(I)I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    iget-boolean v8, v0, Lretrofit2/ParameterHandler$Path;->e:Z

    .line 37
    .line 38
    const/16 v9, 0x25

    .line 39
    .line 40
    const/16 v10, 0x2f

    .line 41
    .line 42
    const/4 v11, -0x1

    .line 43
    const-string v12, " \"<>^`{}|\\?#"

    .line 44
    .line 45
    const/16 v13, 0x7f

    .line 46
    .line 47
    const/16 v14, 0x20

    .line 48
    .line 49
    if-lt v7, v14, :cond_1

    .line 50
    .line 51
    if-ge v7, v13, :cond_1

    .line 52
    .line 53
    invoke-virtual {v12, v7}, Ljava/lang/String;->indexOf(I)I

    .line 54
    .line 55
    .line 56
    move-result v15

    .line 57
    if-ne v15, v11, :cond_1

    .line 58
    .line 59
    if-nez v8, :cond_0

    .line 60
    .line 61
    if-eq v7, v10, :cond_1

    .line 62
    .line 63
    if-ne v7, v9, :cond_0

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    invoke-static {v7}, Ljava/lang/Character;->charCount(I)I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    add-int/2addr v6, v7

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    :goto_1
    new-instance v7, Lokio/Buffer;

    .line 73
    .line 74
    invoke-direct {v7}, Lokio/Buffer;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7, v2, v6, v4}, Lokio/Buffer;->T(IILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    :goto_2
    if-ge v6, v5, :cond_7

    .line 82
    .line 83
    invoke-virtual {v4, v6}, Ljava/lang/String;->codePointAt(I)I

    .line 84
    .line 85
    .line 86
    move-result v15

    .line 87
    if-eqz v8, :cond_2

    .line 88
    .line 89
    const/16 v9, 0x9

    .line 90
    .line 91
    if-eq v15, v9, :cond_4

    .line 92
    .line 93
    const/16 v9, 0xa

    .line 94
    .line 95
    if-eq v15, v9, :cond_4

    .line 96
    .line 97
    const/16 v9, 0xc

    .line 98
    .line 99
    if-eq v15, v9, :cond_4

    .line 100
    .line 101
    const/16 v9, 0xd

    .line 102
    .line 103
    if-ne v15, v9, :cond_2

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_2
    if-lt v15, v14, :cond_5

    .line 107
    .line 108
    if-ge v15, v13, :cond_5

    .line 109
    .line 110
    invoke-virtual {v12, v15}, Ljava/lang/String;->indexOf(I)I

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-ne v9, v11, :cond_5

    .line 115
    .line 116
    if-nez v8, :cond_3

    .line 117
    .line 118
    if-eq v15, v10, :cond_5

    .line 119
    .line 120
    const/16 v9, 0x25

    .line 121
    .line 122
    if-ne v15, v9, :cond_3

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_3
    invoke-virtual {v7, v15}, Lokio/Buffer;->c0(I)V

    .line 126
    .line 127
    .line 128
    :cond_4
    :goto_3
    const/16 v11, 0x25

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_5
    :goto_4
    if-nez v2, :cond_6

    .line 132
    .line 133
    new-instance v2, Lokio/Buffer;

    .line 134
    .line 135
    invoke-direct {v2}, Lokio/Buffer;-><init>()V

    .line 136
    .line 137
    .line 138
    :cond_6
    invoke-virtual {v2, v15}, Lokio/Buffer;->c0(I)V

    .line 139
    .line 140
    .line 141
    :goto_5
    invoke-virtual {v2}, Lokio/Buffer;->exhausted()Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-nez v9, :cond_4

    .line 146
    .line 147
    invoke-virtual {v2}, Lokio/Buffer;->readByte()B

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    and-int/lit16 v10, v9, 0xff

    .line 152
    .line 153
    const/16 v11, 0x25

    .line 154
    .line 155
    invoke-virtual {v7, v11}, Lokio/Buffer;->L(I)V

    .line 156
    .line 157
    .line 158
    sget-object v16, Lretrofit2/RequestBuilder;->l:[C

    .line 159
    .line 160
    shr-int/lit8 v10, v10, 0x4

    .line 161
    .line 162
    and-int/lit8 v10, v10, 0xf

    .line 163
    .line 164
    aget-char v10, v16, v10

    .line 165
    .line 166
    invoke-virtual {v7, v10}, Lokio/Buffer;->L(I)V

    .line 167
    .line 168
    .line 169
    and-int/lit8 v9, v9, 0xf

    .line 170
    .line 171
    aget-char v9, v16, v9

    .line 172
    .line 173
    invoke-virtual {v7, v9}, Lokio/Buffer;->L(I)V

    .line 174
    .line 175
    .line 176
    const/16 v10, 0x2f

    .line 177
    .line 178
    const/4 v11, -0x1

    .line 179
    goto :goto_5

    .line 180
    :goto_6
    invoke-static {v15}, Ljava/lang/Character;->charCount(I)I

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    add-int/2addr v6, v9

    .line 185
    move v9, v11

    .line 186
    const/16 v10, 0x2f

    .line 187
    .line 188
    const/4 v11, -0x1

    .line 189
    goto :goto_2

    .line 190
    :cond_7
    invoke-virtual {v7}, Lokio/Buffer;->readUtf8()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    goto :goto_7

    .line 195
    :cond_8
    move-object v2, v4

    .line 196
    :goto_7
    iget-object v5, v1, Lretrofit2/RequestBuilder;->c:Ljava/lang/String;

    .line 197
    .line 198
    new-instance v6, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    const-string v7, "{"

    .line 201
    .line 202
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string v3, "}"

    .line 209
    .line 210
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v5, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    sget-object v3, Lretrofit2/RequestBuilder;->m:Ljava/util/regex/Pattern;

    .line 222
    .line 223
    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-nez v3, :cond_9

    .line 232
    .line 233
    iput-object v2, v1, Lretrofit2/RequestBuilder;->c:Ljava/lang/String;

    .line 234
    .line 235
    return-void

    .line 236
    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 237
    .line 238
    const-string v2, "@Path parameters shouldn\'t perform path traversal (\'.\' or \'..\'): "

    .line 239
    .line 240
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v1

    .line 248
    :cond_a
    new-instance v1, Ljava/lang/AssertionError;

    .line 249
    .line 250
    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    .line 251
    .line 252
    .line 253
    throw v1

    .line 254
    :cond_b
    const-string v1, "Path parameter \""

    .line 255
    .line 256
    const-string v4, "\" value must not be null."

    .line 257
    .line 258
    invoke-static {v1, v3, v4}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    new-array v2, v2, [Ljava/lang/Object;

    .line 263
    .line 264
    iget-object v3, v0, Lretrofit2/ParameterHandler$Path;->a:Ljava/lang/reflect/Method;

    .line 265
    .line 266
    iget v4, v0, Lretrofit2/ParameterHandler$Path;->b:I

    .line 267
    .line 268
    invoke-static {v3, v4, v1, v2}, Lretrofit2/Utils;->j(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    throw v1
.end method
