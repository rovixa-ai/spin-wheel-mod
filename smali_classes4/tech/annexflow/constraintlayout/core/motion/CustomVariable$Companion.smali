.class public final Ltech/annexflow/constraintlayout/core/motion/CustomVariable$Companion;
.super Ljava/lang/Object;
.source "CustomVariable.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltech/annexflow/constraintlayout/core/motion/CustomVariable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Ltech/annexflow/constraintlayout/core/motion/CustomVariable$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "TAG",
        "Ljava/lang/String;",
        "compose"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x4

    .line 4
    const/16 v3, 0x8

    .line 5
    .line 6
    sget-object v4, Lkotlin/text/HexExtensionsKt;->a:[I

    .line 7
    .line 8
    sget-object v4, Lkotlin/text/HexFormat;->d:Lkotlin/text/HexFormat$Companion;

    .line 9
    .line 10
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v4, Lkotlin/text/HexFormat;->e:Lkotlin/text/HexFormat;

    .line 14
    .line 15
    const-string v5, "format"

    .line 16
    .line 17
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-boolean v5, v4, Lkotlin/text/HexFormat;->a:Z

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    const-string v5, "0123456789ABCDEF"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v5, "0123456789abcdef"

    .line 28
    .line 29
    :goto_0
    iget-object v4, v4, Lkotlin/text/HexFormat;->c:Lkotlin/text/HexFormat$NumberHexFormat;

    .line 30
    .line 31
    iget-boolean v4, v4, Lkotlin/text/HexFormat$NumberHexFormat;->b:Z

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    shr-int/lit8 v4, p0, 0x1c

    .line 36
    .line 37
    and-int/lit8 v4, v4, 0xf

    .line 38
    .line 39
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    shr-int/lit8 v6, p0, 0x18

    .line 44
    .line 45
    and-int/lit8 v6, v6, 0xf

    .line 46
    .line 47
    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    shr-int/lit8 v7, p0, 0x14

    .line 52
    .line 53
    and-int/lit8 v7, v7, 0xf

    .line 54
    .line 55
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    shr-int/lit8 v8, p0, 0x10

    .line 60
    .line 61
    and-int/lit8 v8, v8, 0xf

    .line 62
    .line 63
    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    shr-int/lit8 v9, p0, 0xc

    .line 68
    .line 69
    and-int/lit8 v9, v9, 0xf

    .line 70
    .line 71
    invoke-virtual {v5, v9}, Ljava/lang/String;->charAt(I)C

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    shr-int/lit8 v10, p0, 0x8

    .line 76
    .line 77
    and-int/lit8 v10, v10, 0xf

    .line 78
    .line 79
    invoke-virtual {v5, v10}, Ljava/lang/String;->charAt(I)C

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    shr-int/lit8 v11, p0, 0x4

    .line 84
    .line 85
    and-int/lit8 v11, v11, 0xf

    .line 86
    .line 87
    invoke-virtual {v5, v11}, Ljava/lang/String;->charAt(I)C

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    and-int/lit8 p0, p0, 0xf

    .line 92
    .line 93
    invoke-virtual {v5, p0}, Ljava/lang/String;->charAt(I)C

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    new-array v5, v3, [C

    .line 98
    .line 99
    aput-char v4, v5, v0

    .line 100
    .line 101
    aput-char v6, v5, v1

    .line 102
    .line 103
    const/4 v0, 0x2

    .line 104
    aput-char v7, v5, v0

    .line 105
    .line 106
    const/4 v0, 0x3

    .line 107
    aput-char v8, v5, v0

    .line 108
    .line 109
    aput-char v9, v5, v2

    .line 110
    .line 111
    const/4 v0, 0x5

    .line 112
    aput-char v10, v5, v0

    .line 113
    .line 114
    const/4 v0, 0x6

    .line 115
    aput-char v11, v5, v0

    .line 116
    .line 117
    const/4 v0, 0x7

    .line 118
    aput-char p0, v5, v0

    .line 119
    .line 120
    invoke-static {v5}, Lkotlin/text/StringsKt;->j([C)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    goto :goto_2

    .line 125
    :cond_1
    int-to-long v6, p0

    .line 126
    int-to-long v8, v0

    .line 127
    add-long v10, v8, v8

    .line 128
    .line 129
    int-to-long v12, v3

    .line 130
    add-long/2addr v10, v12

    .line 131
    add-long/2addr v10, v8

    .line 132
    const-wide/16 v8, 0x0

    .line 133
    .line 134
    cmp-long p0, v8, v10

    .line 135
    .line 136
    if-gtz p0, :cond_4

    .line 137
    .line 138
    const-wide/32 v8, 0x7fffffff

    .line 139
    .line 140
    .line 141
    cmp-long p0, v10, v8

    .line 142
    .line 143
    if-gtz p0, :cond_4

    .line 144
    .line 145
    long-to-int p0, v10

    .line 146
    new-array v4, p0, [C

    .line 147
    .line 148
    const/16 v8, 0x20

    .line 149
    .line 150
    move v9, v0

    .line 151
    move v10, v9

    .line 152
    :goto_1
    if-ge v9, v3, :cond_2

    .line 153
    .line 154
    sub-int/2addr v8, v2

    .line 155
    shr-long v11, v6, v8

    .line 156
    .line 157
    const-wide/16 v13, 0xf

    .line 158
    .line 159
    and-long/2addr v11, v13

    .line 160
    long-to-int v11, v11

    .line 161
    add-int/lit8 v12, v10, 0x1

    .line 162
    .line 163
    invoke-virtual {v5, v11}, Ljava/lang/String;->charAt(I)C

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    aput-char v11, v4, v10

    .line 168
    .line 169
    add-int/2addr v9, v1

    .line 170
    move v10, v12

    .line 171
    goto :goto_1

    .line 172
    :cond_2
    if-ne v10, p0, :cond_3

    .line 173
    .line 174
    invoke-static {v4}, Lkotlin/text/StringsKt;->j([C)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    goto :goto_2

    .line 179
    :cond_3
    invoke-static {v4, v0, v10}, Lkotlin/text/StringsKt;->k([CII)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    :goto_2
    const-string v0, "00000000"

    .line 184
    .line 185
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    sub-int/2addr v0, v3

    .line 194
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    const-string v0, "substring(...)"

    .line 199
    .line 200
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const-string v0, "#"

    .line 204
    .line 205
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 211
    .line 212
    new-instance v0, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    const-string v1, "The resulting string length is too big: "

    .line 215
    .line 216
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v10, v11}, Lkotlin/ULong;->a(J)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw p0
.end method
