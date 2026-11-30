.class public final Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;
.super Landroidx/compose/ui/node/DelegatingNode;
.source "CoreTextFieldSemanticsModifier.kt"

# interfaces
.implements Landroidx/compose/ui/node/SemanticsModifierNode;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;",
        "Landroidx/compose/ui/node/DelegatingNode;",
        "Landroidx/compose/ui/node/SemanticsModifierNode;",
        "foundation_release"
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
.field public A:Landroidx/compose/ui/focus/FocusRequester;

.field public r:Landroidx/compose/ui/text/input/TransformedText;

.field public s:Landroidx/compose/ui/text/input/TextFieldValue;

.field public t:Landroidx/compose/foundation/text/LegacyTextFieldState;

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Landroidx/compose/ui/text/input/OffsetMapping;

.field public y:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

.field public z:Landroidx/compose/ui/text/input/ImeOptions;


# virtual methods
.method public final T1(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x2

    .line 4
    const/4 v3, 0x1

    .line 5
    iget-object v4, p0, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->s:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 6
    .line 7
    iget-object v4, v4, Landroidx/compose/ui/text/input/TextFieldValue;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 8
    .line 9
    sget-object v5, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->a:[Lkotlin/reflect/KProperty;

    .line 10
    .line 11
    sget-object v5, Landroidx/compose/ui/semantics/SemanticsProperties;->a:Landroidx/compose/ui/semantics/SemanticsProperties;

    .line 12
    .line 13
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v6, Landroidx/compose/ui/semantics/SemanticsProperties;->E:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 17
    .line 18
    sget-object v7, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->a:[Lkotlin/reflect/KProperty;

    .line 19
    .line 20
    const/16 v8, 0x11

    .line 21
    .line 22
    aget-object v8, v7, v8

    .line 23
    .line 24
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v6, v4}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->a(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v4, p0, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->r:Landroidx/compose/ui/text/input/TransformedText;

    .line 31
    .line 32
    iget-object v4, v4, Landroidx/compose/ui/text/input/TransformedText;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object v6, Landroidx/compose/ui/semantics/SemanticsProperties;->F:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 38
    .line 39
    const/16 v8, 0x12

    .line 40
    .line 41
    aget-object v8, v7, v8

    .line 42
    .line 43
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v6, v4}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->a(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v4, p0, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->s:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 50
    .line 51
    iget-wide v8, v4, Landroidx/compose/ui/text/input/TextFieldValue;->b:J

    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object v4, Landroidx/compose/ui/semantics/SemanticsProperties;->G:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 57
    .line 58
    const/16 v6, 0x13

    .line 59
    .line 60
    aget-object v6, v7, v6

    .line 61
    .line 62
    new-instance v6, Landroidx/compose/ui/text/TextRange;

    .line 63
    .line 64
    invoke-direct {v6, v8, v9}, Landroidx/compose/ui/text/TextRange;-><init>(J)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, v4, v6}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->a(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object v4, Landroidx/compose/ui/autofill/ContentDataType;->a:Landroidx/compose/ui/autofill/ContentDataType$Companion;

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v4, Landroidx/compose/ui/autofill/ContentDataType$Companion;->b:Landroidx/compose/ui/autofill/ContentDataType;

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object v6, Landroidx/compose/ui/semantics/SemanticsProperties;->s:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 84
    .line 85
    const/16 v8, 0x9

    .line 86
    .line 87
    aget-object v8, v7, v8

    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-interface {p1, v6, v4}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->a(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance v4, Landroidx/compose/foundation/text/input/internal/h;

    .line 96
    .line 97
    invoke-direct {v4, p0, v1}, Landroidx/compose/foundation/text/input/internal/h;-><init>(Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;I)V

    .line 98
    .line 99
    .line 100
    sget-object v6, Landroidx/compose/ui/semantics/SemanticsActions;->a:Landroidx/compose/ui/semantics/SemanticsActions;

    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object v8, Landroidx/compose/ui/semantics/SemanticsActions;->h:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 106
    .line 107
    new-instance v9, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 108
    .line 109
    invoke-direct {v9, v0, v4}, Landroidx/compose/ui/semantics/AccessibilityAction;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p1, v8, v9}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->a(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-boolean v4, p0, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->v:Z

    .line 116
    .line 117
    if-nez v4, :cond_0

    .line 118
    .line 119
    invoke-static {p1}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->b(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)V

    .line 120
    .line 121
    .line 122
    :cond_0
    iget-boolean v4, p0, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->w:Z

    .line 123
    .line 124
    if-eqz v4, :cond_1

    .line 125
    .line 126
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    sget-object v8, Landroidx/compose/ui/semantics/SemanticsProperties;->K:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 130
    .line 131
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    invoke-interface {p1, v8, v9}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->a(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_1
    iget-boolean v8, p0, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->v:Z

    .line 137
    .line 138
    if-eqz v8, :cond_2

    .line 139
    .line 140
    iget-boolean v8, p0, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->u:Z

    .line 141
    .line 142
    if-nez v8, :cond_2

    .line 143
    .line 144
    move v1, v3

    .line 145
    :cond_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    sget-object v5, Landroidx/compose/ui/semantics/SemanticsProperties;->N:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 149
    .line 150
    const/16 v8, 0x19

    .line 151
    .line 152
    aget-object v7, v7, v8

    .line 153
    .line 154
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-interface {p1, v5, v7}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->a(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    new-instance v5, Landroidx/compose/foundation/text/input/internal/h;

    .line 165
    .line 166
    invoke-direct {v5, p0, v3}, Landroidx/compose/foundation/text/input/internal/h;-><init>(Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;I)V

    .line 167
    .line 168
    .line 169
    invoke-static {p1, v5}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->f(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Lkotlin/jvm/functions/Function1;)V

    .line 170
    .line 171
    .line 172
    if-eqz v1, :cond_3

    .line 173
    .line 174
    new-instance v1, Landroidx/compose/foundation/text/input/internal/h;

    .line 175
    .line 176
    invoke-direct {v1, p0, v2}, Landroidx/compose/foundation/text/input/internal/h;-><init>(Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    sget-object v5, Landroidx/compose/ui/semantics/SemanticsActions;->k:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 183
    .line 184
    new-instance v7, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 185
    .line 186
    invoke-direct {v7, v0, v1}, Landroidx/compose/ui/semantics/AccessibilityAction;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {p1, v5, v7}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->a(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    new-instance v1, Landroidx/compose/foundation/text/input/internal/n;

    .line 193
    .line 194
    invoke-direct {v1, v2, p0, p1}, Landroidx/compose/foundation/text/input/internal/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    sget-object v5, Landroidx/compose/ui/semantics/SemanticsActions;->o:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 201
    .line 202
    new-instance v7, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 203
    .line 204
    invoke-direct {v7, v0, v1}, Landroidx/compose/ui/semantics/AccessibilityAction;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {p1, v5, v7}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->a(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_3
    new-instance v1, Landroidx/compose/foundation/text/input/internal/i;

    .line 211
    .line 212
    invoke-direct {v1, p0}, Landroidx/compose/foundation/text/input/internal/i;-><init>(Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    sget-object v5, Landroidx/compose/ui/semantics/SemanticsActions;->j:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 219
    .line 220
    new-instance v7, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 221
    .line 222
    invoke-direct {v7, v0, v1}, Landroidx/compose/ui/semantics/AccessibilityAction;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    .line 223
    .line 224
    .line 225
    invoke-interface {p1, v5, v7}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->a(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->z:Landroidx/compose/ui/text/input/ImeOptions;

    .line 229
    .line 230
    iget v1, v1, Landroidx/compose/ui/text/input/ImeOptions;->e:I

    .line 231
    .line 232
    new-instance v5, Landroidx/compose/foundation/text/input/internal/g;

    .line 233
    .line 234
    const/4 v7, 0x6

    .line 235
    invoke-direct {v5, p0, v7}, Landroidx/compose/foundation/text/input/internal/g;-><init>(Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;I)V

    .line 236
    .line 237
    .line 238
    sget-object v7, Landroidx/compose/ui/semantics/SemanticsProperties;->a:Landroidx/compose/ui/semantics/SemanticsProperties;

    .line 239
    .line 240
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    sget-object v7, Landroidx/compose/ui/semantics/SemanticsProperties;->H:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 244
    .line 245
    new-instance v8, Landroidx/compose/ui/text/input/ImeAction;

    .line 246
    .line 247
    invoke-direct {v8, v1}, Landroidx/compose/ui/text/input/ImeAction;-><init>(I)V

    .line 248
    .line 249
    .line 250
    invoke-interface {p1, v7, v8}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->a(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsActions;->a:Landroidx/compose/ui/semantics/SemanticsActions;

    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsActions;->p:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 259
    .line 260
    new-instance v7, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 261
    .line 262
    invoke-direct {v7, v0, v5}, Landroidx/compose/ui/semantics/AccessibilityAction;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    .line 263
    .line 264
    .line 265
    invoke-interface {p1, v1, v7}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->a(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    new-instance v1, Landroidx/compose/foundation/text/input/internal/g;

    .line 269
    .line 270
    const/4 v5, 0x7

    .line 271
    invoke-direct {v1, p0, v5}, Landroidx/compose/foundation/text/input/internal/g;-><init>(Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;I)V

    .line 272
    .line 273
    .line 274
    invoke-static {p1, v1}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->g(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Lkotlin/jvm/functions/Function0;)V

    .line 275
    .line 276
    .line 277
    new-instance v1, Landroidx/compose/foundation/text/input/internal/g;

    .line 278
    .line 279
    invoke-direct {v1, p0, v3}, Landroidx/compose/foundation/text/input/internal/g;-><init>(Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    sget-object v3, Landroidx/compose/ui/semantics/SemanticsActions;->d:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 286
    .line 287
    new-instance v5, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 288
    .line 289
    invoke-direct {v5, v0, v1}, Landroidx/compose/ui/semantics/AccessibilityAction;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    .line 290
    .line 291
    .line 292
    invoke-interface {p1, v3, v5}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->a(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->s:Landroidx/compose/ui/text/input/TextFieldValue;

    .line 296
    .line 297
    iget-wide v7, v1, Landroidx/compose/ui/text/input/TextFieldValue;->b:J

    .line 298
    .line 299
    invoke-static {v7, v8}, Landroidx/compose/ui/text/TextRange;->d(J)Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-nez v1, :cond_4

    .line 304
    .line 305
    if-nez v4, :cond_4

    .line 306
    .line 307
    new-instance v1, Landroidx/compose/foundation/text/input/internal/g;

    .line 308
    .line 309
    invoke-direct {v1, p0, v2}, Landroidx/compose/foundation/text/input/internal/g;-><init>(Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsActions;->q:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 316
    .line 317
    new-instance v3, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 318
    .line 319
    invoke-direct {v3, v0, v1}, Landroidx/compose/ui/semantics/AccessibilityAction;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    .line 320
    .line 321
    .line 322
    invoke-interface {p1, v2, v3}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->a(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    iget-boolean v1, p0, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->v:Z

    .line 326
    .line 327
    if-eqz v1, :cond_4

    .line 328
    .line 329
    iget-boolean v1, p0, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->u:Z

    .line 330
    .line 331
    if-nez v1, :cond_4

    .line 332
    .line 333
    new-instance v1, Landroidx/compose/foundation/text/input/internal/g;

    .line 334
    .line 335
    const/4 v2, 0x3

    .line 336
    invoke-direct {v1, p0, v2}, Landroidx/compose/foundation/text/input/internal/g;-><init>(Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsActions;->r:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 343
    .line 344
    new-instance v3, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 345
    .line 346
    invoke-direct {v3, v0, v1}, Landroidx/compose/ui/semantics/AccessibilityAction;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    .line 347
    .line 348
    .line 349
    invoke-interface {p1, v2, v3}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->a(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_4
    iget-boolean v1, p0, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->v:Z

    .line 353
    .line 354
    if-eqz v1, :cond_5

    .line 355
    .line 356
    iget-boolean v1, p0, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;->u:Z

    .line 357
    .line 358
    if-nez v1, :cond_5

    .line 359
    .line 360
    new-instance v1, Landroidx/compose/foundation/text/input/internal/g;

    .line 361
    .line 362
    const/4 v2, 0x5

    .line 363
    invoke-direct {v1, p0, v2}, Landroidx/compose/foundation/text/input/internal/g;-><init>(Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifierNode;I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsActions;->s:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 370
    .line 371
    new-instance v3, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 372
    .line 373
    invoke-direct {v3, v0, v1}, Landroidx/compose/ui/semantics/AccessibilityAction;-><init>(Ljava/lang/String;Lkotlin/Function;)V

    .line 374
    .line 375
    .line 376
    invoke-interface {p1, v2, v3}, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;->a(Landroidx/compose/ui/semantics/SemanticsPropertyKey;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    :cond_5
    return-void
.end method

.method public final Y1()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
