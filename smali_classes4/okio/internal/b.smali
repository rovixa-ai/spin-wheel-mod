.class public final synthetic Lokio/internal/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lokio/RealBufferedSource;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lokio/internal/b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokio/internal/b;->c:Ljava/lang/Object;

    iput-object p2, p0, Lokio/internal/b;->d:Ljava/lang/Object;

    iput-object p3, p0, Lokio/internal/b;->e:Ljava/lang/Object;

    iput-object p4, p0, Lokio/internal/b;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/reflect/KProperty0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;I)V
    .locals 0

    .line 2
    const/4 p5, 0x2

    iput p5, p0, Lokio/internal/b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokio/internal/b;->d:Ljava/lang/Object;

    iput-object p2, p0, Lokio/internal/b;->c:Ljava/lang/Object;

    iput-object p3, p0, Lokio/internal/b;->e:Ljava/lang/Object;

    iput-object p4, p0, Lokio/internal/b;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lokio/RealBufferedSource;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    iput v0, p0, Lokio/internal/b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokio/internal/b;->d:Ljava/lang/Object;

    iput-object p2, p0, Lokio/internal/b;->c:Ljava/lang/Object;

    iput-object p3, p0, Lokio/internal/b;->e:Ljava/lang/Object;

    iput-object p4, p0, Lokio/internal/b;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lokio/internal/b;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v5, p1

    .line 7
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    iget-object p1, p0, Lokio/internal/b;->e:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v3, p1

    .line 22
    check-cast v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;

    .line 23
    .line 24
    iget-object p1, p0, Lokio/internal/b;->f:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v4, p1

    .line 27
    check-cast v4, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;

    .line 28
    .line 29
    iget-object p1, p0, Lokio/internal/b;->d:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v1, p1

    .line 32
    check-cast v1, Lkotlin/reflect/KProperty0;

    .line 33
    .line 34
    iget-object p1, p0, Lokio/internal/b;->c:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v2, p1

    .line 37
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 38
    .line 39
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->a(Lkotlin/reflect/KProperty0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;Landroidx/compose/runtime/Composer;I)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    check-cast p2, Ljava/lang/Long;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    const/4 p2, 0x1

    .line 58
    if-ne p1, p2, :cond_2

    .line 59
    .line 60
    iget-object p1, p0, Lokio/internal/b;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 63
    .line 64
    iget-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 65
    .line 66
    if-nez p2, :cond_1

    .line 67
    .line 68
    const-wide/16 v2, 0x18

    .line 69
    .line 70
    cmp-long p2, v0, v2

    .line 71
    .line 72
    if-nez p2, :cond_0

    .line 73
    .line 74
    iget-object p2, p0, Lokio/internal/b;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p2, Lokio/RealBufferedSource;

    .line 77
    .line 78
    invoke-virtual {p2}, Lokio/RealBufferedSource;->readLongLe()J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-virtual {p2}, Lokio/RealBufferedSource;->readLongLe()J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object v0, p0, Lokio/internal/b;->e:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 99
    .line 100
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-virtual {p2}, Lokio/RealBufferedSource;->readLongLe()J

    .line 103
    .line 104
    .line 105
    move-result-wide p1

    .line 106
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object p2, p0, Lokio/internal/b;->f:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 113
    .line 114
    iput-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 118
    .line 119
    const-string p2, "bad zip: NTFS extra attribute tag 0x0001 size != 24"

    .line 120
    .line 121
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p1

    .line 125
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 126
    .line 127
    const-string p2, "bad zip: NTFS extra attribute tag 0x0001 repeated"

    .line 128
    .line 129
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p1

    .line 133
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p1

    .line 136
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    check-cast p2, Ljava/lang/Long;

    .line 143
    .line 144
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 145
    .line 146
    .line 147
    move-result-wide v0

    .line 148
    const/16 p2, 0x5455

    .line 149
    .line 150
    if-ne p1, p2, :cond_d

    .line 151
    .line 152
    const-wide/16 p1, 0x1

    .line 153
    .line 154
    cmp-long v2, v0, p1

    .line 155
    .line 156
    const-string v3, "bad zip: extended timestamp extra too short"

    .line 157
    .line 158
    if-ltz v2, :cond_c

    .line 159
    .line 160
    iget-object v2, p0, Lokio/internal/b;->d:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v2, Lokio/RealBufferedSource;

    .line 163
    .line 164
    invoke-virtual {v2}, Lokio/RealBufferedSource;->readByte()B

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    and-int/lit8 v5, v4, 0x1

    .line 169
    .line 170
    const/4 v6, 0x1

    .line 171
    const/4 v7, 0x0

    .line 172
    if-ne v5, v6, :cond_3

    .line 173
    .line 174
    move v5, v6

    .line 175
    goto :goto_1

    .line 176
    :cond_3
    move v5, v7

    .line 177
    :goto_1
    and-int/lit8 v8, v4, 0x2

    .line 178
    .line 179
    const/4 v9, 0x2

    .line 180
    if-ne v8, v9, :cond_4

    .line 181
    .line 182
    move v8, v6

    .line 183
    goto :goto_2

    .line 184
    :cond_4
    move v8, v7

    .line 185
    :goto_2
    const/4 v9, 0x4

    .line 186
    and-int/2addr v4, v9

    .line 187
    if-ne v4, v9, :cond_5

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_5
    move v6, v7

    .line 191
    :goto_3
    if-eqz v5, :cond_6

    .line 192
    .line 193
    const-wide/16 p1, 0x5

    .line 194
    .line 195
    :cond_6
    const-wide/16 v9, 0x4

    .line 196
    .line 197
    if-eqz v8, :cond_7

    .line 198
    .line 199
    add-long/2addr p1, v9

    .line 200
    :cond_7
    if-eqz v6, :cond_8

    .line 201
    .line 202
    add-long/2addr p1, v9

    .line 203
    :cond_8
    cmp-long p1, v0, p1

    .line 204
    .line 205
    if-ltz p1, :cond_b

    .line 206
    .line 207
    if-eqz v5, :cond_9

    .line 208
    .line 209
    invoke-virtual {v2}, Lokio/RealBufferedSource;->readIntLe()I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    iget-object p2, p0, Lokio/internal/b;->c:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 220
    .line 221
    iput-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 222
    .line 223
    :cond_9
    if-eqz v8, :cond_a

    .line 224
    .line 225
    invoke-virtual {v2}, Lokio/RealBufferedSource;->readIntLe()I

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    iget-object p2, p0, Lokio/internal/b;->e:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 236
    .line 237
    iput-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 238
    .line 239
    :cond_a
    if-eqz v6, :cond_d

    .line 240
    .line 241
    invoke-virtual {v2}, Lokio/RealBufferedSource;->readIntLe()I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    iget-object p2, p0, Lokio/internal/b;->f:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 252
    .line 253
    iput-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_b
    new-instance p1, Ljava/io/IOException;

    .line 257
    .line 258
    invoke-direct {p1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw p1

    .line 262
    :cond_c
    new-instance p1, Ljava/io/IOException;

    .line 263
    .line 264
    invoke-direct {p1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    throw p1

    .line 268
    :cond_d
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 269
    .line 270
    return-object p1

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
