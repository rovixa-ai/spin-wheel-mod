.class public final Landroidx/compose/foundation/text/contextmenu/internal/DefaultTextContextMenuDropdownProvider_androidKt;
.super Ljava/lang/Object;
.source "DefaultTextContextMenuDropdownProvider.android.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u00a8\u0006\u0002\u00b2\u0006\u000c\u0010\u0001\u001a\u00020\u00008\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;",
        "data",
        "foundation_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Landroidx/compose/ui/window/PopupProperties;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/ui/window/PopupProperties;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/compose/ui/window/PopupProperties;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Landroidx/compose/foundation/text/contextmenu/internal/DefaultTextContextMenuDropdownProvider_androidKt;->a:Landroidx/compose/ui/window/PopupProperties;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;Landroidx/compose/runtime/Composer;I)V
    .locals 7

    .line 1
    const v0, 0x71816bae

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    invoke-virtual {v4, p0}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/4 v0, 0x4

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    move p2, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p2, 0x2

    .line 18
    :goto_0
    or-int/2addr p2, p3

    .line 19
    invoke-virtual {v4, p1}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x20

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v1, 0x10

    .line 29
    .line 30
    :goto_1
    or-int/2addr p2, v1

    .line 31
    and-int/lit8 v1, p2, 0x13

    .line 32
    .line 33
    const/16 v2, 0x12

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    if-eq v1, v2, :cond_2

    .line 38
    .line 39
    move v1, v3

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v1, v5

    .line 42
    :goto_2
    and-int/lit8 v2, p2, 0x1

    .line 43
    .line 44
    invoke-virtual {v4, v2, v1}, Landroidx/compose/runtime/ComposerImpl;->q(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_7

    .line 49
    .line 50
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    .line 52
    const/16 v2, 0x1c

    .line 53
    .line 54
    if-lt v1, v2, :cond_3

    .line 55
    .line 56
    const v1, -0x3c2b2dd8

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 60
    .line 61
    .line 62
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 63
    .line 64
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Landroid/content/Context;

    .line 69
    .line 70
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const v1, -0x3c2a6e08

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    .line 81
    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    :goto_3
    invoke-virtual {v4, p1}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    and-int/lit8 p2, p2, 0xe

    .line 89
    .line 90
    if-eq p2, v0, :cond_4

    .line 91
    .line 92
    move v3, v5

    .line 93
    :cond_4
    or-int p2, v2, v3

    .line 94
    .line 95
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    or-int/2addr p2, v0

    .line 100
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-nez p2, :cond_5

    .line 105
    .line 106
    sget-object p2, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    sget-object p2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 112
    .line 113
    if-ne v0, p2, :cond_6

    .line 114
    .line 115
    :cond_5
    new-instance v0, Landroidx/compose/foundation/text/contextmenu/internal/i;

    .line 116
    .line 117
    invoke-direct {v0, p1, v1, p0}, Landroidx/compose/foundation/text/contextmenu/internal/i;-><init>(Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;Landroid/content/Context;Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    move-object v3, v0

    .line 124
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 125
    .line 126
    const/4 v1, 0x0

    .line 127
    const/4 v2, 0x0

    .line 128
    const/4 v5, 0x0

    .line 129
    const/4 v6, 0x3

    .line 130
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/contextmenu/ContextMenuUi_androidKt;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/contextmenu/ContextMenuColors;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_7
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 135
    .line 136
    .line 137
    :goto_4
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    if-eqz p2, :cond_8

    .line 142
    .line 143
    new-instance v0, Landroidx/compose/foundation/text/contextmenu/internal/m;

    .line 144
    .line 145
    const/4 v1, 0x1

    .line 146
    invoke-direct {v0, p0, p1, p3, v1}, Landroidx/compose/foundation/text/contextmenu/internal/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 147
    .line 148
    .line 149
    iput-object v0, p2, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 150
    .line 151
    :cond_8
    return-void
.end method

.method public static final b(IJLandroidx/compose/runtime/Composer;I)V
    .locals 46

    move-wide/from16 v3, p1

    const/4 v0, 0x1

    const v1, -0x49eca00d

    move-object/from16 v2, p3

    .line 1
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v1

    and-int/lit8 v2, p4, 0x6

    const/4 v5, 0x2

    const/4 v6, 0x4

    if-nez v2, :cond_1

    move/from16 v2, p0

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/ComposerImpl;->d(I)Z

    move-result v7

    if-eqz v7, :cond_0

    move v7, v6

    goto :goto_0

    :cond_0
    move v7, v5

    :goto_0
    or-int v7, p4, v7

    goto :goto_1

    :cond_1
    move/from16 v2, p0

    move/from16 v7, p4

    :goto_1
    and-int/lit8 v8, p4, 0x30

    if-nez v8, :cond_3

    invoke-virtual {v1, v3, v4}, Landroidx/compose/runtime/ComposerImpl;->e(J)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v7, v8

    :cond_3
    and-int/lit8 v8, v7, 0x13

    const/16 v10, 0x12

    const/4 v11, 0x0

    if-eq v8, v10, :cond_4

    move v8, v0

    goto :goto_3

    :cond_4
    move v8, v11

    :goto_3
    and-int/lit8 v10, v7, 0x1

    invoke-virtual {v1, v10, v8}, Landroidx/compose/runtime/ComposerImpl;->q(IZ)Z

    move-result v8

    if-eqz v8, :cond_41

    .line 2
    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 3
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v10

    .line 4
    check-cast v10, Landroid/content/Context;

    .line 5
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit8 v13, v7, 0xe

    if-ne v13, v6, :cond_5

    move v6, v0

    goto :goto_4

    :cond_5
    move v6, v11

    :goto_4
    or-int/2addr v6, v12

    .line 6
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    move-result-object v12

    const/4 v13, -0x1

    if-nez v6, :cond_6

    .line 7
    sget-object v6, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v12, v6, :cond_7

    .line 9
    :cond_6
    filled-new-array {v2}, [I

    move-result-object v6

    invoke-virtual {v10, v6}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v6

    .line 10
    invoke-virtual {v6, v11, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 11
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 12
    :cond_7
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ne v6, v13, :cond_8

    .line 13
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v6

    if-eqz v6, :cond_42

    new-instance v0, Landroidx/compose/foundation/text/contextmenu/internal/j;

    const/4 v5, 0x0

    move v1, v2

    move/from16 v2, p4

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/text/contextmenu/internal/j;-><init>(IIJI)V

    .line 14
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    return-void

    .line 15
    :cond_8
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    .line 16
    check-cast v2, Landroid/content/Context;

    .line 17
    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Landroidx/compose/runtime/ComputedProvidableCompositionLocal;

    .line 18
    invoke-virtual {v1, v8}, Landroidx/compose/runtime/ComposerImpl;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v8

    .line 19
    check-cast v8, Landroid/content/res/Resources;

    .line 20
    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 21
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/ComposerImpl;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v10

    .line 22
    check-cast v10, Landroidx/compose/ui/res/ResourceIdCache;

    .line 23
    monitor-enter v10

    .line 24
    :try_start_0
    iget-object v12, v10, Landroidx/compose/ui/res/ResourceIdCache;->a:Landroidx/collection/MutableIntObjectMap;

    invoke-virtual {v12, v6}, Landroidx/collection/IntObjectMap;->b(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/util/TypedValue;

    if-nez v12, :cond_9

    .line 25
    new-instance v12, Landroid/util/TypedValue;

    invoke-direct {v12}, Landroid/util/TypedValue;-><init>()V

    .line 26
    invoke-virtual {v8, v6, v12, v0}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 27
    iget-object v14, v10, Landroidx/compose/ui/res/ResourceIdCache;->a:Landroidx/collection/MutableIntObjectMap;

    .line 28
    invoke-virtual {v14, v6}, Landroidx/collection/MutableIntObjectMap;->d(I)I

    move-result v15

    .line 29
    iget-object v9, v14, Landroidx/collection/IntObjectMap;->c:[Ljava/lang/Object;

    aget-object v16, v9, v15

    .line 30
    iget-object v14, v14, Landroidx/collection/IntObjectMap;->b:[I

    aput v6, v14, v15

    .line 31
    aput-object v12, v9, v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_30

    .line 32
    :cond_9
    :goto_5
    monitor-exit v10

    .line 33
    iget-object v9, v12, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    if-eqz v9, :cond_3a

    .line 34
    const-string v14, ".xml"

    invoke-static {v9, v14}, Lkotlin/text/StringsKt;->s(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v14

    if-ne v14, v0, :cond_3a

    const v9, -0x699b5122

    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 35
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    iget v9, v12, Landroid/util/TypedValue;->changingConfigurations:I

    .line 36
    sget-object v12, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 37
    invoke-virtual {v1, v12}, Landroidx/compose/runtime/ComposerImpl;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v12

    .line 38
    check-cast v12, Landroidx/compose/ui/res/ImageVectorCache;

    .line 39
    new-instance v14, Landroidx/compose/ui/res/ImageVectorCache$Key;

    invoke-direct {v14, v6, v2}, Landroidx/compose/ui/res/ImageVectorCache$Key;-><init>(ILandroid/content/res/Resources$Theme;)V

    .line 40
    iget-object v15, v12, Landroidx/compose/ui/res/ImageVectorCache;->a:Ljava/util/HashMap;

    .line 41
    invoke-virtual {v15, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/ref/WeakReference;

    if-eqz v15, :cond_a

    invoke-virtual {v15}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/ui/res/ImageVectorCache$ImageVectorEntry;

    goto :goto_6

    :cond_a
    const/4 v15, 0x0

    :goto_6
    if-nez v15, :cond_39

    .line 42
    invoke-virtual {v8, v6}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v6

    .line 43
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v15

    :goto_7
    if-eq v15, v5, :cond_b

    if-eq v15, v0, :cond_b

    .line 44
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v15

    goto :goto_7

    :cond_b
    if-ne v15, v5, :cond_38

    .line 45
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v15

    const-string v10, "vector"

    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_37

    .line 46
    invoke-static {v6}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v10

    .line 47
    new-instance v15, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;

    invoke-direct {v15, v6}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;-><init>(Landroid/content/res/XmlResourceParser;)V

    .line 48
    sget-object v17, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->a:Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    sget-object v0, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->b:[I

    .line 50
    invoke-static {v8, v2, v10, v0}, Landroidx/core/content/res/TypedArrayUtils;->e(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 51
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v13

    invoke-virtual {v15, v13}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->b(I)V

    .line 52
    sget v13, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->c:I

    .line 53
    const-string v5, "autoMirrored"

    invoke-static {v6, v5}, Landroidx/core/content/res/TypedArrayUtils;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_c

    move/from16 v27, v11

    goto :goto_8

    .line 54
    :cond_c
    invoke-virtual {v0, v13, v11}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    move/from16 v27, v5

    .line 55
    :goto_8
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v5

    invoke-virtual {v15, v5}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->b(I)V

    .line 56
    sget v5, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->h:I

    .line 57
    const-string v13, "viewportWidth"

    const/4 v11, 0x0

    invoke-virtual {v15, v0, v13, v5, v11}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v22

    .line 58
    sget v5, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->g:I

    .line 59
    const-string v13, "viewportHeight"

    invoke-virtual {v15, v0, v13, v5, v11}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v23

    cmpg-float v5, v22, v11

    if-lez v5, :cond_36

    cmpg-float v5, v23, v11

    if-lez v5, :cond_35

    .line 60
    sget v5, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->i:I

    .line 61
    invoke-virtual {v0, v5, v11}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    .line 62
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v13

    invoke-virtual {v15, v13}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->b(I)V

    .line 63
    sget v13, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->d:I

    .line 64
    invoke-virtual {v0, v13, v11}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v13

    .line 65
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v11

    invoke-virtual {v15, v11}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->b(I)V

    .line 66
    sget v11, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->e:I

    .line 67
    invoke-virtual {v0, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v18

    if-eqz v18, :cond_f

    move/from16 v18, v5

    .line 68
    new-instance v5, Landroid/util/TypedValue;

    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    .line 69
    invoke-virtual {v0, v11, v5}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 70
    iget v5, v5, Landroid/util/TypedValue;->type:I

    move/from16 v30, v7

    const/4 v7, 0x2

    if-ne v5, v7, :cond_d

    .line 71
    sget-object v5, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    sget-wide v19, Landroidx/compose/ui/graphics/Color;->j:J

    :goto_9
    move-wide/from16 v24, v19

    goto :goto_a

    .line 73
    :cond_d
    invoke-static {v0, v6, v2, v11}, Landroidx/core/content/res/TypedArrayUtils;->b(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;I)Landroid/content/res/ColorStateList;

    move-result-object v5

    .line 74
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v7

    invoke-virtual {v15, v7}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->b(I)V

    if-eqz v5, :cond_e

    .line 75
    invoke-virtual {v5}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v5

    invoke-static {v5}, Landroidx/compose/ui/graphics/ColorKt;->b(I)J

    move-result-wide v19

    goto :goto_9

    .line 76
    :cond_e
    sget-object v5, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    sget-wide v19, Landroidx/compose/ui/graphics/Color;->j:J

    goto :goto_9

    :cond_f
    move/from16 v18, v5

    move/from16 v30, v7

    .line 78
    sget-object v5, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    sget-wide v19, Landroidx/compose/ui/graphics/Color;->j:J

    goto :goto_9

    .line 80
    :goto_a
    sget v5, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->f:I

    const/4 v7, -0x1

    .line 81
    invoke-virtual {v0, v5, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    .line 82
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v11

    invoke-virtual {v15, v11}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->b(I)V

    const/4 v11, 0x3

    if-eq v5, v7, :cond_13

    if-eq v5, v11, :cond_12

    const/4 v7, 0x5

    if-eq v5, v7, :cond_11

    const/16 v7, 0x9

    if-eq v5, v7, :cond_10

    packed-switch v5, :pswitch_data_0

    .line 83
    sget-object v5, Landroidx/compose/ui/graphics/BlendMode;->a:Landroidx/compose/ui/graphics/BlendMode$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    sget v5, Landroidx/compose/ui/graphics/BlendMode;->f:I

    :goto_b
    move/from16 v26, v5

    goto :goto_c

    .line 85
    :pswitch_0
    sget-object v5, Landroidx/compose/ui/graphics/BlendMode;->a:Landroidx/compose/ui/graphics/BlendMode$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    sget v5, Landroidx/compose/ui/graphics/BlendMode;->m:I

    goto :goto_b

    .line 87
    :pswitch_1
    sget-object v5, Landroidx/compose/ui/graphics/BlendMode;->a:Landroidx/compose/ui/graphics/BlendMode$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    sget v5, Landroidx/compose/ui/graphics/BlendMode;->o:I

    goto :goto_b

    .line 89
    :pswitch_2
    sget-object v5, Landroidx/compose/ui/graphics/BlendMode;->a:Landroidx/compose/ui/graphics/BlendMode$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    sget v5, Landroidx/compose/ui/graphics/BlendMode;->n:I

    goto :goto_b

    .line 91
    :cond_10
    sget-object v5, Landroidx/compose/ui/graphics/BlendMode;->a:Landroidx/compose/ui/graphics/BlendMode$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    sget v5, Landroidx/compose/ui/graphics/BlendMode;->j:I

    goto :goto_b

    .line 93
    :cond_11
    sget-object v5, Landroidx/compose/ui/graphics/BlendMode;->a:Landroidx/compose/ui/graphics/BlendMode$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    sget v5, Landroidx/compose/ui/graphics/BlendMode;->f:I

    goto :goto_b

    .line 95
    :cond_12
    sget-object v5, Landroidx/compose/ui/graphics/BlendMode;->a:Landroidx/compose/ui/graphics/BlendMode$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    sget v5, Landroidx/compose/ui/graphics/BlendMode;->d:I

    goto :goto_b

    .line 97
    :cond_13
    sget-object v5, Landroidx/compose/ui/graphics/BlendMode;->a:Landroidx/compose/ui/graphics/BlendMode$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    sget v5, Landroidx/compose/ui/graphics/BlendMode;->f:I

    goto :goto_b

    .line 99
    :goto_c
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    div-float v20, v18, v5

    .line 100
    sget-object v5, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 101
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    div-float v21, v13, v5

    .line 102
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 103
    new-instance v31, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    const/16 v19, 0x0

    const/16 v28, 0x1

    move-object/from16 v18, v31

    invoke-direct/range {v18 .. v28}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZI)V

    const/4 v0, 0x0

    .line 104
    :goto_d
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v5

    const/4 v7, 0x1

    if-eq v5, v7, :cond_34

    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v5

    if-ge v5, v7, :cond_14

    invoke-interface {v6}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v5

    if-ne v5, v11, :cond_14

    const/16 v17, 0x1

    :goto_e
    move/from16 v22, v9

    move-object v9, v14

    goto/16 :goto_29

    .line 105
    :cond_14
    iget-object v5, v15, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->a:Landroid/content/res/XmlResourceParser;

    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v7

    const-string v13, "group"

    move/from16 v18, v0

    const/4 v0, 0x2

    if-eq v7, v0, :cond_18

    if-eq v7, v11, :cond_16

    :cond_15
    move-object/from16 v21, v6

    move/from16 v22, v9

    :goto_f
    move-object v9, v14

    const/16 v17, 0x1

    const/16 v29, 0x0

    goto/16 :goto_27

    .line 106
    :cond_16
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    .line 107
    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v17, 0x1

    add-int/lit8 v0, v18, 0x1

    const/4 v5, 0x0

    :goto_10
    if-ge v5, v0, :cond_17

    .line 108
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->e()V

    add-int/lit8 v5, v5, 0x1

    const/16 v17, 0x1

    goto :goto_10

    :cond_17
    move-object/from16 v21, v6

    move/from16 v22, v9

    move-object v9, v14

    const/4 v0, 0x0

    :goto_11
    const/16 v17, 0x1

    const/16 v29, 0x0

    goto/16 :goto_28

    .line 109
    :cond_18
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    const-string v19, ""

    iget-object v11, v15, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->c:Landroidx/compose/ui/graphics/vector/PathParser;

    move-object/from16 v21, v6

    const v6, -0x624e8b7e

    if-eq v7, v6, :cond_30

    const v6, 0x346425

    move/from16 v22, v9

    const/high16 v9, 0x3f800000    # 1.0f

    if-eq v7, v6, :cond_1c

    const v5, 0x5e0f67f

    if-eq v7, v5, :cond_19

    :goto_12
    goto :goto_f

    :cond_19
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    :goto_13
    goto :goto_12

    .line 110
    :cond_1a
    sget-object v0, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->a:Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    sget-object v0, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->j:[I

    .line 112
    invoke-static {v8, v2, v10, v0}, Landroidx/core/content/res/TypedArrayUtils;->e(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 113
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v5

    invoke-virtual {v15, v5}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->b(I)V

    .line 114
    sget v5, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->m:I

    .line 115
    const-string v6, "rotation"

    const/4 v7, 0x0

    invoke-virtual {v15, v0, v6, v5, v7}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v33

    .line 116
    sget v5, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->k:I

    .line 117
    invoke-virtual {v0, v5, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v34

    .line 118
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v5

    invoke-virtual {v15, v5}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->b(I)V

    .line 119
    sget v5, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->l:I

    .line 120
    invoke-virtual {v0, v5, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v35

    .line 121
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v5

    invoke-virtual {v15, v5}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->b(I)V

    .line 122
    sget v5, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->n:I

    .line 123
    const-string v6, "scaleX"

    invoke-virtual {v15, v0, v6, v5, v9}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v36

    .line 124
    sget v5, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->o:I

    .line 125
    const-string v6, "scaleY"

    invoke-virtual {v15, v0, v6, v5, v9}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v37

    .line 126
    sget v5, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->p:I

    .line 127
    const-string v6, "translateX"

    const/4 v7, 0x0

    invoke-virtual {v15, v0, v6, v5, v7}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v38

    .line 128
    sget v5, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->q:I

    .line 129
    const-string v6, "translateY"

    invoke-virtual {v15, v0, v6, v5, v7}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v39

    const/4 v5, 0x0

    .line 130
    invoke-virtual {v0, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 131
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v5

    invoke-virtual {v15, v5}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->b(I)V

    if-nez v6, :cond_1b

    move-object/from16 v32, v19

    goto :goto_14

    :cond_1b
    move-object/from16 v32, v6

    .line 132
    :goto_14
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 133
    sget-object v40, Landroidx/compose/ui/graphics/vector/VectorKt;->a:Lkotlin/collections/EmptyList;

    .line 134
    invoke-virtual/range {v31 .. v40}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    move-object v9, v14

    :goto_15
    move/from16 v0, v18

    goto/16 :goto_11

    .line 135
    :cond_1c
    const-string v6, "path"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_13

    .line 136
    :cond_1d
    sget-object v0, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->a:Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    sget-object v0, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->r:[I

    .line 138
    invoke-static {v8, v2, v10, v0}, Landroidx/core/content/res/TypedArrayUtils;->e(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 139
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v6

    invoke-virtual {v15, v6}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->b(I)V

    .line 140
    const-string v6, "pathData"

    .line 141
    const-string v7, "http://schemas.android.com/apk/res/android"

    invoke-interface {v5, v7, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2f

    const/4 v5, 0x0

    .line 142
    invoke-virtual {v0, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 143
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v5

    invoke-virtual {v15, v5}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->b(I)V

    if-nez v6, :cond_1e

    move-object/from16 v44, v19

    goto :goto_16

    :cond_1e
    move-object/from16 v44, v6

    .line 144
    :goto_16
    sget v5, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->u:I

    .line 145
    invoke-virtual {v0, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 146
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v6

    invoke-virtual {v15, v6}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->b(I)V

    if-nez v5, :cond_1f

    .line 147
    sget-object v5, Landroidx/compose/ui/graphics/vector/VectorKt;->a:Lkotlin/collections/EmptyList;

    move-object/from16 v45, v5

    goto :goto_17

    .line 148
    :cond_1f
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 149
    invoke-virtual {v11, v5, v6}, Landroidx/compose/ui/graphics/vector/PathParser;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    move-object/from16 v45, v6

    .line 150
    :goto_17
    sget v5, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->t:I

    .line 151
    const-string v6, "fillColor"

    .line 152
    iget-object v7, v15, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->a:Landroid/content/res/XmlResourceParser;

    .line 153
    invoke-static {v0, v7, v2, v6, v5}, Landroidx/core/content/res/TypedArrayUtils;->c(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Landroidx/core/content/res/ComplexColorCompat;

    move-result-object v5

    .line 154
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v6

    invoke-virtual {v15, v6}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->b(I)V

    .line 155
    sget v6, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->s:I

    .line 156
    const-string v7, "fillAlpha"

    invoke-virtual {v15, v0, v7, v6, v9}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v32

    .line 157
    sget v6, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->x:I

    .line 158
    const-string v7, "strokeLineCap"

    .line 159
    iget-object v11, v15, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->a:Landroid/content/res/XmlResourceParser;

    invoke-static {v11, v7}, Landroidx/core/content/res/TypedArrayUtils;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_20

    const/4 v7, -0x1

    goto :goto_18

    :cond_20
    const/4 v7, -0x1

    .line 160
    invoke-virtual {v0, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    move v7, v6

    .line 161
    :goto_18
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v6

    invoke-virtual {v15, v6}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->b(I)V

    .line 162
    sget-object v6, Landroidx/compose/ui/graphics/StrokeCap;->b:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_23

    const/4 v6, 0x1

    if-eq v7, v6, :cond_22

    const/4 v6, 0x2

    if-eq v7, v6, :cond_21

    :goto_19
    const/16 v40, 0x0

    goto :goto_1b

    .line 163
    :cond_21
    sget v7, Landroidx/compose/ui/graphics/StrokeCap;->d:I

    :goto_1a
    move/from16 v40, v7

    goto :goto_1b

    :cond_22
    const/4 v6, 0x2

    .line 164
    sget v7, Landroidx/compose/ui/graphics/StrokeCap;->c:I

    goto :goto_1a

    :cond_23
    const/4 v6, 0x2

    goto :goto_19

    .line 165
    :goto_1b
    sget v7, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->y:I

    .line 166
    const-string v11, "strokeLineJoin"

    .line 167
    iget-object v13, v15, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->a:Landroid/content/res/XmlResourceParser;

    invoke-static {v13, v11}, Landroidx/core/content/res/TypedArrayUtils;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_24

    const/4 v7, -0x1

    const/4 v13, -0x1

    goto :goto_1c

    :cond_24
    const/4 v13, -0x1

    .line 168
    invoke-virtual {v0, v7, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    .line 169
    :goto_1c
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v11

    invoke-virtual {v15, v11}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->b(I)V

    .line 170
    sget-object v11, Landroidx/compose/ui/graphics/StrokeJoin;->b:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    sget v11, Landroidx/compose/ui/graphics/StrokeJoin;->d:I

    if-eqz v7, :cond_26

    const/4 v6, 0x1

    if-eq v7, v6, :cond_25

    move/from16 v41, v11

    goto :goto_1d

    .line 172
    :cond_25
    sget v6, Landroidx/compose/ui/graphics/StrokeJoin;->c:I

    move/from16 v41, v6

    goto :goto_1d

    :cond_26
    const/16 v41, 0x0

    .line 173
    :goto_1d
    sget v6, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->z:I

    .line 174
    const-string v7, "strokeMiterLimit"

    invoke-virtual {v15, v0, v7, v6, v9}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v35

    .line 175
    sget v6, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->w:I

    .line 176
    const-string v7, "strokeColor"

    .line 177
    iget-object v11, v15, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->a:Landroid/content/res/XmlResourceParser;

    .line 178
    invoke-static {v0, v11, v2, v7, v6}, Landroidx/core/content/res/TypedArrayUtils;->c(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Landroidx/core/content/res/ComplexColorCompat;

    move-result-object v6

    .line 179
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v7

    invoke-virtual {v15, v7}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->b(I)V

    .line 180
    sget v7, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->v:I

    .line 181
    const-string v11, "strokeAlpha"

    invoke-virtual {v15, v0, v11, v7, v9}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v33

    .line 182
    sget v7, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->A:I

    .line 183
    const-string v11, "strokeWidth"

    invoke-virtual {v15, v0, v11, v7, v9}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v34

    .line 184
    sget v7, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->B:I

    .line 185
    const-string v11, "trimPathEnd"

    invoke-virtual {v15, v0, v11, v7, v9}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v37

    .line 186
    sget v7, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->C:I

    .line 187
    const-string v9, "trimPathOffset"

    const/4 v11, 0x0

    invoke-virtual {v15, v0, v9, v7, v11}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v38

    .line 188
    sget v7, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->D:I

    .line 189
    const-string v9, "trimPathStart"

    invoke-virtual {v15, v0, v9, v7, v11}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v36

    .line 190
    sget v7, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->E:I

    .line 191
    const-string v9, "fillType"

    .line 192
    iget-object v11, v15, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->a:Landroid/content/res/XmlResourceParser;

    invoke-static {v11, v9}, Landroidx/core/content/res/TypedArrayUtils;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_27

    const/4 v7, 0x0

    goto :goto_1e

    :cond_27
    const/4 v9, 0x0

    .line 193
    invoke-virtual {v0, v7, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    .line 194
    :goto_1e
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v9

    invoke-virtual {v15, v9}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->b(I)V

    .line 195
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 196
    iget-object v0, v5, Landroidx/core/content/res/ComplexColorCompat;->a:Landroid/graphics/Shader;

    if-eqz v0, :cond_28

    goto :goto_1f

    .line 197
    :cond_28
    iget v9, v5, Landroidx/core/content/res/ComplexColorCompat;->c:I

    if-eqz v9, :cond_2a

    :goto_1f
    if-eqz v0, :cond_29

    .line 198
    new-instance v5, Landroidx/compose/ui/graphics/BrushKt$ShaderBrush$1;

    invoke-direct {v5, v0}, Landroidx/compose/ui/graphics/BrushKt$ShaderBrush$1;-><init>(Landroid/graphics/Shader;)V

    move-object/from16 v42, v5

    move-object v9, v14

    goto :goto_20

    .line 199
    :cond_29
    new-instance v0, Landroidx/compose/ui/graphics/SolidColor;

    .line 200
    iget v5, v5, Landroidx/core/content/res/ComplexColorCompat;->c:I

    move-object v9, v14

    .line 201
    invoke-static {v5}, Landroidx/compose/ui/graphics/ColorKt;->b(I)J

    move-result-wide v13

    invoke-direct {v0, v13, v14}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    move-object/from16 v42, v0

    goto :goto_20

    :cond_2a
    move-object v9, v14

    const/16 v42, 0x0

    .line 202
    :goto_20
    iget-object v0, v6, Landroidx/core/content/res/ComplexColorCompat;->a:Landroid/graphics/Shader;

    if-eqz v0, :cond_2b

    goto :goto_21

    .line 203
    :cond_2b
    iget v5, v6, Landroidx/core/content/res/ComplexColorCompat;->c:I

    if-eqz v5, :cond_2d

    :goto_21
    if-eqz v0, :cond_2c

    .line 204
    new-instance v5, Landroidx/compose/ui/graphics/BrushKt$ShaderBrush$1;

    invoke-direct {v5, v0}, Landroidx/compose/ui/graphics/BrushKt$ShaderBrush$1;-><init>(Landroid/graphics/Shader;)V

    :goto_22
    move-object/from16 v43, v5

    goto :goto_23

    .line 205
    :cond_2c
    new-instance v5, Landroidx/compose/ui/graphics/SolidColor;

    .line 206
    iget v0, v6, Landroidx/core/content/res/ComplexColorCompat;->c:I

    .line 207
    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->b(I)J

    move-result-wide v13

    invoke-direct {v5, v13, v14}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    goto :goto_22

    :cond_2d
    const/16 v43, 0x0

    .line 208
    :goto_23
    sget-object v0, Landroidx/compose/ui/graphics/PathFillType;->b:Landroidx/compose/ui/graphics/PathFillType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v7, :cond_2e

    const/16 v39, 0x0

    goto :goto_24

    .line 209
    :cond_2e
    sget v0, Landroidx/compose/ui/graphics/PathFillType;->c:I

    move/from16 v39, v0

    .line 210
    :goto_24
    invoke-virtual/range {v31 .. v45}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->b(FFFFFFFIIILandroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Brush;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_15

    .line 211
    :cond_2f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No path data available"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    move/from16 v22, v9

    move-object v9, v14

    const/16 v29, 0x0

    .line 212
    const-string v5, "clip-path"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    const/16 v17, 0x1

    goto :goto_27

    .line 213
    :cond_31
    sget-object v0, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->a:Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    sget-object v0, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->F:[I

    .line 215
    invoke-static {v8, v2, v10, v0}, Landroidx/core/content/res/TypedArrayUtils;->e(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 216
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v5

    invoke-virtual {v15, v5}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->b(I)V

    const/4 v5, 0x0

    .line 217
    invoke-virtual {v0, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 218
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v5

    invoke-virtual {v15, v5}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->b(I)V

    if-nez v6, :cond_32

    move-object/from16 v32, v19

    goto :goto_25

    :cond_32
    move-object/from16 v32, v6

    .line 219
    :goto_25
    sget v5, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorResources;->G:I

    .line 220
    invoke-virtual {v0, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 221
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v6

    invoke-virtual {v15, v6}, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->b(I)V

    if-nez v5, :cond_33

    .line 222
    sget-object v5, Landroidx/compose/ui/graphics/vector/VectorKt;->a:Lkotlin/collections/EmptyList;

    move-object/from16 v40, v5

    goto :goto_26

    .line 223
    :cond_33
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 224
    invoke-virtual {v11, v5, v6}, Landroidx/compose/ui/graphics/vector/PathParser;->a(Ljava/lang/String;Ljava/util/ArrayList;)V

    move-object/from16 v40, v6

    .line 225
    :goto_26
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/high16 v36, 0x3f800000    # 1.0f

    const/high16 v37, 0x3f800000    # 1.0f

    const/16 v38, 0x0

    const/16 v39, 0x0

    .line 226
    invoke-virtual/range {v31 .. v40}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    const/16 v17, 0x1

    add-int/lit8 v0, v18, 0x1

    goto :goto_28

    :goto_27
    move/from16 v0, v18

    .line 227
    :goto_28
    invoke-interface/range {v21 .. v21}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-object v14, v9

    move-object/from16 v6, v21

    move/from16 v9, v22

    const/4 v11, 0x3

    goto/16 :goto_d

    :cond_34
    move/from16 v17, v7

    goto/16 :goto_e

    .line 228
    :goto_29
    iget v0, v15, Landroidx/compose/ui/graphics/vector/compat/AndroidVectorParser;->b:I

    or-int v0, v22, v0

    .line 229
    new-instance v15, Landroidx/compose/ui/res/ImageVectorCache$ImageVectorEntry;

    invoke-virtual/range {v31 .. v31}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->d()Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v2

    invoke-direct {v15, v2, v0}, Landroidx/compose/ui/res/ImageVectorCache$ImageVectorEntry;-><init>(Landroidx/compose/ui/graphics/vector/ImageVector;I)V

    .line 230
    iget-object v0, v12, Landroidx/compose/ui/res/ImageVectorCache;->a:Ljava/util/HashMap;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v15}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2a

    .line 231
    :cond_35
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 232
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "<VectorGraphic> tag requires viewportHeight > 0"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 233
    invoke-direct {v1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 234
    :cond_36
    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 235
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "<VectorGraphic> tag requires viewportWidth > 0"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 236
    invoke-direct {v1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 237
    :cond_37
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 238
    :cond_38
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "No start tag found"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_39
    move/from16 v17, v0

    move/from16 v30, v7

    .line 239
    :goto_2a
    iget-object v0, v15, Landroidx/compose/ui/res/ImageVectorCache$ImageVectorEntry;->a:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 240
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/vector/VectorPainterKt;->c(Landroidx/compose/ui/graphics/vector/ImageVector;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/vector/VectorPainter;

    move-result-object v0

    const/4 v5, 0x0

    .line 241
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    move-object v11, v0

    const/4 v0, 0x0

    goto :goto_2d

    :cond_3a
    move/from16 v17, v0

    move/from16 v30, v7

    const v0, -0x6998f1f8

    .line 242
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->N(I)V

    .line 243
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/ComposerImpl;->d(I)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v2

    .line 244
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3c

    .line 245
    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v2, v0, :cond_3b

    goto :goto_2b

    :cond_3b
    const/4 v0, 0x0

    goto :goto_2c

    .line 247
    :cond_3c
    :goto_2b
    :try_start_1
    sget v0, Landroidx/compose/ui/graphics/ImageBitmap;->a:I

    const/4 v0, 0x0

    .line 248
    invoke-virtual {v8, v6, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const-string v5, "null cannot be cast to non-null type android.graphics.drawable.BitmapDrawable"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    .line 249
    new-instance v5, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    invoke-direct {v5, v2}, Landroidx/compose/ui/graphics/AndroidImageBitmap;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 250
    invoke-virtual {v1, v5}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    move-object v2, v5

    .line 251
    :goto_2c
    check-cast v2, Landroidx/compose/ui/graphics/ImageBitmap;

    .line 252
    new-instance v5, Landroidx/compose/ui/graphics/painter/BitmapPainter;

    invoke-direct {v5, v2}, Landroidx/compose/ui/graphics/painter/BitmapPainter;-><init>(Landroidx/compose/ui/graphics/ImageBitmap;)V

    const/4 v9, 0x0

    .line 253
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ComposerImpl;->W(Z)V

    move-object v11, v5

    :goto_2d
    and-int/lit8 v2, v30, 0x70

    const/16 v5, 0x20

    if-ne v2, v5, :cond_3d

    goto :goto_2e

    :cond_3d
    const/16 v17, 0x0

    .line 254
    :goto_2e
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    move-result-object v2

    if-nez v17, :cond_3e

    .line 255
    sget-object v5, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v2, v5, :cond_40

    :cond_3e
    const-wide/16 v5, 0x10

    cmp-long v2, v3, v5

    if-nez v2, :cond_3f

    move-object v10, v0

    goto :goto_2f

    .line 257
    :cond_3f
    sget-object v0, Landroidx/compose/ui/graphics/ColorFilter;->b:Landroidx/compose/ui/graphics/ColorFilter$Companion;

    invoke-static {v0, v3, v4}, Landroidx/compose/ui/graphics/ColorFilter$Companion;->a(Landroidx/compose/ui/graphics/ColorFilter$Companion;J)Landroidx/compose/ui/graphics/BlendModeColorFilter;

    move-result-object v10

    .line 258
    :goto_2f
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    move-object v2, v10

    .line 259
    :cond_40
    move-object v15, v2

    check-cast v15, Landroidx/compose/ui/graphics/ColorFilter;

    .line 260
    sget-object v0, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    sget-object v2, Landroidx/compose/foundation/contextmenu/ContextMenuSpec;->a:Landroidx/compose/foundation/contextmenu/ContextMenuSpec;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    sget v2, Landroidx/compose/foundation/contextmenu/ContextMenuSpec;->k:F

    .line 262
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SizeKt;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 263
    sget-object v0, Landroidx/compose/ui/layout/ContentScale;->a:Landroidx/compose/ui/layout/ContentScale$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    sget-object v13, Landroidx/compose/ui/layout/ContentScale$Companion;->c:Landroidx/compose/ui/layout/ContentScale$Companion$Fit$1;

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x16

    .line 265
    invoke-static/range {v10 .. v16}, Landroidx/compose/ui/draw/PainterModifierKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;I)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v5, 0x0

    .line 266
    invoke-static {v0, v1, v5}, Landroidx/compose/foundation/layout/BoxKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    goto :goto_31

    :catch_0
    move-exception v0

    .line 267
    new-instance v1, Landroidx/compose/ui/res/ResourceResolutionException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error attempting to load resource: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 268
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 269
    throw v1

    .line 270
    :goto_30
    monitor-exit v10

    throw v0

    .line 271
    :cond_41
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 272
    :goto_31
    invoke-virtual {v1}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v6

    if-eqz v6, :cond_42

    new-instance v0, Landroidx/compose/foundation/text/contextmenu/internal/j;

    const/4 v5, 0x1

    move/from16 v1, p0

    move/from16 v2, p4

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/text/contextmenu/internal/j;-><init>(IIJI)V

    .line 273
    iput-object v0, v6, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_42
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final c(Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuDataProvider;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;",
            "Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuDataProvider;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroidx/compose/ui/layout/LayoutCoordinates;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, -0x799dedcc

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    and-int/lit8 p3, p4, 0x6

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-nez p3, :cond_2

    .line 12
    .line 13
    and-int/lit8 p3, p4, 0x8

    .line 14
    .line 15
    if-nez p3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v5, p0}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v5, p0}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    :goto_0
    if-eqz p3, :cond_1

    .line 27
    .line 28
    move p3, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 p3, 0x2

    .line 31
    :goto_1
    or-int/2addr p3, p4

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move p3, p4

    .line 34
    :goto_2
    and-int/lit8 v1, p4, 0x30

    .line 35
    .line 36
    const/16 v2, 0x20

    .line 37
    .line 38
    if-nez v1, :cond_5

    .line 39
    .line 40
    and-int/lit8 v1, p4, 0x40

    .line 41
    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    :goto_3
    if-eqz v1, :cond_4

    .line 54
    .line 55
    move v1, v2

    .line 56
    goto :goto_4

    .line 57
    :cond_4
    const/16 v1, 0x10

    .line 58
    .line 59
    :goto_4
    or-int/2addr p3, v1

    .line 60
    :cond_5
    and-int/lit16 v1, p4, 0x180

    .line 61
    .line 62
    if-nez v1, :cond_7

    .line 63
    .line 64
    invoke-virtual {v5, p2}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_6

    .line 69
    .line 70
    const/16 v1, 0x100

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_6
    const/16 v1, 0x80

    .line 74
    .line 75
    :goto_5
    or-int/2addr p3, v1

    .line 76
    :cond_7
    and-int/lit16 v1, p3, 0x93

    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    const/16 v4, 0x92

    .line 80
    .line 81
    const/4 v6, 0x0

    .line 82
    if-eq v1, v4, :cond_8

    .line 83
    .line 84
    move v1, v3

    .line 85
    goto :goto_6

    .line 86
    :cond_8
    move v1, v6

    .line 87
    :goto_6
    and-int/lit8 v4, p3, 0x1

    .line 88
    .line 89
    invoke-virtual {v5, v4, v1}, Landroidx/compose/runtime/ComposerImpl;->q(IZ)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_11

    .line 94
    .line 95
    and-int/lit8 v1, p3, 0x70

    .line 96
    .line 97
    if-eq v1, v2, :cond_a

    .line 98
    .line 99
    and-int/lit8 v1, p3, 0x40

    .line 100
    .line 101
    if-eqz v1, :cond_9

    .line 102
    .line 103
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_9

    .line 108
    .line 109
    goto :goto_7

    .line 110
    :cond_9
    move v1, v6

    .line 111
    goto :goto_8

    .line 112
    :cond_a
    :goto_7
    move v1, v3

    .line 113
    :goto_8
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    sget-object v4, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 118
    .line 119
    if-nez v1, :cond_b

    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 125
    .line 126
    if-ne v2, v1, :cond_c

    .line 127
    .line 128
    :cond_b
    new-instance v2, Landroidx/compose/foundation/text/contextmenu/internal/MaintainWindowPositionPopupPositionProvider;

    .line 129
    .line 130
    new-instance v1, Landroidx/compose/foundation/contextmenu/ContextMenuPopupPositionProvider;

    .line 131
    .line 132
    new-instance v7, Landroidx/compose/foundation/text/contextmenu/internal/n;

    .line 133
    .line 134
    const/4 v8, 0x2

    .line 135
    invoke-direct {v7, v8, p1, p2}, Landroidx/compose/foundation/text/contextmenu/internal/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-direct {v1, v7}, Landroidx/compose/foundation/contextmenu/ContextMenuPopupPositionProvider;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 139
    .line 140
    .line 141
    invoke-direct {v2, v1}, Landroidx/compose/foundation/text/contextmenu/internal/MaintainWindowPositionPopupPositionProvider;-><init>(Landroidx/compose/foundation/contextmenu/ContextMenuPopupPositionProvider;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_c
    move-object v1, v2

    .line 148
    check-cast v1, Landroidx/compose/foundation/text/contextmenu/internal/MaintainWindowPositionPopupPositionProvider;

    .line 149
    .line 150
    and-int/lit8 v2, p3, 0xe

    .line 151
    .line 152
    if-eq v2, v0, :cond_e

    .line 153
    .line 154
    and-int/lit8 p3, p3, 0x8

    .line 155
    .line 156
    if-eqz p3, :cond_d

    .line 157
    .line 158
    invoke-virtual {v5, p0}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p3

    .line 162
    if-eqz p3, :cond_d

    .line 163
    .line 164
    goto :goto_9

    .line 165
    :cond_d
    move v3, v6

    .line 166
    :cond_e
    :goto_9
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->y()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p3

    .line 170
    if-nez v3, :cond_f

    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 176
    .line 177
    if-ne p3, v0, :cond_10

    .line 178
    .line 179
    :cond_f
    new-instance p3, Landroidx/compose/foundation/text/contextmenu/internal/o;

    .line 180
    .line 181
    const/4 v0, 0x2

    .line 182
    invoke-direct {p3, p0, v0}, Landroidx/compose/foundation/text/contextmenu/internal/o;-><init>(Ljava/lang/Object;I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5, p3}, Landroidx/compose/runtime/ComposerImpl;->r(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_10
    move-object v2, p3

    .line 189
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 190
    .line 191
    new-instance p3, Landroidx/compose/foundation/text/contextmenu/internal/DefaultTextContextMenuDropdownProvider_androidKt$OpenContextMenu$2;

    .line 192
    .line 193
    invoke-direct {p3, p1, p0}, Landroidx/compose/foundation/text/contextmenu/internal/DefaultTextContextMenuDropdownProvider_androidKt$OpenContextMenu$2;-><init>(Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuDataProvider;Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;)V

    .line 194
    .line 195
    .line 196
    const v0, 0x4e63add6    # 9.5495514E8f

    .line 197
    .line 198
    .line 199
    invoke-static {v0, p3, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->c(ILkotlin/Function;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    const/4 v7, 0x0

    .line 204
    sget-object v3, Landroidx/compose/foundation/text/contextmenu/internal/DefaultTextContextMenuDropdownProvider_androidKt;->a:Landroidx/compose/ui/window/PopupProperties;

    .line 205
    .line 206
    const/16 v6, 0xd80

    .line 207
    .line 208
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/window/AndroidPopup_androidKt;->a(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/PopupProperties;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;II)V

    .line 209
    .line 210
    .line 211
    goto :goto_a

    .line 212
    :cond_11
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 213
    .line 214
    .line 215
    :goto_a
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 216
    .line 217
    .line 218
    move-result-object p3

    .line 219
    if-eqz p3, :cond_12

    .line 220
    .line 221
    new-instance v0, Landroidx/compose/foundation/contextmenu/e;

    .line 222
    .line 223
    const/4 v2, 0x3

    .line 224
    move-object v3, p0

    .line 225
    move-object v4, p1

    .line 226
    move-object v5, p2

    .line 227
    move v1, p4

    .line 228
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/contextmenu/e;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    iput-object v0, p3, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 232
    .line 233
    :cond_12
    return-void
.end method

.method public static final d(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V
    .locals 7

    .line 1
    const v0, 0x52f9d6eb

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    and-int/lit8 p2, p3, 0x6

    .line 9
    .line 10
    if-nez p2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v5, p0}, Landroidx/compose/runtime/ComposerImpl;->M(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    const/4 p2, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p2, 0x2

    .line 21
    :goto_0
    or-int/2addr p2, p3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move p2, p3

    .line 24
    :goto_1
    and-int/lit8 v0, p3, 0x30

    .line 25
    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {v5, p1}, Landroidx/compose/runtime/ComposerImpl;->A(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const/16 v0, 0x20

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v0, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr p2, v0

    .line 40
    :cond_3
    and-int/lit8 v0, p2, 0x13

    .line 41
    .line 42
    const/16 v1, 0x12

    .line 43
    .line 44
    if-eq v0, v1, :cond_4

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    goto :goto_3

    .line 48
    :cond_4
    const/4 v0, 0x0

    .line 49
    :goto_3
    and-int/lit8 v1, p2, 0x1

    .line 50
    .line 51
    invoke-virtual {v5, v1, v0}, Landroidx/compose/runtime/ComposerImpl;->q(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    sget-object v2, Landroidx/compose/foundation/text/contextmenu/provider/TextContextMenuProviderKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 58
    .line 59
    sget-object v0, Landroidx/compose/foundation/text/contextmenu/internal/ComposableSingletons$DefaultTextContextMenuDropdownProvider_androidKt;->a:Landroidx/compose/foundation/text/contextmenu/internal/ComposableSingletons$DefaultTextContextMenuDropdownProvider_androidKt;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v3, Landroidx/compose/foundation/text/contextmenu/internal/ComposableSingletons$DefaultTextContextMenuDropdownProvider_androidKt;->b:Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 65
    .line 66
    and-int/lit8 v0, p2, 0xe

    .line 67
    .line 68
    or-int/lit16 v0, v0, 0x1b0

    .line 69
    .line 70
    shl-int/lit8 p2, p2, 0x6

    .line 71
    .line 72
    and-int/lit16 p2, p2, 0x1c00

    .line 73
    .line 74
    or-int v6, v0, p2

    .line 75
    .line 76
    move-object v1, p0

    .line 77
    move-object v4, p1

    .line 78
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/text/contextmenu/provider/BasicTextContextMenuProviderKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/DynamicProvidableCompositionLocal;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 79
    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_5
    move-object v1, p0

    .line 83
    move-object v4, p1

    .line 84
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 85
    .line 86
    .line 87
    :goto_4
    invoke-virtual {v5}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-eqz p0, :cond_6

    .line 92
    .line 93
    new-instance p1, Landroidx/compose/foundation/text/contextmenu/internal/f;

    .line 94
    .line 95
    const/4 p2, 0x2

    .line 96
    invoke-direct {p1, v1, v4, p3, p2}, Landroidx/compose/foundation/text/contextmenu/internal/f;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/internal/ComposableLambdaImpl;II)V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 100
    .line 101
    :cond_6
    return-void
.end method
