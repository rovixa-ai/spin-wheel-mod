.class public final Lyads/i63;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Lyads/dc2;

.field public final c:Lyads/hg2;

.field public final d:Lyads/j63;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;)V
    .locals 3

    .line 1
    new-instance v0, Lyads/dc2;

    invoke-direct {v0}, Lyads/dc2;-><init>()V

    .line 2
    new-instance v1, Lyads/hg2;

    invoke-direct {v1}, Lyads/hg2;-><init>()V

    .line 3
    new-instance v2, Lyads/j63;

    invoke-direct {v2}, Lyads/j63;-><init>()V

    .line 4
    invoke-direct {p0, p1, v0, v1, v2}, Lyads/i63;-><init>(Ljava/util/Set;Lyads/dc2;Lyads/hg2;Lyads/j63;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Lyads/dc2;Lyads/hg2;Lyads/j63;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lyads/i63;->a:Ljava/util/Set;

    .line 7
    iput-object p2, p0, Lyads/i63;->b:Lyads/dc2;

    .line 8
    iput-object p3, p0, Lyads/i63;->c:Lyads/hg2;

    .line 9
    iput-object p4, p0, Lyads/i63;->d:Lyads/j63;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lyads/xc3;
    .locals 6

    .line 1
    sget-object v0, Lyads/g63;->d:Lyads/g63;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/i63;->a:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v0, "start"

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance p1, Lyads/xc3;

    .line 21
    .line 22
    sget-object v0, Lyads/wc3;->b:Lyads/wc3;

    .line 23
    .line 24
    invoke-direct {p1, v0, v1}, Lyads/xc3;-><init>(Lyads/wc3;F)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    sget-object v0, Lyads/g63;->e:Lyads/g63;

    .line 29
    .line 30
    iget-object v2, p0, Lyads/i63;->a:Ljava/util/Set;

    .line 31
    .line 32
    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/high16 v2, 0x42c80000    # 100.0f

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const-string v0, "end"

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    new-instance p1, Lyads/xc3;

    .line 49
    .line 50
    sget-object v0, Lyads/wc3;->c:Lyads/wc3;

    .line 51
    .line 52
    invoke-direct {p1, v0, v2}, Lyads/xc3;-><init>(Lyads/wc3;F)V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_1
    sget-object v0, Lyads/g63;->c:Lyads/g63;

    .line 57
    .line 58
    iget-object v3, p0, Lyads/i63;->a:Ljava/util/Set;

    .line 59
    .line 60
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/4 v3, 0x0

    .line 65
    const-string v4, "substring(...)"

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    const-string v0, "%"

    .line 71
    .line 72
    invoke-static {p1, v0, v3}, Lkotlin/text/StringsKt;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    iget-object v0, p0, Lyads/i63;->b:Lyads/dc2;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    :try_start_0
    invoke-static {p1}, Lkotlin/text/StringsKt;->y(Ljava/lang/CharSequence;)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1}, Lkotlin/text/StringsKt;->c0(Ljava/lang/String;)Ljava/lang/Float;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 101
    .line 102
    .line 103
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    cmpg-float v1, v1, v0

    .line 105
    .line 106
    if-gtz v1, :cond_2

    .line 107
    .line 108
    cmpg-float v0, v0, v2

    .line 109
    .line 110
    if-gtz v0, :cond_2

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :catchall_0
    :cond_2
    move-object p1, v5

    .line 114
    :goto_0
    if-eqz p1, :cond_6

    .line 115
    .line 116
    new-instance v5, Lyads/xc3;

    .line 117
    .line 118
    sget-object v0, Lyads/wc3;->c:Lyads/wc3;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    invoke-direct {v5, v0, p1}, Lyads/xc3;-><init>(Lyads/wc3;F)V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_3

    .line 128
    .line 129
    :cond_3
    sget-object v0, Lyads/g63;->f:Lyads/g63;

    .line 130
    .line 131
    iget-object v1, p0, Lyads/i63;->a:Ljava/util/Set;

    .line 132
    .line 133
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    const-string v0, "#"

    .line 140
    .line 141
    invoke-static {p1, v0, v3}, Lkotlin/text/StringsKt;->Q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_5

    .line 146
    .line 147
    iget-object v0, p0, Lyads/i63;->c:Lyads/hg2;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    const/4 v0, 0x1

    .line 153
    :try_start_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-lt p1, v0, :cond_4

    .line 165
    .line 166
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 170
    goto :goto_1

    .line 171
    :catch_0
    :cond_4
    move-object p1, v5

    .line 172
    :goto_1
    if-eqz p1, :cond_6

    .line 173
    .line 174
    new-instance v5, Lyads/xc3;

    .line 175
    .line 176
    sget-object v0, Lyads/wc3;->d:Lyads/wc3;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    int-to-float p1, p1

    .line 183
    invoke-direct {v5, v0, p1}, Lyads/xc3;-><init>(Lyads/wc3;F)V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_5
    sget-object v0, Lyads/g63;->b:Lyads/g63;

    .line 188
    .line 189
    iget-object v1, p0, Lyads/i63;->a:Ljava/util/Set;

    .line 190
    .line 191
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_6

    .line 196
    .line 197
    iget-object v0, p0, Lyads/i63;->d:Lyads/j63;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    :try_start_2
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 203
    .line 204
    const-string v1, "hh:mm:ss"

    .line 205
    .line 206
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 207
    .line 208
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 209
    .line 210
    .line 211
    const-string v1, "00:00:00"

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 218
    .line 219
    .line 220
    move-result-wide v1

    .line 221
    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 226
    .line 227
    .line 228
    move-result-wide v3

    .line 229
    sub-long/2addr v3, v1

    .line 230
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 231
    .line 232
    .line 233
    move-result-object p1
    :try_end_2
    .catch Ljava/text/ParseException; {:try_start_2 .. :try_end_2} :catch_1

    .line 234
    goto :goto_2

    .line 235
    :catch_1
    move-object p1, v5

    .line 236
    :goto_2
    if-eqz p1, :cond_6

    .line 237
    .line 238
    new-instance v5, Lyads/xc3;

    .line 239
    .line 240
    sget-object v0, Lyads/wc3;->b:Lyads/wc3;

    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 243
    .line 244
    .line 245
    move-result-wide v1

    .line 246
    long-to-float p1, v1

    .line 247
    invoke-direct {v5, v0, p1}, Lyads/xc3;-><init>(Lyads/wc3;F)V

    .line 248
    .line 249
    .line 250
    :cond_6
    :goto_3
    return-object v5
.end method
