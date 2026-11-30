.class public Landroidx/appcompat/view/SupportMenuInflater;
.super Landroid/view/MenuInflater;
.source "SupportMenuInflater.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/view/SupportMenuInflater$MenuState;,
        Landroidx/appcompat/view/SupportMenuInflater$InflatedOnMenuItemClickListener;
    }
.end annotation


# static fields
.field public static final e:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static final f:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# instance fields
.field public final a:[Ljava/lang/Object;

.field public final b:[Ljava/lang/Object;

.field public final c:Landroid/content/Context;

.field public d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Landroid/content/Context;

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Landroidx/appcompat/view/SupportMenuInflater;->e:[Ljava/lang/Class;

    .line 8
    .line 9
    sput-object v0, Landroidx/appcompat/view/SupportMenuInflater;->f:[Ljava/lang/Class;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/MenuInflater;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/appcompat/view/SupportMenuInflater;->c:Landroid/content/Context;

    .line 5
    .line 6
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Landroidx/appcompat/view/SupportMenuInflater;->a:[Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p1, p0, Landroidx/appcompat/view/SupportMenuInflater;->b:[Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p0, Landroid/content/ContextWrapper;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Landroidx/appcompat/view/SupportMenuInflater;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final b(Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/view/Menu;)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Landroidx/appcompat/view/SupportMenuInflater$MenuState;

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-direct {v2, v0, v3}, Landroidx/appcompat/view/SupportMenuInflater$MenuState;-><init>(Landroidx/appcompat/view/SupportMenuInflater;Landroid/view/Menu;)V

    .line 10
    .line 11
    .line 12
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    :goto_0
    const/4 v4, 0x1

    .line 17
    const-string v5, "menu"

    .line 18
    .line 19
    const/4 v6, 0x2

    .line 20
    if-ne v3, v6, :cond_1

    .line 21
    .line 22
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-eqz v7, :cond_0

    .line 31
    .line 32
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    .line 38
    .line 39
    const-string v2, "Expecting menu, got "

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v1

    .line 49
    :cond_1
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-ne v3, v4, :cond_17

    .line 54
    .line 55
    :goto_1
    const/4 v7, 0x0

    .line 56
    move v9, v7

    .line 57
    move v10, v9

    .line 58
    const/4 v11, 0x0

    .line 59
    :goto_2
    if-nez v9, :cond_16

    .line 60
    .line 61
    if-eq v3, v4, :cond_15

    .line 62
    .line 63
    const-string v12, "item"

    .line 64
    .line 65
    const-string v13, "group"

    .line 66
    .line 67
    const/4 v14, 0x3

    .line 68
    if-eq v3, v6, :cond_8

    .line 69
    .line 70
    if-eq v3, v14, :cond_3

    .line 71
    .line 72
    :cond_2
    :goto_3
    move-object/from16 v8, p1

    .line 73
    .line 74
    move/from16 v16, v6

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_3
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-eqz v10, :cond_4

    .line 82
    .line 83
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v14

    .line 87
    if-eqz v14, :cond_4

    .line 88
    .line 89
    move-object/from16 v8, p1

    .line 90
    .line 91
    move/from16 v16, v6

    .line 92
    .line 93
    move v10, v7

    .line 94
    const/4 v11, 0x0

    .line 95
    :goto_4
    move v6, v4

    .line 96
    :goto_5
    const/4 v4, 0x0

    .line 97
    goto/16 :goto_e

    .line 98
    .line 99
    :cond_4
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    if-eqz v13, :cond_5

    .line 104
    .line 105
    iput v7, v2, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->b:I

    .line 106
    .line 107
    iput v7, v2, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->c:I

    .line 108
    .line 109
    iput v7, v2, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->d:I

    .line 110
    .line 111
    iput v7, v2, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->e:I

    .line 112
    .line 113
    iput-boolean v4, v2, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->f:Z

    .line 114
    .line 115
    iput-boolean v4, v2, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->g:Z

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    if-eqz v12, :cond_7

    .line 123
    .line 124
    iget-boolean v3, v2, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->h:Z

    .line 125
    .line 126
    if-nez v3, :cond_2

    .line 127
    .line 128
    iget-object v3, v2, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->z:Landroidx/core/view/ActionProvider;

    .line 129
    .line 130
    if-eqz v3, :cond_6

    .line 131
    .line 132
    invoke-virtual {v3}, Landroidx/core/view/ActionProvider;->a()Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_6

    .line 137
    .line 138
    iput-boolean v4, v2, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->h:Z

    .line 139
    .line 140
    iget v3, v2, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->b:I

    .line 141
    .line 142
    iget v12, v2, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->i:I

    .line 143
    .line 144
    iget v13, v2, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->j:I

    .line 145
    .line 146
    iget-object v14, v2, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->k:Ljava/lang/CharSequence;

    .line 147
    .line 148
    iget-object v15, v2, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->a:Landroid/view/Menu;

    .line 149
    .line 150
    invoke-interface {v15, v3, v12, v13, v14}, Landroid/view/Menu;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-interface {v3}, Landroid/view/SubMenu;->getItem()Landroid/view/MenuItem;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v2, v3}, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->b(Landroid/view/MenuItem;)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_6
    iput-boolean v4, v2, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->h:Z

    .line 163
    .line 164
    iget v3, v2, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->b:I

    .line 165
    .line 166
    iget v12, v2, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->i:I

    .line 167
    .line 168
    iget v13, v2, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->j:I

    .line 169
    .line 170
    iget-object v14, v2, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->k:Ljava/lang/CharSequence;

    .line 171
    .line 172
    iget-object v15, v2, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->a:Landroid/view/Menu;

    .line 173
    .line 174
    invoke-interface {v15, v3, v12, v13, v14}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v2, v3}, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->b(Landroid/view/MenuItem;)V

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_7
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-eqz v3, :cond_2

    .line 187
    .line 188
    move-object/from16 v8, p1

    .line 189
    .line 190
    move v9, v4

    .line 191
    move/from16 v16, v6

    .line 192
    .line 193
    move v6, v9

    .line 194
    goto :goto_5

    .line 195
    :cond_8
    if-eqz v10, :cond_9

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_9
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v13

    .line 206
    const/4 v15, 0x5

    .line 207
    const/4 v8, 0x4

    .line 208
    iget-object v6, v2, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->E:Landroidx/appcompat/view/SupportMenuInflater;

    .line 209
    .line 210
    if-eqz v13, :cond_a

    .line 211
    .line 212
    iget-object v3, v6, Landroidx/appcompat/view/SupportMenuInflater;->c:Landroid/content/Context;

    .line 213
    .line 214
    sget-object v6, Landroidx/appcompat/R$styleable;->p:[I

    .line 215
    .line 216
    invoke-virtual {v3, v1, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {v3, v4, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    iput v6, v2, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->b:I

    .line 225
    .line 226
    invoke-virtual {v3, v14, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    iput v6, v2, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->c:I

    .line 231
    .line 232
    invoke-virtual {v3, v8, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    iput v6, v2, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->d:I

    .line 237
    .line 238
    invoke-virtual {v3, v15, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    iput v6, v2, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->e:I

    .line 243
    .line 244
    const/4 v6, 0x2

    .line 245
    invoke-virtual {v3, v6, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    iput-boolean v8, v2, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->f:Z

    .line 250
    .line 251
    invoke-virtual {v3, v7, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    iput-boolean v6, v2, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->g:Z

    .line 256
    .line 257
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 258
    .line 259
    .line 260
    move-object/from16 v8, p1

    .line 261
    .line 262
    move v6, v4

    .line 263
    const/4 v4, 0x0

    .line 264
    :goto_6
    const/16 v16, 0x2

    .line 265
    .line 266
    goto/16 :goto_e

    .line 267
    .line 268
    :cond_a
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v12

    .line 272
    if-eqz v12, :cond_13

    .line 273
    .line 274
    iget-object v3, v6, Landroidx/appcompat/view/SupportMenuInflater;->c:Landroid/content/Context;

    .line 275
    .line 276
    sget-object v12, Landroidx/appcompat/R$styleable;->q:[I

    .line 277
    .line 278
    new-instance v13, Landroidx/appcompat/widget/TintTypedArray;

    .line 279
    .line 280
    invoke-virtual {v3, v1, v12}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 281
    .line 282
    .line 283
    move-result-object v12

    .line 284
    invoke-direct {v13, v3, v12}, Landroidx/appcompat/widget/TintTypedArray;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 285
    .line 286
    .line 287
    const/4 v3, 0x2

    .line 288
    invoke-virtual {v12, v3, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    iput v4, v2, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->i:I

    .line 293
    .line 294
    iget v4, v2, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->c:I

    .line 295
    .line 296
    invoke-virtual {v12, v15, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    iget v15, v2, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->d:I

    .line 301
    .line 302
    const/4 v3, 0x6

    .line 303
    invoke-virtual {v12, v3, v15}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    const/high16 v15, -0x10000

    .line 308
    .line 309
    and-int/2addr v4, v15

    .line 310
    const v15, 0xffff

    .line 311
    .line 312
    .line 313
    and-int/2addr v3, v15

    .line 314
    or-int/2addr v3, v4

    .line 315
    iput v3, v2, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->j:I

    .line 316
    .line 317
    const/4 v3, 0x7

    .line 318
    invoke-virtual {v12, v3}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    iput-object v3, v2, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->k:Ljava/lang/CharSequence;

    .line 323
    .line 324
    const/16 v3, 0x8

    .line 325
    .line 326
    invoke-virtual {v12, v3}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    iput-object v3, v2, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->l:Ljava/lang/CharSequence;

    .line 331
    .line 332
    invoke-virtual {v12, v7, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    iput v3, v2, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->m:I

    .line 337
    .line 338
    const/16 v3, 0x9

    .line 339
    .line 340
    invoke-virtual {v12, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    if-nez v3, :cond_b

    .line 345
    .line 346
    move v3, v7

    .line 347
    goto :goto_7

    .line 348
    :cond_b
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    :goto_7
    iput-char v3, v2, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->n:C

    .line 353
    .line 354
    const/16 v3, 0x10

    .line 355
    .line 356
    const/16 v4, 0x1000

    .line 357
    .line 358
    invoke-virtual {v12, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    iput v3, v2, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->o:I

    .line 363
    .line 364
    const/16 v3, 0xa

    .line 365
    .line 366
    invoke-virtual {v12, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    if-nez v3, :cond_c

    .line 371
    .line 372
    move v3, v7

    .line 373
    goto :goto_8

    .line 374
    :cond_c
    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    :goto_8
    iput-char v3, v2, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->p:C

    .line 379
    .line 380
    const/16 v3, 0x14

    .line 381
    .line 382
    invoke-virtual {v12, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    iput v3, v2, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->q:I

    .line 387
    .line 388
    const/16 v3, 0xb

    .line 389
    .line 390
    invoke-virtual {v12, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    if-eqz v4, :cond_d

    .line 395
    .line 396
    invoke-virtual {v12, v3, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    iput v3, v2, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->r:I

    .line 401
    .line 402
    goto :goto_9

    .line 403
    :cond_d
    iget v3, v2, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->e:I

    .line 404
    .line 405
    iput v3, v2, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->r:I

    .line 406
    .line 407
    :goto_9
    invoke-virtual {v12, v14, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    iput-boolean v3, v2, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->s:Z

    .line 412
    .line 413
    iget-boolean v3, v2, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->f:Z

    .line 414
    .line 415
    invoke-virtual {v12, v8, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    iput-boolean v3, v2, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->t:Z

    .line 420
    .line 421
    iget-boolean v3, v2, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->g:Z

    .line 422
    .line 423
    const/4 v4, 0x1

    .line 424
    invoke-virtual {v12, v4, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    iput-boolean v3, v2, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->u:Z

    .line 429
    .line 430
    const/16 v3, 0x15

    .line 431
    .line 432
    const/4 v4, -0x1

    .line 433
    invoke-virtual {v12, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    iput v3, v2, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->v:I

    .line 438
    .line 439
    const/16 v3, 0xc

    .line 440
    .line 441
    invoke-virtual {v12, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    iput-object v3, v2, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->y:Ljava/lang/String;

    .line 446
    .line 447
    const/16 v3, 0xd

    .line 448
    .line 449
    invoke-virtual {v12, v3, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    iput v3, v2, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->w:I

    .line 454
    .line 455
    const/16 v3, 0xf

    .line 456
    .line 457
    invoke-virtual {v12, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    iput-object v3, v2, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->x:Ljava/lang/String;

    .line 462
    .line 463
    const/16 v3, 0xe

    .line 464
    .line 465
    invoke-virtual {v12, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    if-eqz v3, :cond_e

    .line 470
    .line 471
    const/4 v8, 0x1

    .line 472
    goto :goto_a

    .line 473
    :cond_e
    move v8, v7

    .line 474
    :goto_a
    if-eqz v8, :cond_f

    .line 475
    .line 476
    iget v14, v2, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->w:I

    .line 477
    .line 478
    if-nez v14, :cond_f

    .line 479
    .line 480
    iget-object v14, v2, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->x:Ljava/lang/String;

    .line 481
    .line 482
    if-nez v14, :cond_f

    .line 483
    .line 484
    sget-object v8, Landroidx/appcompat/view/SupportMenuInflater;->f:[Ljava/lang/Class;

    .line 485
    .line 486
    iget-object v6, v6, Landroidx/appcompat/view/SupportMenuInflater;->b:[Ljava/lang/Object;

    .line 487
    .line 488
    invoke-virtual {v2, v3, v8, v6}, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->a(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    check-cast v3, Landroidx/core/view/ActionProvider;

    .line 493
    .line 494
    iput-object v3, v2, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->z:Landroidx/core/view/ActionProvider;

    .line 495
    .line 496
    goto :goto_b

    .line 497
    :cond_f
    if-eqz v8, :cond_10

    .line 498
    .line 499
    const-string v3, "SupportMenuInflater"

    .line 500
    .line 501
    const-string v6, "Ignoring attribute \'actionProviderClass\'. Action view already specified."

    .line 502
    .line 503
    invoke-static {v3, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 504
    .line 505
    .line 506
    :cond_10
    const/4 v3, 0x0

    .line 507
    iput-object v3, v2, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->z:Landroidx/core/view/ActionProvider;

    .line 508
    .line 509
    :goto_b
    const/16 v3, 0x11

    .line 510
    .line 511
    invoke-virtual {v12, v3}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    iput-object v3, v2, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->A:Ljava/lang/CharSequence;

    .line 516
    .line 517
    const/16 v3, 0x16

    .line 518
    .line 519
    invoke-virtual {v12, v3}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    iput-object v3, v2, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->B:Ljava/lang/CharSequence;

    .line 524
    .line 525
    const/16 v3, 0x13

    .line 526
    .line 527
    invoke-virtual {v12, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 528
    .line 529
    .line 530
    move-result v6

    .line 531
    if-eqz v6, :cond_11

    .line 532
    .line 533
    invoke-virtual {v12, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    iget-object v4, v2, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->D:Landroid/graphics/PorterDuff$Mode;

    .line 538
    .line 539
    invoke-static {v3, v4}, Landroidx/appcompat/widget/DrawableUtils;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    iput-object v3, v2, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->D:Landroid/graphics/PorterDuff$Mode;

    .line 544
    .line 545
    const/4 v4, 0x0

    .line 546
    goto :goto_c

    .line 547
    :cond_11
    const/4 v4, 0x0

    .line 548
    iput-object v4, v2, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->D:Landroid/graphics/PorterDuff$Mode;

    .line 549
    .line 550
    :goto_c
    const/16 v3, 0x12

    .line 551
    .line 552
    invoke-virtual {v12, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 553
    .line 554
    .line 555
    move-result v6

    .line 556
    if-eqz v6, :cond_12

    .line 557
    .line 558
    invoke-virtual {v13, v3}, Landroidx/appcompat/widget/TintTypedArray;->a(I)Landroid/content/res/ColorStateList;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    iput-object v3, v2, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->C:Landroid/content/res/ColorStateList;

    .line 563
    .line 564
    goto :goto_d

    .line 565
    :cond_12
    iput-object v4, v2, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->C:Landroid/content/res/ColorStateList;

    .line 566
    .line 567
    :goto_d
    invoke-virtual {v13}, Landroidx/appcompat/widget/TintTypedArray;->f()V

    .line 568
    .line 569
    .line 570
    iput-boolean v7, v2, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->h:Z

    .line 571
    .line 572
    move-object/from16 v8, p1

    .line 573
    .line 574
    const/4 v6, 0x1

    .line 575
    goto/16 :goto_6

    .line 576
    .line 577
    :cond_13
    const/4 v4, 0x0

    .line 578
    const/16 v16, 0x2

    .line 579
    .line 580
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v6

    .line 584
    if-eqz v6, :cond_14

    .line 585
    .line 586
    const/4 v6, 0x1

    .line 587
    iput-boolean v6, v2, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->h:Z

    .line 588
    .line 589
    iget v3, v2, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->b:I

    .line 590
    .line 591
    iget v8, v2, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->i:I

    .line 592
    .line 593
    iget v12, v2, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->j:I

    .line 594
    .line 595
    iget-object v13, v2, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->k:Ljava/lang/CharSequence;

    .line 596
    .line 597
    iget-object v14, v2, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->a:Landroid/view/Menu;

    .line 598
    .line 599
    invoke-interface {v14, v3, v8, v12, v13}, Landroid/view/Menu;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    invoke-interface {v3}, Landroid/view/SubMenu;->getItem()Landroid/view/MenuItem;

    .line 604
    .line 605
    .line 606
    move-result-object v8

    .line 607
    invoke-virtual {v2, v8}, Landroidx/appcompat/view/SupportMenuInflater$MenuState;->b(Landroid/view/MenuItem;)V

    .line 608
    .line 609
    .line 610
    move-object/from16 v8, p1

    .line 611
    .line 612
    invoke-virtual {v0, v8, v1, v3}, Landroidx/appcompat/view/SupportMenuInflater;->b(Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/view/Menu;)V

    .line 613
    .line 614
    .line 615
    goto :goto_e

    .line 616
    :cond_14
    move-object/from16 v8, p1

    .line 617
    .line 618
    const/4 v6, 0x1

    .line 619
    move-object v11, v3

    .line 620
    move v10, v6

    .line 621
    :goto_e
    invoke-interface {v8}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 622
    .line 623
    .line 624
    move-result v3

    .line 625
    move v4, v6

    .line 626
    move/from16 v6, v16

    .line 627
    .line 628
    goto/16 :goto_2

    .line 629
    .line 630
    :cond_15
    new-instance v1, Ljava/lang/RuntimeException;

    .line 631
    .line 632
    const-string v2, "Unexpected end of document"

    .line 633
    .line 634
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    throw v1

    .line 638
    :cond_16
    return-void

    .line 639
    :cond_17
    move-object/from16 v8, p1

    .line 640
    .line 641
    goto/16 :goto_0
.end method

.method public final inflate(ILandroid/view/Menu;)V
    .locals 5

    .line 1
    const-string v0, "Error inflating menu XML"

    .line 2
    .line 3
    instance-of v1, p2, Landroidx/core/internal/view/SupportMenu;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    :try_start_0
    iget-object v3, p0, Landroidx/appcompat/view/SupportMenuInflater;->c:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3, p1}, Landroid/content/res/Resources;->getLayout(I)Landroid/content/res/XmlResourceParser;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    instance-of v3, p2, Landroidx/appcompat/view/menu/MenuBuilder;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    move-object v3, p2

    .line 32
    check-cast v3, Landroidx/appcompat/view/menu/MenuBuilder;

    .line 33
    .line 34
    iget-boolean v4, v3, Landroidx/appcompat/view/menu/MenuBuilder;->p:Z

    .line 35
    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    invoke-virtual {v3}, Landroidx/appcompat/view/menu/MenuBuilder;->w()V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_3

    .line 45
    :catch_0
    move-exception p1

    .line 46
    goto :goto_1

    .line 47
    :catch_1
    move-exception p1

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    :goto_0
    invoke-virtual {p0, v1, p1, p2}, Landroidx/appcompat/view/SupportMenuInflater;->b(Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/view/Menu;)V
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    check-cast p2, Landroidx/appcompat/view/menu/MenuBuilder;

    .line 55
    .line 56
    invoke-virtual {p2}, Landroidx/appcompat/view/menu/MenuBuilder;->v()V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :goto_1
    :try_start_1
    new-instance v3, Landroid/view/InflateException;

    .line 64
    .line 65
    invoke-direct {v3, v0, p1}, Landroid/view/InflateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    throw v3

    .line 69
    :goto_2
    new-instance v3, Landroid/view/InflateException;

    .line 70
    .line 71
    invoke-direct {v3, v0, p1}, Landroid/view/InflateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    :goto_3
    if-eqz v2, :cond_3

    .line 76
    .line 77
    check-cast p2, Landroidx/appcompat/view/menu/MenuBuilder;

    .line 78
    .line 79
    invoke-virtual {p2}, Landroidx/appcompat/view/menu/MenuBuilder;->v()V

    .line 80
    .line 81
    .line 82
    :cond_3
    if-eqz v1, :cond_4

    .line 83
    .line 84
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    .line 85
    .line 86
    .line 87
    :cond_4
    throw p1
.end method
