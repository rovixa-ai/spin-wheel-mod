.class public Landroidx/appcompat/app/AlertDialog;
.super Landroidx/appcompat/app/AppCompatDialog;
.source "AlertDialog.java"

# interfaces
.implements Landroid/content/DialogInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/app/AlertDialog$Builder;
    }
.end annotation


# instance fields
.field public final g:Landroidx/appcompat/app/AlertController;


# direct methods
.method public constructor <init>(Landroid/view/ContextThemeWrapper;I)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Landroidx/appcompat/app/AlertDialog;->g(Landroid/content/Context;I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/app/AppCompatDialog;-><init>(Landroid/content/Context;I)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Landroidx/appcompat/app/AlertController;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p1, p2, p0, v0}, Landroidx/appcompat/app/AlertController;-><init>(Landroid/content/Context;Landroidx/appcompat/app/AlertDialog;Landroid/view/Window;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Landroidx/appcompat/app/AlertDialog;->g:Landroidx/appcompat/app/AlertController;

    .line 22
    .line 23
    return-void
.end method

.method public static g(Landroid/content/Context;I)I
    .locals 2

    .line 1
    ushr-int/lit8 v0, p1, 0x18

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    return p1

    .line 9
    :cond_0
    new-instance p1, Landroid/util/TypedValue;

    .line 10
    .line 11
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const v0, 0x7f040033

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, p1, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 22
    .line 23
    .line 24
    iget p0, p1, Landroid/util/TypedValue;->resourceId:I

    .line 25
    .line 26
    return p0
.end method


# virtual methods
.method public final e()Landroid/widget/Button;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/AlertDialog;->g:Landroidx/appcompat/app/AlertController;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/appcompat/app/AlertController;->i:Landroid/widget/Button;

    .line 4
    .line 5
    return-object v0
.end method

.method public final f()Landroid/widget/ListView;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/AlertDialog;->g:Landroidx/appcompat/app/AlertController;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/appcompat/app/AlertController;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 4
    .line 5
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 16

    .line 1
    invoke-super/range {p0 .. p1}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    iget-object v1, v0, Landroidx/appcompat/app/AlertDialog;->g:Landroidx/appcompat/app/AlertController;

    .line 7
    .line 8
    iget-object v2, v1, Landroidx/appcompat/app/AlertController;->b:Landroidx/appcompat/app/AlertDialog;

    .line 9
    .line 10
    iget v3, v1, Landroidx/appcompat/app/AlertController;->z:I

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    .line 13
    .line 14
    .line 15
    iget-object v2, v1, Landroidx/appcompat/app/AlertController;->c:Landroid/view/Window;

    .line 16
    .line 17
    const v3, 0x7f0a02ba

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const v4, 0x7f0a0399

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const v6, 0x7f0a00e9

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    const v8, 0x7f0a00bb

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    const v10, 0x7f0a00f4

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Landroid/view/ViewGroup;

    .line 53
    .line 54
    iget-object v10, v1, Landroidx/appcompat/app/AlertController;->g:Landroid/view/View;

    .line 55
    .line 56
    if-eqz v10, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v10, 0x0

    .line 60
    :goto_0
    const/4 v13, 0x0

    .line 61
    if-eqz v10, :cond_1

    .line 62
    .line 63
    const/4 v14, 0x1

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move v14, v13

    .line 66
    :goto_1
    if-eqz v14, :cond_2

    .line 67
    .line 68
    invoke-static {v10}, Landroidx/appcompat/app/AlertController;->a(Landroid/view/View;)Z

    .line 69
    .line 70
    .line 71
    move-result v15

    .line 72
    if-nez v15, :cond_3

    .line 73
    .line 74
    :cond_2
    const/high16 v15, 0x20000

    .line 75
    .line 76
    invoke-virtual {v2, v15, v15}, Landroid/view/Window;->setFlags(II)V

    .line 77
    .line 78
    .line 79
    :cond_3
    const/4 v15, -0x1

    .line 80
    const/16 v11, 0x8

    .line 81
    .line 82
    if-eqz v14, :cond_5

    .line 83
    .line 84
    const v14, 0x7f0a00f3

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v14}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    check-cast v14, Landroid/widget/FrameLayout;

    .line 92
    .line 93
    new-instance v12, Landroid/view/ViewGroup$LayoutParams;

    .line 94
    .line 95
    invoke-direct {v12, v15, v15}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v14, v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    .line 100
    .line 101
    iget-boolean v10, v1, Landroidx/appcompat/app/AlertController;->h:Z

    .line 102
    .line 103
    if-eqz v10, :cond_4

    .line 104
    .line 105
    invoke-virtual {v14, v13, v13, v13, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 106
    .line 107
    .line 108
    :cond_4
    iget-object v10, v1, Landroidx/appcompat/app/AlertController;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 109
    .line 110
    if-eqz v10, :cond_6

    .line 111
    .line 112
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    check-cast v10, Landroidx/appcompat/widget/LinearLayoutCompat$LayoutParams;

    .line 117
    .line 118
    const/4 v12, 0x0

    .line 119
    iput v12, v10, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    :cond_6
    :goto_2
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-static {v4, v5}, Landroidx/appcompat/app/AlertController;->b(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-static {v6, v7}, Landroidx/appcompat/app/AlertController;->b(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-static {v8, v9}, Landroidx/appcompat/app/AlertController;->b(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    const v7, 0x7f0a0318

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v7}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    check-cast v7, Landroidx/core/widget/NestedScrollView;

    .line 157
    .line 158
    iput-object v7, v1, Landroidx/appcompat/app/AlertController;->r:Landroidx/core/widget/NestedScrollView;

    .line 159
    .line 160
    invoke-virtual {v7, v13}, Landroid/view/View;->setFocusable(Z)V

    .line 161
    .line 162
    .line 163
    iget-object v7, v1, Landroidx/appcompat/app/AlertController;->r:Landroidx/core/widget/NestedScrollView;

    .line 164
    .line 165
    invoke-virtual {v7, v13}, Landroidx/core/widget/NestedScrollView;->setNestedScrollingEnabled(Z)V

    .line 166
    .line 167
    .line 168
    const v7, 0x102000b

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    check-cast v7, Landroid/widget/TextView;

    .line 176
    .line 177
    iput-object v7, v1, Landroidx/appcompat/app/AlertController;->v:Landroid/widget/TextView;

    .line 178
    .line 179
    if-nez v7, :cond_7

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_7
    iget-object v8, v1, Landroidx/appcompat/app/AlertController;->e:Ljava/lang/CharSequence;

    .line 183
    .line 184
    if-eqz v8, :cond_8

    .line 185
    .line 186
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_8
    invoke-virtual {v7, v11}, Landroid/view/View;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    iget-object v7, v1, Landroidx/appcompat/app/AlertController;->r:Landroidx/core/widget/NestedScrollView;

    .line 194
    .line 195
    iget-object v8, v1, Landroidx/appcompat/app/AlertController;->v:Landroid/widget/TextView;

    .line 196
    .line 197
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 198
    .line 199
    .line 200
    iget-object v7, v1, Landroidx/appcompat/app/AlertController;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 201
    .line 202
    if-eqz v7, :cond_9

    .line 203
    .line 204
    iget-object v7, v1, Landroidx/appcompat/app/AlertController;->r:Landroidx/core/widget/NestedScrollView;

    .line 205
    .line 206
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    check-cast v7, Landroid/view/ViewGroup;

    .line 211
    .line 212
    iget-object v8, v1, Landroidx/appcompat/app/AlertController;->r:Landroidx/core/widget/NestedScrollView;

    .line 213
    .line 214
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 219
    .line 220
    .line 221
    iget-object v9, v1, Landroidx/appcompat/app/AlertController;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 222
    .line 223
    new-instance v10, Landroid/view/ViewGroup$LayoutParams;

    .line 224
    .line 225
    invoke-direct {v10, v15, v15}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v7, v9, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_9
    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    .line 233
    .line 234
    .line 235
    :goto_3
    const v7, 0x1020019

    .line 236
    .line 237
    .line 238
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    check-cast v7, Landroid/widget/Button;

    .line 243
    .line 244
    iput-object v7, v1, Landroidx/appcompat/app/AlertController;->i:Landroid/widget/Button;

    .line 245
    .line 246
    iget-object v8, v1, Landroidx/appcompat/app/AlertController;->G:Landroid/view/View$OnClickListener;

    .line 247
    .line 248
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 249
    .line 250
    .line 251
    iget-object v7, v1, Landroidx/appcompat/app/AlertController;->j:Ljava/lang/CharSequence;

    .line 252
    .line 253
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    if-eqz v7, :cond_a

    .line 258
    .line 259
    iget-object v7, v1, Landroidx/appcompat/app/AlertController;->i:Landroid/widget/Button;

    .line 260
    .line 261
    invoke-virtual {v7, v11}, Landroid/view/View;->setVisibility(I)V

    .line 262
    .line 263
    .line 264
    move v7, v13

    .line 265
    goto :goto_4

    .line 266
    :cond_a
    iget-object v7, v1, Landroidx/appcompat/app/AlertController;->i:Landroid/widget/Button;

    .line 267
    .line 268
    iget-object v9, v1, Landroidx/appcompat/app/AlertController;->j:Ljava/lang/CharSequence;

    .line 269
    .line 270
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 271
    .line 272
    .line 273
    iget-object v7, v1, Landroidx/appcompat/app/AlertController;->i:Landroid/widget/Button;

    .line 274
    .line 275
    invoke-virtual {v7, v13}, Landroid/view/View;->setVisibility(I)V

    .line 276
    .line 277
    .line 278
    const/4 v7, 0x1

    .line 279
    :goto_4
    const v9, 0x102001a

    .line 280
    .line 281
    .line 282
    invoke-virtual {v6, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    check-cast v9, Landroid/widget/Button;

    .line 287
    .line 288
    iput-object v9, v1, Landroidx/appcompat/app/AlertController;->l:Landroid/widget/Button;

    .line 289
    .line 290
    invoke-virtual {v9, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 291
    .line 292
    .line 293
    iget-object v9, v1, Landroidx/appcompat/app/AlertController;->m:Ljava/lang/CharSequence;

    .line 294
    .line 295
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    if-eqz v9, :cond_b

    .line 300
    .line 301
    iget-object v9, v1, Landroidx/appcompat/app/AlertController;->l:Landroid/widget/Button;

    .line 302
    .line 303
    invoke-virtual {v9, v11}, Landroid/view/View;->setVisibility(I)V

    .line 304
    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_b
    iget-object v9, v1, Landroidx/appcompat/app/AlertController;->l:Landroid/widget/Button;

    .line 308
    .line 309
    iget-object v10, v1, Landroidx/appcompat/app/AlertController;->m:Ljava/lang/CharSequence;

    .line 310
    .line 311
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 312
    .line 313
    .line 314
    iget-object v9, v1, Landroidx/appcompat/app/AlertController;->l:Landroid/widget/Button;

    .line 315
    .line 316
    invoke-virtual {v9, v13}, Landroid/view/View;->setVisibility(I)V

    .line 317
    .line 318
    .line 319
    or-int/lit8 v7, v7, 0x2

    .line 320
    .line 321
    :goto_5
    const v9, 0x102001b

    .line 322
    .line 323
    .line 324
    invoke-virtual {v6, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    check-cast v9, Landroid/widget/Button;

    .line 329
    .line 330
    iput-object v9, v1, Landroidx/appcompat/app/AlertController;->o:Landroid/widget/Button;

    .line 331
    .line 332
    invoke-virtual {v9, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 333
    .line 334
    .line 335
    iget-object v8, v1, Landroidx/appcompat/app/AlertController;->p:Ljava/lang/CharSequence;

    .line 336
    .line 337
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 338
    .line 339
    .line 340
    move-result v8

    .line 341
    if-eqz v8, :cond_c

    .line 342
    .line 343
    iget-object v8, v1, Landroidx/appcompat/app/AlertController;->o:Landroid/widget/Button;

    .line 344
    .line 345
    invoke-virtual {v8, v11}, Landroid/view/View;->setVisibility(I)V

    .line 346
    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_c
    iget-object v8, v1, Landroidx/appcompat/app/AlertController;->o:Landroid/widget/Button;

    .line 350
    .line 351
    iget-object v9, v1, Landroidx/appcompat/app/AlertController;->p:Ljava/lang/CharSequence;

    .line 352
    .line 353
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 354
    .line 355
    .line 356
    iget-object v8, v1, Landroidx/appcompat/app/AlertController;->o:Landroid/widget/Button;

    .line 357
    .line 358
    invoke-virtual {v8, v13}, Landroid/view/View;->setVisibility(I)V

    .line 359
    .line 360
    .line 361
    or-int/lit8 v7, v7, 0x4

    .line 362
    .line 363
    :goto_6
    new-instance v8, Landroid/util/TypedValue;

    .line 364
    .line 365
    invoke-direct {v8}, Landroid/util/TypedValue;-><init>()V

    .line 366
    .line 367
    .line 368
    iget-object v9, v1, Landroidx/appcompat/app/AlertController;->a:Landroid/content/Context;

    .line 369
    .line 370
    invoke-virtual {v9}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    const v10, 0x7f040031

    .line 375
    .line 376
    .line 377
    const/4 v12, 0x1

    .line 378
    invoke-virtual {v9, v10, v8, v12}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 379
    .line 380
    .line 381
    iget v8, v8, Landroid/util/TypedValue;->data:I

    .line 382
    .line 383
    const/4 v9, 0x2

    .line 384
    if-eqz v8, :cond_f

    .line 385
    .line 386
    const/high16 v8, 0x3f000000    # 0.5f

    .line 387
    .line 388
    if-ne v7, v12, :cond_d

    .line 389
    .line 390
    iget-object v10, v1, Landroidx/appcompat/app/AlertController;->i:Landroid/widget/Button;

    .line 391
    .line 392
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 393
    .line 394
    .line 395
    move-result-object v14

    .line 396
    check-cast v14, Landroid/widget/LinearLayout$LayoutParams;

    .line 397
    .line 398
    iput v12, v14, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 399
    .line 400
    iput v8, v14, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 401
    .line 402
    invoke-virtual {v10, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 403
    .line 404
    .line 405
    goto :goto_7

    .line 406
    :cond_d
    if-ne v7, v9, :cond_e

    .line 407
    .line 408
    iget-object v10, v1, Landroidx/appcompat/app/AlertController;->l:Landroid/widget/Button;

    .line 409
    .line 410
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 411
    .line 412
    .line 413
    move-result-object v14

    .line 414
    check-cast v14, Landroid/widget/LinearLayout$LayoutParams;

    .line 415
    .line 416
    iput v12, v14, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 417
    .line 418
    iput v8, v14, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 419
    .line 420
    invoke-virtual {v10, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 421
    .line 422
    .line 423
    goto :goto_7

    .line 424
    :cond_e
    const/4 v10, 0x4

    .line 425
    if-ne v7, v10, :cond_f

    .line 426
    .line 427
    iget-object v10, v1, Landroidx/appcompat/app/AlertController;->o:Landroid/widget/Button;

    .line 428
    .line 429
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 430
    .line 431
    .line 432
    move-result-object v14

    .line 433
    check-cast v14, Landroid/widget/LinearLayout$LayoutParams;

    .line 434
    .line 435
    iput v12, v14, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 436
    .line 437
    iput v8, v14, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 438
    .line 439
    invoke-virtual {v10, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 440
    .line 441
    .line 442
    :cond_f
    :goto_7
    if-eqz v7, :cond_10

    .line 443
    .line 444
    goto :goto_8

    .line 445
    :cond_10
    invoke-virtual {v6, v11}, Landroid/view/View;->setVisibility(I)V

    .line 446
    .line 447
    .line 448
    :goto_8
    iget-object v7, v1, Landroidx/appcompat/app/AlertController;->w:Landroid/view/View;

    .line 449
    .line 450
    const v8, 0x7f0a0391

    .line 451
    .line 452
    .line 453
    if-eqz v7, :cond_11

    .line 454
    .line 455
    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    .line 456
    .line 457
    const/4 v10, -0x2

    .line 458
    invoke-direct {v7, v15, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 459
    .line 460
    .line 461
    iget-object v10, v1, Landroidx/appcompat/app/AlertController;->w:Landroid/view/View;

    .line 462
    .line 463
    invoke-virtual {v4, v10, v13, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v2, v8}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    invoke-virtual {v7, v11}, Landroid/view/View;->setVisibility(I)V

    .line 471
    .line 472
    .line 473
    goto :goto_9

    .line 474
    :cond_11
    const v7, 0x1020006

    .line 475
    .line 476
    .line 477
    invoke-virtual {v2, v7}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    check-cast v7, Landroid/widget/ImageView;

    .line 482
    .line 483
    iput-object v7, v1, Landroidx/appcompat/app/AlertController;->t:Landroid/widget/ImageView;

    .line 484
    .line 485
    iget-object v7, v1, Landroidx/appcompat/app/AlertController;->d:Ljava/lang/CharSequence;

    .line 486
    .line 487
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 488
    .line 489
    .line 490
    move-result v7

    .line 491
    if-nez v7, :cond_13

    .line 492
    .line 493
    iget-boolean v7, v1, Landroidx/appcompat/app/AlertController;->E:Z

    .line 494
    .line 495
    if-eqz v7, :cond_13

    .line 496
    .line 497
    const v7, 0x7f0a005c

    .line 498
    .line 499
    .line 500
    invoke-virtual {v2, v7}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 501
    .line 502
    .line 503
    move-result-object v7

    .line 504
    check-cast v7, Landroid/widget/TextView;

    .line 505
    .line 506
    iput-object v7, v1, Landroidx/appcompat/app/AlertController;->u:Landroid/widget/TextView;

    .line 507
    .line 508
    iget-object v8, v1, Landroidx/appcompat/app/AlertController;->d:Ljava/lang/CharSequence;

    .line 509
    .line 510
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 511
    .line 512
    .line 513
    iget-object v7, v1, Landroidx/appcompat/app/AlertController;->s:Landroid/graphics/drawable/Drawable;

    .line 514
    .line 515
    if-eqz v7, :cond_12

    .line 516
    .line 517
    iget-object v8, v1, Landroidx/appcompat/app/AlertController;->t:Landroid/widget/ImageView;

    .line 518
    .line 519
    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 520
    .line 521
    .line 522
    goto :goto_9

    .line 523
    :cond_12
    iget-object v7, v1, Landroidx/appcompat/app/AlertController;->u:Landroid/widget/TextView;

    .line 524
    .line 525
    iget-object v8, v1, Landroidx/appcompat/app/AlertController;->t:Landroid/widget/ImageView;

    .line 526
    .line 527
    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    .line 528
    .line 529
    .line 530
    move-result v8

    .line 531
    iget-object v10, v1, Landroidx/appcompat/app/AlertController;->t:Landroid/widget/ImageView;

    .line 532
    .line 533
    invoke-virtual {v10}, Landroid/view/View;->getPaddingTop()I

    .line 534
    .line 535
    .line 536
    move-result v10

    .line 537
    iget-object v12, v1, Landroidx/appcompat/app/AlertController;->t:Landroid/widget/ImageView;

    .line 538
    .line 539
    invoke-virtual {v12}, Landroid/view/View;->getPaddingRight()I

    .line 540
    .line 541
    .line 542
    move-result v12

    .line 543
    iget-object v14, v1, Landroidx/appcompat/app/AlertController;->t:Landroid/widget/ImageView;

    .line 544
    .line 545
    invoke-virtual {v14}, Landroid/view/View;->getPaddingBottom()I

    .line 546
    .line 547
    .line 548
    move-result v14

    .line 549
    invoke-virtual {v7, v8, v10, v12, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 550
    .line 551
    .line 552
    iget-object v7, v1, Landroidx/appcompat/app/AlertController;->t:Landroid/widget/ImageView;

    .line 553
    .line 554
    invoke-virtual {v7, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 555
    .line 556
    .line 557
    goto :goto_9

    .line 558
    :cond_13
    invoke-virtual {v2, v8}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 559
    .line 560
    .line 561
    move-result-object v7

    .line 562
    invoke-virtual {v7, v11}, Landroid/view/View;->setVisibility(I)V

    .line 563
    .line 564
    .line 565
    iget-object v7, v1, Landroidx/appcompat/app/AlertController;->t:Landroid/widget/ImageView;

    .line 566
    .line 567
    invoke-virtual {v7, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v4, v11}, Landroid/view/View;->setVisibility(I)V

    .line 571
    .line 572
    .line 573
    :goto_9
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    if-eq v3, v11, :cond_14

    .line 578
    .line 579
    const/4 v12, 0x1

    .line 580
    goto :goto_a

    .line 581
    :cond_14
    move v12, v13

    .line 582
    :goto_a
    if-eqz v4, :cond_15

    .line 583
    .line 584
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    if-eq v3, v11, :cond_15

    .line 589
    .line 590
    const/4 v3, 0x1

    .line 591
    goto :goto_b

    .line 592
    :cond_15
    move v3, v13

    .line 593
    :goto_b
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 594
    .line 595
    .line 596
    move-result v6

    .line 597
    if-eq v6, v11, :cond_16

    .line 598
    .line 599
    const/4 v6, 0x1

    .line 600
    goto :goto_c

    .line 601
    :cond_16
    move v6, v13

    .line 602
    :goto_c
    if-nez v6, :cond_17

    .line 603
    .line 604
    const v7, 0x7f0a037d

    .line 605
    .line 606
    .line 607
    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 608
    .line 609
    .line 610
    move-result-object v7

    .line 611
    if-eqz v7, :cond_17

    .line 612
    .line 613
    invoke-virtual {v7, v13}, Landroid/view/View;->setVisibility(I)V

    .line 614
    .line 615
    .line 616
    :cond_17
    if-eqz v3, :cond_1b

    .line 617
    .line 618
    iget-object v7, v1, Landroidx/appcompat/app/AlertController;->r:Landroidx/core/widget/NestedScrollView;

    .line 619
    .line 620
    if-eqz v7, :cond_18

    .line 621
    .line 622
    const/4 v8, 0x1

    .line 623
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 624
    .line 625
    .line 626
    :cond_18
    iget-object v7, v1, Landroidx/appcompat/app/AlertController;->e:Ljava/lang/CharSequence;

    .line 627
    .line 628
    if-nez v7, :cond_1a

    .line 629
    .line 630
    iget-object v7, v1, Landroidx/appcompat/app/AlertController;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 631
    .line 632
    if-eqz v7, :cond_19

    .line 633
    .line 634
    goto :goto_d

    .line 635
    :cond_19
    const/4 v11, 0x0

    .line 636
    goto :goto_e

    .line 637
    :cond_1a
    :goto_d
    const v7, 0x7f0a0390

    .line 638
    .line 639
    .line 640
    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 641
    .line 642
    .line 643
    move-result-object v11

    .line 644
    :goto_e
    if-eqz v11, :cond_1c

    .line 645
    .line 646
    invoke-virtual {v11, v13}, Landroid/view/View;->setVisibility(I)V

    .line 647
    .line 648
    .line 649
    goto :goto_f

    .line 650
    :cond_1b
    const v4, 0x7f0a037e

    .line 651
    .line 652
    .line 653
    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 654
    .line 655
    .line 656
    move-result-object v4

    .line 657
    if-eqz v4, :cond_1c

    .line 658
    .line 659
    invoke-virtual {v4, v13}, Landroid/view/View;->setVisibility(I)V

    .line 660
    .line 661
    .line 662
    :cond_1c
    :goto_f
    iget-object v4, v1, Landroidx/appcompat/app/AlertController;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 663
    .line 664
    if-eqz v4, :cond_20

    .line 665
    .line 666
    if-eqz v6, :cond_1d

    .line 667
    .line 668
    if-nez v3, :cond_20

    .line 669
    .line 670
    :cond_1d
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    .line 671
    .line 672
    .line 673
    move-result v7

    .line 674
    if-eqz v3, :cond_1e

    .line 675
    .line 676
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 677
    .line 678
    .line 679
    move-result v8

    .line 680
    goto :goto_10

    .line 681
    :cond_1e
    iget v8, v4, Landroidx/appcompat/app/AlertController$RecycleListView;->b:I

    .line 682
    .line 683
    :goto_10
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    .line 684
    .line 685
    .line 686
    move-result v10

    .line 687
    if-eqz v6, :cond_1f

    .line 688
    .line 689
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 690
    .line 691
    .line 692
    move-result v11

    .line 693
    goto :goto_11

    .line 694
    :cond_1f
    iget v11, v4, Landroidx/appcompat/app/AlertController$RecycleListView;->c:I

    .line 695
    .line 696
    :goto_11
    invoke-virtual {v4, v7, v8, v10, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 697
    .line 698
    .line 699
    :cond_20
    if-nez v12, :cond_24

    .line 700
    .line 701
    iget-object v4, v1, Landroidx/appcompat/app/AlertController;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 702
    .line 703
    if-eqz v4, :cond_21

    .line 704
    .line 705
    goto :goto_12

    .line 706
    :cond_21
    iget-object v4, v1, Landroidx/appcompat/app/AlertController;->r:Landroidx/core/widget/NestedScrollView;

    .line 707
    .line 708
    :goto_12
    if-eqz v4, :cond_24

    .line 709
    .line 710
    if-eqz v6, :cond_22

    .line 711
    .line 712
    move v13, v9

    .line 713
    :cond_22
    or-int/2addr v3, v13

    .line 714
    const v6, 0x7f0a0317

    .line 715
    .line 716
    .line 717
    invoke-virtual {v2, v6}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 718
    .line 719
    .line 720
    move-result-object v6

    .line 721
    const v7, 0x7f0a0316

    .line 722
    .line 723
    .line 724
    invoke-virtual {v2, v7}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    invoke-static {v4, v3}, Landroidx/core/view/ViewCompat;->L(Landroid/view/ViewGroup;I)V

    .line 729
    .line 730
    .line 731
    if-eqz v6, :cond_23

    .line 732
    .line 733
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 734
    .line 735
    .line 736
    :cond_23
    if-eqz v2, :cond_24

    .line 737
    .line 738
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 739
    .line 740
    .line 741
    :cond_24
    iget-object v2, v1, Landroidx/appcompat/app/AlertController;->f:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 742
    .line 743
    if-eqz v2, :cond_25

    .line 744
    .line 745
    iget-object v3, v1, Landroidx/appcompat/app/AlertController;->x:Landroid/widget/ListAdapter;

    .line 746
    .line 747
    if-eqz v3, :cond_25

    .line 748
    .line 749
    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 750
    .line 751
    .line 752
    iget v1, v1, Landroidx/appcompat/app/AlertController;->y:I

    .line 753
    .line 754
    if-le v1, v15, :cond_25

    .line 755
    .line 756
    const/4 v8, 0x1

    .line 757
    invoke-virtual {v2, v1, v8}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v2, v1}, Landroid/widget/ListView;->setSelection(I)V

    .line 761
    .line 762
    .line 763
    :cond_25
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/AlertDialog;->g:Landroidx/appcompat/app/AlertController;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/appcompat/app/AlertController;->r:Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Landroidx/core/widget/NestedScrollView;->d(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/AlertDialog;->g:Landroidx/appcompat/app/AlertController;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/appcompat/app/AlertController;->r:Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Landroidx/core/widget/NestedScrollView;->d(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/appcompat/app/AlertDialog;->g:Landroidx/appcompat/app/AlertController;

    .line 5
    .line 6
    iput-object p1, v0, Landroidx/appcompat/app/AlertController;->d:Ljava/lang/CharSequence;

    .line 7
    .line 8
    iget-object v0, v0, Landroidx/appcompat/app/AlertController;->u:Landroid/widget/TextView;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
