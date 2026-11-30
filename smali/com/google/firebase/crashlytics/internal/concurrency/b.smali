.class public final synthetic Lcom/google/firebase/crashlytics/internal/concurrency/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/firebase/crashlytics/internal/concurrency/b;->b:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    const-class v1, Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    iget v3, p0, Lcom/google/firebase/crashlytics/internal/concurrency/b;->b:I

    .line 6
    .line 7
    packed-switch v3, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/composables/composeunstyled_platformtheme/generated/resources/ActualResourceCollectorsKt;->a:Lkotlin/Lazy;

    .line 11
    .line 12
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    sget-object v0, Lcom/composables/composeunstyled_platformtheme/generated/resources/ActualResourceCollectorsKt;->a:Lkotlin/Lazy;

    .line 19
    .line 20
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    sget-object v0, Lcom/composables/composeunstyled_platformtheme/generated/resources/ActualResourceCollectorsKt;->a:Lkotlin/Lazy;

    .line 27
    .line 28
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_2
    sget-object v0, Lcom/composables/composeunstyled_platformtheme/generated/resources/ActualResourceCollectorsKt;->a:Lkotlin/Lazy;

    .line 35
    .line 36
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_3
    sget-object v0, Lorg/jetbrains/compose/resources/ResourceReaderKt;->a:Lorg/jetbrains/compose/resources/DefaultAndroidResourceReader;

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_4
    sget-object v0, Lorg/jetbrains/compose/resources/ResourceEnvironmentKt;->a:Lorg/jetbrains/compose/resources/ResourceEnvironmentKt$DefaultComposeEnvironment$1;

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_5
    new-instance v0, Landroidx/compose/ui/graphics/painter/BitmapPainter;

    .line 49
    .line 50
    sget-object v1, Lorg/jetbrains/compose/resources/ImageResourcesKt;->a:Lkotlin/Lazy;

    .line 51
    .line 52
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Landroidx/compose/ui/graphics/ImageBitmap;

    .line 57
    .line 58
    invoke-direct {v0, v1}, Landroidx/compose/ui/graphics/painter/BitmapPainter;-><init>(Landroidx/compose/ui/graphics/ImageBitmap;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_6
    sget-object v1, Lorg/jetbrains/compose/resources/ImageResourcesKt;->a:Lkotlin/Lazy;

    .line 63
    .line 64
    new-instance v2, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 65
    .line 66
    int-to-float v4, v0

    .line 67
    sget-object v0, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 68
    .line 69
    const/4 v10, 0x0

    .line 70
    const/4 v11, 0x0

    .line 71
    const-string v3, "emptyImageVector"

    .line 72
    .line 73
    const/high16 v6, 0x3f800000    # 1.0f

    .line 74
    .line 75
    const/high16 v7, 0x3f800000    # 1.0f

    .line 76
    .line 77
    const-wide/16 v8, 0x0

    .line 78
    .line 79
    const/16 v12, 0xe0

    .line 80
    .line 81
    move v5, v4

    .line 82
    invoke-direct/range {v2 .. v12}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->d()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0

    .line 90
    :pswitch_7
    sget-object v1, Lorg/jetbrains/compose/resources/ImageResourcesKt;->a:Lkotlin/Lazy;

    .line 91
    .line 92
    const/16 v1, 0x1c

    .line 93
    .line 94
    invoke-static {v0, v0, v2, v1}, Landroidx/compose/ui/graphics/ImageBitmapKt;->a(IIII)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0

    .line 99
    :pswitch_8
    sget-object v0, Lorg/jetbrains/compose/resources/DefaultAndroidResourceReader;->a:Lorg/jetbrains/compose/resources/DefaultAndroidResourceReader;

    .line 100
    .line 101
    sget-object v0, Lorg/jetbrains/compose/resources/AndroidContextProvider;->b:Lorg/jetbrains/compose/resources/AndroidContextProvider$Companion;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v0, Lorg/jetbrains/compose/resources/AndroidContextProvider;->c:Landroid/content/Context;

    .line 107
    .line 108
    if-eqz v0, :cond_0

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    return-object v0

    .line 115
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 116
    .line 117
    const-string v1, "Android context is not initialized. If it happens in the Preview mode then call PreviewContextConfigurationEffect() function."

    .line 118
    .line 119
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v0

    .line 123
    :pswitch_9
    sget-object v0, Landroidx/savedstate/compose/LocalSavedStateRegistryOwnerKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 124
    .line 125
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 126
    .line 127
    const-string v1, "CompositionLocal LocalSavedStateRegistryOwner not present"

    .line 128
    .line 129
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v0

    .line 133
    :pswitch_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object v0

    .line 136
    :pswitch_b
    invoke-static {}, Lkotlin/text/CharDirectionality;->a()Ljava/util/Map;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    return-object v0

    .line 141
    :pswitch_c
    invoke-static {}, Lcom/zipoapps/premiumhelper/util/TimeCapping;->a()Lkotlin/Unit;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    return-object v0

    .line 146
    :pswitch_d
    invoke-static {}, Lcom/zipoapps/premiumhelper/util/ErrorHandlingUtilsKt;->a()Lkotlin/Unit;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    return-object v0

    .line 151
    :pswitch_e
    invoke-static {}, Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;->g()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    return-object v0

    .line 160
    :pswitch_f
    invoke-static {}, Lcom/zipoapps/premiumhelper/ui/settings/SettingsApi;->h()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    return-object v0

    .line 169
    :pswitch_10
    invoke-static {}, Lcom/zipoapps/premiumhelper/billing/BillingManager;->c()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    return-object v0

    .line 178
    :pswitch_11
    invoke-static {}, Lcom/zipoapps/premiumhelper/attribution/AttributionManager;->a()Lcom/zipoapps/premiumhelper/attribution/AttributionApi;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    return-object v0

    .line 183
    :pswitch_12
    invoke-static {}, Lcom/zipoapps/premiumhelper/PremiumHelper;->e()J

    .line 184
    .line 185
    .line 186
    move-result-wide v0

    .line 187
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    return-object v0

    .line 192
    :pswitch_13
    invoke-static {}, Lcom/zipoapps/premiumhelper/PremiumHelper;->h()Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/DebugDataManagerImpl;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    return-object v0

    .line 197
    :pswitch_14
    invoke-static {}, Lcom/zipoapps/premium/base/PremiumViewModel;->b()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    return-object v0

    .line 206
    :pswitch_15
    invoke-static {}, Lcom/zipoapps/blytics/SessionManager;->b()Lkotlin/Unit;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    return-object v0

    .line 211
    :pswitch_16
    sget-object v0, Lcom/utsman/composeremote/component/MapModifierKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 212
    .line 213
    const/4 v0, 0x0

    .line 214
    return-object v0

    .line 215
    :pswitch_17
    sget-object v0, Lcom/utsman/composeremote/component/MapModifierKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 216
    .line 217
    new-instance v0, Ljava/lang/Object;

    .line 218
    .line 219
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 220
    .line 221
    .line 222
    return-object v0

    .line 223
    :pswitch_18
    sget-object v0, Lcom/utsman/composeremote/component/LocalClickHandlerKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 224
    .line 225
    new-instance v0, Landroidx/compose/foundation/lazy/staggeredgrid/b;

    .line 226
    .line 227
    const/16 v1, 0xd

    .line 228
    .line 229
    invoke-direct {v0, v1}, Landroidx/compose/foundation/lazy/staggeredgrid/b;-><init>(I)V

    .line 230
    .line 231
    .line 232
    return-object v0

    .line 233
    :pswitch_19
    sget-object v0, Lcom/utsman/composeremote/component/LayoutWithVariables;->Companion:Lcom/utsman/composeremote/component/LayoutWithVariables$Companion;

    .line 234
    .line 235
    new-instance v0, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    .line 236
    .line 237
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    .line 238
    .line 239
    new-instance v4, Lkotlinx/serialization/ContextualSerializer;

    .line 240
    .line 241
    sget-object v5, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 242
    .line 243
    invoke-virtual {v5, v1}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    new-array v2, v2, [Lkotlinx/serialization/KSerializer;

    .line 248
    .line 249
    invoke-direct {v4, v1, v2}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;)V

    .line 250
    .line 251
    .line 252
    invoke-direct {v0, v3, v4}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 253
    .line 254
    .line 255
    return-object v0

    .line 256
    :pswitch_1a
    sget-object v0, Lcom/utsman/composeremote/component/LayoutWithVariables;->Companion:Lcom/utsman/composeremote/component/LayoutWithVariables$Companion;

    .line 257
    .line 258
    new-instance v0, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    .line 259
    .line 260
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    .line 261
    .line 262
    new-instance v4, Lkotlinx/serialization/ContextualSerializer;

    .line 263
    .line 264
    sget-object v5, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 265
    .line 266
    invoke-virtual {v5, v1}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    new-array v2, v2, [Lkotlinx/serialization/KSerializer;

    .line 271
    .line 272
    invoke-direct {v4, v1, v2}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;)V

    .line 273
    .line 274
    .line 275
    invoke-direct {v0, v3, v4}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 276
    .line 277
    .line 278
    return-object v0

    .line 279
    :pswitch_1b
    sget-object v0, Lcom/utsman/composeremote/component/LayoutWithVariables;->Companion:Lcom/utsman/composeremote/component/LayoutWithVariables$Companion;

    .line 280
    .line 281
    new-instance v0, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    .line 282
    .line 283
    sget-object v3, Lkotlinx/serialization/internal/StringSerializer;->a:Lkotlinx/serialization/internal/StringSerializer;

    .line 284
    .line 285
    new-instance v4, Lkotlinx/serialization/ContextualSerializer;

    .line 286
    .line 287
    sget-object v5, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 288
    .line 289
    invoke-virtual {v5, v1}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    new-array v2, v2, [Lkotlinx/serialization/KSerializer;

    .line 294
    .line 295
    invoke-direct {v4, v1, v2}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;)V

    .line 296
    .line 297
    .line 298
    invoke-direct {v0, v3, v4}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 299
    .line 300
    .line 301
    return-object v0

    .line 302
    :pswitch_1c
    invoke-static {}, Lcom/google/firebase/crashlytics/internal/concurrency/CrashlyticsWorkers$Companion;->b()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    return-object v0

    .line 307
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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
