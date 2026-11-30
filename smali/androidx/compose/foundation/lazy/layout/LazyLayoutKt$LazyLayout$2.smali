.class final Landroidx/compose/foundation/lazy/layout/LazyLayoutKt$LazyLayout$2;
.super Ljava/lang/Object;
.source "LazyLayout.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/runtime/saveable/SaveableStateHolder;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic b:Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;

.field public final synthetic e:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt$LazyLayout$2;->b:Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt$LazyLayout$2;->c:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt$LazyLayout$2;->d:Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt$LazyLayout$2;->e:Landroidx/compose/runtime/MutableState;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Landroidx/compose/runtime/saveable/SaveableStateHolder;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->y()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 20
    .line 21
    if-ne p3, v0, :cond_0

    .line 22
    .line 23
    new-instance p3, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory;

    .line 24
    .line 25
    new-instance v1, Landroidx/compose/foundation/lazy/layout/d;

    .line 26
    .line 27
    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt$LazyLayout$2;->e:Landroidx/compose/runtime/MutableState;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-direct {v1, v2, v3}, Landroidx/compose/foundation/lazy/layout/d;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p3, p1, v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory;-><init>(Landroidx/compose/runtime/saveable/SaveableStateHolder;Landroidx/compose/foundation/lazy/layout/d;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->r(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    move-object v3, p3

    .line 40
    check-cast v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory;

    .line 41
    .line 42
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->y()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_1

    .line 47
    .line 48
    new-instance p1, Landroidx/compose/ui/layout/SubcomposeLayoutState;

    .line 49
    .line 50
    new-instance p3, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemReusePolicy;

    .line 51
    .line 52
    invoke-direct {p3, v3}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemReusePolicy;-><init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p1, p3}, Landroidx/compose/ui/layout/SubcomposeLayoutState;-><init>(Landroidx/compose/ui/layout/SubcomposeSlotReusePolicy;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->r(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    move-object v4, p1

    .line 62
    check-cast v4, Landroidx/compose/ui/layout/SubcomposeLayoutState;

    .line 63
    .line 64
    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt$LazyLayout$2;->b:Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;

    .line 65
    .line 66
    if-eqz v2, :cond_a

    .line 67
    .line 68
    const p1, 0x67eb8deb

    .line 69
    .line 70
    .line 71
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->N(I)V

    .line 72
    .line 73
    .line 74
    iget-object p1, v2, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;->a:Landroidx/compose/foundation/lazy/layout/PrefetchScheduler;

    .line 75
    .line 76
    if-nez p1, :cond_7

    .line 77
    .line 78
    const p1, 0x34e696b7

    .line 79
    .line 80
    .line 81
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->N(I)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Landroidx/compose/foundation/lazy/layout/PrefetchScheduler_androidKt;->a:Landroidx/compose/foundation/lazy/layout/PrefetchScheduler_androidKt$RobolectricImpl$1;

    .line 85
    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    const p3, 0x5034f7f0

    .line 89
    .line 90
    .line 91
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->N(I)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    const p1, 0x5035b7a1

    .line 99
    .line 100
    .line 101
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->N(I)V

    .line 102
    .line 103
    .line 104
    sget-object p1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 105
    .line 106
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Landroid/view/View;

    .line 111
    .line 112
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p3

    .line 116
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->y()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-nez p3, :cond_3

    .line 121
    .line 122
    if-ne v1, v0, :cond_6

    .line 123
    .line 124
    :cond_3
    const p3, 0x7f0a00df

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    instance-of v5, v1, Landroidx/compose/foundation/lazy/layout/PrefetchScheduler;

    .line 132
    .line 133
    if-eqz v5, :cond_4

    .line 134
    .line 135
    check-cast v1, Landroidx/compose/foundation/lazy/layout/PrefetchScheduler;

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_4
    const/4 v1, 0x0

    .line 139
    :goto_0
    if-nez v1, :cond_5

    .line 140
    .line 141
    new-instance v1, Landroidx/compose/foundation/lazy/layout/AndroidPrefetchScheduler;

    .line 142
    .line 143
    invoke-direct {v1, p1}, Landroidx/compose/foundation/lazy/layout/AndroidPrefetchScheduler;-><init>(Landroid/view/View;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, p3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->r(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_6
    check-cast v1, Landroidx/compose/foundation/lazy/layout/PrefetchScheduler;

    .line 153
    .line 154
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()V

    .line 155
    .line 156
    .line 157
    move-object p1, v1

    .line 158
    :goto_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()V

    .line 159
    .line 160
    .line 161
    move-object v5, p1

    .line 162
    goto :goto_2

    .line 163
    :cond_7
    const p3, 0x34e6927a

    .line 164
    .line 165
    .line 166
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->N(I)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :goto_2
    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result p3

    .line 178
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->A(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    or-int/2addr p3, v1

    .line 183
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->A(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    or-int/2addr p3, v1

    .line 188
    invoke-interface {p2, v5}, Landroidx/compose/runtime/Composer;->A(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    or-int/2addr p3, v1

    .line 193
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->y()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    if-nez p3, :cond_8

    .line 198
    .line 199
    if-ne v1, v0, :cond_9

    .line 200
    .line 201
    :cond_8
    new-instance v1, LR/a;

    .line 202
    .line 203
    const/4 v6, 0x6

    .line 204
    invoke-direct/range {v1 .. v6}, LR/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 205
    .line 206
    .line 207
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->r(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 211
    .line 212
    invoke-static {p1, v1, p2}, Landroidx/compose/runtime/EffectsKt;->c([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 213
    .line 214
    .line 215
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()V

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_a
    const p1, 0x67f47fcd

    .line 220
    .line 221
    .line 222
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->N(I)V

    .line 223
    .line 224
    .line 225
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->H()V

    .line 226
    .line 227
    .line 228
    :goto_3
    sget p1, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchStateKt;->a:I

    .line 229
    .line 230
    iget-object p1, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt$LazyLayout$2;->c:Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    if-eqz v2, :cond_c

    .line 233
    .line 234
    new-instance p3, Landroidx/compose/foundation/lazy/layout/TraversablePrefetchStateModifierElement;

    .line 235
    .line 236
    invoke-direct {p3, v2}, Landroidx/compose/foundation/lazy/layout/TraversablePrefetchStateModifierElement;-><init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;)V

    .line 237
    .line 238
    .line 239
    invoke-interface {p1, p3}, Landroidx/compose/ui/Modifier;->c1(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 240
    .line 241
    .line 242
    move-result-object p3

    .line 243
    if-nez p3, :cond_b

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_b
    move-object p1, p3

    .line 247
    :cond_c
    :goto_4
    invoke-interface {p2, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result p3

    .line 251
    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt$LazyLayout$2;->d:Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;

    .line 252
    .line 253
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    or-int/2addr p3, v2

    .line 258
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->y()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    if-nez p3, :cond_d

    .line 263
    .line 264
    if-ne v2, v0, :cond_e

    .line 265
    .line 266
    :cond_d
    new-instance v2, Landroidx/compose/foundation/lazy/layout/f;

    .line 267
    .line 268
    invoke-direct {v2, v3, v1}, Landroidx/compose/foundation/lazy/layout/f;-><init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;)V

    .line 269
    .line 270
    .line 271
    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->r(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 275
    .line 276
    const/16 p3, 0x8

    .line 277
    .line 278
    invoke-static {v4, p1, v2, p2, p3}, Landroidx/compose/ui/layout/SubcomposeLayoutKt;->b(Landroidx/compose/ui/layout/SubcomposeLayoutState;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 279
    .line 280
    .line 281
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 282
    .line 283
    return-object p1
.end method
