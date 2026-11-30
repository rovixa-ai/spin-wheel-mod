.class public final Lyads/ki0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/vy0;


# instance fields
.field public final a:Lyads/gi0;

.field public final b:Lyads/d4;

.field public final c:Lyads/lu2;

.field public final d:Lyads/zf0;

.field public final e:Lyads/f2;

.field public final f:Lyads/ph0;

.field public final g:I

.field public final h:Lyads/yg0;


# direct methods
.method public synthetic constructor <init>(Lyads/gi0;Lyads/d4;Lyads/lu2;Lyads/jy;Lyads/f2;Lyads/ph0;I)V
    .locals 9

    .line 1
    new-instance v8, Lyads/yg0;

    move-object v0, p3

    check-cast v0, Lyads/iu3;

    invoke-virtual {v0}, Lyads/iu3;->a()Lyads/at1;

    move-result-object v0

    invoke-direct {v8, v0}, Lyads/yg0;-><init>(Lyads/at1;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move/from16 v7, p7

    .line 2
    invoke-direct/range {v0 .. v8}, Lyads/ki0;-><init>(Lyads/gi0;Lyads/d4;Lyads/lu2;Lyads/jy;Lyads/f2;Lyads/ph0;ILyads/yg0;)V

    return-void
.end method

.method public constructor <init>(Lyads/gi0;Lyads/d4;Lyads/lu2;Lyads/jy;Lyads/f2;Lyads/ph0;ILyads/yg0;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/ki0;->a:Lyads/gi0;

    .line 5
    iput-object p2, p0, Lyads/ki0;->b:Lyads/d4;

    .line 6
    iput-object p3, p0, Lyads/ki0;->c:Lyads/lu2;

    .line 7
    iput-object p4, p0, Lyads/ki0;->d:Lyads/zf0;

    .line 8
    iput-object p5, p0, Lyads/ki0;->e:Lyads/f2;

    .line 9
    iput-object p6, p0, Lyads/ki0;->f:Lyads/ph0;

    .line 10
    iput p7, p0, Lyads/ki0;->g:I

    .line 11
    iput-object p8, p0, Lyads/ki0;->h:Lyads/yg0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lyads/v9;Lyads/w02;Lyads/kz;Lyads/z00;)Lyads/se1;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    new-instance v10, Lyads/pu;

    .line 8
    .line 9
    iget-object v1, v0, Lyads/ki0;->a:Lyads/gi0;

    .line 10
    .line 11
    iget-object v3, v1, Lyads/gi0;->h:Lyads/yf0;

    .line 12
    .line 13
    invoke-direct {v10, v3}, Lyads/pu;-><init>(Lyads/yf0;)V

    .line 14
    .line 15
    .line 16
    new-instance v8, Lyads/zh0;

    .line 17
    .line 18
    invoke-direct {v8, v10}, Lyads/zh0;-><init>(Lyads/pu;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, v0, Lyads/ki0;->h:Lyads/yg0;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    instance-of v11, v9, Lyads/v22;

    .line 27
    .line 28
    if-eqz v11, :cond_0

    .line 29
    .line 30
    new-instance v4, Lyads/x03;

    .line 31
    .line 32
    iget-object v14, v3, Lyads/yg0;->a:Lyads/io2;

    .line 33
    .line 34
    invoke-direct {v4, v14}, Lyads/x03;-><init>(Lyads/io2;)V

    .line 35
    .line 36
    .line 37
    move-object v13, v9

    .line 38
    check-cast v13, Lyads/v22;

    .line 39
    .line 40
    new-instance v12, Lyads/z03;

    .line 41
    .line 42
    iget-object v15, v1, Lyads/gi0;->h:Lyads/yf0;

    .line 43
    .line 44
    new-instance v16, Lyads/kh0;

    .line 45
    .line 46
    invoke-direct/range {v16 .. v16}, Lyads/kh0;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v17, Lyads/jq0;

    .line 50
    .line 51
    invoke-direct/range {v17 .. v17}, Lyads/jq0;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v5, Lyads/mj;

    .line 55
    .line 56
    sget-object v6, Lyads/xh0;->c:Lyads/xh0;

    .line 57
    .line 58
    invoke-static {v13, v6}, Lyads/x02;->a(Lyads/w02;Lyads/xh0;)Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-direct {v5, v6}, Lyads/mj;-><init>(Ljava/util/Collection;)V

    .line 63
    .line 64
    .line 65
    move-object/from16 v18, v5

    .line 66
    .line 67
    invoke-direct/range {v12 .. v18}, Lyads/z03;-><init>(Lyads/v22;Lyads/io2;Lyads/yf0;Lyads/kh0;Lyads/jq0;Lyads/mj;)V

    .line 68
    .line 69
    .line 70
    iget-object v5, v4, Lyads/x03;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 71
    .line 72
    iget-object v1, v1, Lyads/gi0;->e:Lcom/yandex/div2/DivData;

    .line 73
    .line 74
    invoke-virtual {v5, v1, v12}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    iget-object v1, v3, Lyads/yg0;->b:Lyads/y03;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v4, v8}, Lyads/y03;->a(Landroid/content/Context;Lyads/x03;Lyads/zh0;)Lcom/yandex/div/core/DivConfiguration;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :goto_0
    move-object v15, v1

    .line 87
    goto :goto_1

    .line 88
    :cond_0
    new-instance v1, Lyads/fi0;

    .line 89
    .line 90
    invoke-direct {v1, v2, v8}, Lyads/fi0;-><init>(Landroid/content/Context;Lyads/zh0;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lcom/yandex/div/core/DivConfiguration;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :goto_1
    new-instance v14, Lyads/oh0;

    .line 105
    .line 106
    iget-object v3, v0, Lyads/ki0;->b:Lyads/d4;

    .line 107
    .line 108
    iget-object v4, v0, Lyads/ki0;->c:Lyads/lu2;

    .line 109
    .line 110
    iget-object v7, v0, Lyads/ki0;->f:Lyads/ph0;

    .line 111
    .line 112
    move-object/from16 v5, p2

    .line 113
    .line 114
    move-object/from16 v6, p4

    .line 115
    .line 116
    move-object v1, v14

    .line 117
    invoke-direct/range {v1 .. v8}, Lyads/oh0;-><init>(Landroid/content/Context;Lyads/d4;Lyads/lu2;Lyads/v9;Lyads/kz;Lyads/ph0;Lyads/zh0;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, v0, Lyads/ki0;->c:Lyads/lu2;

    .line 121
    .line 122
    check-cast v1, Lyads/iu3;

    .line 123
    .line 124
    invoke-virtual {v1}, Lyads/iu3;->a()Lyads/at1;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    new-instance v12, Lyads/yh0;

    .line 129
    .line 130
    iget-object v1, v0, Lyads/ki0;->a:Lyads/gi0;

    .line 131
    .line 132
    iget-object v13, v1, Lyads/gi0;->e:Lcom/yandex/div2/DivData;

    .line 133
    .line 134
    instance-of v1, v2, Landroidx/lifecycle/LifecycleOwner;

    .line 135
    .line 136
    const/4 v3, 0x0

    .line 137
    if-eqz v1, :cond_1

    .line 138
    .line 139
    move-object v1, v2

    .line 140
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 141
    .line 142
    move-object/from16 v18, v1

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_1
    move-object/from16 v18, v3

    .line 146
    .line 147
    :goto_2
    const/16 v19, 0xd0

    .line 148
    .line 149
    const/16 v17, 0x0

    .line 150
    .line 151
    move-object/from16 v16, v6

    .line 152
    .line 153
    invoke-direct/range {v12 .. v19}, Lyads/yh0;-><init>(Lcom/yandex/div2/DivData;Lyads/oh0;Lcom/yandex/div/core/DivConfiguration;Lyads/at1;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;I)V

    .line 154
    .line 155
    .line 156
    new-instance v13, Lyads/jy;

    .line 157
    .line 158
    new-instance v14, Lyads/jp2;

    .line 159
    .line 160
    iget-object v1, v0, Lyads/ki0;->e:Lyads/f2;

    .line 161
    .line 162
    iget v2, v0, Lyads/ki0;->g:I

    .line 163
    .line 164
    invoke-direct {v14, v1, v2}, Lyads/jp2;-><init>(Lyads/f2;I)V

    .line 165
    .line 166
    .line 167
    new-instance v15, Lyads/ry0;

    .line 168
    .line 169
    if-eqz v11, :cond_2

    .line 170
    .line 171
    new-instance v1, Lyads/u03;

    .line 172
    .line 173
    move-object v2, v9

    .line 174
    check-cast v2, Lyads/v22;

    .line 175
    .line 176
    new-instance v7, Lyads/ky1;

    .line 177
    .line 178
    invoke-direct {v7}, Lyads/ky1;-><init>()V

    .line 179
    .line 180
    .line 181
    new-instance v8, Lyads/mj;

    .line 182
    .line 183
    sget-object v3, Lyads/xh0;->b:Lyads/xh0;

    .line 184
    .line 185
    invoke-static {v2, v3}, Lyads/x02;->a(Lyads/w02;Lyads/xh0;)Ljava/util/Set;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-direct {v8, v3}, Lyads/mj;-><init>(Ljava/util/Collection;)V

    .line 190
    .line 191
    .line 192
    move-object/from16 v3, p4

    .line 193
    .line 194
    move-object/from16 v4, p5

    .line 195
    .line 196
    move-object v5, v10

    .line 197
    invoke-direct/range {v1 .. v8}, Lyads/u03;-><init>(Lyads/v22;Lyads/kz;Lyads/z00;Lyads/pu;Lyads/at1;Lyads/iy1;Lyads/mj;)V

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_2
    move-object v5, v10

    .line 202
    new-instance v1, Lyads/qz1;

    .line 203
    .line 204
    new-instance v7, Lyads/ky1;

    .line 205
    .line 206
    invoke-direct {v7}, Lyads/ky1;-><init>()V

    .line 207
    .line 208
    .line 209
    new-instance v8, Lyads/mj;

    .line 210
    .line 211
    invoke-static {v9, v3}, Lyads/x02;->a(Lyads/w02;Lyads/xh0;)Ljava/util/Set;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-direct {v8, v2}, Lyads/mj;-><init>(Ljava/util/Collection;)V

    .line 216
    .line 217
    .line 218
    move-object/from16 v3, p4

    .line 219
    .line 220
    move-object/from16 v4, p5

    .line 221
    .line 222
    move-object v2, v9

    .line 223
    invoke-direct/range {v1 .. v8}, Lyads/qz1;-><init>(Lyads/w02;Lyads/kz;Lyads/z00;Lyads/pu;Lyads/at1;Lyads/iy1;Lyads/mj;)V

    .line 224
    .line 225
    .line 226
    :goto_3
    invoke-direct {v15, v1}, Lyads/ry0;-><init>(Lyads/zf0;)V

    .line 227
    .line 228
    .line 229
    iget-object v1, v0, Lyads/ki0;->d:Lyads/zf0;

    .line 230
    .line 231
    const/4 v2, 0x4

    .line 232
    new-array v2, v2, [Lyads/zf0;

    .line 233
    .line 234
    const/4 v3, 0x0

    .line 235
    aput-object v14, v2, v3

    .line 236
    .line 237
    const/4 v3, 0x1

    .line 238
    aput-object v12, v2, v3

    .line 239
    .line 240
    const/4 v3, 0x2

    .line 241
    aput-object v15, v2, v3

    .line 242
    .line 243
    const/4 v3, 0x3

    .line 244
    aput-object v1, v2, v3

    .line 245
    .line 246
    invoke-direct {v13, v2}, Lyads/jy;-><init>([Lyads/zf0;)V

    .line 247
    .line 248
    .line 249
    new-instance v1, Lyads/ji0;

    .line 250
    .line 251
    move-object/from16 v5, p2

    .line 252
    .line 253
    invoke-direct {v1, v5}, Lyads/ji0;-><init>(Lyads/v9;)V

    .line 254
    .line 255
    .line 256
    new-instance v2, Lyads/se1;

    .line 257
    .line 258
    sget v3, Lcom/yandex/mobile/ads/R$layout;->monetization_ads_internal_divkit:I

    .line 259
    .line 260
    invoke-direct {v2, v3, v13, v1}, Lyads/se1;-><init>(ILyads/jy;Lyads/ag0;)V

    .line 261
    .line 262
    .line 263
    return-object v2
.end method
