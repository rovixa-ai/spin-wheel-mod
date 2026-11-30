.class public final Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable-79f6PcM$$inlined$ConstraintLayout$5;
.super Ljava/lang/Object;
.source "ConstraintLayout.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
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
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final synthetic b:Landroidx/compose/runtime/MutableState;

.field public final synthetic c:Ltech/annexflow/constraintlayout/compose/ConstraintLayoutScope;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public final synthetic f:F

.field public final synthetic g:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public final synthetic h:Lcom/utsman/composeremote/component/features/FeatureList;

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public final synthetic l:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

.field public final synthetic m:Landroidx/compose/runtime/internal/ComposableLambdaImpl;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Ltech/annexflow/constraintlayout/compose/ConstraintLayoutScope;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambdaImpl;FLandroidx/compose/runtime/internal/ComposableLambdaImpl;Lcom/utsman/composeremote/component/features/FeatureList;FFLandroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable-79f6PcM$$inlined$ConstraintLayout$5;->b:Landroidx/compose/runtime/MutableState;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable-79f6PcM$$inlined$ConstraintLayout$5;->c:Ltech/annexflow/constraintlayout/compose/ConstraintLayoutScope;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable-79f6PcM$$inlined$ConstraintLayout$5;->d:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable-79f6PcM$$inlined$ConstraintLayout$5;->e:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 11
    .line 12
    iput p5, p0, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable-79f6PcM$$inlined$ConstraintLayout$5;->f:F

    .line 13
    .line 14
    iput-object p6, p0, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable-79f6PcM$$inlined$ConstraintLayout$5;->g:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable-79f6PcM$$inlined$ConstraintLayout$5;->h:Lcom/utsman/composeremote/component/features/FeatureList;

    .line 17
    .line 18
    iput p8, p0, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable-79f6PcM$$inlined$ConstraintLayout$5;->i:F

    .line 19
    .line 20
    iput p9, p0, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable-79f6PcM$$inlined$ConstraintLayout$5;->j:F

    .line 21
    .line 22
    iput-object p10, p0, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable-79f6PcM$$inlined$ConstraintLayout$5;->k:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable-79f6PcM$$inlined$ConstraintLayout$5;->l:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable-79f6PcM$$inlined$ConstraintLayout$5;->m:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v2, v2, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-ne v2, v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->F()V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_e

    .line 31
    .line 32
    :cond_1
    :goto_0
    iget-object v2, v0, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable-79f6PcM$$inlined$ConstraintLayout$5;->b:Landroidx/compose/runtime/MutableState;

    .line 33
    .line 34
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, v0, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable-79f6PcM$$inlined$ConstraintLayout$5;->c:Ltech/annexflow/constraintlayout/compose/ConstraintLayoutScope;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v3, v2, Ltech/annexflow/constraintlayout/compose/ConstraintLayoutBaseScope;->a:Ltech/annexflow/constraintlayout/core/parser/CLObject;

    .line 45
    .line 46
    iget-object v3, v3, Ltech/annexflow/constraintlayout/core/parser/CLContainer;->e:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    iput v3, v2, Ltech/annexflow/constraintlayout/compose/ConstraintLayoutScope;->c:I

    .line 53
    .line 54
    const v4, 0x36633cd7

    .line 55
    .line 56
    .line 57
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->N(I)V

    .line 58
    .line 59
    .line 60
    iget-object v4, v2, Ltech/annexflow/constraintlayout/compose/ConstraintLayoutScope;->b:Ltech/annexflow/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;

    .line 61
    .line 62
    if-nez v4, :cond_2

    .line 63
    .line 64
    new-instance v4, Ltech/annexflow/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;

    .line 65
    .line 66
    invoke-direct {v4, v2}, Ltech/annexflow/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;-><init>(Ltech/annexflow/constraintlayout/compose/ConstraintLayoutScope;)V

    .line 67
    .line 68
    .line 69
    iput-object v4, v2, Ltech/annexflow/constraintlayout/compose/ConstraintLayoutScope;->b:Ltech/annexflow/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;

    .line 70
    .line 71
    :cond_2
    iget-object v4, v4, Ltech/annexflow/constraintlayout/compose/ConstraintLayoutScope$ConstrainedLayoutReferences;->a:Ltech/annexflow/constraintlayout/compose/ConstraintLayoutScope;

    .line 72
    .line 73
    invoke-virtual {v4}, Ltech/annexflow/constraintlayout/compose/ConstraintLayoutScope;->b()Ltech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v4}, Ltech/annexflow/constraintlayout/compose/ConstraintLayoutScope;->b()Ltech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    invoke-virtual {v4}, Ltech/annexflow/constraintlayout/compose/ConstraintLayoutScope;->b()Ltech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    sget-object v5, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 86
    .line 87
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    or-int/2addr v7, v8

    .line 96
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->y()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    sget-object v9, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 101
    .line 102
    if-nez v7, :cond_3

    .line 103
    .line 104
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 108
    .line 109
    if-ne v8, v7, :cond_4

    .line 110
    .line 111
    :cond_3
    new-instance v8, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable$1$1$1;

    .line 112
    .line 113
    invoke-direct {v8, v4, v11}, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable$1$1$1;-><init>(Ltech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;Ltech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->r(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 120
    .line 121
    invoke-static {v5, v6, v8}, Ltech/annexflow/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Ltech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    sget-object v8, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    .line 126
    .line 127
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    .line 131
    .line 132
    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/BoxKt;->d(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()J

    .line 137
    .line 138
    .line 139
    move-result-wide v12

    .line 140
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    invoke-static {v1, v7}, Landroidx/compose/ui/ComposedModifierKt;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->T8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 153
    .line 154
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 158
    .line 159
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()Landroidx/compose/runtime/Applier;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    const/16 v16, 0x0

    .line 164
    .line 165
    if-eqz v15, :cond_27

    .line 166
    .line 167
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->D()V

    .line 168
    .line 169
    .line 170
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->f()Z

    .line 171
    .line 172
    .line 173
    move-result v15

    .line 174
    if-eqz v15, :cond_5

    .line 175
    .line 176
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->E(Lkotlin/jvm/functions/Function0;)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_5
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->p()V

    .line 181
    .line 182
    .line 183
    :goto_1
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 184
    .line 185
    invoke-static {v1, v10, v15}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 186
    .line 187
    .line 188
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 189
    .line 190
    invoke-static {v1, v13, v10}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 194
    .line 195
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->f()Z

    .line 196
    .line 197
    .line 198
    move-result v17

    .line 199
    if-nez v17, :cond_6

    .line 200
    .line 201
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->y()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    move-object/from16 v17, v2

    .line 206
    .line 207
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-nez v2, :cond_7

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_6
    move-object/from16 v17, v2

    .line 219
    .line 220
    :goto_2
    invoke-static {v12, v1, v12, v13}, La0/d1;->s(ILandroidx/compose/runtime/Composer;ILkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    :cond_7
    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Lkotlin/jvm/functions/Function2;

    .line 224
    .line 225
    invoke-static {v1, v7, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 226
    .line 227
    .line 228
    sget-object v3, Landroidx/compose/foundation/layout/BoxScopeInstance;->a:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 229
    .line 230
    const/4 v12, 0x6

    .line 231
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    move/from16 p2, v12

    .line 236
    .line 237
    iget-object v12, v0, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable-79f6PcM$$inlined$ConstraintLayout$5;->e:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 238
    .line 239
    invoke-virtual {v12, v3, v1, v7}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 243
    .line 244
    .line 245
    iget v7, v0, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable-79f6PcM$$inlined$ConstraintLayout$5;->f:F

    .line 246
    .line 247
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/SizeKt;->n(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v12

    .line 255
    move-object/from16 v18, v9

    .line 256
    .line 257
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->y()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    if-nez v12, :cond_8

    .line 262
    .line 263
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 267
    .line 268
    if-ne v9, v12, :cond_9

    .line 269
    .line 270
    :cond_8
    new-instance v9, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable$1$2$1;

    .line 271
    .line 272
    invoke-direct {v9, v11}, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable$1$2$1;-><init>(Ltech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->r(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 279
    .line 280
    invoke-static {v7, v4, v9}, Ltech/annexflow/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Ltech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/SpacerKt;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->y()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    sget-object v7, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 295
    .line 296
    if-ne v4, v7, :cond_a

    .line 297
    .line 298
    sget-object v4, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable$1$3$1;->b:Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable$1$3$1;

    .line 299
    .line 300
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->r(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 304
    .line 305
    invoke-static {v5, v11, v4}, Ltech/annexflow/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Ltech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    const/4 v5, 0x0

    .line 310
    invoke-static {v8, v5}, Landroidx/compose/foundation/layout/BoxKt;->d(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()J

    .line 315
    .line 316
    .line 317
    move-result-wide v8

    .line 318
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    invoke-static {v1, v4}, Landroidx/compose/ui/ComposedModifierKt;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()Landroidx/compose/runtime/Applier;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    if-eqz v9, :cond_26

    .line 335
    .line 336
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->D()V

    .line 337
    .line 338
    .line 339
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->f()Z

    .line 340
    .line 341
    .line 342
    move-result v9

    .line 343
    if-eqz v9, :cond_b

    .line 344
    .line 345
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->E(Lkotlin/jvm/functions/Function0;)V

    .line 346
    .line 347
    .line 348
    goto :goto_3

    .line 349
    :cond_b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->p()V

    .line 350
    .line 351
    .line 352
    :goto_3
    invoke-static {v1, v7, v15}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v1, v8, v10}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->f()Z

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    if-nez v7, :cond_c

    .line 363
    .line 364
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->y()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v7

    .line 376
    if-nez v7, :cond_d

    .line 377
    .line 378
    :cond_c
    invoke-static {v5, v1, v5, v13}, La0/d1;->s(ILandroidx/compose/runtime/Composer;ILkotlin/jvm/functions/Function2;)V

    .line 379
    .line 380
    .line 381
    :cond_d
    invoke-static {v1, v4, v2}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 382
    .line 383
    .line 384
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    iget-object v4, v0, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable-79f6PcM$$inlined$ConstraintLayout$5;->g:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 389
    .line 390
    invoke-virtual {v4, v3, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 394
    .line 395
    .line 396
    iget-object v2, v0, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable-79f6PcM$$inlined$ConstraintLayout$5;->h:Lcom/utsman/composeremote/component/features/FeatureList;

    .line 397
    .line 398
    iget-object v2, v2, Lcom/utsman/composeremote/component/features/FeatureList;->a:Ljava/util/ArrayList;

    .line 399
    .line 400
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    new-instance v7, Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 407
    .line 408
    .line 409
    const/4 v4, 0x0

    .line 410
    :goto_4
    if-ge v4, v3, :cond_e

    .line 411
    .line 412
    invoke-virtual/range {v17 .. v17}, Ltech/annexflow/constraintlayout/compose/ConstraintLayoutScope;->b()Ltech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    add-int/lit8 v4, v4, 0x1

    .line 420
    .line 421
    goto :goto_4

    .line 422
    :cond_e
    const v3, 0x5c9867ce

    .line 423
    .line 424
    .line 425
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->N(I)V

    .line 426
    .line 427
    .line 428
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    const/4 v8, 0x0

    .line 433
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    if-eqz v4, :cond_25

    .line 438
    .line 439
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    add-int/lit8 v12, v8, 0x1

    .line 444
    .line 445
    if-ltz v8, :cond_24

    .line 446
    .line 447
    check-cast v4, Lcom/utsman/composeremote/component/features/Feature;

    .line 448
    .line 449
    invoke-virtual/range {v17 .. v17}, Ltech/annexflow/constraintlayout/compose/ConstraintLayoutScope;->b()Ltech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;

    .line 450
    .line 451
    .line 452
    move-result-object v13

    .line 453
    if-nez v8, :cond_f

    .line 454
    .line 455
    invoke-virtual {v7, v8, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    :cond_f
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->G(Ljava/util/List;)I

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    if-eq v8, v5, :cond_10

    .line 463
    .line 464
    invoke-virtual {v7, v12, v13}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    :cond_10
    sget-object v14, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 468
    .line 469
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v5

    .line 473
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->A(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v9

    .line 477
    or-int/2addr v5, v9

    .line 478
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->d(I)Z

    .line 479
    .line 480
    .line 481
    move-result v9

    .line 482
    or-int/2addr v5, v9

    .line 483
    iget v9, v0, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable-79f6PcM$$inlined$ConstraintLayout$5;->i:F

    .line 484
    .line 485
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->c(F)Z

    .line 486
    .line 487
    .line 488
    move-result v9

    .line 489
    or-int/2addr v5, v9

    .line 490
    iget v9, v0, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable-79f6PcM$$inlined$ConstraintLayout$5;->j:F

    .line 491
    .line 492
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->c(F)Z

    .line 493
    .line 494
    .line 495
    move-result v9

    .line 496
    or-int/2addr v5, v9

    .line 497
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->y()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v9

    .line 501
    if-nez v5, :cond_11

    .line 502
    .line 503
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 504
    .line 505
    if-ne v9, v5, :cond_12

    .line 506
    .line 507
    :cond_11
    new-instance v5, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable$1$4$1$1;

    .line 508
    .line 509
    iget v9, v0, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable-79f6PcM$$inlined$ConstraintLayout$5;->i:F

    .line 510
    .line 511
    iget v10, v0, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable-79f6PcM$$inlined$ConstraintLayout$5;->j:F

    .line 512
    .line 513
    invoke-direct/range {v5 .. v10}, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable$1$4$1$1;-><init>(Ltech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;Ljava/util/ArrayList;IFF)V

    .line 514
    .line 515
    .line 516
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->r(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    move-object v9, v5

    .line 520
    :cond_12
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 521
    .line 522
    invoke-static {v14, v13, v9}, Ltech/annexflow/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Ltech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    sget-object v9, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    .line 527
    .line 528
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    sget-object v9, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 532
    .line 533
    sget-object v10, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    .line 534
    .line 535
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    sget-object v10, Landroidx/compose/foundation/layout/Arrangement;->b:Landroidx/compose/foundation/layout/Arrangement$Start$1;

    .line 539
    .line 540
    const/16 v15, 0x30

    .line 541
    .line 542
    invoke-static {v10, v9, v1, v15}, Landroidx/compose/foundation/layout/RowKt;->a(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 543
    .line 544
    .line 545
    move-result-object v9

    .line 546
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()J

    .line 547
    .line 548
    .line 549
    move-result-wide v18

    .line 550
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    .line 551
    .line 552
    .line 553
    move-result v10

    .line 554
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 555
    .line 556
    .line 557
    move-result-object v15

    .line 558
    invoke-static {v1, v5}, Landroidx/compose/ui/ComposedModifierKt;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    sget-object v18, Landroidx/compose/ui/node/ComposeUiNode;->T8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 563
    .line 564
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    move-object/from16 v18, v3

    .line 568
    .line 569
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    .line 570
    .line 571
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()Landroidx/compose/runtime/Applier;

    .line 572
    .line 573
    .line 574
    move-result-object v19

    .line 575
    if-eqz v19, :cond_23

    .line 576
    .line 577
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->D()V

    .line 578
    .line 579
    .line 580
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->f()Z

    .line 581
    .line 582
    .line 583
    move-result v19

    .line 584
    if-eqz v19, :cond_13

    .line 585
    .line 586
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->E(Lkotlin/jvm/functions/Function0;)V

    .line 587
    .line 588
    .line 589
    :goto_6
    move-object/from16 v19, v7

    .line 590
    .line 591
    goto :goto_7

    .line 592
    :cond_13
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->p()V

    .line 593
    .line 594
    .line 595
    goto :goto_6

    .line 596
    :goto_7
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    .line 597
    .line 598
    invoke-static {v1, v9, v7}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 599
    .line 600
    .line 601
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    .line 602
    .line 603
    invoke-static {v1, v15, v9}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 604
    .line 605
    .line 606
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    .line 607
    .line 608
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->f()Z

    .line 609
    .line 610
    .line 611
    move-result v20

    .line 612
    if-nez v20, :cond_14

    .line 613
    .line 614
    move/from16 v20, v12

    .line 615
    .line 616
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->y()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v12

    .line 620
    move-object/from16 v21, v4

    .line 621
    .line 622
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v4

    .line 630
    if-nez v4, :cond_15

    .line 631
    .line 632
    goto :goto_8

    .line 633
    :cond_14
    move-object/from16 v21, v4

    .line 634
    .line 635
    move/from16 v20, v12

    .line 636
    .line 637
    :goto_8
    invoke-static {v10, v1, v10, v15}, La0/d1;->s(ILandroidx/compose/runtime/Composer;ILkotlin/jvm/functions/Function2;)V

    .line 638
    .line 639
    .line 640
    :cond_15
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->d:Lkotlin/jvm/functions/Function2;

    .line 641
    .line 642
    invoke-static {v1, v5, v4}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 643
    .line 644
    .line 645
    sget-object v5, Landroidx/compose/foundation/layout/RowScopeInstance;->a:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 646
    .line 647
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v8

    .line 651
    check-cast v8, Lcom/utsman/composeremote/component/features/Feature;

    .line 652
    .line 653
    new-instance v10, Lcom/utsman/composeremote/component/features/FeatureParam;

    .line 654
    .line 655
    iget-object v12, v8, Lcom/utsman/composeremote/component/features/Feature;->a:Ljava/lang/String;

    .line 656
    .line 657
    move-object/from16 v22, v2

    .line 658
    .line 659
    new-instance v2, Lkotlin/Pair;

    .line 660
    .line 661
    move-object/from16 v23, v11

    .line 662
    .line 663
    const-string v11, "name"

    .line 664
    .line 665
    invoke-direct {v2, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    new-instance v11, Lkotlin/Pair;

    .line 669
    .line 670
    iget-object v12, v8, Lcom/utsman/composeremote/component/features/Feature;->c:Ljava/lang/String;

    .line 671
    .line 672
    move-object/from16 v24, v4

    .line 673
    .line 674
    const-string v4, "iconUrl"

    .line 675
    .line 676
    invoke-direct {v11, v4, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    iget-boolean v4, v8, Lcom/utsman/composeremote/component/features/Feature;->b:Z

    .line 680
    .line 681
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    new-instance v8, Lkotlin/Pair;

    .line 686
    .line 687
    const-string v12, "isPro"

    .line 688
    .line 689
    invoke-direct {v8, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    filled-new-array {v2, v11, v8}, [Lkotlin/Pair;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    invoke-static {v2}, Lkotlin/collections/MapsKt;->h([Lkotlin/Pair;)Ljava/util/Map;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    invoke-direct {v10, v2}, Lcom/utsman/composeremote/component/features/FeatureParam;-><init>(Ljava/util/Map;)V

    .line 701
    .line 702
    .line 703
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    iget-object v4, v0, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable-79f6PcM$$inlined$ConstraintLayout$5;->m:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 708
    .line 709
    invoke-virtual {v4, v5, v10, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 713
    .line 714
    .line 715
    invoke-virtual/range {v17 .. v17}, Ltech/annexflow/constraintlayout/compose/ConstraintLayoutScope;->b()Ltech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result v4

    .line 723
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v5

    .line 727
    or-int/2addr v4, v5

    .line 728
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->y()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v5

    .line 732
    if-nez v4, :cond_16

    .line 733
    .line 734
    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 735
    .line 736
    if-ne v5, v4, :cond_17

    .line 737
    .line 738
    :cond_16
    new-instance v5, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable$1$4$3$1;

    .line 739
    .line 740
    invoke-direct {v5, v6, v13}, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable$1$4$3$1;-><init>(Ltech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;Ltech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;)V

    .line 741
    .line 742
    .line 743
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->r(Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    :cond_17
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 747
    .line 748
    invoke-static {v14, v2, v5}, Ltech/annexflow/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Ltech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    sget-object v4, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    .line 753
    .line 754
    const/4 v5, 0x0

    .line 755
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/BoxKt;->d(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 756
    .line 757
    .line 758
    move-result-object v8

    .line 759
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()J

    .line 760
    .line 761
    .line 762
    move-result-wide v10

    .line 763
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 764
    .line 765
    .line 766
    move-result v5

    .line 767
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 768
    .line 769
    .line 770
    move-result-object v10

    .line 771
    invoke-static {v1, v2}, Landroidx/compose/ui/ComposedModifierKt;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()Landroidx/compose/runtime/Applier;

    .line 776
    .line 777
    .line 778
    move-result-object v11

    .line 779
    if-eqz v11, :cond_22

    .line 780
    .line 781
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->D()V

    .line 782
    .line 783
    .line 784
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->f()Z

    .line 785
    .line 786
    .line 787
    move-result v11

    .line 788
    if-eqz v11, :cond_18

    .line 789
    .line 790
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->E(Lkotlin/jvm/functions/Function0;)V

    .line 791
    .line 792
    .line 793
    goto :goto_9

    .line 794
    :cond_18
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->p()V

    .line 795
    .line 796
    .line 797
    :goto_9
    invoke-static {v1, v8, v7}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 798
    .line 799
    .line 800
    invoke-static {v1, v10, v9}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 801
    .line 802
    .line 803
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->f()Z

    .line 804
    .line 805
    .line 806
    move-result v8

    .line 807
    if-nez v8, :cond_1a

    .line 808
    .line 809
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->y()Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v8

    .line 813
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 814
    .line 815
    .line 816
    move-result-object v10

    .line 817
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    move-result v8

    .line 821
    if-nez v8, :cond_19

    .line 822
    .line 823
    goto :goto_b

    .line 824
    :cond_19
    :goto_a
    move-object/from16 v5, v24

    .line 825
    .line 826
    goto :goto_c

    .line 827
    :cond_1a
    :goto_b
    invoke-static {v5, v1, v5, v15}, La0/d1;->s(ILandroidx/compose/runtime/Composer;ILkotlin/jvm/functions/Function2;)V

    .line 828
    .line 829
    .line 830
    goto :goto_a

    .line 831
    :goto_c
    invoke-static {v1, v2, v5}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 832
    .line 833
    .line 834
    sget-object v2, Landroidx/compose/foundation/layout/BoxScopeInstance;->a:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 835
    .line 836
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 837
    .line 838
    .line 839
    move-result-object v8

    .line 840
    iget-object v10, v0, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable-79f6PcM$$inlined$ConstraintLayout$5;->k:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 841
    .line 842
    invoke-virtual {v10, v2, v1, v8}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 846
    .line 847
    .line 848
    invoke-virtual/range {v17 .. v17}, Ltech/annexflow/constraintlayout/compose/ConstraintLayoutScope;->b()Ltech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;

    .line 849
    .line 850
    .line 851
    move-result-object v8

    .line 852
    move-object/from16 v11, v23

    .line 853
    .line 854
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    move-result v12

    .line 858
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    move-result v23

    .line 862
    or-int v12, v12, v23

    .line 863
    .line 864
    move-object/from16 v23, v6

    .line 865
    .line 866
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->y()Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v6

    .line 870
    if-nez v12, :cond_1b

    .line 871
    .line 872
    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 873
    .line 874
    if-ne v6, v12, :cond_1c

    .line 875
    .line 876
    :cond_1b
    new-instance v6, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable$1$4$4$1;

    .line 877
    .line 878
    invoke-direct {v6, v11, v13}, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable$1$4$4$1;-><init>(Ltech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;Ltech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;)V

    .line 879
    .line 880
    .line 881
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->r(Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    :cond_1c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 885
    .line 886
    invoke-static {v14, v8, v6}, Ltech/annexflow/constraintlayout/compose/ConstraintLayoutScope;->a(Landroidx/compose/ui/Modifier;Ltech/annexflow/constraintlayout/compose/ConstrainedLayoutReference;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 887
    .line 888
    .line 889
    move-result-object v6

    .line 890
    move-object/from16 v8, v21

    .line 891
    .line 892
    iget-boolean v8, v8, Lcom/utsman/composeremote/component/features/Feature;->b:Z

    .line 893
    .line 894
    if-eqz v8, :cond_1d

    .line 895
    .line 896
    iget-object v10, v0, Lcom/utsman/composeremote/component/features/FeaturesTableKt$FeaturesTable-79f6PcM$$inlined$ConstraintLayout$5;->l:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 897
    .line 898
    :cond_1d
    const/4 v8, 0x0

    .line 899
    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/BoxKt;->d(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 900
    .line 901
    .line 902
    move-result-object v4

    .line 903
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()J

    .line 904
    .line 905
    .line 906
    move-result-wide v12

    .line 907
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 908
    .line 909
    .line 910
    move-result v12

    .line 911
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 912
    .line 913
    .line 914
    move-result-object v13

    .line 915
    invoke-static {v1, v6}, Landroidx/compose/ui/ComposedModifierKt;->c(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 916
    .line 917
    .line 918
    move-result-object v6

    .line 919
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()Landroidx/compose/runtime/Applier;

    .line 920
    .line 921
    .line 922
    move-result-object v14

    .line 923
    if-eqz v14, :cond_21

    .line 924
    .line 925
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->D()V

    .line 926
    .line 927
    .line 928
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->f()Z

    .line 929
    .line 930
    .line 931
    move-result v14

    .line 932
    if-eqz v14, :cond_1e

    .line 933
    .line 934
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->E(Lkotlin/jvm/functions/Function0;)V

    .line 935
    .line 936
    .line 937
    goto :goto_d

    .line 938
    :cond_1e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->p()V

    .line 939
    .line 940
    .line 941
    :goto_d
    invoke-static {v1, v4, v7}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 942
    .line 943
    .line 944
    invoke-static {v1, v13, v9}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 945
    .line 946
    .line 947
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->f()Z

    .line 948
    .line 949
    .line 950
    move-result v3

    .line 951
    if-nez v3, :cond_1f

    .line 952
    .line 953
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->y()Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v3

    .line 957
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 958
    .line 959
    .line 960
    move-result-object v4

    .line 961
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    move-result v3

    .line 965
    if-nez v3, :cond_20

    .line 966
    .line 967
    :cond_1f
    invoke-static {v12, v1, v12, v15}, La0/d1;->s(ILandroidx/compose/runtime/Composer;ILkotlin/jvm/functions/Function2;)V

    .line 968
    .line 969
    .line 970
    :cond_20
    invoke-static {v1, v6, v5}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 971
    .line 972
    .line 973
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 974
    .line 975
    .line 976
    move-result-object v3

    .line 977
    invoke-virtual {v10, v2, v1, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 981
    .line 982
    .line 983
    move-object/from16 v3, v18

    .line 984
    .line 985
    move-object/from16 v7, v19

    .line 986
    .line 987
    move/from16 v8, v20

    .line 988
    .line 989
    move-object/from16 v2, v22

    .line 990
    .line 991
    move-object/from16 v6, v23

    .line 992
    .line 993
    goto/16 :goto_5

    .line 994
    .line 995
    :cond_21
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->b()V

    .line 996
    .line 997
    .line 998
    throw v16

    .line 999
    :cond_22
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->b()V

    .line 1000
    .line 1001
    .line 1002
    throw v16

    .line 1003
    :cond_23
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->b()V

    .line 1004
    .line 1005
    .line 1006
    throw v16

    .line 1007
    :cond_24
    invoke-static {}, Lkotlin/collections/CollectionsKt;->q0()V

    .line 1008
    .line 1009
    .line 1010
    throw v16

    .line 1011
    :cond_25
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->H()V

    .line 1012
    .line 1013
    .line 1014
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->H()V

    .line 1015
    .line 1016
    .line 1017
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1018
    .line 1019
    return-object v1

    .line 1020
    :cond_26
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->b()V

    .line 1021
    .line 1022
    .line 1023
    throw v16

    .line 1024
    :cond_27
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->b()V

    .line 1025
    .line 1026
    .line 1027
    throw v16
.end method
