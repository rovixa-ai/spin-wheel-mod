.class final Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$ComposeAccessibilityNodeProvider;
.super Landroidx/core/view/accessibility/AccessibilityNodeProviderCompat;
.source "AndroidComposeViewAccessibilityDelegateCompat.android.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ComposeAccessibilityNodeProvider"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$ComposeAccessibilityNodeProvider;",
        "Landroidx/core/view/accessibility/AccessibilityNodeProviderCompat;",
        "ui_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic b:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$ComposeAccessibilityNodeProvider;->b:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/core/view/accessibility/AccessibilityNodeProviderCompat;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->N:Landroidx/collection/MutableIntList;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$ComposeAccessibilityNodeProvider;->b:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->a(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;
    .locals 24

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    move-object/from16 v4, p0

    .line 5
    .line 6
    iget-object v5, v4, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$ComposeAccessibilityNodeProvider;->b:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    .line 7
    .line 8
    iget-object v6, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 9
    .line 10
    invoke-virtual {v6}, Landroidx/compose/ui/platform/AndroidComposeView;->getViewTreeOwners()Landroidx/compose/ui/platform/AndroidComposeView$ViewTreeOwners;

    .line 11
    .line 12
    .line 13
    move-result-object v7

    .line 14
    if-eqz v7, :cond_0

    .line 15
    .line 16
    iget-object v7, v7, Landroidx/compose/ui/platform/AndroidComposeView$ViewTreeOwners;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 17
    .line 18
    invoke-interface {v7}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    invoke-virtual {v7}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v7, 0x0

    .line 30
    :goto_0
    sget-object v9, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 31
    .line 32
    iget-object v10, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->d:Landroid/view/accessibility/AccessibilityManager;

    .line 33
    .line 34
    if-ne v7, v9, :cond_1

    .line 35
    .line 36
    invoke-virtual {v10}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    .line 47
    .line 48
    invoke-direct {v8, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_43

    .line 52
    .line 53
    :cond_1
    invoke-virtual {v5}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->j()Landroidx/collection/IntObjectMap;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-virtual {v7, v0}, Landroidx/collection/IntObjectMap;->b(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    check-cast v7, Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;

    .line 62
    .line 63
    if-nez v7, :cond_2

    .line 64
    .line 65
    invoke-virtual {v10}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_3

    .line 70
    .line 71
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    .line 76
    .line 77
    invoke-direct {v8, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_43

    .line 81
    .line 82
    :cond_2
    iget-object v9, v7, Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;->a:Landroidx/compose/ui/semantics/SemanticsNode;

    .line 83
    .line 84
    invoke-virtual {v9}, Landroidx/compose/ui/semantics/SemanticsNode;->k()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    sget-object v12, Landroidx/compose/ui/semantics/SemanticsProperties;->a:Landroidx/compose/ui/semantics/SemanticsProperties;

    .line 89
    .line 90
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v12, Landroidx/compose/ui/semantics/SemanticsProperties;->o:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 94
    .line 95
    invoke-static {v11, v12}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    if-eqz v11, :cond_4

    .line 106
    .line 107
    invoke-static {v10}, Landroidx/core/view/accessibility/AccessibilityManagerCompat;->b(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    if-nez v12, :cond_4

    .line 112
    .line 113
    :cond_3
    const/4 v8, 0x0

    .line 114
    goto/16 :goto_43

    .line 115
    .line 116
    :cond_4
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    new-instance v13, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    .line 121
    .line 122
    invoke-direct {v13, v12}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v13, v11}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->i(Z)V

    .line 126
    .line 127
    .line 128
    if-ne v0, v1, :cond_6

    .line 129
    .line 130
    invoke-virtual {v6}, Landroid/view/View;->getParentForAccessibility()Landroid/view/ViewParent;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    instance-of v14, v11, Landroid/view/View;

    .line 135
    .line 136
    if-eqz v14, :cond_5

    .line 137
    .line 138
    check-cast v11, Landroid/view/View;

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_5
    const/4 v11, 0x0

    .line 142
    :goto_1
    iput v1, v13, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b:I

    .line 143
    .line 144
    invoke-virtual {v12, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_6
    invoke-virtual {v9}, Landroidx/compose/ui/semantics/SemanticsNode;->l()Landroidx/compose/ui/semantics/SemanticsNode;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    if-eqz v11, :cond_7

    .line 153
    .line 154
    iget v11, v11, Landroidx/compose/ui/semantics/SemanticsNode;->g:I

    .line 155
    .line 156
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    goto :goto_2

    .line 161
    :cond_7
    const/4 v11, 0x0

    .line 162
    :goto_2
    if-eqz v11, :cond_89

    .line 163
    .line 164
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    invoke-virtual {v6}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Landroidx/compose/ui/semantics/SemanticsOwner;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    invoke-virtual {v14}, Landroidx/compose/ui/semantics/SemanticsOwner;->a()Landroidx/compose/ui/semantics/SemanticsNode;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    iget v14, v14, Landroidx/compose/ui/semantics/SemanticsNode;->g:I

    .line 177
    .line 178
    if-ne v11, v14, :cond_8

    .line 179
    .line 180
    move v11, v1

    .line 181
    :cond_8
    iput v11, v13, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b:I

    .line 182
    .line 183
    invoke-virtual {v12, v6, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    .line 184
    .line 185
    .line 186
    :goto_3
    iput v0, v13, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->c:I

    .line 187
    .line 188
    invoke-virtual {v12, v6, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSource(Landroid/view/View;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5, v7}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->b(Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;)Landroid/graphics/Rect;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-virtual {v13, v7}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->m(Landroid/graphics/Rect;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    const-string v11, "android.view.View"

    .line 207
    .line 208
    invoke-virtual {v13, v11}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->n(Ljava/lang/CharSequence;)V

    .line 209
    .line 210
    .line 211
    sget-object v11, Landroidx/compose/ui/semantics/SemanticsProperties;->F:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 212
    .line 213
    iget-object v14, v9, Landroidx/compose/ui/semantics/SemanticsNode;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 214
    .line 215
    iget-object v15, v14, Landroidx/compose/ui/semantics/SemanticsConfiguration;->b:Landroidx/collection/MutableScatterMap;

    .line 216
    .line 217
    invoke-virtual {v15, v11}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v11

    .line 221
    if-eqz v11, :cond_9

    .line 222
    .line 223
    const-string v11, "android.widget.EditText"

    .line 224
    .line 225
    invoke-virtual {v13, v11}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->n(Ljava/lang/CharSequence;)V

    .line 226
    .line 227
    .line 228
    :cond_9
    sget-object v11, Landroidx/compose/ui/semantics/SemanticsProperties;->B:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 229
    .line 230
    invoke-virtual {v15, v11}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    if-eqz v11, :cond_a

    .line 235
    .line 236
    const-string v11, "android.widget.TextView"

    .line 237
    .line 238
    invoke-virtual {v13, v11}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->n(Ljava/lang/CharSequence;)V

    .line 239
    .line 240
    .line 241
    :cond_a
    sget-object v11, Landroidx/compose/ui/semantics/SemanticsProperties;->y:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 242
    .line 243
    invoke-static {v14, v11}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    check-cast v11, Landroidx/compose/ui/semantics/Role;

    .line 248
    .line 249
    const/4 v8, 0x4

    .line 250
    if-eqz v11, :cond_11

    .line 251
    .line 252
    iget-boolean v2, v9, Landroidx/compose/ui/semantics/SemanticsNode;->e:Z

    .line 253
    .line 254
    if-nez v2, :cond_c

    .line 255
    .line 256
    invoke-static {v8, v9}, Landroidx/compose/ui/semantics/SemanticsNode;->j(ILandroidx/compose/ui/semantics/SemanticsNode;)Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-eqz v2, :cond_b

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_b
    const/16 v18, 0x1

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_c
    :goto_4
    sget-object v2, Landroidx/compose/ui/semantics/Role;->b:Landroidx/compose/ui/semantics/Role$Companion;

    .line 271
    .line 272
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    sget v2, Landroidx/compose/ui/semantics/Role;->f:I

    .line 276
    .line 277
    const/16 v18, 0x1

    .line 278
    .line 279
    const-string v3, "AccessibilityNodeInfo.roleDescription"

    .line 280
    .line 281
    iget v1, v11, Landroidx/compose/ui/semantics/Role;->a:I

    .line 282
    .line 283
    if-ne v1, v2, :cond_d

    .line 284
    .line 285
    const v1, 0x7f13021c

    .line 286
    .line 287
    .line 288
    invoke-virtual {v7, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 297
    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_d
    sget v2, Landroidx/compose/ui/semantics/Role;->d:I

    .line 301
    .line 302
    if-ne v1, v2, :cond_e

    .line 303
    .line 304
    const v1, 0x7f13021a

    .line 305
    .line 306
    .line 307
    invoke-virtual {v7, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 316
    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_e
    invoke-static {v1}, Landroidx/compose/ui/platform/SemanticsUtils_androidKt;->d(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    sget v3, Landroidx/compose/ui/semantics/Role;->g:I

    .line 324
    .line 325
    if-ne v1, v3, :cond_f

    .line 326
    .line 327
    invoke-virtual {v9}, Landroidx/compose/ui/semantics/SemanticsNode;->o()Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-nez v1, :cond_f

    .line 332
    .line 333
    iget-boolean v1, v14, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:Z

    .line 334
    .line 335
    if-eqz v1, :cond_10

    .line 336
    .line 337
    :cond_f
    invoke-virtual {v13, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->n(Ljava/lang/CharSequence;)V

    .line 338
    .line 339
    .line 340
    :cond_10
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_11
    const/16 v18, 0x1

    .line 344
    .line 345
    :goto_6
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-virtual {v12, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPackageName(Ljava/lang/CharSequence;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v9}, Landroidx/compose/ui/semantics/SemanticsOwnerKt;->d(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    invoke-virtual {v12, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setImportantForAccessibility(Z)V

    .line 361
    .line 362
    .line 363
    invoke-static {v10}, Landroidx/core/view/accessibility/AccessibilityManagerCompat;->b(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    invoke-static {v8, v9}, Landroidx/compose/ui/semantics/SemanticsNode;->j(ILandroidx/compose/ui/semantics/SemanticsNode;)Ljava/util/List;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    move-object v3, v2

    .line 372
    check-cast v3, Ljava/util/Collection;

    .line 373
    .line 374
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    const/4 v10, 0x0

    .line 379
    const/4 v12, 0x0

    .line 380
    :goto_7
    iget-object v8, v13, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 381
    .line 382
    move/from16 v20, v1

    .line 383
    .line 384
    iget-object v1, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->J:Landroidx/collection/MutableIntIntMap;

    .line 385
    .line 386
    if-ge v10, v3, :cond_18

    .line 387
    .line 388
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v21

    .line 392
    move-object/from16 v22, v2

    .line 393
    .line 394
    move-object/from16 v2, v21

    .line 395
    .line 396
    check-cast v2, Landroidx/compose/ui/semantics/SemanticsNode;

    .line 397
    .line 398
    move/from16 v21, v3

    .line 399
    .line 400
    invoke-virtual {v5}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->j()Landroidx/collection/IntObjectMap;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    iget v4, v2, Landroidx/compose/ui/semantics/SemanticsNode;->g:I

    .line 405
    .line 406
    invoke-virtual {v3, v4}, Landroidx/collection/IntObjectMap;->a(I)Z

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    if-eqz v3, :cond_17

    .line 411
    .line 412
    invoke-virtual {v6}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/AndroidViewsHandler;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    invoke-virtual {v3}, Landroidx/compose/ui/platform/AndroidViewsHandler;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    iget-object v4, v2, Landroidx/compose/ui/semantics/SemanticsNode;->c:Landroidx/compose/ui/node/LayoutNode;

    .line 421
    .line 422
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    check-cast v3, Landroidx/compose/ui/viewinterop/AndroidViewHolder;

    .line 427
    .line 428
    iget v2, v2, Landroidx/compose/ui/semantics/SemanticsNode;->g:I

    .line 429
    .line 430
    const/4 v4, -0x1

    .line 431
    if-ne v2, v4, :cond_12

    .line 432
    .line 433
    goto :goto_a

    .line 434
    :cond_12
    if-eqz v3, :cond_13

    .line 435
    .line 436
    invoke-virtual {v8, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;)V

    .line 437
    .line 438
    .line 439
    goto :goto_9

    .line 440
    :cond_13
    invoke-virtual {v5}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->j()Landroidx/collection/IntObjectMap;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    invoke-virtual {v3, v2}, Landroidx/collection/IntObjectMap;->b(I)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    check-cast v3, Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;

    .line 449
    .line 450
    if-eqz v3, :cond_14

    .line 451
    .line 452
    iget-object v3, v3, Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;->a:Landroidx/compose/ui/semantics/SemanticsNode;

    .line 453
    .line 454
    if-eqz v3, :cond_14

    .line 455
    .line 456
    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsNode;->k()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    sget-object v4, Landroidx/compose/ui/semantics/SemanticsProperties;->a:Landroidx/compose/ui/semantics/SemanticsProperties;

    .line 461
    .line 462
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    sget-object v4, Landroidx/compose/ui/semantics/SemanticsProperties;->o:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 466
    .line 467
    invoke-static {v3, v4}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 472
    .line 473
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    goto :goto_8

    .line 478
    :cond_14
    const/4 v3, 0x0

    .line 479
    :goto_8
    if-nez v20, :cond_15

    .line 480
    .line 481
    if-nez v3, :cond_16

    .line 482
    .line 483
    :cond_15
    invoke-virtual {v8, v6, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    .line 484
    .line 485
    .line 486
    :cond_16
    :goto_9
    invoke-virtual {v1, v2, v12}, Landroidx/collection/MutableIntIntMap;->f(II)V

    .line 487
    .line 488
    .line 489
    add-int/lit8 v12, v12, 0x1

    .line 490
    .line 491
    :cond_17
    :goto_a
    add-int/lit8 v10, v10, 0x1

    .line 492
    .line 493
    move-object/from16 v4, p0

    .line 494
    .line 495
    move/from16 v1, v20

    .line 496
    .line 497
    move/from16 v3, v21

    .line 498
    .line 499
    move-object/from16 v2, v22

    .line 500
    .line 501
    goto :goto_7

    .line 502
    :cond_18
    iget v2, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->k:I

    .line 503
    .line 504
    if-ne v0, v2, :cond_19

    .line 505
    .line 506
    move/from16 v2, v18

    .line 507
    .line 508
    invoke-virtual {v13, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->j(Z)V

    .line 509
    .line 510
    .line 511
    sget-object v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->i:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 512
    .line 513
    invoke-virtual {v13, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 514
    .line 515
    .line 516
    goto :goto_b

    .line 517
    :cond_19
    const/4 v2, 0x0

    .line 518
    invoke-virtual {v13, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->j(Z)V

    .line 519
    .line 520
    .line 521
    sget-object v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->h:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 522
    .line 523
    invoke-virtual {v13, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 524
    .line 525
    .line 526
    :goto_b
    invoke-static {v9}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->f(Landroidx/compose/ui/semantics/SemanticsNode;)Landroidx/compose/ui/text/AnnotatedString;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    if-eqz v2, :cond_1a

    .line 531
    .line 532
    invoke-virtual {v6}, Landroidx/compose/ui/platform/AndroidComposeView;->getFontFamilyResolver()Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v6}, Landroidx/compose/ui/platform/AndroidComposeView;->getDensity()Landroidx/compose/ui/unit/Density;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    iget-object v4, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->F:Landroidx/compose/ui/text/platform/URLSpanCache;

    .line 540
    .line 541
    invoke-static {v2, v3, v4}, Landroidx/compose/ui/text/platform/AndroidAccessibilitySpannableString_androidKt;->a(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/platform/URLSpanCache;)Landroid/text/SpannableString;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    invoke-static {v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->F(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    check-cast v2, Landroid/text/SpannableString;

    .line 550
    .line 551
    goto :goto_c

    .line 552
    :cond_1a
    const/4 v2, 0x0

    .line 553
    :goto_c
    invoke-virtual {v13, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->w(Ljava/lang/CharSequence;)V

    .line 554
    .line 555
    .line 556
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsProperties;->a:Landroidx/compose/ui/semantics/SemanticsProperties;

    .line 557
    .line 558
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsProperties;->L:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 562
    .line 563
    invoke-virtual {v15, v2}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v3

    .line 567
    if-eqz v3, :cond_1b

    .line 568
    .line 569
    const/4 v3, 0x1

    .line 570
    invoke-virtual {v8, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentInvalid(Z)V

    .line 571
    .line 572
    .line 573
    invoke-static {v14, v2}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    check-cast v2, Ljava/lang/CharSequence;

    .line 578
    .line 579
    invoke-virtual {v8, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setError(Ljava/lang/CharSequence;)V

    .line 580
    .line 581
    .line 582
    :cond_1b
    invoke-static {v9, v7}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->e(Landroidx/compose/ui/semantics/SemanticsNode;Landroid/content/res/Resources;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    invoke-virtual {v13, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->v(Ljava/lang/CharSequence;)V

    .line 587
    .line 588
    .line 589
    invoke-static {v9}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->d(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    invoke-virtual {v8, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 594
    .line 595
    .line 596
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsProperties;->J:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 597
    .line 598
    invoke-static {v14, v2}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    check-cast v2, Landroidx/compose/ui/state/ToggleableState;

    .line 603
    .line 604
    if-eqz v2, :cond_1e

    .line 605
    .line 606
    sget-object v3, Landroidx/compose/ui/state/ToggleableState;->On:Landroidx/compose/ui/state/ToggleableState;

    .line 607
    .line 608
    if-ne v2, v3, :cond_1c

    .line 609
    .line 610
    const/4 v3, 0x1

    .line 611
    invoke-virtual {v8, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 612
    .line 613
    .line 614
    goto :goto_d

    .line 615
    :cond_1c
    sget-object v3, Landroidx/compose/ui/state/ToggleableState;->Off:Landroidx/compose/ui/state/ToggleableState;

    .line 616
    .line 617
    if-ne v2, v3, :cond_1d

    .line 618
    .line 619
    const/4 v2, 0x0

    .line 620
    invoke-virtual {v8, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 621
    .line 622
    .line 623
    :cond_1d
    :goto_d
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 624
    .line 625
    :cond_1e
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsProperties;->I:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 626
    .line 627
    invoke-static {v14, v2}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    check-cast v2, Ljava/lang/Boolean;

    .line 632
    .line 633
    if-eqz v2, :cond_21

    .line 634
    .line 635
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 636
    .line 637
    .line 638
    move-result v2

    .line 639
    sget-object v3, Landroidx/compose/ui/semantics/Role;->b:Landroidx/compose/ui/semantics/Role$Companion;

    .line 640
    .line 641
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    sget v3, Landroidx/compose/ui/semantics/Role;->f:I

    .line 645
    .line 646
    if-nez v11, :cond_1f

    .line 647
    .line 648
    goto :goto_e

    .line 649
    :cond_1f
    iget v4, v11, Landroidx/compose/ui/semantics/Role;->a:I

    .line 650
    .line 651
    if-ne v4, v3, :cond_20

    .line 652
    .line 653
    invoke-virtual {v8, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    .line 654
    .line 655
    .line 656
    goto :goto_f

    .line 657
    :cond_20
    :goto_e
    invoke-virtual {v8, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 658
    .line 659
    .line 660
    :goto_f
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 661
    .line 662
    :cond_21
    iget-boolean v2, v14, Landroidx/compose/ui/semantics/SemanticsConfiguration;->d:Z

    .line 663
    .line 664
    if-eqz v2, :cond_22

    .line 665
    .line 666
    const/4 v2, 0x4

    .line 667
    invoke-static {v2, v9}, Landroidx/compose/ui/semantics/SemanticsNode;->j(ILandroidx/compose/ui/semantics/SemanticsNode;)Ljava/util/List;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    if-eqz v2, :cond_24

    .line 676
    .line 677
    :cond_22
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsProperties;->b:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 678
    .line 679
    invoke-static {v14, v2}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    check-cast v2, Ljava/util/List;

    .line 684
    .line 685
    if-eqz v2, :cond_23

    .line 686
    .line 687
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    check-cast v2, Ljava/lang/String;

    .line 692
    .line 693
    goto :goto_10

    .line 694
    :cond_23
    const/4 v2, 0x0

    .line 695
    :goto_10
    invoke-virtual {v13, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->r(Ljava/lang/CharSequence;)V

    .line 696
    .line 697
    .line 698
    :cond_24
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsProperties;->z:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 699
    .line 700
    invoke-static {v14, v2}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    check-cast v2, Ljava/lang/String;

    .line 705
    .line 706
    if-eqz v2, :cond_27

    .line 707
    .line 708
    move-object v3, v9

    .line 709
    :goto_11
    if-eqz v3, :cond_26

    .line 710
    .line 711
    sget-object v4, Landroidx/compose/ui/semantics/SemanticsPropertiesAndroid;->a:Landroidx/compose/ui/semantics/SemanticsPropertiesAndroid;

    .line 712
    .line 713
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    sget-object v4, Landroidx/compose/ui/semantics/SemanticsPropertiesAndroid;->b:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 717
    .line 718
    iget-object v10, v3, Landroidx/compose/ui/semantics/SemanticsNode;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 719
    .line 720
    iget-object v12, v10, Landroidx/compose/ui/semantics/SemanticsConfiguration;->b:Landroidx/collection/MutableScatterMap;

    .line 721
    .line 722
    invoke-virtual {v12, v4}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v12

    .line 726
    if-eqz v12, :cond_25

    .line 727
    .line 728
    invoke-virtual {v10, v4}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->c(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    check-cast v3, Ljava/lang/Boolean;

    .line 733
    .line 734
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 735
    .line 736
    .line 737
    move-result v3

    .line 738
    goto :goto_12

    .line 739
    :cond_25
    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsNode;->l()Landroidx/compose/ui/semantics/SemanticsNode;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    goto :goto_11

    .line 744
    :cond_26
    const/4 v3, 0x0

    .line 745
    :goto_12
    if-eqz v3, :cond_27

    .line 746
    .line 747
    invoke-virtual {v8, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setViewIdResourceName(Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    :cond_27
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsProperties;->a:Landroidx/compose/ui/semantics/SemanticsProperties;

    .line 751
    .line 752
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    .line 754
    .line 755
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsProperties;->i:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 756
    .line 757
    invoke-static {v14, v2}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    check-cast v2, Lkotlin/Unit;

    .line 762
    .line 763
    if-eqz v2, :cond_28

    .line 764
    .line 765
    const/4 v3, 0x1

    .line 766
    invoke-virtual {v13, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->s(Z)V

    .line 767
    .line 768
    .line 769
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 770
    .line 771
    :cond_28
    const/4 v4, -0x1

    .line 772
    if-eq v0, v4, :cond_2a

    .line 773
    .line 774
    iget v2, v9, Landroidx/compose/ui/semantics/SemanticsNode;->g:I

    .line 775
    .line 776
    invoke-virtual {v1, v2}, Landroidx/collection/IntIntMap;->b(I)I

    .line 777
    .line 778
    .line 779
    move-result v1

    .line 780
    if-eq v1, v4, :cond_29

    .line 781
    .line 782
    invoke-virtual {v8, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDrawingOrder(I)V

    .line 783
    .line 784
    .line 785
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 786
    .line 787
    goto :goto_13

    .line 788
    :cond_29
    const-string v1, "AccessibilityDelegate"

    .line 789
    .line 790
    const-string v2, "Drawing order is not available, was AccessibilityNodeInfo requested for a child node before its parent?"

    .line 791
    .line 792
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 793
    .line 794
    .line 795
    :cond_2a
    :goto_13
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsProperties;->K:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 796
    .line 797
    invoke-virtual {v15, v1}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    move-result v1

    .line 801
    invoke-virtual {v8, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPassword(Z)V

    .line 802
    .line 803
    .line 804
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsProperties;->N:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 805
    .line 806
    invoke-virtual {v15, v1}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    move-result v1

    .line 810
    invoke-virtual {v8, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEditable(Z)V

    .line 811
    .line 812
    .line 813
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsProperties;->O:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 814
    .line 815
    invoke-static {v14, v1}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    check-cast v1, Ljava/lang/Integer;

    .line 820
    .line 821
    if-eqz v1, :cond_2b

    .line 822
    .line 823
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 824
    .line 825
    .line 826
    move-result v1

    .line 827
    goto :goto_14

    .line 828
    :cond_2b
    const/4 v1, -0x1

    .line 829
    :goto_14
    invoke-virtual {v8, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMaxTextLength(I)V

    .line 830
    .line 831
    .line 832
    invoke-static {v9}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->a(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    .line 833
    .line 834
    .line 835
    move-result v1

    .line 836
    invoke-virtual {v8, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 837
    .line 838
    .line 839
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsProperties;->l:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 840
    .line 841
    invoke-virtual {v15, v1}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    move-result v2

    .line 845
    invoke-virtual {v8, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocusable()Z

    .line 849
    .line 850
    .line 851
    move-result v2

    .line 852
    const/4 v3, 0x2

    .line 853
    if-eqz v2, :cond_2c

    .line 854
    .line 855
    invoke-virtual {v14, v1}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->c(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    check-cast v2, Ljava/lang/Boolean;

    .line 860
    .line 861
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 862
    .line 863
    .line 864
    move-result v2

    .line 865
    invoke-virtual {v8, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocused(Z)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    .line 869
    .line 870
    .line 871
    move-result v2

    .line 872
    if-eqz v2, :cond_2d

    .line 873
    .line 874
    invoke-virtual {v13, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a(I)V

    .line 875
    .line 876
    .line 877
    iput v0, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->l:I

    .line 878
    .line 879
    :cond_2c
    const/4 v2, 0x1

    .line 880
    goto :goto_15

    .line 881
    :cond_2d
    const/4 v2, 0x1

    .line 882
    invoke-virtual {v13, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a(I)V

    .line 883
    .line 884
    .line 885
    :goto_15
    invoke-static {v9}, Landroidx/compose/ui/semantics/SemanticsOwnerKt;->c(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    .line 886
    .line 887
    .line 888
    move-result v4

    .line 889
    xor-int/2addr v4, v2

    .line 890
    invoke-virtual {v8, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    .line 891
    .line 892
    .line 893
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsProperties;->k:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 894
    .line 895
    invoke-static {v14, v2}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v2

    .line 899
    check-cast v2, Landroidx/compose/ui/semantics/LiveRegionMode;

    .line 900
    .line 901
    if-eqz v2, :cond_32

    .line 902
    .line 903
    sget-object v4, Landroidx/compose/ui/semantics/LiveRegionMode;->b:Landroidx/compose/ui/semantics/LiveRegionMode$Companion;

    .line 904
    .line 905
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 906
    .line 907
    .line 908
    iget v2, v2, Landroidx/compose/ui/semantics/LiveRegionMode;->a:I

    .line 909
    .line 910
    if-nez v2, :cond_2e

    .line 911
    .line 912
    const/4 v4, 0x1

    .line 913
    goto :goto_16

    .line 914
    :cond_2e
    const/4 v4, 0x0

    .line 915
    :goto_16
    if-eqz v4, :cond_30

    .line 916
    .line 917
    :cond_2f
    const/4 v3, 0x1

    .line 918
    goto :goto_18

    .line 919
    :cond_30
    sget v4, Landroidx/compose/ui/semantics/LiveRegionMode;->c:I

    .line 920
    .line 921
    if-ne v2, v4, :cond_31

    .line 922
    .line 923
    const/4 v2, 0x1

    .line 924
    goto :goto_17

    .line 925
    :cond_31
    const/4 v2, 0x0

    .line 926
    :goto_17
    if-eqz v2, :cond_2f

    .line 927
    .line 928
    :goto_18
    invoke-virtual {v8, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLiveRegion(I)V

    .line 929
    .line 930
    .line 931
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 932
    .line 933
    :cond_32
    const/4 v2, 0x0

    .line 934
    invoke-virtual {v13, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->o(Z)V

    .line 935
    .line 936
    .line 937
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsActions;->a:Landroidx/compose/ui/semantics/SemanticsActions;

    .line 938
    .line 939
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 940
    .line 941
    .line 942
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsActions;->c:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 943
    .line 944
    invoke-static {v14, v2}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v2

    .line 948
    check-cast v2, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 949
    .line 950
    if-eqz v2, :cond_3c

    .line 951
    .line 952
    sget-object v3, Landroidx/compose/ui/semantics/SemanticsProperties;->I:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 953
    .line 954
    invoke-static {v14, v3}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v3

    .line 958
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 959
    .line 960
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    move-result v3

    .line 964
    sget-object v4, Landroidx/compose/ui/semantics/Role;->b:Landroidx/compose/ui/semantics/Role$Companion;

    .line 965
    .line 966
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 967
    .line 968
    .line 969
    sget v4, Landroidx/compose/ui/semantics/Role;->f:I

    .line 970
    .line 971
    if-nez v11, :cond_34

    .line 972
    .line 973
    :cond_33
    const/4 v4, 0x0

    .line 974
    goto :goto_19

    .line 975
    :cond_34
    iget v10, v11, Landroidx/compose/ui/semantics/Role;->a:I

    .line 976
    .line 977
    if-ne v10, v4, :cond_33

    .line 978
    .line 979
    const/4 v4, 0x1

    .line 980
    :goto_19
    if-nez v4, :cond_38

    .line 981
    .line 982
    sget v4, Landroidx/compose/ui/semantics/Role;->e:I

    .line 983
    .line 984
    if-nez v11, :cond_36

    .line 985
    .line 986
    :cond_35
    const/4 v4, 0x0

    .line 987
    goto :goto_1a

    .line 988
    :cond_36
    iget v10, v11, Landroidx/compose/ui/semantics/Role;->a:I

    .line 989
    .line 990
    if-ne v10, v4, :cond_35

    .line 991
    .line 992
    const/4 v4, 0x1

    .line 993
    :goto_1a
    if-eqz v4, :cond_37

    .line 994
    .line 995
    goto :goto_1b

    .line 996
    :cond_37
    const/4 v4, 0x0

    .line 997
    goto :goto_1c

    .line 998
    :cond_38
    :goto_1b
    const/4 v4, 0x1

    .line 999
    :goto_1c
    if-eqz v4, :cond_3a

    .line 1000
    .line 1001
    if-eqz v4, :cond_39

    .line 1002
    .line 1003
    if-nez v3, :cond_39

    .line 1004
    .line 1005
    goto :goto_1d

    .line 1006
    :cond_39
    const/4 v3, 0x0

    .line 1007
    goto :goto_1e

    .line 1008
    :cond_3a
    :goto_1d
    const/4 v3, 0x1

    .line 1009
    :goto_1e
    invoke-virtual {v13, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->o(Z)V

    .line 1010
    .line 1011
    .line 1012
    invoke-static {v9}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->a(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    .line 1013
    .line 1014
    .line 1015
    move-result v3

    .line 1016
    if-eqz v3, :cond_3b

    .line 1017
    .line 1018
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    .line 1019
    .line 1020
    .line 1021
    move-result v3

    .line 1022
    if-eqz v3, :cond_3b

    .line 1023
    .line 1024
    new-instance v3, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 1025
    .line 1026
    const/16 v4, 0x10

    .line 1027
    .line 1028
    iget-object v2, v2, Landroidx/compose/ui/semantics/AccessibilityAction;->a:Ljava/lang/String;

    .line 1029
    .line 1030
    invoke-direct {v3, v4, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(ILjava/lang/String;)V

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v13, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 1034
    .line 1035
    .line 1036
    :cond_3b
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1037
    .line 1038
    :cond_3c
    const/4 v2, 0x0

    .line 1039
    invoke-virtual {v8, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    .line 1040
    .line 1041
    .line 1042
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsActions;->d:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1043
    .line 1044
    invoke-static {v14, v2}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v2

    .line 1048
    check-cast v2, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1049
    .line 1050
    if-eqz v2, :cond_3e

    .line 1051
    .line 1052
    const/4 v3, 0x1

    .line 1053
    invoke-virtual {v8, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    .line 1054
    .line 1055
    .line 1056
    invoke-static {v9}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->a(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v3

    .line 1060
    if-eqz v3, :cond_3d

    .line 1061
    .line 1062
    new-instance v3, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 1063
    .line 1064
    const/16 v4, 0x20

    .line 1065
    .line 1066
    iget-object v2, v2, Landroidx/compose/ui/semantics/AccessibilityAction;->a:Ljava/lang/String;

    .line 1067
    .line 1068
    invoke-direct {v3, v4, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(ILjava/lang/String;)V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v13, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 1072
    .line 1073
    .line 1074
    :cond_3d
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1075
    .line 1076
    :cond_3e
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsActions;->q:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1077
    .line 1078
    invoke-static {v14, v2}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v2

    .line 1082
    check-cast v2, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1083
    .line 1084
    if-eqz v2, :cond_3f

    .line 1085
    .line 1086
    new-instance v3, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 1087
    .line 1088
    const/16 v4, 0x4000

    .line 1089
    .line 1090
    iget-object v2, v2, Landroidx/compose/ui/semantics/AccessibilityAction;->a:Ljava/lang/String;

    .line 1091
    .line 1092
    invoke-direct {v3, v4, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(ILjava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v13, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 1096
    .line 1097
    .line 1098
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1099
    .line 1100
    :cond_3f
    invoke-static {v9}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->a(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v2

    .line 1104
    if-eqz v2, :cond_45

    .line 1105
    .line 1106
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsActions;->k:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1107
    .line 1108
    invoke-static {v14, v2}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v2

    .line 1112
    check-cast v2, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1113
    .line 1114
    if-eqz v2, :cond_40

    .line 1115
    .line 1116
    new-instance v3, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 1117
    .line 1118
    const/high16 v4, 0x200000

    .line 1119
    .line 1120
    iget-object v2, v2, Landroidx/compose/ui/semantics/AccessibilityAction;->a:Ljava/lang/String;

    .line 1121
    .line 1122
    invoke-direct {v3, v4, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(ILjava/lang/String;)V

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v13, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 1126
    .line 1127
    .line 1128
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1129
    .line 1130
    :cond_40
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsActions;->p:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1131
    .line 1132
    invoke-static {v14, v2}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v2

    .line 1136
    check-cast v2, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1137
    .line 1138
    if-eqz v2, :cond_41

    .line 1139
    .line 1140
    new-instance v3, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 1141
    .line 1142
    const v4, 0x1020054

    .line 1143
    .line 1144
    .line 1145
    iget-object v2, v2, Landroidx/compose/ui/semantics/AccessibilityAction;->a:Ljava/lang/String;

    .line 1146
    .line 1147
    invoke-direct {v3, v4, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(ILjava/lang/String;)V

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v13, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 1151
    .line 1152
    .line 1153
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1154
    .line 1155
    :cond_41
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsActions;->r:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1156
    .line 1157
    invoke-static {v14, v2}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v2

    .line 1161
    check-cast v2, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1162
    .line 1163
    if-eqz v2, :cond_42

    .line 1164
    .line 1165
    new-instance v3, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 1166
    .line 1167
    const/high16 v4, 0x10000

    .line 1168
    .line 1169
    iget-object v2, v2, Landroidx/compose/ui/semantics/AccessibilityAction;->a:Ljava/lang/String;

    .line 1170
    .line 1171
    invoke-direct {v3, v4, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(ILjava/lang/String;)V

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v13, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 1175
    .line 1176
    .line 1177
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1178
    .line 1179
    :cond_42
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsActions;->s:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1180
    .line 1181
    invoke-static {v14, v2}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v2

    .line 1185
    check-cast v2, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1186
    .line 1187
    if-eqz v2, :cond_45

    .line 1188
    .line 1189
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    .line 1190
    .line 1191
    .line 1192
    move-result v3

    .line 1193
    if-eqz v3, :cond_44

    .line 1194
    .line 1195
    invoke-virtual {v6}, Landroidx/compose/ui/platform/AndroidComposeView;->getClipboardManager()Landroidx/compose/ui/platform/AndroidClipboardManager;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v3

    .line 1199
    iget-object v3, v3, Landroidx/compose/ui/platform/AndroidClipboardManager;->a:Landroid/content/ClipboardManager;

    .line 1200
    .line 1201
    invoke-virtual {v3}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v3

    .line 1205
    if-eqz v3, :cond_43

    .line 1206
    .line 1207
    const-string v4, "text/*"

    .line 1208
    .line 1209
    invoke-virtual {v3, v4}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 1210
    .line 1211
    .line 1212
    move-result v3

    .line 1213
    goto :goto_1f

    .line 1214
    :cond_43
    const/4 v3, 0x0

    .line 1215
    :goto_1f
    if-eqz v3, :cond_44

    .line 1216
    .line 1217
    new-instance v3, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 1218
    .line 1219
    const v4, 0x8000

    .line 1220
    .line 1221
    .line 1222
    iget-object v2, v2, Landroidx/compose/ui/semantics/AccessibilityAction;->a:Ljava/lang/String;

    .line 1223
    .line 1224
    invoke-direct {v3, v4, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(ILjava/lang/String;)V

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v13, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 1228
    .line 1229
    .line 1230
    :cond_44
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1231
    .line 1232
    :cond_45
    invoke-static {v9}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->k(Landroidx/compose/ui/semantics/SemanticsNode;)Ljava/lang/String;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v2

    .line 1236
    if-eqz v2, :cond_47

    .line 1237
    .line 1238
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1239
    .line 1240
    .line 1241
    move-result v2

    .line 1242
    if-nez v2, :cond_46

    .line 1243
    .line 1244
    goto :goto_20

    .line 1245
    :cond_46
    const/4 v2, 0x0

    .line 1246
    goto :goto_21

    .line 1247
    :cond_47
    :goto_20
    const/4 v2, 0x1

    .line 1248
    :goto_21
    iget-object v3, v9, Landroidx/compose/ui/semantics/SemanticsNode;->c:Landroidx/compose/ui/node/LayoutNode;

    .line 1249
    .line 1250
    if-nez v2, :cond_4e

    .line 1251
    .line 1252
    invoke-virtual {v5, v9}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->i(Landroidx/compose/ui/semantics/SemanticsNode;)I

    .line 1253
    .line 1254
    .line 1255
    move-result v2

    .line 1256
    invoke-virtual {v5, v9}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->h(Landroidx/compose/ui/semantics/SemanticsNode;)I

    .line 1257
    .line 1258
    .line 1259
    move-result v4

    .line 1260
    invoke-virtual {v8, v2, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTextSelection(II)V

    .line 1261
    .line 1262
    .line 1263
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsActions;->j:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1264
    .line 1265
    invoke-static {v14, v2}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v2

    .line 1269
    check-cast v2, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1270
    .line 1271
    new-instance v4, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 1272
    .line 1273
    if-eqz v2, :cond_48

    .line 1274
    .line 1275
    iget-object v2, v2, Landroidx/compose/ui/semantics/AccessibilityAction;->a:Ljava/lang/String;

    .line 1276
    .line 1277
    goto :goto_22

    .line 1278
    :cond_48
    const/4 v2, 0x0

    .line 1279
    :goto_22
    const/high16 v10, 0x20000

    .line 1280
    .line 1281
    invoke-direct {v4, v10, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(ILjava/lang/String;)V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v13, v4}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 1285
    .line 1286
    .line 1287
    const/16 v2, 0x100

    .line 1288
    .line 1289
    invoke-virtual {v13, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a(I)V

    .line 1290
    .line 1291
    .line 1292
    const/16 v2, 0x200

    .line 1293
    .line 1294
    invoke-virtual {v13, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->a(I)V

    .line 1295
    .line 1296
    .line 1297
    const/16 v2, 0xb

    .line 1298
    .line 1299
    invoke-virtual {v8, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    .line 1300
    .line 1301
    .line 1302
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsProperties;->b:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1303
    .line 1304
    invoke-static {v14, v2}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v2

    .line 1308
    check-cast v2, Ljava/util/List;

    .line 1309
    .line 1310
    check-cast v2, Ljava/util/Collection;

    .line 1311
    .line 1312
    if-eqz v2, :cond_4a

    .line 1313
    .line 1314
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1315
    .line 1316
    .line 1317
    move-result v2

    .line 1318
    if-eqz v2, :cond_49

    .line 1319
    .line 1320
    goto :goto_23

    .line 1321
    :cond_49
    const/4 v2, 0x0

    .line 1322
    goto :goto_24

    .line 1323
    :cond_4a
    :goto_23
    const/4 v2, 0x1

    .line 1324
    :goto_24
    if-eqz v2, :cond_4e

    .line 1325
    .line 1326
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsActions;->b:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1327
    .line 1328
    iget-object v4, v14, Landroidx/compose/ui/semantics/SemanticsConfiguration;->b:Landroidx/collection/MutableScatterMap;

    .line 1329
    .line 1330
    invoke-virtual {v4, v2}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Z

    .line 1331
    .line 1332
    .line 1333
    move-result v2

    .line 1334
    if-eqz v2, :cond_4e

    .line 1335
    .line 1336
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsProperties;->F:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1337
    .line 1338
    iget-object v4, v14, Landroidx/compose/ui/semantics/SemanticsConfiguration;->b:Landroidx/collection/MutableScatterMap;

    .line 1339
    .line 1340
    invoke-virtual {v4, v2}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Z

    .line 1341
    .line 1342
    .line 1343
    move-result v2

    .line 1344
    if-eqz v2, :cond_4b

    .line 1345
    .line 1346
    invoke-static {v14, v1}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v2

    .line 1350
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1351
    .line 1352
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1353
    .line 1354
    .line 1355
    move-result v2

    .line 1356
    if-nez v2, :cond_4b

    .line 1357
    .line 1358
    goto :goto_26

    .line 1359
    :cond_4b
    sget-object v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt$excludeLineAndPageGranularities$ancestor$1;->g:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt$excludeLineAndPageGranularities$ancestor$1;

    .line 1360
    .line 1361
    invoke-static {v3, v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->c(Landroidx/compose/ui/node/LayoutNode;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/node/LayoutNode;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v2

    .line 1365
    if-eqz v2, :cond_4d

    .line 1366
    .line 1367
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->I()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v2

    .line 1371
    if-eqz v2, :cond_4c

    .line 1372
    .line 1373
    invoke-static {v2, v1}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v1

    .line 1377
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1378
    .line 1379
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1380
    .line 1381
    .line 1382
    move-result v1

    .line 1383
    goto :goto_25

    .line 1384
    :cond_4c
    const/4 v1, 0x0

    .line 1385
    :goto_25
    if-nez v1, :cond_4d

    .line 1386
    .line 1387
    :goto_26
    const/4 v1, 0x1

    .line 1388
    goto :goto_27

    .line 1389
    :cond_4d
    const/4 v1, 0x0

    .line 1390
    :goto_27
    if-nez v1, :cond_4e

    .line 1391
    .line 1392
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->getMovementGranularities()I

    .line 1393
    .line 1394
    .line 1395
    move-result v1

    .line 1396
    or-int/lit8 v1, v1, 0x14

    .line 1397
    .line 1398
    invoke-virtual {v8, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    .line 1399
    .line 1400
    .line 1401
    :cond_4e
    new-instance v1, Ljava/util/ArrayList;

    .line 1402
    .line 1403
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1404
    .line 1405
    .line 1406
    const-string v2, "androidx.compose.ui.semantics.id"

    .line 1407
    .line 1408
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v13}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->g()Ljava/lang/CharSequence;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v2

    .line 1415
    if-eqz v2, :cond_50

    .line 1416
    .line 1417
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 1418
    .line 1419
    .line 1420
    move-result v2

    .line 1421
    if-nez v2, :cond_4f

    .line 1422
    .line 1423
    goto :goto_28

    .line 1424
    :cond_4f
    const/4 v2, 0x0

    .line 1425
    goto :goto_29

    .line 1426
    :cond_50
    :goto_28
    const/4 v2, 0x1

    .line 1427
    :goto_29
    if-nez v2, :cond_51

    .line 1428
    .line 1429
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsActions;->b:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1430
    .line 1431
    iget-object v4, v14, Landroidx/compose/ui/semantics/SemanticsConfiguration;->b:Landroidx/collection/MutableScatterMap;

    .line 1432
    .line 1433
    invoke-virtual {v4, v2}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Z

    .line 1434
    .line 1435
    .line 1436
    move-result v2

    .line 1437
    if-eqz v2, :cond_51

    .line 1438
    .line 1439
    const-string v2, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    .line 1440
    .line 1441
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442
    .line 1443
    .line 1444
    :cond_51
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsProperties;->z:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1445
    .line 1446
    iget-object v4, v14, Landroidx/compose/ui/semantics/SemanticsConfiguration;->b:Landroidx/collection/MutableScatterMap;

    .line 1447
    .line 1448
    invoke-virtual {v4, v2}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Z

    .line 1449
    .line 1450
    .line 1451
    move-result v2

    .line 1452
    if-eqz v2, :cond_52

    .line 1453
    .line 1454
    const-string v2, "androidx.compose.ui.semantics.testTag"

    .line 1455
    .line 1456
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1457
    .line 1458
    .line 1459
    :cond_52
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsProperties;->P:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1460
    .line 1461
    iget-object v4, v14, Landroidx/compose/ui/semantics/SemanticsConfiguration;->b:Landroidx/collection/MutableScatterMap;

    .line 1462
    .line 1463
    invoke-virtual {v4, v2}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Z

    .line 1464
    .line 1465
    .line 1466
    move-result v2

    .line 1467
    if-eqz v2, :cond_53

    .line 1468
    .line 1469
    const-string v2, "androidx.compose.ui.semantics.shapeType"

    .line 1470
    .line 1471
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1472
    .line 1473
    .line 1474
    const-string v2, "androidx.compose.ui.semantics.shapeRect"

    .line 1475
    .line 1476
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1477
    .line 1478
    .line 1479
    const-string v2, "androidx.compose.ui.semantics.shapeCorners"

    .line 1480
    .line 1481
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1482
    .line 1483
    .line 1484
    const-string v2, "androidx.compose.ui.semantics.shapeRegion"

    .line 1485
    .line 1486
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1487
    .line 1488
    .line 1489
    :cond_53
    invoke-virtual {v8, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAvailableExtraData(Ljava/util/List;)V

    .line 1490
    .line 1491
    .line 1492
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsProperties;->a:Landroidx/compose/ui/semantics/SemanticsProperties;

    .line 1493
    .line 1494
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1495
    .line 1496
    .line 1497
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsProperties;->d:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1498
    .line 1499
    invoke-static {v14, v1}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v1

    .line 1503
    check-cast v1, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;

    .line 1504
    .line 1505
    if-eqz v1, :cond_59

    .line 1506
    .line 1507
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsActions;->a:Landroidx/compose/ui/semantics/SemanticsActions;

    .line 1508
    .line 1509
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1510
    .line 1511
    .line 1512
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsActions;->i:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1513
    .line 1514
    iget-object v4, v14, Landroidx/compose/ui/semantics/SemanticsConfiguration;->b:Landroidx/collection/MutableScatterMap;

    .line 1515
    .line 1516
    invoke-virtual {v4, v2}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Z

    .line 1517
    .line 1518
    .line 1519
    move-result v4

    .line 1520
    if-eqz v4, :cond_54

    .line 1521
    .line 1522
    const-string v4, "android.widget.SeekBar"

    .line 1523
    .line 1524
    invoke-virtual {v13, v4}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->n(Ljava/lang/CharSequence;)V

    .line 1525
    .line 1526
    .line 1527
    goto :goto_2a

    .line 1528
    :cond_54
    const-string v4, "android.widget.ProgressBar"

    .line 1529
    .line 1530
    invoke-virtual {v13, v4}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->n(Ljava/lang/CharSequence;)V

    .line 1531
    .line 1532
    .line 1533
    :goto_2a
    sget-object v4, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;->d:Landroidx/compose/ui/semantics/ProgressBarRangeInfo$Companion;

    .line 1534
    .line 1535
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1536
    .line 1537
    .line 1538
    sget-object v4, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;->e:Landroidx/compose/ui/semantics/ProgressBarRangeInfo;

    .line 1539
    .line 1540
    iget v10, v1, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;->a:F

    .line 1541
    .line 1542
    iget-object v11, v1, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;->b:Lkotlin/ranges/ClosedFloatingPointRange;

    .line 1543
    .line 1544
    if-eq v1, v4, :cond_55

    .line 1545
    .line 1546
    invoke-interface {v11}, Lkotlin/ranges/ClosedRange;->b()Ljava/lang/Comparable;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v1

    .line 1550
    check-cast v1, Ljava/lang/Number;

    .line 1551
    .line 1552
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1553
    .line 1554
    .line 1555
    move-result v1

    .line 1556
    invoke-interface {v11}, Lkotlin/ranges/ClosedRange;->d()Ljava/lang/Comparable;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v4

    .line 1560
    check-cast v4, Ljava/lang/Number;

    .line 1561
    .line 1562
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1563
    .line 1564
    .line 1565
    move-result v4

    .line 1566
    const/4 v12, 0x1

    .line 1567
    invoke-static {v12, v1, v4, v10}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->obtain(IFFF)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v1

    .line 1571
    invoke-virtual {v8, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setRangeInfo(Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;)V

    .line 1572
    .line 1573
    .line 1574
    :cond_55
    iget-object v1, v14, Landroidx/compose/ui/semantics/SemanticsConfiguration;->b:Landroidx/collection/MutableScatterMap;

    .line 1575
    .line 1576
    invoke-virtual {v1, v2}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Z

    .line 1577
    .line 1578
    .line 1579
    move-result v1

    .line 1580
    if-eqz v1, :cond_59

    .line 1581
    .line 1582
    invoke-static {v9}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->a(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    .line 1583
    .line 1584
    .line 1585
    move-result v1

    .line 1586
    if-eqz v1, :cond_59

    .line 1587
    .line 1588
    invoke-interface {v11}, Lkotlin/ranges/ClosedRange;->d()Ljava/lang/Comparable;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v1

    .line 1592
    check-cast v1, Ljava/lang/Number;

    .line 1593
    .line 1594
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1595
    .line 1596
    .line 1597
    move-result v1

    .line 1598
    invoke-interface {v11}, Lkotlin/ranges/ClosedRange;->b()Ljava/lang/Comparable;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v2

    .line 1602
    check-cast v2, Ljava/lang/Number;

    .line 1603
    .line 1604
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1605
    .line 1606
    .line 1607
    move-result v2

    .line 1608
    cmpg-float v4, v1, v2

    .line 1609
    .line 1610
    if-gez v4, :cond_56

    .line 1611
    .line 1612
    move v1, v2

    .line 1613
    :cond_56
    cmpg-float v1, v10, v1

    .line 1614
    .line 1615
    if-gez v1, :cond_57

    .line 1616
    .line 1617
    sget-object v1, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->j:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 1618
    .line 1619
    invoke-virtual {v13, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 1620
    .line 1621
    .line 1622
    :cond_57
    invoke-interface {v11}, Lkotlin/ranges/ClosedRange;->b()Ljava/lang/Comparable;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v1

    .line 1626
    check-cast v1, Ljava/lang/Number;

    .line 1627
    .line 1628
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1629
    .line 1630
    .line 1631
    move-result v1

    .line 1632
    invoke-interface {v11}, Lkotlin/ranges/ClosedRange;->d()Ljava/lang/Comparable;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v2

    .line 1636
    check-cast v2, Ljava/lang/Number;

    .line 1637
    .line 1638
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1639
    .line 1640
    .line 1641
    move-result v2

    .line 1642
    cmpl-float v4, v1, v2

    .line 1643
    .line 1644
    if-lez v4, :cond_58

    .line 1645
    .line 1646
    move v1, v2

    .line 1647
    :cond_58
    cmpl-float v1, v10, v1

    .line 1648
    .line 1649
    if-lez v1, :cond_59

    .line 1650
    .line 1651
    sget-object v1, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->k:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 1652
    .line 1653
    invoke-virtual {v13, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 1654
    .line 1655
    .line 1656
    :cond_59
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1657
    .line 1658
    sget v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$Api24Impl;->a:I

    .line 1659
    .line 1660
    invoke-static {v9}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->a(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    .line 1661
    .line 1662
    .line 1663
    move-result v2

    .line 1664
    if-eqz v2, :cond_5a

    .line 1665
    .line 1666
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsActions;->a:Landroidx/compose/ui/semantics/SemanticsActions;

    .line 1667
    .line 1668
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1669
    .line 1670
    .line 1671
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsActions;->i:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1672
    .line 1673
    invoke-static {v14, v2}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v2

    .line 1677
    check-cast v2, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1678
    .line 1679
    if-eqz v2, :cond_5a

    .line 1680
    .line 1681
    new-instance v4, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 1682
    .line 1683
    const v10, 0x102003d

    .line 1684
    .line 1685
    .line 1686
    iget-object v2, v2, Landroidx/compose/ui/semantics/AccessibilityAction;->a:Ljava/lang/String;

    .line 1687
    .line 1688
    invoke-direct {v4, v10, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(ILjava/lang/String;)V

    .line 1689
    .line 1690
    .line 1691
    invoke-virtual {v13, v4}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 1692
    .line 1693
    .line 1694
    :cond_5a
    invoke-virtual {v9}, Landroidx/compose/ui/semantics/SemanticsNode;->k()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v2

    .line 1698
    sget-object v4, Landroidx/compose/ui/semantics/SemanticsProperties;->g:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1699
    .line 1700
    invoke-static {v2, v4}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v2

    .line 1704
    check-cast v2, Landroidx/compose/ui/semantics/CollectionInfo;

    .line 1705
    .line 1706
    if-eqz v2, :cond_5b

    .line 1707
    .line 1708
    iget v4, v2, Landroidx/compose/ui/semantics/CollectionInfo;->b:I

    .line 1709
    .line 1710
    iget v2, v2, Landroidx/compose/ui/semantics/CollectionInfo;->a:I

    .line 1711
    .line 1712
    const/4 v10, 0x0

    .line 1713
    invoke-static {v2, v4, v10, v10}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$CollectionInfoCompat;->a(IIIZ)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$CollectionInfoCompat;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v2

    .line 1717
    invoke-virtual {v13, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->p(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$CollectionInfoCompat;)V

    .line 1718
    .line 1719
    .line 1720
    goto :goto_2f

    .line 1721
    :cond_5b
    new-instance v2, Ljava/util/ArrayList;

    .line 1722
    .line 1723
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1724
    .line 1725
    .line 1726
    invoke-virtual {v9}, Landroidx/compose/ui/semantics/SemanticsNode;->k()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v4

    .line 1730
    sget-object v10, Landroidx/compose/ui/semantics/SemanticsProperties;->f:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1731
    .line 1732
    invoke-static {v4, v10}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v4

    .line 1736
    if-eqz v4, :cond_5d

    .line 1737
    .line 1738
    const/4 v4, 0x4

    .line 1739
    invoke-static {v4, v9}, Landroidx/compose/ui/semantics/SemanticsNode;->j(ILandroidx/compose/ui/semantics/SemanticsNode;)Ljava/util/List;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v4

    .line 1743
    move-object v10, v4

    .line 1744
    check-cast v10, Ljava/util/Collection;

    .line 1745
    .line 1746
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 1747
    .line 1748
    .line 1749
    move-result v10

    .line 1750
    const/4 v11, 0x0

    .line 1751
    :goto_2b
    if-ge v11, v10, :cond_5d

    .line 1752
    .line 1753
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v12

    .line 1757
    check-cast v12, Landroidx/compose/ui/semantics/SemanticsNode;

    .line 1758
    .line 1759
    invoke-virtual {v12}, Landroidx/compose/ui/semantics/SemanticsNode;->k()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v15

    .line 1763
    sget-object v19, Landroidx/compose/ui/semantics/SemanticsProperties;->a:Landroidx/compose/ui/semantics/SemanticsProperties;

    .line 1764
    .line 1765
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1766
    .line 1767
    .line 1768
    move-object/from16 v19, v4

    .line 1769
    .line 1770
    sget-object v4, Landroidx/compose/ui/semantics/SemanticsProperties;->I:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1771
    .line 1772
    iget-object v15, v15, Landroidx/compose/ui/semantics/SemanticsConfiguration;->b:Landroidx/collection/MutableScatterMap;

    .line 1773
    .line 1774
    invoke-virtual {v15, v4}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Z

    .line 1775
    .line 1776
    .line 1777
    move-result v4

    .line 1778
    if-eqz v4, :cond_5c

    .line 1779
    .line 1780
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1781
    .line 1782
    .line 1783
    :cond_5c
    const/16 v18, 0x1

    .line 1784
    .line 1785
    add-int/lit8 v11, v11, 0x1

    .line 1786
    .line 1787
    move-object/from16 v4, v19

    .line 1788
    .line 1789
    goto :goto_2b

    .line 1790
    :cond_5d
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1791
    .line 1792
    .line 1793
    move-result v4

    .line 1794
    if-nez v4, :cond_60

    .line 1795
    .line 1796
    invoke-static {v2}, Landroidx/compose/ui/platform/accessibility/CollectionInfo_androidKt;->a(Ljava/util/ArrayList;)Z

    .line 1797
    .line 1798
    .line 1799
    move-result v4

    .line 1800
    if-eqz v4, :cond_5e

    .line 1801
    .line 1802
    const/4 v10, 0x1

    .line 1803
    goto :goto_2c

    .line 1804
    :cond_5e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1805
    .line 1806
    .line 1807
    move-result v10

    .line 1808
    :goto_2c
    if-eqz v4, :cond_5f

    .line 1809
    .line 1810
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1811
    .line 1812
    .line 1813
    move-result v2

    .line 1814
    :goto_2d
    const/4 v4, 0x0

    .line 1815
    goto :goto_2e

    .line 1816
    :cond_5f
    const/4 v2, 0x1

    .line 1817
    goto :goto_2d

    .line 1818
    :goto_2e
    invoke-static {v10, v2, v4, v4}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$CollectionInfoCompat;->a(IIIZ)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$CollectionInfoCompat;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v2

    .line 1822
    invoke-virtual {v13, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->p(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$CollectionInfoCompat;)V

    .line 1823
    .line 1824
    .line 1825
    :cond_60
    :goto_2f
    invoke-static {v9, v13}, Landroidx/compose/ui/platform/accessibility/CollectionInfo_androidKt;->c(Landroidx/compose/ui/semantics/SemanticsNode;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    .line 1826
    .line 1827
    .line 1828
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsProperties;->u:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1829
    .line 1830
    invoke-static {v14, v2}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v2

    .line 1834
    check-cast v2, Landroidx/compose/ui/semantics/ScrollAxisRange;

    .line 1835
    .line 1836
    sget-object v4, Landroidx/compose/ui/semantics/SemanticsActions;->a:Landroidx/compose/ui/semantics/SemanticsActions;

    .line 1837
    .line 1838
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1839
    .line 1840
    .line 1841
    sget-object v4, Landroidx/compose/ui/semantics/SemanticsActions;->e:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1842
    .line 1843
    invoke-static {v14, v4}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v4

    .line 1847
    check-cast v4, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1848
    .line 1849
    const/4 v10, 0x0

    .line 1850
    if-eqz v2, :cond_68

    .line 1851
    .line 1852
    if-eqz v4, :cond_68

    .line 1853
    .line 1854
    invoke-static {v9}, Landroidx/compose/ui/platform/accessibility/CollectionInfo_androidKt;->b(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    .line 1855
    .line 1856
    .line 1857
    move-result v11

    .line 1858
    if-nez v11, :cond_61

    .line 1859
    .line 1860
    const-string v11, "android.widget.HorizontalScrollView"

    .line 1861
    .line 1862
    invoke-virtual {v13, v11}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->n(Ljava/lang/CharSequence;)V

    .line 1863
    .line 1864
    .line 1865
    :cond_61
    iget-object v11, v2, Landroidx/compose/ui/semantics/ScrollAxisRange;->b:Lkotlin/jvm/functions/Function0;

    .line 1866
    .line 1867
    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v11

    .line 1871
    check-cast v11, Ljava/lang/Number;

    .line 1872
    .line 1873
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 1874
    .line 1875
    .line 1876
    move-result v11

    .line 1877
    cmpl-float v11, v11, v10

    .line 1878
    .line 1879
    if-lez v11, :cond_62

    .line 1880
    .line 1881
    const/4 v12, 0x1

    .line 1882
    invoke-virtual {v13, v12}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->u(Z)V

    .line 1883
    .line 1884
    .line 1885
    :cond_62
    invoke-static {v9}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->a(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    .line 1886
    .line 1887
    .line 1888
    move-result v11

    .line 1889
    if-eqz v11, :cond_68

    .line 1890
    .line 1891
    invoke-static {v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->q(Landroidx/compose/ui/semantics/ScrollAxisRange;)Z

    .line 1892
    .line 1893
    .line 1894
    move-result v11

    .line 1895
    if-eqz v11, :cond_65

    .line 1896
    .line 1897
    sget-object v11, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->j:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 1898
    .line 1899
    invoke-virtual {v13, v11}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 1900
    .line 1901
    .line 1902
    iget-object v11, v3, Landroidx/compose/ui/node/LayoutNode;->B:Landroidx/compose/ui/unit/LayoutDirection;

    .line 1903
    .line 1904
    sget-object v12, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 1905
    .line 1906
    if-ne v11, v12, :cond_63

    .line 1907
    .line 1908
    const/4 v11, 0x1

    .line 1909
    goto :goto_30

    .line 1910
    :cond_63
    const/4 v11, 0x0

    .line 1911
    :goto_30
    if-nez v11, :cond_64

    .line 1912
    .line 1913
    sget-object v11, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->s:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 1914
    .line 1915
    goto :goto_31

    .line 1916
    :cond_64
    sget-object v11, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->q:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 1917
    .line 1918
    :goto_31
    invoke-virtual {v13, v11}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 1919
    .line 1920
    .line 1921
    :cond_65
    invoke-static {v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->p(Landroidx/compose/ui/semantics/ScrollAxisRange;)Z

    .line 1922
    .line 1923
    .line 1924
    move-result v2

    .line 1925
    if-eqz v2, :cond_68

    .line 1926
    .line 1927
    sget-object v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->k:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 1928
    .line 1929
    invoke-virtual {v13, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 1930
    .line 1931
    .line 1932
    iget-object v2, v3, Landroidx/compose/ui/node/LayoutNode;->B:Landroidx/compose/ui/unit/LayoutDirection;

    .line 1933
    .line 1934
    sget-object v3, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 1935
    .line 1936
    if-ne v2, v3, :cond_66

    .line 1937
    .line 1938
    const/4 v2, 0x1

    .line 1939
    goto :goto_32

    .line 1940
    :cond_66
    const/4 v2, 0x0

    .line 1941
    :goto_32
    if-nez v2, :cond_67

    .line 1942
    .line 1943
    sget-object v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->q:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 1944
    .line 1945
    goto :goto_33

    .line 1946
    :cond_67
    sget-object v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->s:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 1947
    .line 1948
    :goto_33
    invoke-virtual {v13, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 1949
    .line 1950
    .line 1951
    :cond_68
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsProperties;->v:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1952
    .line 1953
    invoke-static {v14, v2}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v2

    .line 1957
    check-cast v2, Landroidx/compose/ui/semantics/ScrollAxisRange;

    .line 1958
    .line 1959
    if-eqz v2, :cond_6c

    .line 1960
    .line 1961
    if-eqz v4, :cond_6c

    .line 1962
    .line 1963
    invoke-static {v9}, Landroidx/compose/ui/platform/accessibility/CollectionInfo_androidKt;->b(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    .line 1964
    .line 1965
    .line 1966
    move-result v3

    .line 1967
    if-nez v3, :cond_69

    .line 1968
    .line 1969
    const-string v3, "android.widget.ScrollView"

    .line 1970
    .line 1971
    invoke-virtual {v13, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->n(Ljava/lang/CharSequence;)V

    .line 1972
    .line 1973
    .line 1974
    :cond_69
    iget-object v3, v2, Landroidx/compose/ui/semantics/ScrollAxisRange;->b:Lkotlin/jvm/functions/Function0;

    .line 1975
    .line 1976
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v3

    .line 1980
    check-cast v3, Ljava/lang/Number;

    .line 1981
    .line 1982
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1983
    .line 1984
    .line 1985
    move-result v3

    .line 1986
    cmpl-float v3, v3, v10

    .line 1987
    .line 1988
    if-lez v3, :cond_6a

    .line 1989
    .line 1990
    const/4 v3, 0x1

    .line 1991
    invoke-virtual {v13, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->u(Z)V

    .line 1992
    .line 1993
    .line 1994
    :cond_6a
    invoke-static {v9}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->a(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    .line 1995
    .line 1996
    .line 1997
    move-result v3

    .line 1998
    if-eqz v3, :cond_6c

    .line 1999
    .line 2000
    invoke-static {v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->q(Landroidx/compose/ui/semantics/ScrollAxisRange;)Z

    .line 2001
    .line 2002
    .line 2003
    move-result v3

    .line 2004
    if-eqz v3, :cond_6b

    .line 2005
    .line 2006
    sget-object v3, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->j:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 2007
    .line 2008
    invoke-virtual {v13, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 2009
    .line 2010
    .line 2011
    sget-object v3, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->r:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 2012
    .line 2013
    invoke-virtual {v13, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 2014
    .line 2015
    .line 2016
    :cond_6b
    invoke-static {v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->p(Landroidx/compose/ui/semantics/ScrollAxisRange;)Z

    .line 2017
    .line 2018
    .line 2019
    move-result v2

    .line 2020
    if-eqz v2, :cond_6c

    .line 2021
    .line 2022
    sget-object v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->k:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 2023
    .line 2024
    invoke-virtual {v13, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 2025
    .line 2026
    .line 2027
    sget-object v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->p:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 2028
    .line 2029
    invoke-virtual {v13, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 2030
    .line 2031
    .line 2032
    :cond_6c
    const/16 v2, 0x1d

    .line 2033
    .line 2034
    if-lt v1, v2, :cond_72

    .line 2035
    .line 2036
    sget v1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$Api29Impl;->a:I

    .line 2037
    .line 2038
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsProperties;->a:Landroidx/compose/ui/semantics/SemanticsProperties;

    .line 2039
    .line 2040
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2041
    .line 2042
    .line 2043
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsProperties;->y:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2044
    .line 2045
    invoke-static {v14, v1}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v1

    .line 2049
    check-cast v1, Landroidx/compose/ui/semantics/Role;

    .line 2050
    .line 2051
    invoke-static {v9}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->a(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    .line 2052
    .line 2053
    .line 2054
    move-result v2

    .line 2055
    if-eqz v2, :cond_72

    .line 2056
    .line 2057
    sget-object v2, Landroidx/compose/ui/semantics/Role;->b:Landroidx/compose/ui/semantics/Role$Companion;

    .line 2058
    .line 2059
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2060
    .line 2061
    .line 2062
    sget v2, Landroidx/compose/ui/semantics/Role;->j:I

    .line 2063
    .line 2064
    if-nez v1, :cond_6d

    .line 2065
    .line 2066
    goto :goto_34

    .line 2067
    :cond_6d
    iget v1, v1, Landroidx/compose/ui/semantics/Role;->a:I

    .line 2068
    .line 2069
    if-ne v1, v2, :cond_6e

    .line 2070
    .line 2071
    goto :goto_35

    .line 2072
    :cond_6e
    :goto_34
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsActions;->y:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2073
    .line 2074
    invoke-static {v14, v1}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v1

    .line 2078
    check-cast v1, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 2079
    .line 2080
    if-eqz v1, :cond_6f

    .line 2081
    .line 2082
    new-instance v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 2083
    .line 2084
    const v3, 0x1020046

    .line 2085
    .line 2086
    .line 2087
    iget-object v1, v1, Landroidx/compose/ui/semantics/AccessibilityAction;->a:Ljava/lang/String;

    .line 2088
    .line 2089
    invoke-direct {v2, v3, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(ILjava/lang/String;)V

    .line 2090
    .line 2091
    .line 2092
    invoke-virtual {v13, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 2093
    .line 2094
    .line 2095
    :cond_6f
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsActions;->A:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2096
    .line 2097
    invoke-static {v14, v1}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v1

    .line 2101
    check-cast v1, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 2102
    .line 2103
    if-eqz v1, :cond_70

    .line 2104
    .line 2105
    new-instance v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 2106
    .line 2107
    const v3, 0x1020047

    .line 2108
    .line 2109
    .line 2110
    iget-object v1, v1, Landroidx/compose/ui/semantics/AccessibilityAction;->a:Ljava/lang/String;

    .line 2111
    .line 2112
    invoke-direct {v2, v3, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(ILjava/lang/String;)V

    .line 2113
    .line 2114
    .line 2115
    invoke-virtual {v13, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 2116
    .line 2117
    .line 2118
    :cond_70
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsActions;->z:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2119
    .line 2120
    invoke-static {v14, v1}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v1

    .line 2124
    check-cast v1, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 2125
    .line 2126
    if-eqz v1, :cond_71

    .line 2127
    .line 2128
    new-instance v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 2129
    .line 2130
    const v3, 0x1020048

    .line 2131
    .line 2132
    .line 2133
    iget-object v1, v1, Landroidx/compose/ui/semantics/AccessibilityAction;->a:Ljava/lang/String;

    .line 2134
    .line 2135
    invoke-direct {v2, v3, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(ILjava/lang/String;)V

    .line 2136
    .line 2137
    .line 2138
    invoke-virtual {v13, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 2139
    .line 2140
    .line 2141
    :cond_71
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsActions;->B:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2142
    .line 2143
    invoke-static {v14, v1}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v1

    .line 2147
    check-cast v1, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 2148
    .line 2149
    if-eqz v1, :cond_72

    .line 2150
    .line 2151
    new-instance v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 2152
    .line 2153
    const v3, 0x1020049

    .line 2154
    .line 2155
    .line 2156
    iget-object v1, v1, Landroidx/compose/ui/semantics/AccessibilityAction;->a:Ljava/lang/String;

    .line 2157
    .line 2158
    invoke-direct {v2, v3, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(ILjava/lang/String;)V

    .line 2159
    .line 2160
    .line 2161
    invoke-virtual {v13, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 2162
    .line 2163
    .line 2164
    :cond_72
    :goto_35
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsProperties;->e:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2165
    .line 2166
    invoke-static {v14, v1}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v1

    .line 2170
    check-cast v1, Ljava/lang/CharSequence;

    .line 2171
    .line 2172
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2173
    .line 2174
    const/16 v3, 0x1c

    .line 2175
    .line 2176
    if-lt v2, v3, :cond_73

    .line 2177
    .line 2178
    invoke-static {v8, v1}, La0/g;->u(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V

    .line 2179
    .line 2180
    .line 2181
    goto :goto_36

    .line 2182
    :cond_73
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v2

    .line 2186
    const-string v3, "androidx.view.accessibility.AccessibilityNodeInfoCompat.PANE_TITLE_KEY"

    .line 2187
    .line 2188
    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 2189
    .line 2190
    .line 2191
    :goto_36
    invoke-static {v9}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->a(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    .line 2192
    .line 2193
    .line 2194
    move-result v1

    .line 2195
    if-eqz v1, :cond_82

    .line 2196
    .line 2197
    invoke-virtual {v9}, Landroidx/compose/ui/semantics/SemanticsNode;->m()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v1

    .line 2201
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsActions;->t:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2202
    .line 2203
    invoke-static {v1, v2}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v1

    .line 2207
    check-cast v1, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 2208
    .line 2209
    if-eqz v1, :cond_74

    .line 2210
    .line 2211
    new-instance v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 2212
    .line 2213
    const/high16 v3, 0x40000

    .line 2214
    .line 2215
    iget-object v1, v1, Landroidx/compose/ui/semantics/AccessibilityAction;->a:Ljava/lang/String;

    .line 2216
    .line 2217
    invoke-direct {v2, v3, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(ILjava/lang/String;)V

    .line 2218
    .line 2219
    .line 2220
    invoke-virtual {v13, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 2221
    .line 2222
    .line 2223
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2224
    .line 2225
    :cond_74
    invoke-virtual {v9}, Landroidx/compose/ui/semantics/SemanticsNode;->m()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v1

    .line 2229
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsActions;->u:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2230
    .line 2231
    invoke-static {v1, v2}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v1

    .line 2235
    check-cast v1, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 2236
    .line 2237
    if-eqz v1, :cond_75

    .line 2238
    .line 2239
    new-instance v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 2240
    .line 2241
    const/high16 v3, 0x80000

    .line 2242
    .line 2243
    iget-object v1, v1, Landroidx/compose/ui/semantics/AccessibilityAction;->a:Ljava/lang/String;

    .line 2244
    .line 2245
    invoke-direct {v2, v3, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(ILjava/lang/String;)V

    .line 2246
    .line 2247
    .line 2248
    invoke-virtual {v13, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 2249
    .line 2250
    .line 2251
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2252
    .line 2253
    :cond_75
    invoke-virtual {v9}, Landroidx/compose/ui/semantics/SemanticsNode;->m()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 2254
    .line 2255
    .line 2256
    move-result-object v1

    .line 2257
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsActions;->v:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2258
    .line 2259
    invoke-static {v1, v2}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v1

    .line 2263
    check-cast v1, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 2264
    .line 2265
    if-eqz v1, :cond_76

    .line 2266
    .line 2267
    new-instance v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 2268
    .line 2269
    const/high16 v3, 0x100000

    .line 2270
    .line 2271
    iget-object v1, v1, Landroidx/compose/ui/semantics/AccessibilityAction;->a:Ljava/lang/String;

    .line 2272
    .line 2273
    invoke-direct {v2, v3, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(ILjava/lang/String;)V

    .line 2274
    .line 2275
    .line 2276
    invoke-virtual {v13, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 2277
    .line 2278
    .line 2279
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2280
    .line 2281
    :cond_76
    invoke-virtual {v9}, Landroidx/compose/ui/semantics/SemanticsNode;->m()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v1

    .line 2285
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsActions;->x:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2286
    .line 2287
    iget-object v1, v1, Landroidx/compose/ui/semantics/SemanticsConfiguration;->b:Landroidx/collection/MutableScatterMap;

    .line 2288
    .line 2289
    invoke-virtual {v1, v2}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Z

    .line 2290
    .line 2291
    .line 2292
    move-result v1

    .line 2293
    if-eqz v1, :cond_82

    .line 2294
    .line 2295
    invoke-virtual {v9}, Landroidx/compose/ui/semantics/SemanticsNode;->m()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v1

    .line 2299
    invoke-virtual {v1, v2}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->c(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v1

    .line 2303
    check-cast v1, Ljava/util/List;

    .line 2304
    .line 2305
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2306
    .line 2307
    .line 2308
    move-result v2

    .line 2309
    sget-object v3, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->N:Landroidx/collection/MutableIntList;

    .line 2310
    .line 2311
    iget v4, v3, Landroidx/collection/IntList;->b:I

    .line 2312
    .line 2313
    if-ge v2, v4, :cond_81

    .line 2314
    .line 2315
    new-instance v2, Landroidx/collection/SparseArrayCompat;

    .line 2316
    .line 2317
    const/4 v4, 0x0

    .line 2318
    invoke-direct {v2, v4}, Landroidx/collection/SparseArrayCompat;-><init>(I)V

    .line 2319
    .line 2320
    .line 2321
    invoke-static {}, Landroidx/collection/ObjectIntMapKt;->a()Landroidx/collection/MutableObjectIntMap;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v10

    .line 2325
    iget-object v11, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->s:Landroidx/collection/SparseArrayCompat;

    .line 2326
    .line 2327
    iget-object v12, v11, Landroidx/collection/SparseArrayCompat;->b:[I

    .line 2328
    .line 2329
    iget v14, v11, Landroidx/collection/SparseArrayCompat;->d:I

    .line 2330
    .line 2331
    invoke-static {v14, v0, v12}, Landroidx/collection/internal/ContainerHelpersKt;->a(II[I)I

    .line 2332
    .line 2333
    .line 2334
    move-result v12

    .line 2335
    if-ltz v12, :cond_77

    .line 2336
    .line 2337
    const/4 v12, 0x1

    .line 2338
    goto :goto_37

    .line 2339
    :cond_77
    move v12, v4

    .line 2340
    :goto_37
    if-eqz v12, :cond_7f

    .line 2341
    .line 2342
    invoke-virtual {v11, v0}, Landroidx/collection/SparseArrayCompat;->c(I)Ljava/lang/Object;

    .line 2343
    .line 2344
    .line 2345
    move-result-object v12

    .line 2346
    check-cast v12, Landroidx/collection/MutableObjectIntMap;

    .line 2347
    .line 2348
    new-instance v14, Landroidx/collection/MutableIntList;

    .line 2349
    .line 2350
    const/4 v15, 0x0

    .line 2351
    invoke-direct {v14, v15}, Landroidx/collection/MutableIntList;-><init>(Ljava/lang/Object;)V

    .line 2352
    .line 2353
    .line 2354
    iget-object v15, v3, Landroidx/collection/IntList;->a:[I

    .line 2355
    .line 2356
    iget v3, v3, Landroidx/collection/IntList;->b:I

    .line 2357
    .line 2358
    :goto_38
    if-ge v4, v3, :cond_78

    .line 2359
    .line 2360
    move/from16 v19, v3

    .line 2361
    .line 2362
    aget v3, v15, v4

    .line 2363
    .line 2364
    invoke-virtual {v14, v3}, Landroidx/collection/MutableIntList;->b(I)V

    .line 2365
    .line 2366
    .line 2367
    const/16 v18, 0x1

    .line 2368
    .line 2369
    add-int/lit8 v4, v4, 0x1

    .line 2370
    .line 2371
    move/from16 v3, v19

    .line 2372
    .line 2373
    goto :goto_38

    .line 2374
    :cond_78
    new-instance v3, Ljava/util/ArrayList;

    .line 2375
    .line 2376
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2377
    .line 2378
    .line 2379
    move-object v4, v1

    .line 2380
    check-cast v4, Ljava/util/Collection;

    .line 2381
    .line 2382
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 2383
    .line 2384
    .line 2385
    move-result v4

    .line 2386
    const/4 v15, 0x0

    .line 2387
    :goto_39
    if-ge v15, v4, :cond_7e

    .line 2388
    .line 2389
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v19

    .line 2393
    move/from16 v20, v4

    .line 2394
    .line 2395
    move-object/from16 v4, v19

    .line 2396
    .line 2397
    check-cast v4, Landroidx/compose/ui/semantics/CustomAccessibilityAction;

    .line 2398
    .line 2399
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 2400
    .line 2401
    .line 2402
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2403
    .line 2404
    .line 2405
    move/from16 v19, v15

    .line 2406
    .line 2407
    const/4 v15, 0x0

    .line 2408
    invoke-virtual {v12, v15}, Landroidx/collection/ObjectIntMap;->a(Ljava/lang/Object;)I

    .line 2409
    .line 2410
    .line 2411
    move-result v16

    .line 2412
    if-ltz v16, :cond_79

    .line 2413
    .line 2414
    const/16 v16, 0x1

    .line 2415
    .line 2416
    goto :goto_3a

    .line 2417
    :cond_79
    const/16 v16, 0x0

    .line 2418
    .line 2419
    :goto_3a
    if-eqz v16, :cond_7d

    .line 2420
    .line 2421
    invoke-virtual {v12, v15}, Landroidx/collection/ObjectIntMap;->b(Ljava/lang/Object;)I

    .line 2422
    .line 2423
    .line 2424
    move-result v4

    .line 2425
    invoke-virtual {v2, v4, v15}, Landroidx/collection/SparseArrayCompat;->d(ILjava/lang/Object;)V

    .line 2426
    .line 2427
    .line 2428
    invoke-virtual {v10, v15, v4}, Landroidx/collection/MutableObjectIntMap;->h(Ljava/lang/Object;I)V

    .line 2429
    .line 2430
    .line 2431
    iget-object v15, v14, Landroidx/collection/IntList;->a:[I

    .line 2432
    .line 2433
    move-object/from16 v21, v12

    .line 2434
    .line 2435
    iget v12, v14, Landroidx/collection/IntList;->b:I

    .line 2436
    .line 2437
    move-object/from16 v22, v15

    .line 2438
    .line 2439
    const/4 v15, 0x0

    .line 2440
    :goto_3b
    if-ge v15, v12, :cond_7b

    .line 2441
    .line 2442
    move/from16 v23, v12

    .line 2443
    .line 2444
    aget v12, v22, v15

    .line 2445
    .line 2446
    if-ne v4, v12, :cond_7a

    .line 2447
    .line 2448
    goto :goto_3c

    .line 2449
    :cond_7a
    const/16 v18, 0x1

    .line 2450
    .line 2451
    add-int/lit8 v15, v15, 0x1

    .line 2452
    .line 2453
    move/from16 v12, v23

    .line 2454
    .line 2455
    goto :goto_3b

    .line 2456
    :cond_7b
    const/4 v15, -0x1

    .line 2457
    :goto_3c
    if-ltz v15, :cond_7c

    .line 2458
    .line 2459
    invoke-virtual {v14, v15}, Landroidx/collection/MutableIntList;->d(I)V

    .line 2460
    .line 2461
    .line 2462
    :cond_7c
    new-instance v12, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 2463
    .line 2464
    const/4 v15, 0x0

    .line 2465
    invoke-direct {v12, v4, v15}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(ILjava/lang/String;)V

    .line 2466
    .line 2467
    .line 2468
    invoke-virtual {v13, v12}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 2469
    .line 2470
    .line 2471
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2472
    .line 2473
    :goto_3d
    const/16 v18, 0x1

    .line 2474
    .line 2475
    goto :goto_3e

    .line 2476
    :cond_7d
    move-object/from16 v21, v12

    .line 2477
    .line 2478
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2479
    .line 2480
    .line 2481
    goto :goto_3d

    .line 2482
    :goto_3e
    add-int/lit8 v15, v19, 0x1

    .line 2483
    .line 2484
    move/from16 v4, v20

    .line 2485
    .line 2486
    move-object/from16 v12, v21

    .line 2487
    .line 2488
    goto :goto_39

    .line 2489
    :cond_7e
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2490
    .line 2491
    .line 2492
    move-result v1

    .line 2493
    const/4 v4, 0x0

    .line 2494
    :goto_3f
    if-ge v4, v1, :cond_80

    .line 2495
    .line 2496
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2497
    .line 2498
    .line 2499
    move-result-object v12

    .line 2500
    check-cast v12, Landroidx/compose/ui/semantics/CustomAccessibilityAction;

    .line 2501
    .line 2502
    invoke-virtual {v14, v4}, Landroidx/collection/IntList;->a(I)I

    .line 2503
    .line 2504
    .line 2505
    move-result v15

    .line 2506
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2507
    .line 2508
    .line 2509
    const/4 v12, 0x0

    .line 2510
    invoke-virtual {v2, v15, v12}, Landroidx/collection/SparseArrayCompat;->d(ILjava/lang/Object;)V

    .line 2511
    .line 2512
    .line 2513
    invoke-virtual {v10, v12, v15}, Landroidx/collection/MutableObjectIntMap;->h(Ljava/lang/Object;I)V

    .line 2514
    .line 2515
    .line 2516
    move/from16 v19, v1

    .line 2517
    .line 2518
    new-instance v1, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 2519
    .line 2520
    invoke-direct {v1, v15, v12}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(ILjava/lang/String;)V

    .line 2521
    .line 2522
    .line 2523
    invoke-virtual {v13, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 2524
    .line 2525
    .line 2526
    const/16 v18, 0x1

    .line 2527
    .line 2528
    add-int/lit8 v4, v4, 0x1

    .line 2529
    .line 2530
    move/from16 v1, v19

    .line 2531
    .line 2532
    goto :goto_3f

    .line 2533
    :cond_7f
    move-object v4, v1

    .line 2534
    check-cast v4, Ljava/util/Collection;

    .line 2535
    .line 2536
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 2537
    .line 2538
    .line 2539
    move-result v4

    .line 2540
    const/4 v12, 0x0

    .line 2541
    :goto_40
    if-ge v12, v4, :cond_80

    .line 2542
    .line 2543
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2544
    .line 2545
    .line 2546
    move-result-object v14

    .line 2547
    check-cast v14, Landroidx/compose/ui/semantics/CustomAccessibilityAction;

    .line 2548
    .line 2549
    invoke-virtual {v3, v12}, Landroidx/collection/IntList;->a(I)I

    .line 2550
    .line 2551
    .line 2552
    move-result v15

    .line 2553
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2554
    .line 2555
    .line 2556
    const/4 v14, 0x0

    .line 2557
    invoke-virtual {v2, v15, v14}, Landroidx/collection/SparseArrayCompat;->d(ILjava/lang/Object;)V

    .line 2558
    .line 2559
    .line 2560
    invoke-virtual {v10, v14, v15}, Landroidx/collection/MutableObjectIntMap;->h(Ljava/lang/Object;I)V

    .line 2561
    .line 2562
    .line 2563
    move-object/from16 v17, v1

    .line 2564
    .line 2565
    new-instance v1, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 2566
    .line 2567
    invoke-direct {v1, v15, v14}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(ILjava/lang/String;)V

    .line 2568
    .line 2569
    .line 2570
    invoke-virtual {v13, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->b(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 2571
    .line 2572
    .line 2573
    const/16 v18, 0x1

    .line 2574
    .line 2575
    add-int/lit8 v12, v12, 0x1

    .line 2576
    .line 2577
    move-object/from16 v1, v17

    .line 2578
    .line 2579
    goto :goto_40

    .line 2580
    :cond_80
    iget-object v1, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->r:Landroidx/collection/SparseArrayCompat;

    .line 2581
    .line 2582
    invoke-virtual {v1, v0, v2}, Landroidx/collection/SparseArrayCompat;->d(ILjava/lang/Object;)V

    .line 2583
    .line 2584
    .line 2585
    invoke-virtual {v11, v0, v10}, Landroidx/collection/SparseArrayCompat;->d(ILjava/lang/Object;)V

    .line 2586
    .line 2587
    .line 2588
    goto :goto_41

    .line 2589
    :cond_81
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2590
    .line 2591
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2592
    .line 2593
    const-string v2, "Can\'t have more than "

    .line 2594
    .line 2595
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2596
    .line 2597
    .line 2598
    iget v2, v3, Landroidx/collection/IntList;->b:I

    .line 2599
    .line 2600
    const-string v3, " custom actions for one widget"

    .line 2601
    .line 2602
    invoke-static {v2, v3, v1}, Landroidx/compose/runtime/b;->b(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 2603
    .line 2604
    .line 2605
    move-result-object v1

    .line 2606
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2607
    .line 2608
    .line 2609
    throw v0

    .line 2610
    :cond_82
    :goto_41
    invoke-static {v9, v7}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->b(Landroidx/compose/ui/semantics/SemanticsNode;Landroid/content/res/Resources;)Z

    .line 2611
    .line 2612
    .line 2613
    move-result v1

    .line 2614
    invoke-virtual {v13, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->t(Z)V

    .line 2615
    .line 2616
    .line 2617
    iget-object v1, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->B:Landroidx/collection/MutableIntIntMap;

    .line 2618
    .line 2619
    invoke-virtual {v1, v0}, Landroidx/collection/IntIntMap;->b(I)I

    .line 2620
    .line 2621
    .line 2622
    move-result v1

    .line 2623
    const/4 v4, -0x1

    .line 2624
    if-eq v1, v4, :cond_84

    .line 2625
    .line 2626
    invoke-virtual {v6}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/AndroidViewsHandler;

    .line 2627
    .line 2628
    .line 2629
    move-result-object v2

    .line 2630
    invoke-static {v2, v1}, Landroidx/compose/ui/platform/SemanticsUtils_androidKt;->c(Landroidx/compose/ui/platform/AndroidViewsHandler;I)Landroidx/compose/ui/viewinterop/AndroidViewHolder;

    .line 2631
    .line 2632
    .line 2633
    move-result-object v2

    .line 2634
    if-eqz v2, :cond_83

    .line 2635
    .line 2636
    invoke-virtual {v8, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;)V

    .line 2637
    .line 2638
    .line 2639
    goto :goto_42

    .line 2640
    :cond_83
    invoke-virtual {v8, v6, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;I)V

    .line 2641
    .line 2642
    .line 2643
    :goto_42
    iget-object v1, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->D:Ljava/lang/String;

    .line 2644
    .line 2645
    const/4 v15, 0x0

    .line 2646
    invoke-virtual {v5, v0, v13, v1, v15}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->a(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 2647
    .line 2648
    .line 2649
    :cond_84
    iget-object v1, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->C:Landroidx/collection/MutableIntIntMap;

    .line 2650
    .line 2651
    invoke-virtual {v1, v0}, Landroidx/collection/IntIntMap;->b(I)I

    .line 2652
    .line 2653
    .line 2654
    move-result v1

    .line 2655
    const/4 v4, -0x1

    .line 2656
    if-eq v1, v4, :cond_85

    .line 2657
    .line 2658
    invoke-virtual {v6}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui_release()Landroidx/compose/ui/platform/AndroidViewsHandler;

    .line 2659
    .line 2660
    .line 2661
    move-result-object v2

    .line 2662
    invoke-static {v2, v1}, Landroidx/compose/ui/platform/SemanticsUtils_androidKt;->c(Landroidx/compose/ui/platform/AndroidViewsHandler;I)Landroidx/compose/ui/viewinterop/AndroidViewHolder;

    .line 2663
    .line 2664
    .line 2665
    move-result-object v1

    .line 2666
    if-eqz v1, :cond_85

    .line 2667
    .line 2668
    invoke-virtual {v8, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    .line 2669
    .line 2670
    .line 2671
    iget-object v1, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->E:Ljava/lang/String;

    .line 2672
    .line 2673
    const/4 v15, 0x0

    .line 2674
    invoke-virtual {v5, v0, v13, v1, v15}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->a(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 2675
    .line 2676
    .line 2677
    :cond_85
    invoke-virtual {v9}, Landroidx/compose/ui/semantics/SemanticsNode;->m()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 2678
    .line 2679
    .line 2680
    move-result-object v1

    .line 2681
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsPropertiesAndroid;->a:Landroidx/compose/ui/semantics/SemanticsPropertiesAndroid;

    .line 2682
    .line 2683
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2684
    .line 2685
    .line 2686
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsPropertiesAndroid;->c:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2687
    .line 2688
    invoke-static {v1, v2}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 2689
    .line 2690
    .line 2691
    move-result-object v1

    .line 2692
    check-cast v1, Ljava/lang/String;

    .line 2693
    .line 2694
    if-eqz v1, :cond_86

    .line 2695
    .line 2696
    invoke-virtual {v13, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->n(Ljava/lang/CharSequence;)V

    .line 2697
    .line 2698
    .line 2699
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2700
    .line 2701
    :cond_86
    move-object v8, v13

    .line 2702
    :goto_43
    iget-boolean v1, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->o:Z

    .line 2703
    .line 2704
    if-eqz v1, :cond_88

    .line 2705
    .line 2706
    iget v1, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->k:I

    .line 2707
    .line 2708
    if-ne v0, v1, :cond_87

    .line 2709
    .line 2710
    iput-object v8, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->m:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    .line 2711
    .line 2712
    :cond_87
    iget v1, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->l:I

    .line 2713
    .line 2714
    if-ne v0, v1, :cond_88

    .line 2715
    .line 2716
    iput-object v8, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->n:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    .line 2717
    .line 2718
    :cond_88
    return-object v8

    .line 2719
    :cond_89
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2720
    .line 2721
    const-string v2, "semanticsNode "

    .line 2722
    .line 2723
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2724
    .line 2725
    .line 2726
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2727
    .line 2728
    .line 2729
    const-string v0, " has null parent"

    .line 2730
    .line 2731
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2732
    .line 2733
    .line 2734
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2735
    .line 2736
    .line 2737
    move-result-object v0

    .line 2738
    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->c(Ljava/lang/String;)Ljava/lang/Void;

    .line 2739
    .line 2740
    .line 2741
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 2742
    .line 2743
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 2744
    .line 2745
    .line 2746
    throw v0
.end method

.method public final c(I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$ComposeAccessibilityNodeProvider;->b:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    .line 3
    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget p1, v1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->k:I

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$ComposeAccessibilityNodeProvider;->b(I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    const-string v1, "Unknown focus type: "

    .line 19
    .line 20
    invoke-static {p1, v1}, La0/d1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_1
    iget p1, v1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->l:I

    .line 29
    .line 30
    const/high16 v0, -0x80000000

    .line 31
    .line 32
    if-ne p1, v0, :cond_2

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    return-object p1

    .line 36
    :cond_2
    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$ComposeAccessibilityNodeProvider;->b(I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method

.method public final d(IILandroid/os/Bundle;)Z
    .locals 20

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "impl"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    sget-object v6, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->N:Landroidx/collection/MutableIntList;

    .line 11
    .line 12
    move-object/from16 v6, p0

    .line 13
    .line 14
    iget-object v7, v6, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$ComposeAccessibilityNodeProvider;->b:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    .line 15
    .line 16
    invoke-virtual {v7}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->j()Landroidx/collection/IntObjectMap;

    .line 17
    .line 18
    .line 19
    move-result-object v8

    .line 20
    invoke-virtual {v8, v0}, Landroidx/collection/IntObjectMap;->b(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    check-cast v8, Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;

    .line 25
    .line 26
    if-eqz v8, :cond_0

    .line 27
    .line 28
    iget-object v11, v8, Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;->a:Landroidx/compose/ui/semantics/SemanticsNode;

    .line 29
    .line 30
    if-nez v11, :cond_1

    .line 31
    .line 32
    :cond_0
    :goto_0
    const/16 v19, 0x0

    .line 33
    .line 34
    goto/16 :goto_2f

    .line 35
    .line 36
    :cond_1
    sget-object v8, Landroidx/compose/ui/semantics/SemanticsProperties;->a:Landroidx/compose/ui/semantics/SemanticsProperties;

    .line 37
    .line 38
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object v8, Landroidx/compose/ui/semantics/SemanticsProperties;->o:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 42
    .line 43
    iget-object v10, v11, Landroidx/compose/ui/semantics/SemanticsNode;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 44
    .line 45
    invoke-static {v10, v8}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    iget-object v13, v7, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->d:Landroid/view/accessibility/AccessibilityManager;

    .line 56
    .line 57
    if-eqz v8, :cond_2

    .line 58
    .line 59
    invoke-static {v13}, Landroidx/core/view/accessibility/AccessibilityManagerCompat;->b(Landroid/view/accessibility/AccessibilityManager;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-nez v8, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/16 v15, 0x40

    .line 67
    .line 68
    iget-object v8, v7, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->a:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 69
    .line 70
    if-eq v1, v15, :cond_66

    .line 71
    .line 72
    const/16 v13, 0x80

    .line 73
    .line 74
    if-eq v1, v13, :cond_64

    .line 75
    .line 76
    iget-object v13, v10, Landroidx/compose/ui/semantics/SemanticsConfiguration;->b:Landroidx/collection/MutableScatterMap;

    .line 77
    .line 78
    const/16 v15, 0x200

    .line 79
    .line 80
    const/4 v5, 0x2

    .line 81
    const/16 v14, 0x100

    .line 82
    .line 83
    iget v9, v11, Landroidx/compose/ui/semantics/SemanticsNode;->g:I

    .line 84
    .line 85
    if-eq v1, v14, :cond_44

    .line 86
    .line 87
    if-eq v1, v15, :cond_44

    .line 88
    .line 89
    const/16 v3, 0x4000

    .line 90
    .line 91
    if-eq v1, v3, :cond_43

    .line 92
    .line 93
    const/high16 v3, 0x20000

    .line 94
    .line 95
    if-eq v1, v3, :cond_3f

    .line 96
    .line 97
    invoke-static {v11}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->a(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-nez v3, :cond_3

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    if-eq v1, v4, :cond_3d

    .line 105
    .line 106
    if-eq v1, v5, :cond_3c

    .line 107
    .line 108
    const/4 v3, 0x0

    .line 109
    iget-object v5, v11, Landroidx/compose/ui/semantics/SemanticsNode;->c:Landroidx/compose/ui/node/LayoutNode;

    .line 110
    .line 111
    sparse-switch v1, :sswitch_data_0

    .line 112
    .line 113
    .line 114
    packed-switch v1, :pswitch_data_0

    .line 115
    .line 116
    .line 117
    packed-switch v1, :pswitch_data_1

    .line 118
    .line 119
    .line 120
    iget-object v2, v7, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->r:Landroidx/collection/SparseArrayCompat;

    .line 121
    .line 122
    invoke-virtual {v2, v0}, Landroidx/collection/SparseArrayCompat;->c(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Landroidx/collection/SparseArrayCompat;

    .line 127
    .line 128
    if-eqz v0, :cond_0

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroidx/collection/SparseArrayCompat;->c(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Ljava/lang/CharSequence;

    .line 135
    .line 136
    if-nez v0, :cond_4

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_4
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->a:Landroidx/compose/ui/semantics/SemanticsActions;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->x:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 145
    .line 146
    invoke-static {v10, v0}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Ljava/util/List;

    .line 151
    .line 152
    if-nez v0, :cond_5

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_5
    move-object v1, v0

    .line 156
    check-cast v1, Ljava/util/Collection;

    .line 157
    .line 158
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    const/4 v2, 0x0

    .line 163
    :goto_1
    if-ge v2, v1, :cond_0

    .line 164
    .line 165
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Landroidx/compose/ui/semantics/CustomAccessibilityAction;

    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    add-int/2addr v2, v4

    .line 175
    goto :goto_1

    .line 176
    :pswitch_0
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->a:Landroidx/compose/ui/semantics/SemanticsActions;

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->B:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 182
    .line 183
    invoke-static {v10, v0}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 188
    .line 189
    if-eqz v0, :cond_0

    .line 190
    .line 191
    iget-object v0, v0, Landroidx/compose/ui/semantics/AccessibilityAction;->b:Lkotlin/Function;

    .line 192
    .line 193
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 194
    .line 195
    if-eqz v0, :cond_0

    .line 196
    .line 197
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    return v0

    .line 208
    :pswitch_1
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->a:Landroidx/compose/ui/semantics/SemanticsActions;

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->z:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 214
    .line 215
    invoke-static {v10, v0}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 220
    .line 221
    if-eqz v0, :cond_0

    .line 222
    .line 223
    iget-object v0, v0, Landroidx/compose/ui/semantics/AccessibilityAction;->b:Lkotlin/Function;

    .line 224
    .line 225
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 226
    .line 227
    if-eqz v0, :cond_0

    .line 228
    .line 229
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Ljava/lang/Boolean;

    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    return v0

    .line 240
    :pswitch_2
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->a:Landroidx/compose/ui/semantics/SemanticsActions;

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->A:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 246
    .line 247
    invoke-static {v10, v0}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 252
    .line 253
    if-eqz v0, :cond_0

    .line 254
    .line 255
    iget-object v0, v0, Landroidx/compose/ui/semantics/AccessibilityAction;->b:Lkotlin/Function;

    .line 256
    .line 257
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 258
    .line 259
    if-eqz v0, :cond_0

    .line 260
    .line 261
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Ljava/lang/Boolean;

    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    return v0

    .line 272
    :pswitch_3
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->a:Landroidx/compose/ui/semantics/SemanticsActions;

    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->y:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 278
    .line 279
    invoke-static {v10, v0}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    check-cast v0, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 284
    .line 285
    if-eqz v0, :cond_0

    .line 286
    .line 287
    iget-object v0, v0, Landroidx/compose/ui/semantics/AccessibilityAction;->b:Lkotlin/Function;

    .line 288
    .line 289
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 290
    .line 291
    if-eqz v0, :cond_0

    .line 292
    .line 293
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    check-cast v0, Ljava/lang/Boolean;

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    return v0

    .line 304
    :sswitch_0
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->a:Landroidx/compose/ui/semantics/SemanticsActions;

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->p:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 310
    .line 311
    invoke-static {v10, v0}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    check-cast v0, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 316
    .line 317
    if-eqz v0, :cond_0

    .line 318
    .line 319
    iget-object v0, v0, Landroidx/compose/ui/semantics/AccessibilityAction;->b:Lkotlin/Function;

    .line 320
    .line 321
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 322
    .line 323
    if-eqz v0, :cond_0

    .line 324
    .line 325
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    check-cast v0, Ljava/lang/Boolean;

    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    return v0

    .line 336
    :sswitch_1
    if-eqz v2, :cond_0

    .line 337
    .line 338
    const-string v0, "android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"

    .line 339
    .line 340
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-nez v1, :cond_6

    .line 345
    .line 346
    goto/16 :goto_0

    .line 347
    .line 348
    :cond_6
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsActions;->a:Landroidx/compose/ui/semantics/SemanticsActions;

    .line 349
    .line 350
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsActions;->i:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 354
    .line 355
    invoke-static {v10, v1}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    check-cast v1, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 360
    .line 361
    if-eqz v1, :cond_0

    .line 362
    .line 363
    iget-object v1, v1, Landroidx/compose/ui/semantics/AccessibilityAction;->b:Lkotlin/Function;

    .line 364
    .line 365
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 366
    .line 367
    if-eqz v1, :cond_0

    .line 368
    .line 369
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    check-cast v0, Ljava/lang/Boolean;

    .line 382
    .line 383
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    return v0

    .line 388
    :sswitch_2
    invoke-virtual {v11}, Landroidx/compose/ui/semantics/SemanticsNode;->l()Landroidx/compose/ui/semantics/SemanticsNode;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    if-eqz v0, :cond_7

    .line 393
    .line 394
    iget-object v1, v0, Landroidx/compose/ui/semantics/SemanticsNode;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 395
    .line 396
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsActions;->a:Landroidx/compose/ui/semantics/SemanticsActions;

    .line 397
    .line 398
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsActions;->e:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 402
    .line 403
    invoke-static {v1, v2}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    check-cast v1, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 408
    .line 409
    goto :goto_2

    .line 410
    :cond_7
    const/4 v1, 0x0

    .line 411
    :goto_2
    if-eqz v0, :cond_9

    .line 412
    .line 413
    if-eqz v1, :cond_8

    .line 414
    .line 415
    goto :goto_3

    .line 416
    :cond_8
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/SemanticsNode;->l()Landroidx/compose/ui/semantics/SemanticsNode;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    if-eqz v0, :cond_7

    .line 421
    .line 422
    iget-object v1, v0, Landroidx/compose/ui/semantics/SemanticsNode;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 423
    .line 424
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsActions;->a:Landroidx/compose/ui/semantics/SemanticsActions;

    .line 425
    .line 426
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsActions;->e:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 430
    .line 431
    invoke-static {v1, v2}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    check-cast v1, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 436
    .line 437
    goto :goto_2

    .line 438
    :cond_9
    :goto_3
    if-nez v0, :cond_a

    .line 439
    .line 440
    invoke-virtual {v11}, Landroidx/compose/ui/semantics/SemanticsNode;->g()Landroidx/compose/ui/geometry/Rect;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    new-instance v1, Landroid/graphics/Rect;

    .line 445
    .line 446
    iget v2, v0, Landroidx/compose/ui/geometry/Rect;->a:F

    .line 447
    .line 448
    float-to-double v2, v2

    .line 449
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 450
    .line 451
    .line 452
    move-result-wide v2

    .line 453
    double-to-float v2, v2

    .line 454
    float-to-int v2, v2

    .line 455
    iget v3, v0, Landroidx/compose/ui/geometry/Rect;->b:F

    .line 456
    .line 457
    float-to-double v3, v3

    .line 458
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 459
    .line 460
    .line 461
    move-result-wide v3

    .line 462
    double-to-float v3, v3

    .line 463
    float-to-int v3, v3

    .line 464
    iget v4, v0, Landroidx/compose/ui/geometry/Rect;->c:F

    .line 465
    .line 466
    float-to-double v4, v4

    .line 467
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 468
    .line 469
    .line 470
    move-result-wide v4

    .line 471
    double-to-float v4, v4

    .line 472
    invoke-static {v4}, Lkotlin/math/MathKt;->b(F)I

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    iget v0, v0, Landroidx/compose/ui/geometry/Rect;->d:F

    .line 477
    .line 478
    float-to-double v9, v0

    .line 479
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 480
    .line 481
    .line 482
    move-result-wide v9

    .line 483
    double-to-float v0, v9

    .line 484
    invoke-static {v0}, Lkotlin/math/MathKt;->b(F)I

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    invoke-direct {v1, v2, v3, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v8, v1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    return v0

    .line 496
    :cond_a
    iget-object v2, v0, Landroidx/compose/ui/semantics/SemanticsNode;->c:Landroidx/compose/ui/node/LayoutNode;

    .line 497
    .line 498
    iget-object v7, v2, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/NodeChain;

    .line 499
    .line 500
    iget-object v7, v7, Landroidx/compose/ui/node/NodeChain;->c:Landroidx/compose/ui/node/InnerNodeCoordinator;

    .line 501
    .line 502
    invoke-static {v7}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->a(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/geometry/Rect;

    .line 503
    .line 504
    .line 505
    move-result-object v7

    .line 506
    iget-object v2, v2, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/NodeChain;

    .line 507
    .line 508
    iget-object v2, v2, Landroidx/compose/ui/node/NodeChain;->c:Landroidx/compose/ui/node/InnerNodeCoordinator;

    .line 509
    .line 510
    invoke-virtual {v2}, Landroidx/compose/ui/node/NodeCoordinator;->Q()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    const-wide/16 v8, 0x0

    .line 515
    .line 516
    if-eqz v2, :cond_b

    .line 517
    .line 518
    invoke-static {v2}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->d(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    .line 519
    .line 520
    .line 521
    move-result-wide v12

    .line 522
    goto :goto_4

    .line 523
    :cond_b
    sget-object v2, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 524
    .line 525
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    move-wide v12, v8

    .line 529
    :goto_4
    invoke-virtual {v7, v12, v13}, Landroidx/compose/ui/geometry/Rect;->m(J)Landroidx/compose/ui/geometry/Rect;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    invoke-virtual {v11}, Landroidx/compose/ui/semantics/SemanticsNode;->d()Landroidx/compose/ui/node/NodeCoordinator;

    .line 534
    .line 535
    .line 536
    move-result-object v7

    .line 537
    if-eqz v7, :cond_d

    .line 538
    .line 539
    invoke-virtual {v7}, Landroidx/compose/ui/node/NodeCoordinator;->m1()Landroidx/compose/ui/Modifier$Node;

    .line 540
    .line 541
    .line 542
    move-result-object v10

    .line 543
    iget-boolean v10, v10, Landroidx/compose/ui/Modifier$Node;->o:Z

    .line 544
    .line 545
    if-eqz v10, :cond_c

    .line 546
    .line 547
    move-object/from16 v18, v7

    .line 548
    .line 549
    goto :goto_5

    .line 550
    :cond_c
    const/16 v18, 0x0

    .line 551
    .line 552
    :goto_5
    if-eqz v18, :cond_d

    .line 553
    .line 554
    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->d(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    .line 555
    .line 556
    .line 557
    move-result-wide v12

    .line 558
    goto :goto_6

    .line 559
    :cond_d
    sget-object v7, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 560
    .line 561
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    move-wide v12, v8

    .line 565
    :goto_6
    invoke-virtual {v11}, Landroidx/compose/ui/semantics/SemanticsNode;->d()Landroidx/compose/ui/node/NodeCoordinator;

    .line 566
    .line 567
    .line 568
    move-result-object v7

    .line 569
    if-eqz v7, :cond_e

    .line 570
    .line 571
    iget-wide v8, v7, Landroidx/compose/ui/layout/Placeable;->d:J

    .line 572
    .line 573
    goto :goto_7

    .line 574
    :cond_e
    sget-object v7, Landroidx/compose/ui/unit/IntSize;->b:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 575
    .line 576
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    :goto_7
    invoke-static {v8, v9}, Landroidx/compose/ui/unit/IntSizeKt;->b(J)J

    .line 580
    .line 581
    .line 582
    move-result-wide v7

    .line 583
    invoke-static {v12, v13, v7, v8}, Landroidx/compose/ui/geometry/RectKt;->a(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 584
    .line 585
    .line 586
    move-result-object v7

    .line 587
    sget-object v8, Landroidx/compose/ui/semantics/SemanticsProperties;->a:Landroidx/compose/ui/semantics/SemanticsProperties;

    .line 588
    .line 589
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    sget-object v8, Landroidx/compose/ui/semantics/SemanticsProperties;->u:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 593
    .line 594
    iget-object v0, v0, Landroidx/compose/ui/semantics/SemanticsNode;->d:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 595
    .line 596
    invoke-static {v0, v8}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v8

    .line 600
    check-cast v8, Landroidx/compose/ui/semantics/ScrollAxisRange;

    .line 601
    .line 602
    sget-object v9, Landroidx/compose/ui/semantics/SemanticsProperties;->v:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 603
    .line 604
    invoke-static {v0, v9}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    check-cast v0, Landroidx/compose/ui/semantics/ScrollAxisRange;

    .line 609
    .line 610
    iget v9, v7, Landroidx/compose/ui/geometry/Rect;->a:F

    .line 611
    .line 612
    iget v10, v2, Landroidx/compose/ui/geometry/Rect;->a:F

    .line 613
    .line 614
    sub-float/2addr v9, v10

    .line 615
    iget v10, v7, Landroidx/compose/ui/geometry/Rect;->c:F

    .line 616
    .line 617
    iget v11, v2, Landroidx/compose/ui/geometry/Rect;->c:F

    .line 618
    .line 619
    sub-float/2addr v10, v11

    .line 620
    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    .line 621
    .line 622
    .line 623
    move-result v11

    .line 624
    invoke-static {v10}, Ljava/lang/Math;->signum(F)F

    .line 625
    .line 626
    .line 627
    move-result v12

    .line 628
    cmpg-float v11, v11, v12

    .line 629
    .line 630
    if-nez v11, :cond_10

    .line 631
    .line 632
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 633
    .line 634
    .line 635
    move-result v11

    .line 636
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 637
    .line 638
    .line 639
    move-result v12

    .line 640
    cmpg-float v11, v11, v12

    .line 641
    .line 642
    if-gez v11, :cond_f

    .line 643
    .line 644
    goto :goto_8

    .line 645
    :cond_f
    move v9, v10

    .line 646
    goto :goto_8

    .line 647
    :cond_10
    move v9, v3

    .line 648
    :goto_8
    if-eqz v8, :cond_11

    .line 649
    .line 650
    iget-boolean v8, v8, Landroidx/compose/ui/semantics/ScrollAxisRange;->c:Z

    .line 651
    .line 652
    if-ne v8, v4, :cond_11

    .line 653
    .line 654
    neg-float v9, v9

    .line 655
    :cond_11
    iget-object v5, v5, Landroidx/compose/ui/node/LayoutNode;->B:Landroidx/compose/ui/unit/LayoutDirection;

    .line 656
    .line 657
    sget-object v8, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 658
    .line 659
    if-ne v5, v8, :cond_12

    .line 660
    .line 661
    neg-float v9, v9

    .line 662
    :cond_12
    iget v5, v7, Landroidx/compose/ui/geometry/Rect;->b:F

    .line 663
    .line 664
    iget v8, v2, Landroidx/compose/ui/geometry/Rect;->b:F

    .line 665
    .line 666
    sub-float/2addr v5, v8

    .line 667
    iget v7, v7, Landroidx/compose/ui/geometry/Rect;->d:F

    .line 668
    .line 669
    iget v2, v2, Landroidx/compose/ui/geometry/Rect;->d:F

    .line 670
    .line 671
    sub-float/2addr v7, v2

    .line 672
    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    .line 673
    .line 674
    .line 675
    move-result v2

    .line 676
    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    .line 677
    .line 678
    .line 679
    move-result v8

    .line 680
    cmpg-float v2, v2, v8

    .line 681
    .line 682
    if-nez v2, :cond_14

    .line 683
    .line 684
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 689
    .line 690
    .line 691
    move-result v3

    .line 692
    cmpg-float v2, v2, v3

    .line 693
    .line 694
    if-gez v2, :cond_13

    .line 695
    .line 696
    move v3, v5

    .line 697
    goto :goto_9

    .line 698
    :cond_13
    move v3, v7

    .line 699
    :cond_14
    :goto_9
    if-eqz v0, :cond_15

    .line 700
    .line 701
    iget-boolean v0, v0, Landroidx/compose/ui/semantics/ScrollAxisRange;->c:Z

    .line 702
    .line 703
    if-ne v0, v4, :cond_15

    .line 704
    .line 705
    neg-float v3, v3

    .line 706
    :cond_15
    if-eqz v1, :cond_0

    .line 707
    .line 708
    iget-object v0, v1, Landroidx/compose/ui/semantics/AccessibilityAction;->b:Lkotlin/Function;

    .line 709
    .line 710
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 711
    .line 712
    if-eqz v0, :cond_0

    .line 713
    .line 714
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    check-cast v0, Ljava/lang/Boolean;

    .line 727
    .line 728
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 729
    .line 730
    .line 731
    move-result v0

    .line 732
    if-ne v0, v4, :cond_0

    .line 733
    .line 734
    return v4

    .line 735
    :sswitch_3
    if-eqz v2, :cond_16

    .line 736
    .line 737
    const-string v0, "ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE"

    .line 738
    .line 739
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v5

    .line 743
    goto :goto_a

    .line 744
    :cond_16
    const/4 v5, 0x0

    .line 745
    :goto_a
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->a:Landroidx/compose/ui/semantics/SemanticsActions;

    .line 746
    .line 747
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->k:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 751
    .line 752
    invoke-static {v10, v0}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    check-cast v0, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 757
    .line 758
    if-eqz v0, :cond_0

    .line 759
    .line 760
    iget-object v0, v0, Landroidx/compose/ui/semantics/AccessibilityAction;->b:Lkotlin/Function;

    .line 761
    .line 762
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 763
    .line 764
    if-eqz v0, :cond_0

    .line 765
    .line 766
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString;

    .line 767
    .line 768
    if-nez v5, :cond_17

    .line 769
    .line 770
    const-string v5, ""

    .line 771
    .line 772
    :cond_17
    invoke-direct {v1, v5}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    check-cast v0, Ljava/lang/Boolean;

    .line 780
    .line 781
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 782
    .line 783
    .line 784
    move-result v0

    .line 785
    return v0

    .line 786
    :sswitch_4
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->a:Landroidx/compose/ui/semantics/SemanticsActions;

    .line 787
    .line 788
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->v:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 792
    .line 793
    invoke-static {v10, v0}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    check-cast v0, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 798
    .line 799
    if-eqz v0, :cond_0

    .line 800
    .line 801
    iget-object v0, v0, Landroidx/compose/ui/semantics/AccessibilityAction;->b:Lkotlin/Function;

    .line 802
    .line 803
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 804
    .line 805
    if-eqz v0, :cond_0

    .line 806
    .line 807
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    check-cast v0, Ljava/lang/Boolean;

    .line 812
    .line 813
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 814
    .line 815
    .line 816
    move-result v0

    .line 817
    return v0

    .line 818
    :sswitch_5
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->a:Landroidx/compose/ui/semantics/SemanticsActions;

    .line 819
    .line 820
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 821
    .line 822
    .line 823
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->u:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 824
    .line 825
    invoke-static {v10, v0}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    check-cast v0, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 830
    .line 831
    if-eqz v0, :cond_0

    .line 832
    .line 833
    iget-object v0, v0, Landroidx/compose/ui/semantics/AccessibilityAction;->b:Lkotlin/Function;

    .line 834
    .line 835
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 836
    .line 837
    if-eqz v0, :cond_0

    .line 838
    .line 839
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    check-cast v0, Ljava/lang/Boolean;

    .line 844
    .line 845
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 846
    .line 847
    .line 848
    move-result v0

    .line 849
    return v0

    .line 850
    :sswitch_6
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->a:Landroidx/compose/ui/semantics/SemanticsActions;

    .line 851
    .line 852
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 853
    .line 854
    .line 855
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->t:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 856
    .line 857
    invoke-static {v10, v0}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    check-cast v0, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 862
    .line 863
    if-eqz v0, :cond_0

    .line 864
    .line 865
    iget-object v0, v0, Landroidx/compose/ui/semantics/AccessibilityAction;->b:Lkotlin/Function;

    .line 866
    .line 867
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 868
    .line 869
    if-eqz v0, :cond_0

    .line 870
    .line 871
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    check-cast v0, Ljava/lang/Boolean;

    .line 876
    .line 877
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 878
    .line 879
    .line 880
    move-result v0

    .line 881
    return v0

    .line 882
    :sswitch_7
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->a:Landroidx/compose/ui/semantics/SemanticsActions;

    .line 883
    .line 884
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 885
    .line 886
    .line 887
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->r:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 888
    .line 889
    invoke-static {v10, v0}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    check-cast v0, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 894
    .line 895
    if-eqz v0, :cond_0

    .line 896
    .line 897
    iget-object v0, v0, Landroidx/compose/ui/semantics/AccessibilityAction;->b:Lkotlin/Function;

    .line 898
    .line 899
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 900
    .line 901
    if-eqz v0, :cond_0

    .line 902
    .line 903
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v0

    .line 907
    check-cast v0, Ljava/lang/Boolean;

    .line 908
    .line 909
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 910
    .line 911
    .line 912
    move-result v0

    .line 913
    return v0

    .line 914
    :sswitch_8
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->a:Landroidx/compose/ui/semantics/SemanticsActions;

    .line 915
    .line 916
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 917
    .line 918
    .line 919
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->s:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 920
    .line 921
    invoke-static {v10, v0}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    check-cast v0, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 926
    .line 927
    if-eqz v0, :cond_0

    .line 928
    .line 929
    iget-object v0, v0, Landroidx/compose/ui/semantics/AccessibilityAction;->b:Lkotlin/Function;

    .line 930
    .line 931
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 932
    .line 933
    if-eqz v0, :cond_0

    .line 934
    .line 935
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    check-cast v0, Ljava/lang/Boolean;

    .line 940
    .line 941
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 942
    .line 943
    .line 944
    move-result v0

    .line 945
    return v0

    .line 946
    :pswitch_4
    :sswitch_9
    const/16 v0, 0x1000

    .line 947
    .line 948
    if-ne v1, v0, :cond_18

    .line 949
    .line 950
    move v0, v4

    .line 951
    goto :goto_b

    .line 952
    :cond_18
    const/4 v0, 0x0

    .line 953
    :goto_b
    const/16 v2, 0x2000

    .line 954
    .line 955
    if-ne v1, v2, :cond_19

    .line 956
    .line 957
    move v2, v4

    .line 958
    goto :goto_c

    .line 959
    :cond_19
    const/4 v2, 0x0

    .line 960
    :goto_c
    const v7, 0x1020039

    .line 961
    .line 962
    .line 963
    if-ne v1, v7, :cond_1a

    .line 964
    .line 965
    move v7, v4

    .line 966
    goto :goto_d

    .line 967
    :cond_1a
    const/4 v7, 0x0

    .line 968
    :goto_d
    const v8, 0x102003b

    .line 969
    .line 970
    .line 971
    if-ne v1, v8, :cond_1b

    .line 972
    .line 973
    move v8, v4

    .line 974
    goto :goto_e

    .line 975
    :cond_1b
    const/4 v8, 0x0

    .line 976
    :goto_e
    const v9, 0x1020038

    .line 977
    .line 978
    .line 979
    if-ne v1, v9, :cond_1c

    .line 980
    .line 981
    move v9, v4

    .line 982
    goto :goto_f

    .line 983
    :cond_1c
    const/4 v9, 0x0

    .line 984
    :goto_f
    const v11, 0x102003a

    .line 985
    .line 986
    .line 987
    if-ne v1, v11, :cond_1d

    .line 988
    .line 989
    move v1, v4

    .line 990
    goto :goto_10

    .line 991
    :cond_1d
    const/4 v1, 0x0

    .line 992
    :goto_10
    if-nez v7, :cond_1f

    .line 993
    .line 994
    if-nez v8, :cond_1f

    .line 995
    .line 996
    if-nez v0, :cond_1f

    .line 997
    .line 998
    if-eqz v2, :cond_1e

    .line 999
    .line 1000
    goto :goto_11

    .line 1001
    :cond_1e
    const/4 v11, 0x0

    .line 1002
    goto :goto_12

    .line 1003
    :cond_1f
    :goto_11
    move v11, v4

    .line 1004
    :goto_12
    if-nez v9, :cond_21

    .line 1005
    .line 1006
    if-nez v1, :cond_21

    .line 1007
    .line 1008
    if-nez v0, :cond_21

    .line 1009
    .line 1010
    if-eqz v2, :cond_20

    .line 1011
    .line 1012
    goto :goto_13

    .line 1013
    :cond_20
    const/4 v1, 0x0

    .line 1014
    goto :goto_14

    .line 1015
    :cond_21
    :goto_13
    move v1, v4

    .line 1016
    :goto_14
    if-nez v0, :cond_22

    .line 1017
    .line 1018
    if-eqz v2, :cond_27

    .line 1019
    .line 1020
    :cond_22
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->d:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1021
    .line 1022
    invoke-static {v10, v0}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    check-cast v0, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;

    .line 1027
    .line 1028
    sget-object v12, Landroidx/compose/ui/semantics/SemanticsActions;->a:Landroidx/compose/ui/semantics/SemanticsActions;

    .line 1029
    .line 1030
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1031
    .line 1032
    .line 1033
    sget-object v12, Landroidx/compose/ui/semantics/SemanticsActions;->i:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1034
    .line 1035
    invoke-static {v10, v12}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v12

    .line 1039
    check-cast v12, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1040
    .line 1041
    if-eqz v0, :cond_27

    .line 1042
    .line 1043
    if-eqz v12, :cond_27

    .line 1044
    .line 1045
    iget-object v1, v0, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;->b:Lkotlin/ranges/ClosedFloatingPointRange;

    .line 1046
    .line 1047
    invoke-interface {v1}, Lkotlin/ranges/ClosedRange;->d()Ljava/lang/Comparable;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v3

    .line 1051
    check-cast v3, Ljava/lang/Number;

    .line 1052
    .line 1053
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1054
    .line 1055
    .line 1056
    move-result v3

    .line 1057
    invoke-interface {v1}, Lkotlin/ranges/ClosedRange;->b()Ljava/lang/Comparable;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v5

    .line 1061
    check-cast v5, Ljava/lang/Number;

    .line 1062
    .line 1063
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1064
    .line 1065
    .line 1066
    move-result v5

    .line 1067
    cmpg-float v7, v3, v5

    .line 1068
    .line 1069
    if-gez v7, :cond_23

    .line 1070
    .line 1071
    move v3, v5

    .line 1072
    :cond_23
    invoke-interface {v1}, Lkotlin/ranges/ClosedRange;->b()Ljava/lang/Comparable;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v5

    .line 1076
    check-cast v5, Ljava/lang/Number;

    .line 1077
    .line 1078
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1079
    .line 1080
    .line 1081
    move-result v5

    .line 1082
    invoke-interface {v1}, Lkotlin/ranges/ClosedRange;->d()Ljava/lang/Comparable;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v1

    .line 1086
    check-cast v1, Ljava/lang/Number;

    .line 1087
    .line 1088
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 1089
    .line 1090
    .line 1091
    move-result v1

    .line 1092
    cmpl-float v7, v5, v1

    .line 1093
    .line 1094
    if-lez v7, :cond_24

    .line 1095
    .line 1096
    move v5, v1

    .line 1097
    :cond_24
    iget v1, v0, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;->c:I

    .line 1098
    .line 1099
    if-lez v1, :cond_25

    .line 1100
    .line 1101
    sub-float/2addr v3, v5

    .line 1102
    add-int/2addr v1, v4

    .line 1103
    :goto_15
    int-to-float v1, v1

    .line 1104
    div-float/2addr v3, v1

    .line 1105
    goto :goto_16

    .line 1106
    :cond_25
    sub-float/2addr v3, v5

    .line 1107
    const/16 v1, 0x14

    .line 1108
    .line 1109
    goto :goto_15

    .line 1110
    :goto_16
    if-eqz v2, :cond_26

    .line 1111
    .line 1112
    neg-float v3, v3

    .line 1113
    :cond_26
    iget-object v1, v12, Landroidx/compose/ui/semantics/AccessibilityAction;->b:Lkotlin/Function;

    .line 1114
    .line 1115
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 1116
    .line 1117
    if-eqz v1, :cond_0

    .line 1118
    .line 1119
    iget v0, v0, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;->a:F

    .line 1120
    .line 1121
    add-float/2addr v0, v3

    .line 1122
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    check-cast v0, Ljava/lang/Boolean;

    .line 1131
    .line 1132
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1133
    .line 1134
    .line 1135
    move-result v0

    .line 1136
    return v0

    .line 1137
    :cond_27
    iget-object v0, v5, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/NodeChain;

    .line 1138
    .line 1139
    iget-object v0, v0, Landroidx/compose/ui/node/NodeChain;->c:Landroidx/compose/ui/node/InnerNodeCoordinator;

    .line 1140
    .line 1141
    invoke-static {v0}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->a(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/geometry/Rect;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->g()J

    .line 1146
    .line 1147
    .line 1148
    move-result-wide v14

    .line 1149
    new-instance v0, Ljava/util/ArrayList;

    .line 1150
    .line 1151
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1152
    .line 1153
    .line 1154
    sget-object v4, Landroidx/compose/ui/semantics/SemanticsActions;->a:Landroidx/compose/ui/semantics/SemanticsActions;

    .line 1155
    .line 1156
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1157
    .line 1158
    .line 1159
    sget-object v4, Landroidx/compose/ui/semantics/SemanticsActions;->C:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1160
    .line 1161
    invoke-static {v10, v4}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v4

    .line 1165
    check-cast v4, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1166
    .line 1167
    if-eqz v4, :cond_28

    .line 1168
    .line 1169
    iget-object v4, v4, Landroidx/compose/ui/semantics/AccessibilityAction;->b:Lkotlin/Function;

    .line 1170
    .line 1171
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 1172
    .line 1173
    if-eqz v4, :cond_28

    .line 1174
    .line 1175
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v4

    .line 1179
    check-cast v4, Ljava/lang/Boolean;

    .line 1180
    .line 1181
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1182
    .line 1183
    .line 1184
    move-result v4

    .line 1185
    if-eqz v4, :cond_28

    .line 1186
    .line 1187
    const/4 v4, 0x0

    .line 1188
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    check-cast v0, Ljava/lang/Float;

    .line 1193
    .line 1194
    move-object/from16 v18, v0

    .line 1195
    .line 1196
    goto :goto_17

    .line 1197
    :cond_28
    const/16 v18, 0x0

    .line 1198
    .line 1199
    :goto_17
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->e:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1200
    .line 1201
    invoke-static {v10, v0}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    check-cast v0, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1206
    .line 1207
    if-nez v0, :cond_29

    .line 1208
    .line 1209
    goto/16 :goto_0

    .line 1210
    .line 1211
    :cond_29
    sget-object v4, Landroidx/compose/ui/semantics/SemanticsProperties;->u:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1212
    .line 1213
    invoke-static {v10, v4}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v4

    .line 1217
    check-cast v4, Landroidx/compose/ui/semantics/ScrollAxisRange;

    .line 1218
    .line 1219
    iget-object v0, v0, Landroidx/compose/ui/semantics/AccessibilityAction;->b:Lkotlin/Function;

    .line 1220
    .line 1221
    if-eqz v4, :cond_33

    .line 1222
    .line 1223
    if-eqz v11, :cond_33

    .line 1224
    .line 1225
    if-eqz v18, :cond_2a

    .line 1226
    .line 1227
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Float;->floatValue()F

    .line 1228
    .line 1229
    .line 1230
    move-result v11

    .line 1231
    goto :goto_18

    .line 1232
    :cond_2a
    const/16 v11, 0x20

    .line 1233
    .line 1234
    shr-long v11, v14, v11

    .line 1235
    .line 1236
    long-to-int v11, v11

    .line 1237
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1238
    .line 1239
    .line 1240
    move-result v11

    .line 1241
    :goto_18
    if-nez v7, :cond_2b

    .line 1242
    .line 1243
    if-eqz v2, :cond_2c

    .line 1244
    .line 1245
    :cond_2b
    neg-float v11, v11

    .line 1246
    :cond_2c
    iget-boolean v12, v4, Landroidx/compose/ui/semantics/ScrollAxisRange;->c:Z

    .line 1247
    .line 1248
    if-eqz v12, :cond_2d

    .line 1249
    .line 1250
    neg-float v11, v11

    .line 1251
    :cond_2d
    iget-object v5, v5, Landroidx/compose/ui/node/LayoutNode;->B:Landroidx/compose/ui/unit/LayoutDirection;

    .line 1252
    .line 1253
    sget-object v12, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 1254
    .line 1255
    if-ne v5, v12, :cond_2f

    .line 1256
    .line 1257
    if-nez v7, :cond_2e

    .line 1258
    .line 1259
    if-eqz v8, :cond_2f

    .line 1260
    .line 1261
    :cond_2e
    neg-float v11, v11

    .line 1262
    :cond_2f
    invoke-static {v4, v11}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->o(Landroidx/compose/ui/semantics/ScrollAxisRange;F)Z

    .line 1263
    .line 1264
    .line 1265
    move-result v4

    .line 1266
    if-eqz v4, :cond_33

    .line 1267
    .line 1268
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsActions;->z:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1269
    .line 1270
    invoke-virtual {v13, v1}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Z

    .line 1271
    .line 1272
    .line 1273
    move-result v2

    .line 1274
    if-nez v2, :cond_31

    .line 1275
    .line 1276
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsActions;->B:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1277
    .line 1278
    invoke-virtual {v13, v2}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Z

    .line 1279
    .line 1280
    .line 1281
    move-result v2

    .line 1282
    if-eqz v2, :cond_30

    .line 1283
    .line 1284
    goto :goto_19

    .line 1285
    :cond_30
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 1286
    .line 1287
    if-eqz v0, :cond_0

    .line 1288
    .line 1289
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v1

    .line 1293
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v2

    .line 1297
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v0

    .line 1301
    check-cast v0, Ljava/lang/Boolean;

    .line 1302
    .line 1303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1304
    .line 1305
    .line 1306
    move-result v0

    .line 1307
    return v0

    .line 1308
    :cond_31
    :goto_19
    cmpl-float v0, v11, v3

    .line 1309
    .line 1310
    if-lez v0, :cond_32

    .line 1311
    .line 1312
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->B:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1313
    .line 1314
    invoke-static {v10, v0}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v0

    .line 1318
    check-cast v0, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1319
    .line 1320
    goto :goto_1a

    .line 1321
    :cond_32
    invoke-static {v10, v1}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v0

    .line 1325
    check-cast v0, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1326
    .line 1327
    :goto_1a
    if-eqz v0, :cond_0

    .line 1328
    .line 1329
    iget-object v0, v0, Landroidx/compose/ui/semantics/AccessibilityAction;->b:Lkotlin/Function;

    .line 1330
    .line 1331
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1332
    .line 1333
    if-eqz v0, :cond_0

    .line 1334
    .line 1335
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v0

    .line 1339
    check-cast v0, Ljava/lang/Boolean;

    .line 1340
    .line 1341
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1342
    .line 1343
    .line 1344
    move-result v0

    .line 1345
    return v0

    .line 1346
    :cond_33
    sget-object v4, Landroidx/compose/ui/semantics/SemanticsProperties;->v:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1347
    .line 1348
    invoke-static {v10, v4}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v4

    .line 1352
    check-cast v4, Landroidx/compose/ui/semantics/ScrollAxisRange;

    .line 1353
    .line 1354
    if-eqz v4, :cond_0

    .line 1355
    .line 1356
    if-eqz v1, :cond_0

    .line 1357
    .line 1358
    if-eqz v18, :cond_34

    .line 1359
    .line 1360
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Float;->floatValue()F

    .line 1361
    .line 1362
    .line 1363
    move-result v1

    .line 1364
    goto :goto_1b

    .line 1365
    :cond_34
    const-wide v7, 0xffffffffL

    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    and-long/2addr v7, v14

    .line 1371
    long-to-int v1, v7

    .line 1372
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1373
    .line 1374
    .line 1375
    move-result v1

    .line 1376
    :goto_1b
    if-nez v9, :cond_35

    .line 1377
    .line 1378
    if-eqz v2, :cond_36

    .line 1379
    .line 1380
    :cond_35
    neg-float v1, v1

    .line 1381
    :cond_36
    iget-boolean v2, v4, Landroidx/compose/ui/semantics/ScrollAxisRange;->c:Z

    .line 1382
    .line 1383
    if-eqz v2, :cond_37

    .line 1384
    .line 1385
    neg-float v1, v1

    .line 1386
    :cond_37
    invoke-static {v4, v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->o(Landroidx/compose/ui/semantics/ScrollAxisRange;F)Z

    .line 1387
    .line 1388
    .line 1389
    move-result v2

    .line 1390
    if-eqz v2, :cond_0

    .line 1391
    .line 1392
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsActions;->y:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1393
    .line 1394
    invoke-virtual {v13, v2}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Z

    .line 1395
    .line 1396
    .line 1397
    move-result v4

    .line 1398
    if-nez v4, :cond_39

    .line 1399
    .line 1400
    sget-object v4, Landroidx/compose/ui/semantics/SemanticsActions;->A:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1401
    .line 1402
    invoke-virtual {v13, v4}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Z

    .line 1403
    .line 1404
    .line 1405
    move-result v4

    .line 1406
    if-eqz v4, :cond_38

    .line 1407
    .line 1408
    goto :goto_1c

    .line 1409
    :cond_38
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 1410
    .line 1411
    if-eqz v0, :cond_0

    .line 1412
    .line 1413
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v2

    .line 1417
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v1

    .line 1421
    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v0

    .line 1425
    check-cast v0, Ljava/lang/Boolean;

    .line 1426
    .line 1427
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1428
    .line 1429
    .line 1430
    move-result v0

    .line 1431
    return v0

    .line 1432
    :cond_39
    :goto_1c
    cmpl-float v0, v1, v3

    .line 1433
    .line 1434
    if-lez v0, :cond_3a

    .line 1435
    .line 1436
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->A:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1437
    .line 1438
    invoke-static {v10, v0}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v0

    .line 1442
    check-cast v0, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1443
    .line 1444
    goto :goto_1d

    .line 1445
    :cond_3a
    invoke-static {v10, v2}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v0

    .line 1449
    check-cast v0, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1450
    .line 1451
    :goto_1d
    if-eqz v0, :cond_0

    .line 1452
    .line 1453
    iget-object v0, v0, Landroidx/compose/ui/semantics/AccessibilityAction;->b:Lkotlin/Function;

    .line 1454
    .line 1455
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1456
    .line 1457
    if-eqz v0, :cond_0

    .line 1458
    .line 1459
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v0

    .line 1463
    check-cast v0, Ljava/lang/Boolean;

    .line 1464
    .line 1465
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1466
    .line 1467
    .line 1468
    move-result v0

    .line 1469
    return v0

    .line 1470
    :sswitch_a
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->a:Landroidx/compose/ui/semantics/SemanticsActions;

    .line 1471
    .line 1472
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1473
    .line 1474
    .line 1475
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->d:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1476
    .line 1477
    invoke-static {v10, v0}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v0

    .line 1481
    check-cast v0, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1482
    .line 1483
    if-eqz v0, :cond_0

    .line 1484
    .line 1485
    iget-object v0, v0, Landroidx/compose/ui/semantics/AccessibilityAction;->b:Lkotlin/Function;

    .line 1486
    .line 1487
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1488
    .line 1489
    if-eqz v0, :cond_0

    .line 1490
    .line 1491
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v0

    .line 1495
    check-cast v0, Ljava/lang/Boolean;

    .line 1496
    .line 1497
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1498
    .line 1499
    .line 1500
    move-result v0

    .line 1501
    return v0

    .line 1502
    :sswitch_b
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsActions;->a:Landroidx/compose/ui/semantics/SemanticsActions;

    .line 1503
    .line 1504
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1505
    .line 1506
    .line 1507
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsActions;->c:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1508
    .line 1509
    invoke-static {v10, v1}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v1

    .line 1513
    check-cast v1, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1514
    .line 1515
    if-eqz v1, :cond_3b

    .line 1516
    .line 1517
    iget-object v1, v1, Landroidx/compose/ui/semantics/AccessibilityAction;->b:Lkotlin/Function;

    .line 1518
    .line 1519
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 1520
    .line 1521
    if-eqz v1, :cond_3b

    .line 1522
    .line 1523
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v1

    .line 1527
    check-cast v1, Ljava/lang/Boolean;

    .line 1528
    .line 1529
    move-object/from16 v18, v1

    .line 1530
    .line 1531
    :goto_1e
    const/16 v1, 0xc

    .line 1532
    .line 1533
    const/4 v2, 0x0

    .line 1534
    goto :goto_1f

    .line 1535
    :cond_3b
    const/16 v18, 0x0

    .line 1536
    .line 1537
    goto :goto_1e

    .line 1538
    :goto_1f
    invoke-static {v7, v0, v4, v2, v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->v(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;IILjava/lang/Integer;I)V

    .line 1539
    .line 1540
    .line 1541
    if-eqz v18, :cond_0

    .line 1542
    .line 1543
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1544
    .line 1545
    .line 1546
    move-result v0

    .line 1547
    return v0

    .line 1548
    :cond_3c
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->l:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1549
    .line 1550
    invoke-static {v10, v0}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v0

    .line 1554
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1555
    .line 1556
    .line 1557
    move-result v0

    .line 1558
    if-eqz v0, :cond_0

    .line 1559
    .line 1560
    invoke-virtual {v8}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Landroidx/compose/ui/focus/FocusOwner;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v0

    .line 1564
    sget-object v1, Landroidx/compose/ui/focus/FocusDirection;->b:Landroidx/compose/ui/focus/FocusDirection$Companion;

    .line 1565
    .line 1566
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1567
    .line 1568
    .line 1569
    sget v1, Landroidx/compose/ui/focus/FocusDirection;->j:I

    .line 1570
    .line 1571
    const/4 v2, 0x0

    .line 1572
    invoke-interface {v0, v1, v2, v4}, Landroidx/compose/ui/focus/FocusOwner;->q(IZZ)Z

    .line 1573
    .line 1574
    .line 1575
    return v4

    .line 1576
    :cond_3d
    sget-boolean v0, Landroidx/compose/ui/ComposeUiFlags;->d:Z

    .line 1577
    .line 1578
    if-eqz v0, :cond_3e

    .line 1579
    .line 1580
    invoke-virtual {v8}, Landroid/view/View;->isInTouchMode()Z

    .line 1581
    .line 1582
    .line 1583
    move-result v0

    .line 1584
    if-eqz v0, :cond_3e

    .line 1585
    .line 1586
    invoke-virtual {v8}, Landroid/view/View;->requestFocusFromTouch()Z

    .line 1587
    .line 1588
    .line 1589
    :cond_3e
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->a:Landroidx/compose/ui/semantics/SemanticsActions;

    .line 1590
    .line 1591
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1592
    .line 1593
    .line 1594
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->w:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1595
    .line 1596
    invoke-static {v10, v0}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v0

    .line 1600
    check-cast v0, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1601
    .line 1602
    if-eqz v0, :cond_0

    .line 1603
    .line 1604
    iget-object v0, v0, Landroidx/compose/ui/semantics/AccessibilityAction;->b:Lkotlin/Function;

    .line 1605
    .line 1606
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1607
    .line 1608
    if-eqz v0, :cond_0

    .line 1609
    .line 1610
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v0

    .line 1614
    check-cast v0, Ljava/lang/Boolean;

    .line 1615
    .line 1616
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1617
    .line 1618
    .line 1619
    move-result v0

    .line 1620
    return v0

    .line 1621
    :cond_3f
    if-eqz v2, :cond_40

    .line 1622
    .line 1623
    const-string v0, "ACTION_ARGUMENT_SELECTION_START_INT"

    .line 1624
    .line 1625
    const/4 v1, -0x1

    .line 1626
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1627
    .line 1628
    .line 1629
    move-result v16

    .line 1630
    move/from16 v0, v16

    .line 1631
    .line 1632
    goto :goto_20

    .line 1633
    :cond_40
    const/4 v1, -0x1

    .line 1634
    move v0, v1

    .line 1635
    :goto_20
    if-eqz v2, :cond_41

    .line 1636
    .line 1637
    const-string v3, "ACTION_ARGUMENT_SELECTION_END_INT"

    .line 1638
    .line 1639
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1640
    .line 1641
    .line 1642
    move-result v1

    .line 1643
    :goto_21
    const/4 v2, 0x0

    .line 1644
    goto :goto_22

    .line 1645
    :cond_41
    const/4 v1, -0x1

    .line 1646
    goto :goto_21

    .line 1647
    :goto_22
    invoke-virtual {v7, v11, v0, v1, v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->B(Landroidx/compose/ui/semantics/SemanticsNode;IIZ)Z

    .line 1648
    .line 1649
    .line 1650
    move-result v0

    .line 1651
    if-eqz v0, :cond_42

    .line 1652
    .line 1653
    invoke-virtual {v7, v9}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->r(I)I

    .line 1654
    .line 1655
    .line 1656
    move-result v1

    .line 1657
    const/16 v3, 0xc

    .line 1658
    .line 1659
    const/4 v4, 0x0

    .line 1660
    invoke-static {v7, v1, v2, v4, v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->v(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;IILjava/lang/Integer;I)V

    .line 1661
    .line 1662
    .line 1663
    :cond_42
    return v0

    .line 1664
    :cond_43
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->a:Landroidx/compose/ui/semantics/SemanticsActions;

    .line 1665
    .line 1666
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1667
    .line 1668
    .line 1669
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->q:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1670
    .line 1671
    invoke-static {v10, v0}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v0

    .line 1675
    check-cast v0, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1676
    .line 1677
    if-eqz v0, :cond_0

    .line 1678
    .line 1679
    iget-object v0, v0, Landroidx/compose/ui/semantics/AccessibilityAction;->b:Lkotlin/Function;

    .line 1680
    .line 1681
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1682
    .line 1683
    if-eqz v0, :cond_0

    .line 1684
    .line 1685
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v0

    .line 1689
    check-cast v0, Ljava/lang/Boolean;

    .line 1690
    .line 1691
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1692
    .line 1693
    .line 1694
    move-result v0

    .line 1695
    return v0

    .line 1696
    :cond_44
    if-eqz v2, :cond_0

    .line 1697
    .line 1698
    const-string v0, "ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT"

    .line 1699
    .line 1700
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1701
    .line 1702
    .line 1703
    move-result v0

    .line 1704
    const-string v12, "ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN"

    .line 1705
    .line 1706
    invoke-virtual {v2, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 1707
    .line 1708
    .line 1709
    move-result v2

    .line 1710
    if-ne v1, v14, :cond_45

    .line 1711
    .line 1712
    move v1, v4

    .line 1713
    goto :goto_23

    .line 1714
    :cond_45
    const/4 v1, 0x0

    .line 1715
    :goto_23
    iget-object v12, v7, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->u:Ljava/lang/Integer;

    .line 1716
    .line 1717
    if-nez v12, :cond_46

    .line 1718
    .line 1719
    :goto_24
    const/4 v12, -0x1

    .line 1720
    goto :goto_25

    .line 1721
    :cond_46
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 1722
    .line 1723
    .line 1724
    move-result v12

    .line 1725
    if-eq v9, v12, :cond_47

    .line 1726
    .line 1727
    goto :goto_24

    .line 1728
    :goto_25
    iput v12, v7, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->t:I

    .line 1729
    .line 1730
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v9

    .line 1734
    iput-object v9, v7, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->u:Ljava/lang/Integer;

    .line 1735
    .line 1736
    :cond_47
    invoke-static {v11}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->k(Landroidx/compose/ui/semantics/SemanticsNode;)Ljava/lang/String;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v9

    .line 1740
    if-eqz v9, :cond_0

    .line 1741
    .line 1742
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1743
    .line 1744
    .line 1745
    move-result v12

    .line 1746
    if-nez v12, :cond_48

    .line 1747
    .line 1748
    goto/16 :goto_0

    .line 1749
    .line 1750
    :cond_48
    invoke-static {v11}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->k(Landroidx/compose/ui/semantics/SemanticsNode;)Ljava/lang/String;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v12

    .line 1754
    if-eqz v12, :cond_4a

    .line 1755
    .line 1756
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 1757
    .line 1758
    .line 1759
    move-result v17

    .line 1760
    if-nez v17, :cond_49

    .line 1761
    .line 1762
    goto :goto_26

    .line 1763
    :cond_49
    if-eq v0, v4, :cond_56

    .line 1764
    .line 1765
    if-eq v0, v5, :cond_53

    .line 1766
    .line 1767
    const/4 v3, 0x4

    .line 1768
    if-eq v0, v3, :cond_4d

    .line 1769
    .line 1770
    const/16 v5, 0x8

    .line 1771
    .line 1772
    if-eq v0, v5, :cond_4b

    .line 1773
    .line 1774
    const/16 v5, 0x10

    .line 1775
    .line 1776
    if-eq v0, v5, :cond_4d

    .line 1777
    .line 1778
    :cond_4a
    :goto_26
    const/4 v5, 0x0

    .line 1779
    goto/16 :goto_28

    .line 1780
    .line 1781
    :cond_4b
    sget-object v3, Landroidx/compose/ui/platform/AccessibilityIterators$ParagraphTextSegmentIterator;->c:Landroidx/compose/ui/platform/AccessibilityIterators$ParagraphTextSegmentIterator$Companion;

    .line 1782
    .line 1783
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1784
    .line 1785
    .line 1786
    sget-object v3, Landroidx/compose/ui/platform/AccessibilityIterators$ParagraphTextSegmentIterator;->d:Landroidx/compose/ui/platform/AccessibilityIterators$ParagraphTextSegmentIterator;

    .line 1787
    .line 1788
    if-nez v3, :cond_4c

    .line 1789
    .line 1790
    new-instance v3, Landroidx/compose/ui/platform/AccessibilityIterators$ParagraphTextSegmentIterator;

    .line 1791
    .line 1792
    invoke-direct {v3}, Landroidx/compose/ui/platform/AccessibilityIterators$ParagraphTextSegmentIterator;-><init>()V

    .line 1793
    .line 1794
    .line 1795
    sput-object v3, Landroidx/compose/ui/platform/AccessibilityIterators$ParagraphTextSegmentIterator;->d:Landroidx/compose/ui/platform/AccessibilityIterators$ParagraphTextSegmentIterator;

    .line 1796
    .line 1797
    :cond_4c
    sget-object v5, Landroidx/compose/ui/platform/AccessibilityIterators$ParagraphTextSegmentIterator;->d:Landroidx/compose/ui/platform/AccessibilityIterators$ParagraphTextSegmentIterator;

    .line 1798
    .line 1799
    const-string v3, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.ParagraphTextSegmentIterator"

    .line 1800
    .line 1801
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1802
    .line 1803
    .line 1804
    iput-object v12, v5, Landroidx/compose/ui/platform/AccessibilityIterators$AbstractTextSegmentIterator;->a:Ljava/lang/String;

    .line 1805
    .line 1806
    goto/16 :goto_28

    .line 1807
    .line 1808
    :cond_4d
    sget-object v5, Landroidx/compose/ui/semantics/SemanticsActions;->a:Landroidx/compose/ui/semantics/SemanticsActions;

    .line 1809
    .line 1810
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1811
    .line 1812
    .line 1813
    sget-object v5, Landroidx/compose/ui/semantics/SemanticsActions;->b:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 1814
    .line 1815
    invoke-virtual {v13, v5}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Z

    .line 1816
    .line 1817
    .line 1818
    move-result v5

    .line 1819
    if-nez v5, :cond_4e

    .line 1820
    .line 1821
    goto :goto_26

    .line 1822
    :cond_4e
    invoke-static {v10}, Landroidx/compose/ui/platform/SemanticsUtils_androidKt;->b(Landroidx/compose/ui/semantics/SemanticsConfiguration;)Landroidx/compose/ui/text/TextLayoutResult;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v5

    .line 1826
    if-nez v5, :cond_4f

    .line 1827
    .line 1828
    goto :goto_26

    .line 1829
    :cond_4f
    if-ne v0, v3, :cond_51

    .line 1830
    .line 1831
    sget-object v3, Landroidx/compose/ui/platform/AccessibilityIterators$LineTextSegmentIterator;->d:Landroidx/compose/ui/platform/AccessibilityIterators$LineTextSegmentIterator$Companion;

    .line 1832
    .line 1833
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1834
    .line 1835
    .line 1836
    sget-object v3, Landroidx/compose/ui/platform/AccessibilityIterators$LineTextSegmentIterator;->e:Landroidx/compose/ui/platform/AccessibilityIterators$LineTextSegmentIterator;

    .line 1837
    .line 1838
    if-nez v3, :cond_50

    .line 1839
    .line 1840
    new-instance v3, Landroidx/compose/ui/platform/AccessibilityIterators$LineTextSegmentIterator;

    .line 1841
    .line 1842
    invoke-direct {v3}, Landroidx/compose/ui/platform/AccessibilityIterators$LineTextSegmentIterator;-><init>()V

    .line 1843
    .line 1844
    .line 1845
    sput-object v3, Landroidx/compose/ui/platform/AccessibilityIterators$LineTextSegmentIterator;->e:Landroidx/compose/ui/platform/AccessibilityIterators$LineTextSegmentIterator;

    .line 1846
    .line 1847
    :cond_50
    sget-object v3, Landroidx/compose/ui/platform/AccessibilityIterators$LineTextSegmentIterator;->e:Landroidx/compose/ui/platform/AccessibilityIterators$LineTextSegmentIterator;

    .line 1848
    .line 1849
    const-string v8, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.LineTextSegmentIterator"

    .line 1850
    .line 1851
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1852
    .line 1853
    .line 1854
    iput-object v12, v3, Landroidx/compose/ui/platform/AccessibilityIterators$AbstractTextSegmentIterator;->a:Ljava/lang/String;

    .line 1855
    .line 1856
    iput-object v5, v3, Landroidx/compose/ui/platform/AccessibilityIterators$LineTextSegmentIterator;->c:Landroidx/compose/ui/text/TextLayoutResult;

    .line 1857
    .line 1858
    :goto_27
    move-object v5, v3

    .line 1859
    goto/16 :goto_28

    .line 1860
    .line 1861
    :cond_51
    sget-object v3, Landroidx/compose/ui/platform/AccessibilityIterators$PageTextSegmentIterator;->e:Landroidx/compose/ui/platform/AccessibilityIterators$PageTextSegmentIterator$Companion;

    .line 1862
    .line 1863
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1864
    .line 1865
    .line 1866
    sget-object v3, Landroidx/compose/ui/platform/AccessibilityIterators$PageTextSegmentIterator;->f:Landroidx/compose/ui/platform/AccessibilityIterators$PageTextSegmentIterator;

    .line 1867
    .line 1868
    if-nez v3, :cond_52

    .line 1869
    .line 1870
    new-instance v3, Landroidx/compose/ui/platform/AccessibilityIterators$PageTextSegmentIterator;

    .line 1871
    .line 1872
    invoke-direct {v3}, Landroidx/compose/ui/platform/AccessibilityIterators$PageTextSegmentIterator;-><init>()V

    .line 1873
    .line 1874
    .line 1875
    sput-object v3, Landroidx/compose/ui/platform/AccessibilityIterators$PageTextSegmentIterator;->f:Landroidx/compose/ui/platform/AccessibilityIterators$PageTextSegmentIterator;

    .line 1876
    .line 1877
    :cond_52
    sget-object v3, Landroidx/compose/ui/platform/AccessibilityIterators$PageTextSegmentIterator;->f:Landroidx/compose/ui/platform/AccessibilityIterators$PageTextSegmentIterator;

    .line 1878
    .line 1879
    const-string v8, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.PageTextSegmentIterator"

    .line 1880
    .line 1881
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1882
    .line 1883
    .line 1884
    iput-object v12, v3, Landroidx/compose/ui/platform/AccessibilityIterators$AbstractTextSegmentIterator;->a:Ljava/lang/String;

    .line 1885
    .line 1886
    iput-object v5, v3, Landroidx/compose/ui/platform/AccessibilityIterators$PageTextSegmentIterator;->c:Landroidx/compose/ui/text/TextLayoutResult;

    .line 1887
    .line 1888
    iput-object v11, v3, Landroidx/compose/ui/platform/AccessibilityIterators$PageTextSegmentIterator;->d:Landroidx/compose/ui/semantics/SemanticsNode;

    .line 1889
    .line 1890
    goto :goto_27

    .line 1891
    :cond_53
    sget-object v5, Landroidx/compose/ui/platform/AccessibilityIterators$WordTextSegmentIterator;->d:Landroidx/compose/ui/platform/AccessibilityIterators$WordTextSegmentIterator$Companion;

    .line 1892
    .line 1893
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v8

    .line 1897
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v8

    .line 1901
    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v8

    .line 1905
    iget-object v8, v8, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 1906
    .line 1907
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1908
    .line 1909
    .line 1910
    sget-object v5, Landroidx/compose/ui/platform/AccessibilityIterators$WordTextSegmentIterator;->e:Landroidx/compose/ui/platform/AccessibilityIterators$WordTextSegmentIterator;

    .line 1911
    .line 1912
    if-nez v5, :cond_54

    .line 1913
    .line 1914
    new-instance v5, Landroidx/compose/ui/platform/AccessibilityIterators$WordTextSegmentIterator;

    .line 1915
    .line 1916
    invoke-direct {v5}, Landroidx/compose/ui/platform/AccessibilityIterators$AbstractTextSegmentIterator;-><init>()V

    .line 1917
    .line 1918
    .line 1919
    invoke-static {v8}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v8

    .line 1923
    iput-object v8, v5, Landroidx/compose/ui/platform/AccessibilityIterators$WordTextSegmentIterator;->c:Ljava/text/BreakIterator;

    .line 1924
    .line 1925
    sput-object v5, Landroidx/compose/ui/platform/AccessibilityIterators$WordTextSegmentIterator;->e:Landroidx/compose/ui/platform/AccessibilityIterators$WordTextSegmentIterator;

    .line 1926
    .line 1927
    :cond_54
    sget-object v5, Landroidx/compose/ui/platform/AccessibilityIterators$WordTextSegmentIterator;->e:Landroidx/compose/ui/platform/AccessibilityIterators$WordTextSegmentIterator;

    .line 1928
    .line 1929
    const-string v8, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.WordTextSegmentIterator"

    .line 1930
    .line 1931
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1932
    .line 1933
    .line 1934
    iput-object v12, v5, Landroidx/compose/ui/platform/AccessibilityIterators$AbstractTextSegmentIterator;->a:Ljava/lang/String;

    .line 1935
    .line 1936
    iget-object v8, v5, Landroidx/compose/ui/platform/AccessibilityIterators$WordTextSegmentIterator;->c:Ljava/text/BreakIterator;

    .line 1937
    .line 1938
    if-eqz v8, :cond_55

    .line 1939
    .line 1940
    invoke-virtual {v8, v12}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 1941
    .line 1942
    .line 1943
    goto :goto_28

    .line 1944
    :cond_55
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 1945
    .line 1946
    .line 1947
    const/16 v18, 0x0

    .line 1948
    .line 1949
    throw v18

    .line 1950
    :cond_56
    sget-object v5, Landroidx/compose/ui/platform/AccessibilityIterators$CharacterTextSegmentIterator;->d:Landroidx/compose/ui/platform/AccessibilityIterators$CharacterTextSegmentIterator$Companion;

    .line 1951
    .line 1952
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v8

    .line 1956
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v8

    .line 1960
    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v8

    .line 1964
    iget-object v8, v8, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 1965
    .line 1966
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1967
    .line 1968
    .line 1969
    sget-object v5, Landroidx/compose/ui/platform/AccessibilityIterators$CharacterTextSegmentIterator;->e:Landroidx/compose/ui/platform/AccessibilityIterators$CharacterTextSegmentIterator;

    .line 1970
    .line 1971
    if-nez v5, :cond_57

    .line 1972
    .line 1973
    new-instance v5, Landroidx/compose/ui/platform/AccessibilityIterators$CharacterTextSegmentIterator;

    .line 1974
    .line 1975
    invoke-direct {v5}, Landroidx/compose/ui/platform/AccessibilityIterators$AbstractTextSegmentIterator;-><init>()V

    .line 1976
    .line 1977
    .line 1978
    invoke-static {v8}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v8

    .line 1982
    iput-object v8, v5, Landroidx/compose/ui/platform/AccessibilityIterators$CharacterTextSegmentIterator;->c:Ljava/text/BreakIterator;

    .line 1983
    .line 1984
    sput-object v5, Landroidx/compose/ui/platform/AccessibilityIterators$CharacterTextSegmentIterator;->e:Landroidx/compose/ui/platform/AccessibilityIterators$CharacterTextSegmentIterator;

    .line 1985
    .line 1986
    :cond_57
    sget-object v5, Landroidx/compose/ui/platform/AccessibilityIterators$CharacterTextSegmentIterator;->e:Landroidx/compose/ui/platform/AccessibilityIterators$CharacterTextSegmentIterator;

    .line 1987
    .line 1988
    const-string v8, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.CharacterTextSegmentIterator"

    .line 1989
    .line 1990
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1991
    .line 1992
    .line 1993
    iput-object v12, v5, Landroidx/compose/ui/platform/AccessibilityIterators$AbstractTextSegmentIterator;->a:Ljava/lang/String;

    .line 1994
    .line 1995
    iget-object v8, v5, Landroidx/compose/ui/platform/AccessibilityIterators$CharacterTextSegmentIterator;->c:Ljava/text/BreakIterator;

    .line 1996
    .line 1997
    if-eqz v8, :cond_58

    .line 1998
    .line 1999
    invoke-virtual {v8, v12}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 2000
    .line 2001
    .line 2002
    goto :goto_28

    .line 2003
    :cond_58
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 2004
    .line 2005
    .line 2006
    const/16 v18, 0x0

    .line 2007
    .line 2008
    throw v18

    .line 2009
    :goto_28
    if-nez v5, :cond_59

    .line 2010
    .line 2011
    goto/16 :goto_0

    .line 2012
    .line 2013
    :cond_59
    invoke-virtual {v7, v11}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->h(Landroidx/compose/ui/semantics/SemanticsNode;)I

    .line 2014
    .line 2015
    .line 2016
    move-result v3

    .line 2017
    const/4 v12, -0x1

    .line 2018
    if-ne v3, v12, :cond_5b

    .line 2019
    .line 2020
    if-eqz v1, :cond_5a

    .line 2021
    .line 2022
    const/4 v3, 0x0

    .line 2023
    goto :goto_29

    .line 2024
    :cond_5a
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 2025
    .line 2026
    .line 2027
    move-result v3

    .line 2028
    :cond_5b
    :goto_29
    if-eqz v1, :cond_5c

    .line 2029
    .line 2030
    invoke-interface {v5, v3}, Landroidx/compose/ui/platform/AccessibilityIterators$TextSegmentIterator;->a(I)[I

    .line 2031
    .line 2032
    .line 2033
    move-result-object v3

    .line 2034
    goto :goto_2a

    .line 2035
    :cond_5c
    invoke-interface {v5, v3}, Landroidx/compose/ui/platform/AccessibilityIterators$TextSegmentIterator;->b(I)[I

    .line 2036
    .line 2037
    .line 2038
    move-result-object v3

    .line 2039
    :goto_2a
    if-nez v3, :cond_5d

    .line 2040
    .line 2041
    goto/16 :goto_0

    .line 2042
    .line 2043
    :cond_5d
    const/16 v19, 0x0

    .line 2044
    .line 2045
    aget v5, v3, v19

    .line 2046
    .line 2047
    aget v3, v3, v4

    .line 2048
    .line 2049
    if-eqz v2, :cond_61

    .line 2050
    .line 2051
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsProperties;->b:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2052
    .line 2053
    invoke-virtual {v13, v2}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Z

    .line 2054
    .line 2055
    .line 2056
    move-result v2

    .line 2057
    if-nez v2, :cond_61

    .line 2058
    .line 2059
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsProperties;->F:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 2060
    .line 2061
    invoke-virtual {v13, v2}, Landroidx/collection/ScatterMap;->c(Ljava/lang/Object;)Z

    .line 2062
    .line 2063
    .line 2064
    move-result v2

    .line 2065
    if-eqz v2, :cond_61

    .line 2066
    .line 2067
    invoke-virtual {v7, v11}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->i(Landroidx/compose/ui/semantics/SemanticsNode;)I

    .line 2068
    .line 2069
    .line 2070
    move-result v2

    .line 2071
    const/4 v12, -0x1

    .line 2072
    if-ne v2, v12, :cond_5f

    .line 2073
    .line 2074
    if-eqz v1, :cond_5e

    .line 2075
    .line 2076
    move v2, v5

    .line 2077
    goto :goto_2b

    .line 2078
    :cond_5e
    move v2, v3

    .line 2079
    :cond_5f
    :goto_2b
    if-eqz v1, :cond_60

    .line 2080
    .line 2081
    move v8, v3

    .line 2082
    goto :goto_2d

    .line 2083
    :cond_60
    move v8, v5

    .line 2084
    goto :goto_2d

    .line 2085
    :cond_61
    if-eqz v1, :cond_62

    .line 2086
    .line 2087
    move v2, v3

    .line 2088
    goto :goto_2c

    .line 2089
    :cond_62
    move v2, v5

    .line 2090
    :goto_2c
    move v8, v2

    .line 2091
    :goto_2d
    if-eqz v1, :cond_63

    .line 2092
    .line 2093
    move v12, v14

    .line 2094
    goto :goto_2e

    .line 2095
    :cond_63
    move v12, v15

    .line 2096
    :goto_2e
    new-instance v10, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$PendingTextTraversedEvent;

    .line 2097
    .line 2098
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2099
    .line 2100
    .line 2101
    move-result-wide v16

    .line 2102
    move v13, v0

    .line 2103
    move v15, v3

    .line 2104
    move v14, v5

    .line 2105
    invoke-direct/range {v10 .. v17}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$PendingTextTraversedEvent;-><init>(Landroidx/compose/ui/semantics/SemanticsNode;IIIIJ)V

    .line 2106
    .line 2107
    .line 2108
    iput-object v10, v7, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->y:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$PendingTextTraversedEvent;

    .line 2109
    .line 2110
    invoke-virtual {v7, v11, v2, v8, v4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->B(Landroidx/compose/ui/semantics/SemanticsNode;IIZ)Z

    .line 2111
    .line 2112
    .line 2113
    return v4

    .line 2114
    :cond_64
    iget v1, v7, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->k:I

    .line 2115
    .line 2116
    if-ne v1, v0, :cond_65

    .line 2117
    .line 2118
    const/high16 v1, -0x80000000

    .line 2119
    .line 2120
    iput v1, v7, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->k:I

    .line 2121
    .line 2122
    const/4 v2, 0x0

    .line 2123
    iput-object v2, v7, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->m:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    .line 2124
    .line 2125
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    .line 2126
    .line 2127
    .line 2128
    const/high16 v1, 0x10000

    .line 2129
    .line 2130
    const/16 v3, 0xc

    .line 2131
    .line 2132
    invoke-static {v7, v0, v1, v2, v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->v(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;IILjava/lang/Integer;I)V

    .line 2133
    .line 2134
    .line 2135
    return v4

    .line 2136
    :cond_65
    const/16 v19, 0x0

    .line 2137
    .line 2138
    return v19

    .line 2139
    :cond_66
    const/high16 v1, 0x10000

    .line 2140
    .line 2141
    const/4 v2, 0x0

    .line 2142
    const/16 v3, 0xc

    .line 2143
    .line 2144
    const/16 v19, 0x0

    .line 2145
    .line 2146
    invoke-virtual {v13}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 2147
    .line 2148
    .line 2149
    move-result v5

    .line 2150
    if-eqz v5, :cond_69

    .line 2151
    .line 2152
    invoke-virtual {v13}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 2153
    .line 2154
    .line 2155
    move-result v5

    .line 2156
    if-eqz v5, :cond_69

    .line 2157
    .line 2158
    iget v5, v7, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->k:I

    .line 2159
    .line 2160
    if-ne v5, v0, :cond_67

    .line 2161
    .line 2162
    return v19

    .line 2163
    :cond_67
    const/high16 v9, -0x80000000

    .line 2164
    .line 2165
    if-eq v5, v9, :cond_68

    .line 2166
    .line 2167
    invoke-static {v7, v5, v1, v2, v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->v(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;IILjava/lang/Integer;I)V

    .line 2168
    .line 2169
    .line 2170
    :cond_68
    iput v0, v7, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->k:I

    .line 2171
    .line 2172
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    .line 2173
    .line 2174
    .line 2175
    const v1, 0x8000

    .line 2176
    .line 2177
    .line 2178
    invoke-static {v7, v0, v1, v2, v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->v(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;IILjava/lang/Integer;I)V

    .line 2179
    .line 2180
    .line 2181
    return v4

    .line 2182
    :cond_69
    const/16 v19, 0x0

    .line 2183
    .line 2184
    :goto_2f
    return v19

    .line 2185
    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_b
        0x20 -> :sswitch_a
        0x1000 -> :sswitch_9
        0x2000 -> :sswitch_9
        0x8000 -> :sswitch_8
        0x10000 -> :sswitch_7
        0x40000 -> :sswitch_6
        0x80000 -> :sswitch_5
        0x100000 -> :sswitch_4
        0x200000 -> :sswitch_3
        0x1020036 -> :sswitch_2
        0x102003d -> :sswitch_1
        0x1020054 -> :sswitch_0
    .end sparse-switch

    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    :pswitch_data_0
    .packed-switch 0x1020038
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    :pswitch_data_1
    .packed-switch 0x1020046
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
