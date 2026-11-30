.class public final synthetic La0/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, La0/b;->b:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 8

    .line 1
    iget v0, p0, La0/b;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yandex/div/core/state/DivStatePath;

    .line 7
    .line 8
    check-cast p2, Lcom/yandex/div/core/state/DivStatePath;

    .line 9
    .line 10
    invoke-static {p1, p2}, Lcom/yandex/div/core/state/DivStatePath$Companion;->a(Lcom/yandex/div/core/state/DivStatePath;Lcom/yandex/div/core/state/DivStatePath;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :pswitch_0
    check-cast p1, Ljava/io/File;

    .line 16
    .line 17
    check-cast p2, Ljava/io/File;

    .line 18
    .line 19
    invoke-static {p1, p2}, Lcom/google/firebase/crashlytics/internal/persistence/CrashlyticsReportPersistence;->c(Ljava/io/File;Ljava/io/File;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :pswitch_1
    check-cast p1, Ljava/io/File;

    .line 25
    .line 26
    check-cast p2, Ljava/io/File;

    .line 27
    .line 28
    invoke-static {p1, p2}, Lcom/google/firebase/crashlytics/internal/persistence/CrashlyticsReportPersistence;->d(Ljava/io/File;Ljava/io/File;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1

    .line 33
    :pswitch_2
    check-cast p1, Lcom/applovin/impl/c8;

    .line 34
    .line 35
    check-cast p2, Lcom/applovin/impl/c8;

    .line 36
    .line 37
    invoke-static {p1, p2}, Lcom/applovin/impl/b8;->b(Lcom/applovin/impl/c8;Lcom/applovin/impl/c8;)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    :pswitch_3
    check-cast p1, Landroidx/media3/datasource/cache/CacheSpan;

    .line 43
    .line 44
    check-cast p2, Landroidx/media3/datasource/cache/CacheSpan;

    .line 45
    .line 46
    iget-wide v0, p1, Landroidx/media3/datasource/cache/CacheSpan;->g:J

    .line 47
    .line 48
    iget-wide v2, p2, Landroidx/media3/datasource/cache/CacheSpan;->g:J

    .line 49
    .line 50
    sub-long v4, v0, v2

    .line 51
    .line 52
    const-wide/16 v6, 0x0

    .line 53
    .line 54
    cmp-long v4, v4, v6

    .line 55
    .line 56
    if-nez v4, :cond_0

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroidx/media3/datasource/cache/CacheSpan;->a(Landroidx/media3/datasource/cache/CacheSpan;)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    cmp-long p1, v0, v2

    .line 64
    .line 65
    if-gez p1, :cond_1

    .line 66
    .line 67
    const/4 p1, -0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/4 p1, 0x1

    .line 70
    :goto_0
    return p1

    .line 71
    :pswitch_4
    check-cast p1, Lkotlin/Pair;

    .line 72
    .line 73
    check-cast p2, Lkotlin/Pair;

    .line 74
    .line 75
    iget-object v0, p1, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Ljava/lang/Number;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    sub-int/2addr v0, p1

    .line 92
    iget-object p1, p2, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    iget-object p2, p2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p2, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    sub-int/2addr p1, p2

    .line 109
    sub-int/2addr v0, p1

    .line 110
    return v0

    .line 111
    :pswitch_5
    check-cast p1, Landroidx/compose/ui/node/LayoutNode;

    .line 112
    .line 113
    check-cast p2, Landroidx/compose/ui/node/LayoutNode;

    .line 114
    .line 115
    sget-object v0, Landroidx/compose/ui/node/LayoutNode;->T:Landroidx/compose/ui/node/LayoutNode$Companion;

    .line 116
    .line 117
    iget-object v0, p1, Landroidx/compose/ui/node/LayoutNode;->I:Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;

    .line 118
    .line 119
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->p:Landroidx/compose/ui/node/MeasurePassDelegate;

    .line 120
    .line 121
    iget v0, v0, Landroidx/compose/ui/node/MeasurePassDelegate;->G:F

    .line 122
    .line 123
    iget-object v1, p2, Landroidx/compose/ui/node/LayoutNode;->I:Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;

    .line 124
    .line 125
    iget-object v1, v1, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->p:Landroidx/compose/ui/node/MeasurePassDelegate;

    .line 126
    .line 127
    iget v1, v1, Landroidx/compose/ui/node/MeasurePassDelegate;->G:F

    .line 128
    .line 129
    cmpg-float v2, v0, v1

    .line 130
    .line 131
    if-nez v2, :cond_2

    .line 132
    .line 133
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->N()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    invoke-virtual {p2}, Landroidx/compose/ui/node/LayoutNode;->N()I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    goto :goto_1

    .line 146
    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    :goto_1
    return p1

    .line 151
    :pswitch_6
    check-cast p1, Lyads/uo;

    .line 152
    .line 153
    check-cast p2, Lyads/uo;

    .line 154
    .line 155
    invoke-static {p1, p2}, Lyads/vo;->a(Lyads/uo;Lyads/uo;)I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    return p1

    .line 160
    :pswitch_7
    check-cast p1, Lyads/lo3;

    .line 161
    .line 162
    check-cast p2, Lyads/lo3;

    .line 163
    .line 164
    invoke-static {p1, p2}, Lyads/to3;->a(Lyads/lo3;Lyads/lo3;)I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    return p1

    .line 169
    :pswitch_8
    check-cast p1, Lyads/mx0;

    .line 170
    .line 171
    check-cast p2, Lyads/mx0;

    .line 172
    .line 173
    invoke-static {p1, p2}, Lyads/to;->a(Lyads/mx0;Lyads/mx0;)I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    return p1

    .line 178
    :pswitch_9
    check-cast p1, Lyads/mo3;

    .line 179
    .line 180
    check-cast p2, Lyads/mo3;

    .line 181
    .line 182
    invoke-static {p1, p2}, Lyads/mo3;->a(Lyads/mo3;Lyads/mo3;)I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    return p1

    .line 187
    :pswitch_a
    check-cast p1, Lyads/jt;

    .line 188
    .line 189
    check-cast p2, Lyads/jt;

    .line 190
    .line 191
    invoke-static {p1, p2}, Lyads/jt;->a(Lyads/jt;Lyads/jt;)I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    return p1

    .line 196
    :pswitch_b
    check-cast p1, Lyads/gj0;

    .line 197
    .line 198
    check-cast p2, Lyads/gj0;

    .line 199
    .line 200
    invoke-static {p1, p2}, Lyads/jj0;->a(Lyads/gj0;Lyads/gj0;)I

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    return p1

    .line 205
    :pswitch_c
    check-cast p1, Ljava/lang/Integer;

    .line 206
    .line 207
    check-cast p2, Ljava/lang/Integer;

    .line 208
    .line 209
    invoke-static {p1, p2}, Lyads/if0;->b(Ljava/lang/Integer;Ljava/lang/Integer;)I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    return p1

    .line 214
    :pswitch_d
    check-cast p1, Ljava/lang/Integer;

    .line 215
    .line 216
    check-cast p2, Ljava/lang/Integer;

    .line 217
    .line 218
    invoke-static {p1, p2}, Lyads/if0;->a(Ljava/lang/Integer;Ljava/lang/Integer;)I

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    return p1

    .line 223
    :pswitch_e
    check-cast p1, Ljava/util/List;

    .line 224
    .line 225
    check-cast p2, Ljava/util/List;

    .line 226
    .line 227
    invoke-static {p1, p2}, Lyads/hf0;->a(Ljava/util/List;Ljava/util/List;)I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    return p1

    .line 232
    :pswitch_f
    check-cast p1, Ljava/util/List;

    .line 233
    .line 234
    check-cast p2, Ljava/util/List;

    .line 235
    .line 236
    invoke-static {p1, p2}, Lyads/xe0;->a(Ljava/util/List;Ljava/util/List;)I

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    return p1

    .line 241
    :pswitch_10
    check-cast p1, Ljava/util/List;

    .line 242
    .line 243
    check-cast p2, Ljava/util/List;

    .line 244
    .line 245
    invoke-static {p1, p2}, Lyads/ef0;->a(Ljava/util/List;Ljava/util/List;)I

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    return p1

    .line 250
    :pswitch_11
    check-cast p1, Lyads/hf0;

    .line 251
    .line 252
    check-cast p2, Lyads/hf0;

    .line 253
    .line 254
    invoke-static {p1, p2}, Lyads/hf0;->b(Lyads/hf0;Lyads/hf0;)I

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    return p1

    .line 259
    :pswitch_12
    check-cast p1, Lyads/hf0;

    .line 260
    .line 261
    check-cast p2, Lyads/hf0;

    .line 262
    .line 263
    invoke-static {p1, p2}, Lyads/hf0;->a(Lyads/hf0;Lyads/hf0;)I

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    return p1

    .line 268
    :pswitch_13
    check-cast p1, Lyads/zr;

    .line 269
    .line 270
    check-cast p2, Lyads/zr;

    .line 271
    .line 272
    invoke-static {p1, p2}, Lyads/bf1;->a(Lyads/zr;Lyads/zr;)I

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    return p1

    .line 277
    :pswitch_14
    check-cast p1, Lyads/a13;

    .line 278
    .line 279
    check-cast p2, Lyads/a13;

    .line 280
    .line 281
    invoke-static {p1, p2}, Lyads/b13;->b(Lyads/a13;Lyads/a13;)I

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    return p1

    .line 286
    :pswitch_15
    check-cast p1, Lyads/a13;

    .line 287
    .line 288
    check-cast p2, Lyads/a13;

    .line 289
    .line 290
    invoke-static {p1, p2}, Lyads/b13;->a(Lyads/a13;Lyads/a13;)I

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    return p1

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
