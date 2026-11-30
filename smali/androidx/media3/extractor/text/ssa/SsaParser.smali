.class public final Landroidx/media3/extractor/text/ssa/SsaParser;
.super Ljava/lang/Object;
.source "SsaParser.java"

# interfaces
.implements Landroidx/media3/extractor/text/SubtitleParser;


# static fields
.field public static final g:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Z

.field public final b:Landroidx/media3/extractor/text/ssa/SsaDialogueFormat;

.field public final c:Landroidx/media3/common/util/ParsableByteArray;

.field public d:Ljava/util/LinkedHashMap;

.field public e:F

.field public f:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "(?:(\\d+):)?(\\d+):(\\d+)[:.](\\d+)"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Landroidx/media3/extractor/text/ssa/SsaParser;->g:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Landroidx/media3/extractor/text/ssa/SsaParser;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x800001

    .line 3
    iput v0, p0, Landroidx/media3/extractor/text/ssa/SsaParser;->e:F

    .line 4
    iput v0, p0, Landroidx/media3/extractor/text/ssa/SsaParser;->f:F

    .line 5
    new-instance v0, Landroidx/media3/common/util/ParsableByteArray;

    invoke-direct {v0}, Landroidx/media3/common/util/ParsableByteArray;-><init>()V

    iput-object v0, p0, Landroidx/media3/extractor/text/ssa/SsaParser;->c:Landroidx/media3/common/util/ParsableByteArray;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, Landroidx/media3/extractor/text/ssa/SsaParser;->a:Z

    .line 8
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-static {v0}, Landroidx/media3/common/util/Util;->n([B)Ljava/lang/String;

    move-result-object v0

    .line 9
    const-string v2, "Format:"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Landroidx/media3/common/util/Assertions;->a(Z)V

    .line 10
    invoke-static {v0}, Landroidx/media3/extractor/text/ssa/SsaDialogueFormat;->a(Ljava/lang/String;)Landroidx/media3/extractor/text/ssa/SsaDialogueFormat;

    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iput-object v0, p0, Landroidx/media3/extractor/text/ssa/SsaParser;->b:Landroidx/media3/extractor/text/ssa/SsaDialogueFormat;

    .line 13
    new-instance v0, Landroidx/media3/common/util/ParsableByteArray;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-direct {v0, p1}, Landroidx/media3/common/util/ParsableByteArray;-><init>([B)V

    sget-object p1, Lcom/google/common/base/Charsets;->c:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0, p1}, Landroidx/media3/extractor/text/ssa/SsaParser;->e(Landroidx/media3/common/util/ParsableByteArray;Ljava/nio/charset/Charset;)V

    return-void

    .line 14
    :cond_0
    iput-boolean v0, p0, Landroidx/media3/extractor/text/ssa/SsaParser;->a:Z

    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Landroidx/media3/extractor/text/ssa/SsaParser;->b:Landroidx/media3/extractor/text/ssa/SsaDialogueFormat;

    return-void
.end method

.method public static d(JLjava/util/ArrayList;Ljava/util/ArrayList;)I
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    :goto_0
    if-ltz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Long;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    cmp-long v1, v1, p0

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    return v0

    .line 24
    :cond_0
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/Long;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    cmp-long v1, v1, p0

    .line 35
    .line 36
    if-gez v1, :cond_1

    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v0, 0x0

    .line 45
    :goto_1
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p2, v0, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p0, Ljava/util/ArrayList;

    .line 53
    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    add-int/lit8 p1, v0, -0x1

    .line 61
    .line 62
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ljava/util/Collection;

    .line 67
    .line 68
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 69
    .line 70
    .line 71
    :goto_2
    invoke-virtual {p3, v0, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return v0
.end method

.method public static f(Ljava/lang/String;)J
    .locals 6

    .line 1
    sget-object v0, Landroidx/media3/extractor/text/ssa/SsaParser;->g:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    return-wide v0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget v1, Landroidx/media3/common/util/Util;->a:I

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    const-wide v2, 0xd693a400L

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    mul-long/2addr v0, v2

    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    const-wide/32 v4, 0x3938700

    .line 50
    .line 51
    .line 52
    mul-long/2addr v2, v4

    .line 53
    add-long/2addr v2, v0

    .line 54
    const/4 v0, 0x3

    .line 55
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    const-wide/32 v4, 0xf4240

    .line 64
    .line 65
    .line 66
    mul-long/2addr v0, v4

    .line 67
    add-long/2addr v0, v2

    .line 68
    const/4 v2, 0x4

    .line 69
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    const-wide/16 v4, 0x2710

    .line 78
    .line 79
    mul-long/2addr v2, v4

    .line 80
    add-long/2addr v2, v0

    .line 81
    return-wide v2
.end method


# virtual methods
.method public final b([BIILandroidx/media3/extractor/text/SubtitleParser$OutputOptions;Landroidx/media3/common/util/Consumer;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Landroidx/media3/extractor/text/SubtitleParser$OutputOptions;",
            "Landroidx/media3/common/util/Consumer<",
            "Landroidx/media3/extractor/text/CuesWithTiming;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    new-instance v4, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v5, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    add-int v6, v1, p3

    .line 20
    .line 21
    iget-object v7, v0, Landroidx/media3/extractor/text/ssa/SsaParser;->c:Landroidx/media3/common/util/ParsableByteArray;

    .line 22
    .line 23
    move-object/from16 v8, p1

    .line 24
    .line 25
    invoke-virtual {v7, v6, v8}, Landroidx/media3/common/util/ParsableByteArray;->E(I[B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v7, v1}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v7}, Landroidx/media3/common/util/ParsableByteArray;->C()Ljava/nio/charset/Charset;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object v1, Lcom/google/common/base/Charsets;->c:Ljava/nio/charset/Charset;

    .line 39
    .line 40
    :goto_0
    iget-boolean v6, v0, Landroidx/media3/extractor/text/ssa/SsaParser;->a:Z

    .line 41
    .line 42
    if-nez v6, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0, v7, v1}, Landroidx/media3/extractor/text/ssa/SsaParser;->e(Landroidx/media3/common/util/ParsableByteArray;Ljava/nio/charset/Charset;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    if-eqz v6, :cond_2

    .line 48
    .line 49
    iget-object v6, v0, Landroidx/media3/extractor/text/ssa/SsaParser;->b:Landroidx/media3/extractor/text/ssa/SsaDialogueFormat;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/4 v6, 0x0

    .line 53
    :goto_1
    invoke-virtual {v7, v1}, Landroidx/media3/common/util/ParsableByteArray;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    if-eqz v9, :cond_21

    .line 58
    .line 59
    const-string v14, "Format:"

    .line 60
    .line 61
    invoke-virtual {v9, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v14

    .line 65
    if-eqz v14, :cond_3

    .line 66
    .line 67
    invoke-static {v9}, Landroidx/media3/extractor/text/ssa/SsaDialogueFormat;->a(Ljava/lang/String;)Landroidx/media3/extractor/text/ssa/SsaDialogueFormat;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    const-string v14, "Dialogue:"

    .line 73
    .line 74
    invoke-virtual {v9, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v15

    .line 78
    if-eqz v15, :cond_4

    .line 79
    .line 80
    const-string v15, "SsaParser"

    .line 81
    .line 82
    if-nez v6, :cond_5

    .line 83
    .line 84
    const-string v10, "Skipping dialogue line before complete format: "

    .line 85
    .line 86
    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-static {v15, v9}, Landroidx/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    :goto_2
    move-object/from16 v17, v1

    .line 94
    .line 95
    move-object/from16 v20, v6

    .line 96
    .line 97
    move-object/from16 v24, v7

    .line 98
    .line 99
    goto/16 :goto_13

    .line 100
    .line 101
    :cond_5
    invoke-virtual {v9, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v14

    .line 105
    invoke-static {v14}, Landroidx/media3/common/util/Assertions;->a(Z)V

    .line 106
    .line 107
    .line 108
    const/16 v14, 0x9

    .line 109
    .line 110
    invoke-virtual {v9, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    const-string v8, ","

    .line 115
    .line 116
    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    iget v12, v6, Landroidx/media3/extractor/text/ssa/SsaDialogueFormat;->e:I

    .line 122
    .line 123
    invoke-virtual {v14, v8, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    array-length v13, v8

    .line 128
    if-eq v13, v12, :cond_6

    .line 129
    .line 130
    const-string v8, "Skipping dialogue line with fewer columns than format: "

    .line 131
    .line 132
    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-static {v15, v8}, Landroidx/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_6
    iget v12, v6, Landroidx/media3/extractor/text/ssa/SsaDialogueFormat;->a:I

    .line 141
    .line 142
    aget-object v12, v8, v12

    .line 143
    .line 144
    invoke-static {v12}, Landroidx/media3/extractor/text/ssa/SsaParser;->f(Ljava/lang/String;)J

    .line 145
    .line 146
    .line 147
    move-result-wide v12

    .line 148
    cmp-long v14, v12, p2

    .line 149
    .line 150
    const-string v11, "Skipping invalid timing: "

    .line 151
    .line 152
    if-nez v14, :cond_7

    .line 153
    .line 154
    invoke-virtual {v11, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-static {v15, v8}, Landroidx/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_7
    iget v14, v6, Landroidx/media3/extractor/text/ssa/SsaDialogueFormat;->b:I

    .line 163
    .line 164
    aget-object v14, v8, v14

    .line 165
    .line 166
    move-object/from16 v17, v11

    .line 167
    .line 168
    invoke-static {v14}, Landroidx/media3/extractor/text/ssa/SsaParser;->f(Ljava/lang/String;)J

    .line 169
    .line 170
    .line 171
    move-result-wide v10

    .line 172
    cmp-long v14, v10, p2

    .line 173
    .line 174
    if-nez v14, :cond_8

    .line 175
    .line 176
    move-object/from16 v14, v17

    .line 177
    .line 178
    invoke-virtual {v14, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    invoke-static {v15, v8}, Landroidx/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_8
    iget-object v9, v0, Landroidx/media3/extractor/text/ssa/SsaParser;->d:Ljava/util/LinkedHashMap;

    .line 187
    .line 188
    const/4 v14, -0x1

    .line 189
    move-object/from16 v17, v1

    .line 190
    .line 191
    if-eqz v9, :cond_9

    .line 192
    .line 193
    iget v1, v6, Landroidx/media3/extractor/text/ssa/SsaDialogueFormat;->c:I

    .line 194
    .line 195
    if-eq v1, v14, :cond_9

    .line 196
    .line 197
    aget-object v1, v8, v1

    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v9, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    check-cast v1, Landroidx/media3/extractor/text/ssa/SsaStyle;

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_9
    const/4 v1, 0x0

    .line 211
    :goto_3
    iget v9, v6, Landroidx/media3/extractor/text/ssa/SsaDialogueFormat;->d:I

    .line 212
    .line 213
    aget-object v8, v8, v9

    .line 214
    .line 215
    sget-object v9, Landroidx/media3/extractor/text/ssa/SsaStyle$Overrides;->a:Ljava/util/regex/Pattern;

    .line 216
    .line 217
    invoke-virtual {v9, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    move/from16 v18, v14

    .line 222
    .line 223
    const/16 v19, 0x0

    .line 224
    .line 225
    :goto_4
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    .line 226
    .line 227
    .line 228
    move-result v20

    .line 229
    if-eqz v20, :cond_d

    .line 230
    .line 231
    move-object/from16 v20, v6

    .line 232
    .line 233
    const/4 v14, 0x1

    .line 234
    invoke-virtual {v9, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    :try_start_0
    invoke-static {v6}, Landroidx/media3/extractor/text/ssa/SsaStyle$Overrides;->a(Ljava/lang/String;)Landroid/graphics/PointF;

    .line 242
    .line 243
    .line 244
    move-result-object v14
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 245
    if-eqz v14, :cond_a

    .line 246
    .line 247
    move-object/from16 v19, v14

    .line 248
    .line 249
    :catch_0
    :cond_a
    :try_start_1
    sget-object v14, Landroidx/media3/extractor/text/ssa/SsaStyle$Overrides;->d:Ljava/util/regex/Pattern;

    .line 250
    .line 251
    invoke-virtual {v14, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    .line 256
    .line 257
    .line 258
    move-result v14

    .line 259
    if-eqz v14, :cond_b

    .line 260
    .line 261
    const/4 v14, 0x1

    .line 262
    invoke-virtual {v6, v14}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-static {v6}, Landroidx/media3/extractor/text/ssa/SsaStyle;->a(Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    move-result v6
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 273
    :goto_5
    const/4 v14, -0x1

    .line 274
    goto :goto_6

    .line 275
    :cond_b
    const/4 v6, -0x1

    .line 276
    goto :goto_5

    .line 277
    :goto_6
    if-eq v6, v14, :cond_c

    .line 278
    .line 279
    move/from16 v18, v6

    .line 280
    .line 281
    :catch_1
    :cond_c
    move-object/from16 v6, v20

    .line 282
    .line 283
    const/4 v14, -0x1

    .line 284
    goto :goto_4

    .line 285
    :cond_d
    move-object/from16 v20, v6

    .line 286
    .line 287
    new-instance v6, Landroidx/media3/extractor/text/ssa/SsaStyle$Overrides;

    .line 288
    .line 289
    sget-object v6, Landroidx/media3/extractor/text/ssa/SsaStyle$Overrides;->a:Ljava/util/regex/Pattern;

    .line 290
    .line 291
    invoke-virtual {v6, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    const-string v8, ""

    .line 296
    .line 297
    invoke-virtual {v6, v8}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    const-string v8, "\\N"

    .line 302
    .line 303
    const-string v9, "\n"

    .line 304
    .line 305
    invoke-virtual {v6, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    const-string v8, "\\n"

    .line 310
    .line 311
    invoke-virtual {v6, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    const-string v8, "\\h"

    .line 316
    .line 317
    const-string v9, "\u00a0"

    .line 318
    .line 319
    invoke-virtual {v6, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    iget v8, v0, Landroidx/media3/extractor/text/ssa/SsaParser;->e:F

    .line 324
    .line 325
    iget v9, v0, Landroidx/media3/extractor/text/ssa/SsaParser;->f:F

    .line 326
    .line 327
    new-instance v14, Landroid/text/SpannableString;

    .line 328
    .line 329
    invoke-direct {v14, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 330
    .line 331
    .line 332
    new-instance v6, Landroidx/media3/common/text/Cue$Builder;

    .line 333
    .line 334
    invoke-direct {v6}, Landroidx/media3/common/text/Cue$Builder;-><init>()V

    .line 335
    .line 336
    .line 337
    iput-object v14, v6, Landroidx/media3/common/text/Cue$Builder;->a:Ljava/lang/CharSequence;

    .line 338
    .line 339
    const v21, -0x800001

    .line 340
    .line 341
    .line 342
    if-eqz v1, :cond_16

    .line 343
    .line 344
    iget-object v0, v1, Landroidx/media3/extractor/text/ssa/SsaStyle;->c:Ljava/lang/Integer;

    .line 345
    .line 346
    if-eqz v0, :cond_e

    .line 347
    .line 348
    move-object/from16 v23, v0

    .line 349
    .line 350
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 351
    .line 352
    move-object/from16 v24, v7

    .line 353
    .line 354
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    .line 355
    .line 356
    .line 357
    move-result v7

    .line 358
    invoke-direct {v0, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v14}, Landroid/text/SpannableString;->length()I

    .line 362
    .line 363
    .line 364
    move-result v7

    .line 365
    move/from16 v23, v8

    .line 366
    .line 367
    move/from16 v25, v9

    .line 368
    .line 369
    const/4 v8, 0x0

    .line 370
    const/16 v9, 0x21

    .line 371
    .line 372
    invoke-virtual {v14, v0, v8, v7, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 373
    .line 374
    .line 375
    goto :goto_7

    .line 376
    :cond_e
    move-object/from16 v24, v7

    .line 377
    .line 378
    move/from16 v23, v8

    .line 379
    .line 380
    move/from16 v25, v9

    .line 381
    .line 382
    :goto_7
    iget v0, v1, Landroidx/media3/extractor/text/ssa/SsaStyle;->j:I

    .line 383
    .line 384
    const/4 v7, 0x3

    .line 385
    if-ne v0, v7, :cond_f

    .line 386
    .line 387
    iget-object v0, v1, Landroidx/media3/extractor/text/ssa/SsaStyle;->d:Ljava/lang/Integer;

    .line 388
    .line 389
    if-eqz v0, :cond_f

    .line 390
    .line 391
    new-instance v8, Landroid/text/style/BackgroundColorSpan;

    .line 392
    .line 393
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    invoke-direct {v8, v0}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v14}, Landroid/text/SpannableString;->length()I

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    const/16 v7, 0x21

    .line 405
    .line 406
    const/4 v9, 0x0

    .line 407
    invoke-virtual {v14, v8, v9, v0, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 408
    .line 409
    .line 410
    :cond_f
    iget v0, v1, Landroidx/media3/extractor/text/ssa/SsaStyle;->e:F

    .line 411
    .line 412
    cmpl-float v7, v0, v21

    .line 413
    .line 414
    if-eqz v7, :cond_10

    .line 415
    .line 416
    cmpl-float v7, v25, v21

    .line 417
    .line 418
    if-eqz v7, :cond_10

    .line 419
    .line 420
    div-float v0, v0, v25

    .line 421
    .line 422
    iput v0, v6, Landroidx/media3/common/text/Cue$Builder;->k:F

    .line 423
    .line 424
    const/4 v0, 0x1

    .line 425
    iput v0, v6, Landroidx/media3/common/text/Cue$Builder;->j:I

    .line 426
    .line 427
    :cond_10
    iget-boolean v0, v1, Landroidx/media3/extractor/text/ssa/SsaStyle;->g:Z

    .line 428
    .line 429
    iget-boolean v7, v1, Landroidx/media3/extractor/text/ssa/SsaStyle;->f:Z

    .line 430
    .line 431
    if-eqz v7, :cond_11

    .line 432
    .line 433
    if-eqz v0, :cond_11

    .line 434
    .line 435
    new-instance v0, Landroid/text/style/StyleSpan;

    .line 436
    .line 437
    const/4 v7, 0x3

    .line 438
    invoke-direct {v0, v7}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v14}, Landroid/text/SpannableString;->length()I

    .line 442
    .line 443
    .line 444
    move-result v7

    .line 445
    const/4 v8, 0x0

    .line 446
    const/16 v9, 0x21

    .line 447
    .line 448
    invoke-virtual {v14, v0, v8, v7, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 449
    .line 450
    .line 451
    goto :goto_8

    .line 452
    :cond_11
    const/4 v8, 0x0

    .line 453
    const/16 v9, 0x21

    .line 454
    .line 455
    if-eqz v7, :cond_12

    .line 456
    .line 457
    new-instance v0, Landroid/text/style/StyleSpan;

    .line 458
    .line 459
    const/4 v7, 0x1

    .line 460
    invoke-direct {v0, v7}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v14}, Landroid/text/SpannableString;->length()I

    .line 464
    .line 465
    .line 466
    move-result v7

    .line 467
    invoke-virtual {v14, v0, v8, v7, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 468
    .line 469
    .line 470
    goto :goto_8

    .line 471
    :cond_12
    if-eqz v0, :cond_13

    .line 472
    .line 473
    new-instance v0, Landroid/text/style/StyleSpan;

    .line 474
    .line 475
    const/4 v7, 0x2

    .line 476
    invoke-direct {v0, v7}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v14}, Landroid/text/SpannableString;->length()I

    .line 480
    .line 481
    .line 482
    move-result v7

    .line 483
    invoke-virtual {v14, v0, v8, v7, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 484
    .line 485
    .line 486
    :cond_13
    :goto_8
    iget-boolean v0, v1, Landroidx/media3/extractor/text/ssa/SsaStyle;->h:Z

    .line 487
    .line 488
    if-eqz v0, :cond_14

    .line 489
    .line 490
    new-instance v0, Landroid/text/style/UnderlineSpan;

    .line 491
    .line 492
    invoke-direct {v0}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v14}, Landroid/text/SpannableString;->length()I

    .line 496
    .line 497
    .line 498
    move-result v7

    .line 499
    invoke-virtual {v14, v0, v8, v7, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 500
    .line 501
    .line 502
    :cond_14
    iget-boolean v0, v1, Landroidx/media3/extractor/text/ssa/SsaStyle;->i:Z

    .line 503
    .line 504
    if-eqz v0, :cond_15

    .line 505
    .line 506
    new-instance v0, Landroid/text/style/StrikethroughSpan;

    .line 507
    .line 508
    invoke-direct {v0}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v14}, Landroid/text/SpannableString;->length()I

    .line 512
    .line 513
    .line 514
    move-result v7

    .line 515
    invoke-virtual {v14, v0, v8, v7, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 516
    .line 517
    .line 518
    :cond_15
    :goto_9
    move/from16 v0, v18

    .line 519
    .line 520
    const/4 v14, -0x1

    .line 521
    goto :goto_a

    .line 522
    :cond_16
    move-object/from16 v24, v7

    .line 523
    .line 524
    move/from16 v23, v8

    .line 525
    .line 526
    move/from16 v25, v9

    .line 527
    .line 528
    goto :goto_9

    .line 529
    :goto_a
    if-eq v0, v14, :cond_17

    .line 530
    .line 531
    move v14, v0

    .line 532
    goto :goto_b

    .line 533
    :cond_17
    if-eqz v1, :cond_18

    .line 534
    .line 535
    iget v14, v1, Landroidx/media3/extractor/text/ssa/SsaStyle;->b:I

    .line 536
    .line 537
    :cond_18
    :goto_b
    const-string v0, "Unknown alignment: "

    .line 538
    .line 539
    packed-switch v14, :pswitch_data_0

    .line 540
    .line 541
    .line 542
    :pswitch_0
    invoke-static {v14, v0, v15}, Landroidx/constraintlayout/core/a;->r(ILjava/lang/String;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    :pswitch_1
    const/4 v1, 0x0

    .line 546
    goto :goto_c

    .line 547
    :pswitch_2
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 548
    .line 549
    goto :goto_c

    .line 550
    :pswitch_3
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 551
    .line 552
    goto :goto_c

    .line 553
    :pswitch_4
    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 554
    .line 555
    :goto_c
    iput-object v1, v6, Landroidx/media3/common/text/Cue$Builder;->c:Landroid/text/Layout$Alignment;

    .line 556
    .line 557
    const/high16 v1, -0x80000000

    .line 558
    .line 559
    packed-switch v14, :pswitch_data_1

    .line 560
    .line 561
    .line 562
    :pswitch_5
    invoke-static {v14, v0, v15}, Landroidx/constraintlayout/core/a;->r(ILjava/lang/String;Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    :pswitch_6
    move v7, v1

    .line 566
    goto :goto_d

    .line 567
    :pswitch_7
    const/4 v7, 0x2

    .line 568
    goto :goto_d

    .line 569
    :pswitch_8
    const/4 v7, 0x1

    .line 570
    goto :goto_d

    .line 571
    :pswitch_9
    const/4 v7, 0x0

    .line 572
    :goto_d
    iput v7, v6, Landroidx/media3/common/text/Cue$Builder;->i:I

    .line 573
    .line 574
    packed-switch v14, :pswitch_data_2

    .line 575
    .line 576
    .line 577
    :pswitch_a
    invoke-static {v14, v0, v15}, Landroidx/constraintlayout/core/a;->r(ILjava/lang/String;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    goto :goto_e

    .line 581
    :pswitch_b
    const/4 v1, 0x0

    .line 582
    goto :goto_e

    .line 583
    :pswitch_c
    const/4 v1, 0x1

    .line 584
    goto :goto_e

    .line 585
    :pswitch_d
    const/4 v1, 0x2

    .line 586
    :goto_e
    :pswitch_e
    iput v1, v6, Landroidx/media3/common/text/Cue$Builder;->g:I

    .line 587
    .line 588
    move-object/from16 v0, v19

    .line 589
    .line 590
    if-eqz v0, :cond_19

    .line 591
    .line 592
    cmpl-float v7, v25, v21

    .line 593
    .line 594
    if-eqz v7, :cond_19

    .line 595
    .line 596
    cmpl-float v7, v23, v21

    .line 597
    .line 598
    if-eqz v7, :cond_19

    .line 599
    .line 600
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 601
    .line 602
    div-float v1, v1, v23

    .line 603
    .line 604
    iput v1, v6, Landroidx/media3/common/text/Cue$Builder;->h:F

    .line 605
    .line 606
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 607
    .line 608
    div-float v0, v0, v25

    .line 609
    .line 610
    iput v0, v6, Landroidx/media3/common/text/Cue$Builder;->e:F

    .line 611
    .line 612
    const/4 v8, 0x0

    .line 613
    iput v8, v6, Landroidx/media3/common/text/Cue$Builder;->f:I

    .line 614
    .line 615
    goto :goto_11

    .line 616
    :cond_19
    iget v0, v6, Landroidx/media3/common/text/Cue$Builder;->i:I

    .line 617
    .line 618
    const v7, 0x3d4ccccd    # 0.05f

    .line 619
    .line 620
    .line 621
    const/high16 v8, 0x3f000000    # 0.5f

    .line 622
    .line 623
    const v9, 0x3f733333    # 0.95f

    .line 624
    .line 625
    .line 626
    if-eqz v0, :cond_1c

    .line 627
    .line 628
    const/4 v14, 0x1

    .line 629
    if-eq v0, v14, :cond_1b

    .line 630
    .line 631
    const/4 v15, 0x2

    .line 632
    if-eq v0, v15, :cond_1a

    .line 633
    .line 634
    move/from16 v0, v21

    .line 635
    .line 636
    goto :goto_f

    .line 637
    :cond_1a
    move v0, v9

    .line 638
    goto :goto_f

    .line 639
    :cond_1b
    const/4 v15, 0x2

    .line 640
    move v0, v8

    .line 641
    goto :goto_f

    .line 642
    :cond_1c
    const/4 v14, 0x1

    .line 643
    const/4 v15, 0x2

    .line 644
    move v0, v7

    .line 645
    :goto_f
    iput v0, v6, Landroidx/media3/common/text/Cue$Builder;->h:F

    .line 646
    .line 647
    if-eqz v1, :cond_1f

    .line 648
    .line 649
    if-eq v1, v14, :cond_1e

    .line 650
    .line 651
    if-eq v1, v15, :cond_1d

    .line 652
    .line 653
    move/from16 v7, v21

    .line 654
    .line 655
    goto :goto_10

    .line 656
    :cond_1d
    move v7, v9

    .line 657
    goto :goto_10

    .line 658
    :cond_1e
    move v7, v8

    .line 659
    :cond_1f
    :goto_10
    iput v7, v6, Landroidx/media3/common/text/Cue$Builder;->e:F

    .line 660
    .line 661
    const/4 v8, 0x0

    .line 662
    iput v8, v6, Landroidx/media3/common/text/Cue$Builder;->f:I

    .line 663
    .line 664
    :goto_11
    invoke-virtual {v6}, Landroidx/media3/common/text/Cue$Builder;->a()Landroidx/media3/common/text/Cue;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    invoke-static {v12, v13, v5, v4}, Landroidx/media3/extractor/text/ssa/SsaParser;->d(JLjava/util/ArrayList;Ljava/util/ArrayList;)I

    .line 669
    .line 670
    .line 671
    move-result v1

    .line 672
    invoke-static {v10, v11, v5, v4}, Landroidx/media3/extractor/text/ssa/SsaParser;->d(JLjava/util/ArrayList;Ljava/util/ArrayList;)I

    .line 673
    .line 674
    .line 675
    move-result v6

    .line 676
    :goto_12
    if-ge v1, v6, :cond_20

    .line 677
    .line 678
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v7

    .line 682
    check-cast v7, Ljava/util/List;

    .line 683
    .line 684
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    add-int/lit8 v1, v1, 0x1

    .line 688
    .line 689
    goto :goto_12

    .line 690
    :cond_20
    :goto_13
    move-object/from16 v0, p0

    .line 691
    .line 692
    move-object/from16 v1, v17

    .line 693
    .line 694
    move-object/from16 v6, v20

    .line 695
    .line 696
    move-object/from16 v7, v24

    .line 697
    .line 698
    goto/16 :goto_1

    .line 699
    .line 700
    :cond_21
    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    const/4 v8, 0x0

    .line 706
    iget-wide v0, v2, Landroidx/media3/extractor/text/SubtitleParser$OutputOptions;->a:J

    .line 707
    .line 708
    cmp-long v6, v0, p2

    .line 709
    .line 710
    if-eqz v6, :cond_22

    .line 711
    .line 712
    iget-boolean v2, v2, Landroidx/media3/extractor/text/SubtitleParser$OutputOptions;->b:Z

    .line 713
    .line 714
    if-eqz v2, :cond_22

    .line 715
    .line 716
    new-instance v2, Ljava/util/ArrayList;

    .line 717
    .line 718
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 719
    .line 720
    .line 721
    goto :goto_14

    .line 722
    :cond_22
    const/4 v2, 0x0

    .line 723
    :goto_14
    move v11, v8

    .line 724
    :goto_15
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 725
    .line 726
    .line 727
    move-result v6

    .line 728
    if-ge v11, v6, :cond_28

    .line 729
    .line 730
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v6

    .line 734
    move-object/from16 v18, v6

    .line 735
    .line 736
    check-cast v18, Ljava/util/List;

    .line 737
    .line 738
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    .line 739
    .line 740
    .line 741
    move-result v6

    .line 742
    if-eqz v6, :cond_23

    .line 743
    .line 744
    if-eqz v11, :cond_23

    .line 745
    .line 746
    const/16 v16, 0x1

    .line 747
    .line 748
    goto :goto_17

    .line 749
    :cond_23
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 750
    .line 751
    .line 752
    move-result v6

    .line 753
    const/16 v16, 0x1

    .line 754
    .line 755
    add-int/lit8 v6, v6, -0x1

    .line 756
    .line 757
    if-eq v11, v6, :cond_27

    .line 758
    .line 759
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v6

    .line 763
    check-cast v6, Ljava/lang/Long;

    .line 764
    .line 765
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 766
    .line 767
    .line 768
    move-result-wide v19

    .line 769
    add-int/lit8 v6, v11, 0x1

    .line 770
    .line 771
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v6

    .line 775
    check-cast v6, Ljava/lang/Long;

    .line 776
    .line 777
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 778
    .line 779
    .line 780
    move-result-wide v6

    .line 781
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v8

    .line 785
    check-cast v8, Ljava/lang/Long;

    .line 786
    .line 787
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 788
    .line 789
    .line 790
    move-result-wide v8

    .line 791
    sub-long v21, v6, v8

    .line 792
    .line 793
    cmp-long v6, v0, p2

    .line 794
    .line 795
    if-eqz v6, :cond_25

    .line 796
    .line 797
    cmp-long v6, v19, v0

    .line 798
    .line 799
    if-ltz v6, :cond_24

    .line 800
    .line 801
    goto :goto_16

    .line 802
    :cond_24
    if-eqz v2, :cond_26

    .line 803
    .line 804
    new-instance v17, Landroidx/media3/extractor/text/CuesWithTiming;

    .line 805
    .line 806
    invoke-direct/range {v17 .. v22}, Landroidx/media3/extractor/text/CuesWithTiming;-><init>(Ljava/util/List;JJ)V

    .line 807
    .line 808
    .line 809
    move-object/from16 v6, v17

    .line 810
    .line 811
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    goto :goto_17

    .line 815
    :cond_25
    :goto_16
    new-instance v17, Landroidx/media3/extractor/text/CuesWithTiming;

    .line 816
    .line 817
    invoke-direct/range {v17 .. v22}, Landroidx/media3/extractor/text/CuesWithTiming;-><init>(Ljava/util/List;JJ)V

    .line 818
    .line 819
    .line 820
    move-object/from16 v6, v17

    .line 821
    .line 822
    invoke-interface {v3, v6}, Landroidx/media3/common/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    :cond_26
    :goto_17
    add-int/lit8 v11, v11, 0x1

    .line 826
    .line 827
    goto :goto_15

    .line 828
    :cond_27
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 829
    .line 830
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 831
    .line 832
    .line 833
    throw v0

    .line 834
    :cond_28
    if-eqz v2, :cond_29

    .line 835
    .line 836
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 841
    .line 842
    .line 843
    move-result v1

    .line 844
    if-eqz v1, :cond_29

    .line 845
    .line 846
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    check-cast v1, Landroidx/media3/extractor/text/CuesWithTiming;

    .line 851
    .line 852
    invoke-interface {v3, v1}, Landroidx/media3/common/util/Consumer;->accept(Ljava/lang/Object;)V

    .line 853
    .line 854
    .line 855
    goto :goto_18

    .line 856
    :cond_29
    return-void

    .line 857
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    :pswitch_data_2
    .packed-switch -0x1
        :pswitch_e
        :pswitch_a
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_b
    .end packed-switch
.end method

.method public final c()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final e(Landroidx/media3/common/util/ParsableByteArray;Ljava/nio/charset/Charset;)V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x6

    .line 4
    const/4 v3, 0x3

    .line 5
    const/4 v4, 0x7

    .line 6
    const/4 v5, -0x1

    .line 7
    const/4 v6, 0x2

    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v8, 0x1

    .line 10
    :cond_0
    :goto_0
    invoke-virtual/range {p1 .. p2}, Landroidx/media3/common/util/ParsableByteArray;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_25

    .line 15
    .line 16
    const-string v9, "[Script Info]"

    .line 17
    .line 18
    invoke-virtual {v9, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v9

    .line 22
    const/16 v10, 0x5b

    .line 23
    .line 24
    if-eqz v9, :cond_5

    .line 25
    .line 26
    :catch_0
    :goto_1
    invoke-virtual/range {p1 .. p2}, Landroidx/media3/common/util/ParsableByteArray;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    if-eqz v9, :cond_1

    .line 37
    .line 38
    invoke-virtual/range {p1 .. p2}, Landroidx/media3/common/util/ParsableByteArray;->c(Ljava/nio/charset/Charset;)C

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    if-eq v9, v10, :cond_0

    .line 43
    .line 44
    :cond_1
    const-string v9, ":"

    .line 45
    .line 46
    invoke-virtual {v0, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    array-length v9, v0

    .line 51
    if-eq v9, v6, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    aget-object v9, v0, v7

    .line 55
    .line 56
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    invoke-static {v9}, Lcom/google/common/base/Ascii;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    const-string v11, "playresx"

    .line 68
    .line 69
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    if-nez v11, :cond_4

    .line 74
    .line 75
    const-string v11, "playresy"

    .line 76
    .line 77
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-nez v9, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    :try_start_0
    aget-object v0, v0, v8

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iput v0, v1, Landroidx/media3/extractor/text/ssa/SsaParser;->f:F

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    aget-object v0, v0, v8

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iput v0, v1, Landroidx/media3/extractor/text/ssa/SsaParser;->e:F
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    const-string v9, "[V4+ Styles]"

    .line 111
    .line 112
    invoke-virtual {v9, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    const-string v11, "SsaParser"

    .line 117
    .line 118
    if-eqz v9, :cond_23

    .line 119
    .line 120
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 121
    .line 122
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 123
    .line 124
    .line 125
    const/4 v12, 0x0

    .line 126
    move-object v13, v12

    .line 127
    :goto_2
    invoke-virtual/range {p1 .. p2}, Landroidx/media3/common/util/ParsableByteArray;->h(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    if-eqz v14, :cond_21

    .line 132
    .line 133
    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    invoke-virtual/range {p1 .. p2}, Landroidx/media3/common/util/ParsableByteArray;->c(Ljava/nio/charset/Charset;)C

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eq v0, v10, :cond_21

    .line 144
    .line 145
    :cond_6
    const-string v0, "Format:"

    .line 146
    .line 147
    invoke-virtual {v14, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    const-string v15, ","

    .line 152
    .line 153
    if-eqz v0, :cond_13

    .line 154
    .line 155
    invoke-virtual {v14, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0, v15}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    move v15, v5

    .line 164
    move/from16 v16, v15

    .line 165
    .line 166
    move/from16 v17, v16

    .line 167
    .line 168
    move/from16 v18, v17

    .line 169
    .line 170
    move/from16 v19, v18

    .line 171
    .line 172
    move/from16 v20, v19

    .line 173
    .line 174
    move/from16 v21, v20

    .line 175
    .line 176
    move/from16 v22, v21

    .line 177
    .line 178
    move/from16 v23, v22

    .line 179
    .line 180
    move/from16 v24, v23

    .line 181
    .line 182
    move v13, v7

    .line 183
    :goto_3
    array-length v14, v0

    .line 184
    if-ge v13, v14, :cond_11

    .line 185
    .line 186
    aget-object v14, v0, v13

    .line 187
    .line 188
    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    invoke-static {v14}, Lcom/google/common/base/Ascii;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v14

    .line 196
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 200
    .line 201
    .line 202
    move-result v25

    .line 203
    sparse-switch v25, :sswitch_data_0

    .line 204
    .line 205
    .line 206
    :goto_4
    move v4, v5

    .line 207
    goto/16 :goto_5

    .line 208
    .line 209
    :sswitch_0
    const-string v4, "outlinecolour"

    .line 210
    .line 211
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-nez v4, :cond_7

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_7
    const/16 v4, 0x9

    .line 219
    .line 220
    goto/16 :goto_5

    .line 221
    .line 222
    :sswitch_1
    const-string v4, "alignment"

    .line 223
    .line 224
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    if-nez v4, :cond_8

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_8
    const/16 v4, 0x8

    .line 232
    .line 233
    goto/16 :goto_5

    .line 234
    .line 235
    :sswitch_2
    const-string v4, "borderstyle"

    .line 236
    .line 237
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-nez v4, :cond_9

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_9
    const/4 v4, 0x7

    .line 245
    goto :goto_5

    .line 246
    :sswitch_3
    const-string v4, "fontsize"

    .line 247
    .line 248
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    if-nez v4, :cond_a

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_a
    move v4, v2

    .line 256
    goto :goto_5

    .line 257
    :sswitch_4
    const-string v4, "name"

    .line 258
    .line 259
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-nez v4, :cond_b

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_b
    const/4 v4, 0x5

    .line 267
    goto :goto_5

    .line 268
    :sswitch_5
    const-string v4, "bold"

    .line 269
    .line 270
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-nez v4, :cond_c

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_c
    const/4 v4, 0x4

    .line 278
    goto :goto_5

    .line 279
    :sswitch_6
    const-string v4, "primarycolour"

    .line 280
    .line 281
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    if-nez v4, :cond_d

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_d
    move v4, v3

    .line 289
    goto :goto_5

    .line 290
    :sswitch_7
    const-string v4, "strikeout"

    .line 291
    .line 292
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    if-nez v4, :cond_e

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_e
    move v4, v6

    .line 300
    goto :goto_5

    .line 301
    :sswitch_8
    const-string v4, "underline"

    .line 302
    .line 303
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    if-nez v4, :cond_f

    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_f
    move v4, v8

    .line 311
    goto :goto_5

    .line 312
    :sswitch_9
    const-string v4, "italic"

    .line 313
    .line 314
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    if-nez v4, :cond_10

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_10
    move v4, v7

    .line 322
    :goto_5
    packed-switch v4, :pswitch_data_0

    .line 323
    .line 324
    .line 325
    goto :goto_6

    .line 326
    :pswitch_0
    move/from16 v18, v13

    .line 327
    .line 328
    goto :goto_6

    .line 329
    :pswitch_1
    move/from16 v16, v13

    .line 330
    .line 331
    goto :goto_6

    .line 332
    :pswitch_2
    move/from16 v24, v13

    .line 333
    .line 334
    goto :goto_6

    .line 335
    :pswitch_3
    move/from16 v19, v13

    .line 336
    .line 337
    goto :goto_6

    .line 338
    :pswitch_4
    move v15, v13

    .line 339
    goto :goto_6

    .line 340
    :pswitch_5
    move/from16 v20, v13

    .line 341
    .line 342
    goto :goto_6

    .line 343
    :pswitch_6
    move/from16 v17, v13

    .line 344
    .line 345
    goto :goto_6

    .line 346
    :pswitch_7
    move/from16 v23, v13

    .line 347
    .line 348
    goto :goto_6

    .line 349
    :pswitch_8
    move/from16 v22, v13

    .line 350
    .line 351
    goto :goto_6

    .line 352
    :pswitch_9
    move/from16 v21, v13

    .line 353
    .line 354
    :goto_6
    add-int/2addr v13, v8

    .line 355
    const/4 v4, 0x7

    .line 356
    goto/16 :goto_3

    .line 357
    .line 358
    :cond_11
    if-eq v15, v5, :cond_12

    .line 359
    .line 360
    new-instance v14, Landroidx/media3/extractor/text/ssa/SsaStyle$Format;

    .line 361
    .line 362
    array-length v0, v0

    .line 363
    move/from16 v25, v0

    .line 364
    .line 365
    invoke-direct/range {v14 .. v25}, Landroidx/media3/extractor/text/ssa/SsaStyle$Format;-><init>(IIIIIIIIIII)V

    .line 366
    .line 367
    .line 368
    move-object v13, v14

    .line 369
    goto :goto_7

    .line 370
    :cond_12
    move-object v13, v12

    .line 371
    :goto_7
    const/4 v4, 0x7

    .line 372
    goto/16 :goto_2

    .line 373
    .line 374
    :cond_13
    const-string v0, "Style:"

    .line 375
    .line 376
    invoke-virtual {v14, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    if-eqz v4, :cond_20

    .line 381
    .line 382
    if-nez v13, :cond_14

    .line 383
    .line 384
    const-string v0, "Skipping \'Style:\' line before \'Format:\' line: "

    .line 385
    .line 386
    invoke-virtual {v0, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-static {v11, v0}, Landroidx/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_15

    .line 394
    .line 395
    :cond_14
    invoke-virtual {v14, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    invoke-static {v0}, Landroidx/media3/common/util/Assertions;->a(Z)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v14, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-static {v0, v15}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    array-length v0, v4

    .line 411
    iget v15, v13, Landroidx/media3/extractor/text/ssa/SsaStyle$Format;->k:I

    .line 412
    .line 413
    const-string v2, "\'"

    .line 414
    .line 415
    const-string v6, "SsaStyle"

    .line 416
    .line 417
    if-eq v0, v15, :cond_15

    .line 418
    .line 419
    array-length v0, v4

    .line 420
    sget v4, Landroidx/media3/common/util/Util;->a:I

    .line 421
    .line 422
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 423
    .line 424
    const-string v4, "Skipping malformed \'Style:\' line (expected "

    .line 425
    .line 426
    const-string v7, " values, found "

    .line 427
    .line 428
    const-string v10, "): \'"

    .line 429
    .line 430
    invoke-static {v4, v15, v7, v0, v10}, La0/d1;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-static {v6, v0}, Landroidx/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    :goto_8
    move-object v0, v12

    .line 448
    goto/16 :goto_14

    .line 449
    .line 450
    :cond_15
    :try_start_1
    new-instance v26, Landroidx/media3/extractor/text/ssa/SsaStyle;

    .line 451
    .line 452
    iget v0, v13, Landroidx/media3/extractor/text/ssa/SsaStyle$Format;->a:I

    .line 453
    .line 454
    aget-object v0, v4, v0

    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v27

    .line 460
    iget v0, v13, Landroidx/media3/extractor/text/ssa/SsaStyle$Format;->b:I

    .line 461
    .line 462
    if-eq v0, v5, :cond_16

    .line 463
    .line 464
    aget-object v0, v4, v0

    .line 465
    .line 466
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-static {v0}, Landroidx/media3/extractor/text/ssa/SsaStyle;->a(Ljava/lang/String;)I

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    move/from16 v28, v0

    .line 475
    .line 476
    goto :goto_9

    .line 477
    :catch_1
    move-exception v0

    .line 478
    goto/16 :goto_13

    .line 479
    .line 480
    :cond_16
    move/from16 v28, v5

    .line 481
    .line 482
    :goto_9
    iget v0, v13, Landroidx/media3/extractor/text/ssa/SsaStyle$Format;->c:I

    .line 483
    .line 484
    if-eq v0, v5, :cond_17

    .line 485
    .line 486
    aget-object v0, v4, v0

    .line 487
    .line 488
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-static {v0}, Landroidx/media3/extractor/text/ssa/SsaStyle;->c(Ljava/lang/String;)Ljava/lang/Integer;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    move-object/from16 v29, v0

    .line 497
    .line 498
    goto :goto_a

    .line 499
    :cond_17
    move-object/from16 v29, v12

    .line 500
    .line 501
    :goto_a
    iget v0, v13, Landroidx/media3/extractor/text/ssa/SsaStyle$Format;->d:I

    .line 502
    .line 503
    if-eq v0, v5, :cond_18

    .line 504
    .line 505
    aget-object v0, v4, v0

    .line 506
    .line 507
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-static {v0}, Landroidx/media3/extractor/text/ssa/SsaStyle;->c(Ljava/lang/String;)Ljava/lang/Integer;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    move-object/from16 v30, v0

    .line 516
    .line 517
    goto :goto_b

    .line 518
    :cond_18
    move-object/from16 v30, v12

    .line 519
    .line 520
    :goto_b
    iget v0, v13, Landroidx/media3/extractor/text/ssa/SsaStyle$Format;->e:I

    .line 521
    .line 522
    if-eq v0, v5, :cond_19

    .line 523
    .line 524
    aget-object v0, v4, v0

    .line 525
    .line 526
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v10
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 530
    :try_start_2
    invoke-static {v10}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 531
    .line 532
    .line 533
    move-result v7
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 534
    goto :goto_c

    .line 535
    :catch_2
    move-exception v0

    .line 536
    :try_start_3
    new-instance v15, Ljava/lang/StringBuilder;

    .line 537
    .line 538
    const-string v7, "Failed to parse font size: \'"

    .line 539
    .line 540
    invoke-direct {v15, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v7

    .line 553
    invoke-static {v6, v7, v0}, Landroidx/media3/common/util/Log;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 554
    .line 555
    .line 556
    const v7, -0x800001

    .line 557
    .line 558
    .line 559
    :goto_c
    move/from16 v31, v7

    .line 560
    .line 561
    goto :goto_d

    .line 562
    :cond_19
    const v31, -0x800001

    .line 563
    .line 564
    .line 565
    :goto_d
    iget v0, v13, Landroidx/media3/extractor/text/ssa/SsaStyle$Format;->f:I

    .line 566
    .line 567
    if-eq v0, v5, :cond_1a

    .line 568
    .line 569
    aget-object v0, v4, v0

    .line 570
    .line 571
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    invoke-static {v0}, Landroidx/media3/extractor/text/ssa/SsaStyle;->b(Ljava/lang/String;)Z

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    if-eqz v0, :cond_1a

    .line 580
    .line 581
    move/from16 v32, v8

    .line 582
    .line 583
    goto :goto_e

    .line 584
    :cond_1a
    const/16 v32, 0x0

    .line 585
    .line 586
    :goto_e
    iget v0, v13, Landroidx/media3/extractor/text/ssa/SsaStyle$Format;->g:I

    .line 587
    .line 588
    if-eq v0, v5, :cond_1b

    .line 589
    .line 590
    aget-object v0, v4, v0

    .line 591
    .line 592
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-static {v0}, Landroidx/media3/extractor/text/ssa/SsaStyle;->b(Ljava/lang/String;)Z

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    if-eqz v0, :cond_1b

    .line 601
    .line 602
    move/from16 v33, v8

    .line 603
    .line 604
    goto :goto_f

    .line 605
    :cond_1b
    const/16 v33, 0x0

    .line 606
    .line 607
    :goto_f
    iget v0, v13, Landroidx/media3/extractor/text/ssa/SsaStyle$Format;->h:I

    .line 608
    .line 609
    if-eq v0, v5, :cond_1c

    .line 610
    .line 611
    aget-object v0, v4, v0

    .line 612
    .line 613
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    invoke-static {v0}, Landroidx/media3/extractor/text/ssa/SsaStyle;->b(Ljava/lang/String;)Z

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    if-eqz v0, :cond_1c

    .line 622
    .line 623
    move/from16 v34, v8

    .line 624
    .line 625
    goto :goto_10

    .line 626
    :cond_1c
    const/16 v34, 0x0

    .line 627
    .line 628
    :goto_10
    iget v0, v13, Landroidx/media3/extractor/text/ssa/SsaStyle$Format;->i:I

    .line 629
    .line 630
    if-eq v0, v5, :cond_1d

    .line 631
    .line 632
    aget-object v0, v4, v0

    .line 633
    .line 634
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-static {v0}, Landroidx/media3/extractor/text/ssa/SsaStyle;->b(Ljava/lang/String;)Z

    .line 639
    .line 640
    .line 641
    move-result v0

    .line 642
    if-eqz v0, :cond_1d

    .line 643
    .line 644
    move/from16 v35, v8

    .line 645
    .line 646
    goto :goto_11

    .line 647
    :cond_1d
    const/16 v35, 0x0

    .line 648
    .line 649
    :goto_11
    iget v0, v13, Landroidx/media3/extractor/text/ssa/SsaStyle$Format;->j:I

    .line 650
    .line 651
    if-eq v0, v5, :cond_1f

    .line 652
    .line 653
    aget-object v0, v4, v0

    .line 654
    .line 655
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 659
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 664
    .line 665
    .line 666
    move-result v4
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1

    .line 667
    if-eq v4, v8, :cond_1e

    .line 668
    .line 669
    if-eq v4, v3, :cond_1e

    .line 670
    .line 671
    :catch_3
    :try_start_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 672
    .line 673
    const-string v7, "Ignoring unknown BorderStyle: "

    .line 674
    .line 675
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    invoke-static {v6, v0}, Landroidx/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    move v4, v5

    .line 689
    :cond_1e
    move/from16 v36, v4

    .line 690
    .line 691
    goto :goto_12

    .line 692
    :cond_1f
    move/from16 v36, v5

    .line 693
    .line 694
    :goto_12
    invoke-direct/range {v26 .. v36}, Landroidx/media3/extractor/text/ssa/SsaStyle;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;FZZZZI)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    .line 695
    .line 696
    .line 697
    move-object/from16 v0, v26

    .line 698
    .line 699
    goto :goto_14

    .line 700
    :goto_13
    new-instance v4, Ljava/lang/StringBuilder;

    .line 701
    .line 702
    const-string v7, "Skipping malformed \'Style:\' line: \'"

    .line 703
    .line 704
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    invoke-static {v6, v2, v0}, Landroidx/media3/common/util/Log;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 718
    .line 719
    .line 720
    goto/16 :goto_8

    .line 721
    .line 722
    :goto_14
    if-eqz v0, :cond_20

    .line 723
    .line 724
    iget-object v2, v0, Landroidx/media3/extractor/text/ssa/SsaStyle;->a:Ljava/lang/String;

    .line 725
    .line 726
    invoke-interface {v9, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    :cond_20
    :goto_15
    const/4 v2, 0x6

    .line 730
    const/4 v4, 0x7

    .line 731
    const/4 v6, 0x2

    .line 732
    const/4 v7, 0x0

    .line 733
    const/16 v10, 0x5b

    .line 734
    .line 735
    goto/16 :goto_2

    .line 736
    .line 737
    :cond_21
    iput-object v9, v1, Landroidx/media3/extractor/text/ssa/SsaParser;->d:Ljava/util/LinkedHashMap;

    .line 738
    .line 739
    :cond_22
    :goto_16
    const/4 v2, 0x6

    .line 740
    const/4 v4, 0x7

    .line 741
    const/4 v6, 0x2

    .line 742
    const/4 v7, 0x0

    .line 743
    goto/16 :goto_0

    .line 744
    .line 745
    :cond_23
    const-string v2, "[V4 Styles]"

    .line 746
    .line 747
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 748
    .line 749
    .line 750
    move-result v2

    .line 751
    if-eqz v2, :cond_24

    .line 752
    .line 753
    const-string v0, "[V4 Styles] are not supported"

    .line 754
    .line 755
    invoke-static {v11, v0}, Landroidx/media3/common/util/Log;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    goto :goto_16

    .line 759
    :cond_24
    const-string v2, "[Events]"

    .line 760
    .line 761
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 762
    .line 763
    .line 764
    move-result v0

    .line 765
    if-eqz v0, :cond_22

    .line 766
    .line 767
    :cond_25
    return-void

    .line 768
    nop

    .line 769
    :sswitch_data_0
    .sparse-switch
        -0x4642c5d0 -> :sswitch_9
        -0x3d363934 -> :sswitch_8
        -0xb7325a4 -> :sswitch_7
        -0x43a3db2 -> :sswitch_6
        0x2e3a85 -> :sswitch_5
        0x337a8b -> :sswitch_4
        0x15d92cd0 -> :sswitch_3
        0x2dbc6505 -> :sswitch_2
        0x695fa1e3 -> :sswitch_1
        0x76840c8e -> :sswitch_0
    .end sparse-switch

    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
