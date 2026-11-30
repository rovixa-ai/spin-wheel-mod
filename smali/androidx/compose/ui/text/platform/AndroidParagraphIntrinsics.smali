.class public final Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;
.super Ljava/lang/Object;
.source "AndroidParagraphIntrinsics.android.kt"

# interfaces
.implements Landroidx/compose/ui/text/ParagraphIntrinsics;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;",
        "Landroidx/compose/ui/text/ParagraphIntrinsics;",
        "ui-text"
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
.field public final a:Ljava/lang/String;

.field public final b:Landroidx/compose/ui/text/TextStyle;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/AnnotatedString$Range<",
            "+",
            "Landroidx/compose/ui/text/AnnotatedString$Annotation;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/AnnotatedString$Range<",
            "Landroidx/compose/ui/text/Placeholder;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Landroidx/compose/ui/text/font/FontFamily$Resolver;

.field public final f:Landroidx/compose/ui/unit/Density;

.field public final g:Landroidx/compose/ui/text/platform/AndroidTextPaint;

.field public final h:Ljava/lang/CharSequence;

.field public final i:Landroidx/compose/ui/text/android/LayoutIntrinsics;

.field public j:Landroidx/compose/ui/text/platform/TypefaceDirtyTrackerLinkedList;

.field public final k:Z

.field public final l:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;Ljava/util/List;Landroidx/compose/ui/text/font/FontFamily$Resolver;Landroidx/compose/ui/unit/Density;)V
    .locals 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/text/TextStyle;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/text/AnnotatedString$Range<",
            "+",
            "Landroidx/compose/ui/text/AnnotatedString$Annotation;",
            ">;>;",
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/AnnotatedString$Range<",
            "Landroidx/compose/ui/text/Placeholder;",
            ">;>;",
            "Landroidx/compose/ui/text/font/FontFamily$Resolver;",
            "Landroidx/compose/ui/unit/Density;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p6

    const/4 v5, 0x1

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, p1

    .line 2
    iput-object v6, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->a:Ljava/lang/String;

    .line 3
    iput-object v1, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->b:Landroidx/compose/ui/text/TextStyle;

    .line 4
    iput-object v2, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->c:Ljava/util/List;

    move-object/from16 v6, p4

    .line 5
    iput-object v6, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->d:Ljava/util/List;

    move-object/from16 v6, p5

    .line 6
    iput-object v6, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->e:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 7
    iput-object v3, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->f:Landroidx/compose/ui/unit/Density;

    .line 8
    new-instance v6, Landroidx/compose/ui/text/platform/AndroidTextPaint;

    invoke-interface {v3}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result v7

    .line 9
    invoke-direct {v6, v5}, Landroid/text/TextPaint;-><init>(I)V

    .line 10
    iput v7, v6, Landroid/text/TextPaint;->density:F

    .line 11
    sget-object v7, Landroidx/compose/ui/text/style/TextDecoration;->b:Landroidx/compose/ui/text/style/TextDecoration$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    sget-object v7, Landroidx/compose/ui/text/style/TextDecoration;->c:Landroidx/compose/ui/text/style/TextDecoration;

    .line 13
    iput-object v7, v6, Landroidx/compose/ui/text/platform/AndroidTextPaint;->b:Landroidx/compose/ui/text/style/TextDecoration;

    .line 14
    sget-object v7, Landroidx/compose/ui/graphics/drawscope/DrawScope;->S8:Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sget v7, Landroidx/compose/ui/graphics/drawscope/DrawScope$Companion;->b:I

    .line 16
    iput v7, v6, Landroidx/compose/ui/text/platform/AndroidTextPaint;->c:I

    .line 17
    sget-object v7, Landroidx/compose/ui/graphics/Shadow;->d:Landroidx/compose/ui/graphics/Shadow$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    sget-object v7, Landroidx/compose/ui/graphics/Shadow;->e:Landroidx/compose/ui/graphics/Shadow;

    .line 19
    iput-object v7, v6, Landroidx/compose/ui/text/platform/AndroidTextPaint;->d:Landroidx/compose/ui/graphics/Shadow;

    .line 20
    iput-object v6, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->g:Landroidx/compose/ui/text/platform/AndroidTextPaint;

    .line 21
    invoke-static {v1}, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics_androidKt;->a(Landroidx/compose/ui/text/TextStyle;)Z

    move-result v7

    const/4 v8, 0x0

    if-nez v7, :cond_0

    move v7, v8

    goto :goto_1

    .line 22
    :cond_0
    sget-object v7, Landroidx/compose/ui/text/platform/EmojiCompatStatus;->a:Landroidx/compose/ui/text/platform/EmojiCompatStatus;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    sget-object v7, Landroidx/compose/ui/text/platform/EmojiCompatStatus;->b:Landroidx/compose/ui/text/platform/EmojiCompatStatusDelegate;

    check-cast v7, Landroidx/compose/ui/text/platform/DefaultImpl;

    .line 24
    iget-object v9, v7, Landroidx/compose/ui/text/platform/DefaultImpl;->a:Landroidx/compose/runtime/State;

    if-eqz v9, :cond_1

    goto :goto_0

    .line 25
    :cond_1
    invoke-static {}, Landroidx/emoji2/text/EmojiCompat;->g()Z

    move-result v9

    if-eqz v9, :cond_2

    .line 26
    invoke-virtual {v7}, Landroidx/compose/ui/text/platform/DefaultImpl;->a()Landroidx/compose/runtime/State;

    move-result-object v9

    iput-object v9, v7, Landroidx/compose/ui/text/platform/DefaultImpl;->a:Landroidx/compose/runtime/State;

    goto :goto_0

    .line 27
    :cond_2
    sget-object v9, Landroidx/compose/ui/text/platform/EmojiCompatStatus_androidKt;->a:Landroidx/compose/ui/text/platform/ImmutableBool;

    .line 28
    :goto_0
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    .line 29
    :goto_1
    iput-boolean v7, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->k:Z

    .line 30
    iget-object v7, v1, Landroidx/compose/ui/text/TextStyle;->b:Landroidx/compose/ui/text/ParagraphStyle;

    iget v9, v7, Landroidx/compose/ui/text/ParagraphStyle;->b:I

    .line 31
    iget-object v1, v1, Landroidx/compose/ui/text/TextStyle;->a:Landroidx/compose/ui/text/SpanStyle;

    iget-object v10, v1, Landroidx/compose/ui/text/SpanStyle;->k:Landroidx/compose/ui/text/intl/LocaleList;

    .line 32
    sget-object v11, Landroidx/compose/ui/text/style/TextDirection;->b:Landroidx/compose/ui/text/style/TextDirection$Companion;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    sget v11, Landroidx/compose/ui/text/style/TextDirection;->f:I

    if-ne v9, v11, :cond_4

    :cond_3
    :goto_2
    const/4 v9, 0x2

    goto :goto_4

    .line 34
    :cond_4
    sget v11, Landroidx/compose/ui/text/style/TextDirection;->g:I

    if-ne v9, v11, :cond_6

    :cond_5
    const/4 v9, 0x3

    goto :goto_4

    .line 35
    :cond_6
    sget v11, Landroidx/compose/ui/text/style/TextDirection;->c:I

    if-ne v9, v11, :cond_7

    move v9, v8

    goto :goto_4

    .line 36
    :cond_7
    sget v11, Landroidx/compose/ui/text/style/TextDirection;->d:I

    if-ne v9, v11, :cond_8

    move v9, v5

    goto :goto_4

    .line 37
    :cond_8
    sget v11, Landroidx/compose/ui/text/style/TextDirection;->e:I

    if-ne v9, v11, :cond_9

    goto :goto_3

    .line 38
    :cond_9
    sget v11, Landroidx/compose/ui/text/style/TextDirection;->h:I

    if-ne v9, v11, :cond_7d

    :goto_3
    if-eqz v10, :cond_a

    .line 39
    iget-object v9, v10, Landroidx/compose/ui/text/intl/LocaleList;->b:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/text/intl/Locale;

    .line 40
    iget-object v9, v9, Landroidx/compose/ui/text/intl/Locale;->a:Ljava/util/Locale;

    if-nez v9, :cond_b

    .line 41
    :cond_a
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v9

    .line 42
    :cond_b
    invoke-static {v9}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v9

    if-eqz v9, :cond_3

    if-eq v9, v5, :cond_5

    goto :goto_2

    .line 43
    :goto_4
    iput v9, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->l:I

    .line 44
    new-instance v9, Landroidx/compose/ui/text/platform/a;

    invoke-direct {v9, v0}, Landroidx/compose/ui/text/platform/a;-><init>(Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;)V

    .line 45
    iget-object v7, v7, Landroidx/compose/ui/text/ParagraphStyle;->i:Landroidx/compose/ui/text/style/TextMotion;

    if-nez v7, :cond_c

    .line 46
    sget-object v7, Landroidx/compose/ui/text/style/TextMotion;->c:Landroidx/compose/ui/text/style/TextMotion$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    sget-object v7, Landroidx/compose/ui/text/style/TextMotion;->d:Landroidx/compose/ui/text/style/TextMotion;

    .line 48
    :cond_c
    iget-boolean v10, v7, Landroidx/compose/ui/text/style/TextMotion;->b:Z

    if-eqz v10, :cond_d

    .line 49
    invoke-virtual {v6}, Landroid/graphics/Paint;->getFlags()I

    move-result v10

    or-int/lit16 v10, v10, 0x80

    goto :goto_5

    .line 50
    :cond_d
    invoke-virtual {v6}, Landroid/graphics/Paint;->getFlags()I

    move-result v10

    and-int/lit16 v10, v10, -0x81

    .line 51
    :goto_5
    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setFlags(I)V

    .line 52
    sget-object v10, Landroidx/compose/ui/text/style/TextMotion$Linearity;->b:Landroidx/compose/ui/text/style/TextMotion$Linearity$Companion;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    sget v10, Landroidx/compose/ui/text/style/TextMotion$Linearity;->c:I

    .line 54
    iget v7, v7, Landroidx/compose/ui/text/style/TextMotion;->a:I

    if-ne v7, v10, :cond_e

    .line 55
    invoke-virtual {v6}, Landroid/graphics/Paint;->getFlags()I

    move-result v7

    or-int/lit8 v7, v7, 0x40

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setFlags(I)V

    .line 56
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_6

    .line 57
    :cond_e
    sget v10, Landroidx/compose/ui/text/style/TextMotion$Linearity;->d:I

    if-ne v7, v10, :cond_f

    .line 58
    invoke-virtual {v6}, Landroid/graphics/Paint;->getFlags()I

    .line 59
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_6

    .line 60
    :cond_f
    sget v10, Landroidx/compose/ui/text/style/TextMotion$Linearity;->e:I

    if-ne v7, v10, :cond_10

    .line 61
    invoke-virtual {v6}, Landroid/graphics/Paint;->getFlags()I

    .line 62
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_6

    .line 63
    :cond_10
    invoke-virtual {v6}, Landroid/graphics/Paint;->getFlags()I

    .line 64
    :goto_6
    move-object v7, v2

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    move v10, v8

    :goto_7
    if-ge v10, v7, :cond_12

    .line 65
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    .line 66
    move-object v14, v13

    check-cast v14, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 67
    iget-object v14, v14, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    .line 68
    instance-of v14, v14, Landroidx/compose/ui/text/SpanStyle;

    if-eqz v14, :cond_11

    goto :goto_8

    :cond_11
    add-int/2addr v10, v5

    goto :goto_7

    :cond_12
    const/4 v13, 0x0

    :goto_8
    if-eqz v13, :cond_13

    move v2, v5

    goto :goto_9

    :cond_13
    move v2, v8

    .line 69
    :goto_9
    iget-wide v13, v1, Landroidx/compose/ui/text/SpanStyle;->b:J

    .line 70
    invoke-static {v13, v14}, Landroidx/compose/ui/unit/TextUnit;->b(J)J

    move-result-wide v13

    .line 71
    sget-object v7, Landroidx/compose/ui/unit/TextUnitType;->b:Landroidx/compose/ui/unit/TextUnitType$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    sget-wide v11, Landroidx/compose/ui/unit/TextUnitType;->c:J

    .line 73
    invoke-static {v13, v14, v11, v12}, Landroidx/compose/ui/unit/TextUnitType;->a(JJ)Z

    move-result v7

    iget-wide v10, v1, Landroidx/compose/ui/text/SpanStyle;->b:J

    if-eqz v7, :cond_14

    invoke-interface {v3, v10, v11}, Landroidx/compose/ui/unit/Density;->O0(J)F

    move-result v7

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    move v12, v5

    const/4 v7, 0x2

    goto :goto_a

    :cond_14
    move v12, v5

    const/4 v7, 0x2

    .line 74
    sget-wide v4, Landroidx/compose/ui/unit/TextUnitType;->d:J

    .line 75
    invoke-static {v13, v14, v4, v5}, Landroidx/compose/ui/unit/TextUnitType;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_15

    .line 76
    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextSize()F

    move-result v4

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/TextUnit;->c(J)F

    move-result v5

    mul-float/2addr v5, v4

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 77
    :cond_15
    :goto_a
    iget-object v4, v1, Landroidx/compose/ui/text/SpanStyle;->c:Landroidx/compose/ui/text/font/FontWeight;

    iget-object v5, v1, Landroidx/compose/ui/text/SpanStyle;->d:Landroidx/compose/ui/text/font/FontStyle;

    iget-object v10, v1, Landroidx/compose/ui/text/SpanStyle;->f:Landroidx/compose/ui/text/font/FontFamily;

    if-nez v10, :cond_16

    if-nez v5, :cond_16

    if-eqz v4, :cond_1a

    :cond_16
    if-nez v4, :cond_17

    .line 78
    sget-object v4, Landroidx/compose/ui/text/font/FontWeight;->c:Landroidx/compose/ui/text/font/FontWeight$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    sget-object v4, Landroidx/compose/ui/text/font/FontWeight;->p:Landroidx/compose/ui/text/font/FontWeight;

    :cond_17
    if-eqz v5, :cond_18

    .line 80
    iget v5, v5, Landroidx/compose/ui/text/font/FontStyle;->a:I

    goto :goto_b

    :cond_18
    sget-object v5, Landroidx/compose/ui/text/font/FontStyle;->b:Landroidx/compose/ui/text/font/FontStyle$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v5, v8

    .line 81
    :goto_b
    new-instance v11, Landroidx/compose/ui/text/font/FontStyle;

    invoke-direct {v11, v5}, Landroidx/compose/ui/text/font/FontStyle;-><init>(I)V

    .line 82
    iget-object v5, v1, Landroidx/compose/ui/text/SpanStyle;->e:Landroidx/compose/ui/text/font/FontSynthesis;

    if-eqz v5, :cond_19

    iget v5, v5, Landroidx/compose/ui/text/font/FontSynthesis;->a:I

    goto :goto_c

    :cond_19
    sget-object v5, Landroidx/compose/ui/text/font/FontSynthesis;->b:Landroidx/compose/ui/text/font/FontSynthesis$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    sget v5, Landroidx/compose/ui/text/font/FontSynthesis;->e:I

    .line 84
    :goto_c
    new-instance v13, Landroidx/compose/ui/text/font/FontSynthesis;

    invoke-direct {v13, v5}, Landroidx/compose/ui/text/font/FontSynthesis;-><init>(I)V

    .line 85
    invoke-virtual {v9, v10, v4, v11, v13}, Landroidx/compose/ui/text/platform/a;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Typeface;

    .line 86
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_1a
    const/16 v4, 0xa

    .line 87
    iget-object v5, v1, Landroidx/compose/ui/text/SpanStyle;->k:Landroidx/compose/ui/text/intl/LocaleList;

    if-eqz v5, :cond_1c

    sget-object v10, Landroidx/compose/ui/text/intl/LocaleList;->d:Landroidx/compose/ui/text/intl/LocaleList$Companion;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    sget-object v10, Landroidx/compose/ui/text/intl/PlatformLocaleKt;->a:Landroidx/compose/ui/text/intl/AndroidLocaleDelegateAPI24;

    .line 89
    invoke-virtual {v10}, Landroidx/compose/ui/text/intl/AndroidLocaleDelegateAPI24;->a()Landroidx/compose/ui/text/intl/LocaleList;

    move-result-object v10

    .line 90
    invoke-virtual {v5, v10}, Landroidx/compose/ui/text/intl/LocaleList;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1c

    .line 91
    sget-object v10, Landroidx/compose/ui/text/platform/extensions/LocaleListHelperMethods;->a:Landroidx/compose/ui/text/platform/extensions/LocaleListHelperMethods;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 93
    iget-object v5, v5, Landroidx/compose/ui/text/intl/LocaleList;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    .line 94
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 95
    check-cast v11, Landroidx/compose/ui/text/intl/Locale;

    .line 96
    iget-object v11, v11, Landroidx/compose/ui/text/intl/Locale;->a:Ljava/util/Locale;

    .line 97
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    .line 98
    :cond_1b
    new-array v5, v8, [Ljava/util/Locale;

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    .line 99
    check-cast v5, [Ljava/util/Locale;

    array-length v10, v5

    invoke-static {v5, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/util/Locale;

    new-instance v10, Landroid/os/LocaleList;

    invoke-direct {v10, v5}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 100
    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setTextLocales(Landroid/os/LocaleList;)V

    .line 101
    :cond_1c
    iget-object v5, v1, Landroidx/compose/ui/text/SpanStyle;->g:Ljava/lang/String;

    if-eqz v5, :cond_1d

    .line 102
    const-string v10, ""

    invoke-virtual {v5, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1d

    .line 103
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    .line 104
    :cond_1d
    iget-object v5, v1, Landroidx/compose/ui/text/SpanStyle;->j:Landroidx/compose/ui/text/style/TextGeometricTransform;

    if-eqz v5, :cond_1e

    .line 105
    sget-object v10, Landroidx/compose/ui/text/style/TextGeometricTransform;->c:Landroidx/compose/ui/text/style/TextGeometricTransform$Companion;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    sget-object v10, Landroidx/compose/ui/text/style/TextGeometricTransform;->d:Landroidx/compose/ui/text/style/TextGeometricTransform;

    .line 107
    invoke-virtual {v5, v10}, Landroidx/compose/ui/text/style/TextGeometricTransform;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1e

    .line 108
    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v10

    iget v11, v5, Landroidx/compose/ui/text/style/TextGeometricTransform;->a:F

    mul-float/2addr v10, v11

    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setTextScaleX(F)V

    .line 109
    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextSkewX()F

    move-result v10

    iget v5, v5, Landroidx/compose/ui/text/style/TextGeometricTransform;->b:F

    add-float/2addr v10, v5

    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setTextSkewX(F)V

    .line 110
    :cond_1e
    iget-object v5, v1, Landroidx/compose/ui/text/SpanStyle;->a:Landroidx/compose/ui/text/style/TextForegroundStyle;

    invoke-interface {v5}, Landroidx/compose/ui/text/style/TextForegroundStyle;->d()J

    move-result-wide v10

    .line 111
    invoke-virtual {v6, v10, v11}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->d(J)V

    .line 112
    invoke-interface {v5}, Landroidx/compose/ui/text/style/TextForegroundStyle;->e()Landroidx/compose/ui/graphics/Brush;

    move-result-object v10

    .line 113
    sget-object v11, Landroidx/compose/ui/geometry/Size;->b:Landroidx/compose/ui/geometry/Size$Companion;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    sget-wide v13, Landroidx/compose/ui/geometry/Size;->c:J

    .line 115
    invoke-interface {v5}, Landroidx/compose/ui/text/style/TextForegroundStyle;->a()F

    move-result v5

    .line 116
    invoke-virtual {v6, v10, v13, v14, v5}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->c(Landroidx/compose/ui/graphics/Brush;JF)V

    .line 117
    iget-object v5, v1, Landroidx/compose/ui/text/SpanStyle;->n:Landroidx/compose/ui/graphics/Shadow;

    invoke-virtual {v6, v5}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->f(Landroidx/compose/ui/graphics/Shadow;)V

    .line 118
    iget-object v5, v1, Landroidx/compose/ui/text/SpanStyle;->m:Landroidx/compose/ui/text/style/TextDecoration;

    invoke-virtual {v6, v5}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->g(Landroidx/compose/ui/text/style/TextDecoration;)V

    .line 119
    iget-object v5, v1, Landroidx/compose/ui/text/SpanStyle;->p:Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    invoke-virtual {v6, v5}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->e(Landroidx/compose/ui/graphics/drawscope/DrawStyle;)V

    .line 120
    iget-wide v10, v1, Landroidx/compose/ui/text/SpanStyle;->h:J

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/TextUnit;->b(J)J

    move-result-wide v13

    sget-object v5, Landroidx/compose/ui/unit/TextUnitType;->b:Landroidx/compose/ui/unit/TextUnitType$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    sget-wide v4, Landroidx/compose/ui/unit/TextUnitType;->c:J

    .line 122
    invoke-static {v13, v14, v4, v5}, Landroidx/compose/ui/unit/TextUnitType;->a(JJ)Z

    move-result v13

    const/4 v14, 0x0

    if-eqz v13, :cond_1f

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/TextUnit;->c(J)F

    move-result v13

    cmpg-float v13, v13, v14

    if-nez v13, :cond_20

    :cond_1f
    move/from16 p4, v12

    goto :goto_f

    .line 123
    :cond_20
    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextSize()F

    move-result v13

    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v15

    mul-float/2addr v15, v13

    .line 124
    invoke-interface {v3, v10, v11}, Landroidx/compose/ui/unit/Density;->O0(J)F

    move-result v3

    cmpg-float v13, v15, v14

    if-nez v13, :cond_21

    :goto_e
    move v3, v7

    move/from16 p4, v12

    goto :goto_10

    :cond_21
    div-float/2addr v3, v15

    .line 125
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    goto :goto_e

    .line 126
    :goto_f
    invoke-static {v10, v11}, Landroidx/compose/ui/unit/TextUnit;->b(J)J

    move-result-wide v12

    move v3, v7

    .line 127
    sget-wide v7, Landroidx/compose/ui/unit/TextUnitType;->d:J

    .line 128
    invoke-static {v12, v13, v7, v8}, Landroidx/compose/ui/unit/TextUnitType;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_22

    .line 129
    invoke-static {v10, v11}, Landroidx/compose/ui/unit/TextUnit;->c(J)F

    move-result v7

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    :cond_22
    :goto_10
    if-eqz v2, :cond_24

    .line 130
    invoke-static {v10, v11}, Landroidx/compose/ui/unit/TextUnit;->b(J)J

    move-result-wide v6

    invoke-static {v6, v7, v4, v5}, Landroidx/compose/ui/unit/TextUnitType;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/TextUnit;->c(J)F

    move-result v2

    cmpg-float v2, v2, v14

    if-nez v2, :cond_23

    goto :goto_11

    :cond_23
    move/from16 v12, p4

    goto :goto_12

    :cond_24
    :goto_11
    const/4 v12, 0x0

    .line 131
    :goto_12
    sget-object v2, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    sget-wide v4, Landroidx/compose/ui/graphics/Color;->j:J

    .line 133
    iget-wide v6, v1, Landroidx/compose/ui/text/SpanStyle;->l:J

    invoke-static {v6, v7, v4, v5}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v2

    move/from16 p6, v3

    move-wide v15, v4

    if-nez v2, :cond_25

    .line 134
    sget-wide v3, Landroidx/compose/ui/graphics/Color;->i:J

    .line 135
    invoke-static {v6, v7, v3, v4}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v2

    if-nez v2, :cond_25

    move/from16 v2, p4

    goto :goto_13

    :cond_25
    const/4 v2, 0x0

    .line 136
    :goto_13
    iget-object v1, v1, Landroidx/compose/ui/text/SpanStyle;->i:Landroidx/compose/ui/text/style/BaselineShift;

    if-eqz v1, :cond_27

    sget-object v3, Landroidx/compose/ui/text/style/BaselineShift;->b:Landroidx/compose/ui/text/style/BaselineShift$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    iget v3, v1, Landroidx/compose/ui/text/style/BaselineShift;->a:F

    invoke-static {v3, v14}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-nez v3, :cond_26

    goto :goto_14

    :cond_26
    move/from16 v3, p4

    goto :goto_15

    :cond_27
    :goto_14
    const/4 v3, 0x0

    :goto_15
    if-nez v12, :cond_28

    if-nez v2, :cond_28

    if-nez v3, :cond_28

    const/4 v1, 0x0

    goto :goto_1a

    :cond_28
    if-eqz v12, :cond_29

    :goto_16
    move-wide/from16 v27, v10

    goto :goto_17

    .line 138
    :cond_29
    sget-object v4, Landroidx/compose/ui/unit/TextUnit;->b:Landroidx/compose/ui/unit/TextUnit$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    sget-wide v10, Landroidx/compose/ui/unit/TextUnit;->d:J

    goto :goto_16

    :goto_17
    if-eqz v2, :cond_2a

    move-wide/from16 v32, v6

    goto :goto_18

    :cond_2a
    move-wide/from16 v32, v15

    :goto_18
    if-eqz v3, :cond_2b

    move-object/from16 v29, v1

    goto :goto_19

    :cond_2b
    const/16 v29, 0x0

    .line 140
    :goto_19
    new-instance v17, Landroidx/compose/ui/text/SpanStyle;

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v36, 0xf67f

    invoke-direct/range {v17 .. v36}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    move-object/from16 v1, v17

    :goto_1a
    if-eqz v1, :cond_2d

    .line 141
    iget-object v2, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_1b
    if-ge v4, v2, :cond_2e

    if-nez v4, :cond_2c

    .line 142
    new-instance v5, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 143
    iget-object v6, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x0

    .line 144
    invoke-direct {v5, v7, v6, v1}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(IILjava/lang/Object;)V

    goto :goto_1c

    .line 145
    :cond_2c
    iget-object v5, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->c:Ljava/util/List;

    add-int/lit8 v6, v4, -0x1

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 146
    :goto_1c
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1b

    .line 147
    :cond_2d
    iget-object v3, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->c:Ljava/util/List;

    .line 148
    :cond_2e
    iget-object v1, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->a:Ljava/lang/String;

    .line 149
    iget-object v2, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->g:Landroidx/compose/ui/text/platform/AndroidTextPaint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    .line 150
    iget-object v4, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->b:Landroidx/compose/ui/text/TextStyle;

    .line 151
    iget-object v5, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->d:Ljava/util/List;

    .line 152
    iget-object v6, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->f:Landroidx/compose/ui/unit/Density;

    .line 153
    iget-boolean v7, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->k:Z

    .line 154
    sget-object v8, Landroidx/compose/ui/text/platform/AndroidParagraphHelper_androidKt;->a:Landroidx/compose/ui/text/platform/AndroidParagraphHelper_androidKt$NoopSpan$1;

    if-eqz v7, :cond_32

    .line 155
    invoke-static {}, Landroidx/emoji2/text/EmojiCompat;->g()Z

    move-result v7

    if-eqz v7, :cond_32

    .line 156
    iget-object v7, v4, Landroidx/compose/ui/text/TextStyle;->c:Landroidx/compose/ui/text/PlatformTextStyle;

    if-eqz v7, :cond_2f

    .line 157
    iget-object v7, v7, Landroidx/compose/ui/text/PlatformTextStyle;->b:Landroidx/compose/ui/text/PlatformParagraphStyle;

    if-eqz v7, :cond_2f

    .line 158
    new-instance v7, Landroidx/compose/ui/text/EmojiSupportMatch;

    .line 159
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    goto :goto_1d

    :cond_2f
    const/4 v7, 0x0

    .line 160
    :goto_1d
    sget-object v8, Landroidx/compose/ui/text/EmojiSupportMatch;->a:Landroidx/compose/ui/text/EmojiSupportMatch$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    sget v8, Landroidx/compose/ui/text/EmojiSupportMatch;->c:I

    if-nez v7, :cond_31

    :cond_30
    const/4 v12, 0x0

    goto :goto_1e

    :cond_31
    if-nez v8, :cond_30

    move/from16 v12, p4

    .line 162
    :goto_1e
    invoke-static {}, Landroidx/emoji2/text/EmojiCompat;->a()Landroidx/emoji2/text/EmojiCompat;

    move-result-object v7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v10, 0x0

    invoke-virtual {v7, v10, v8, v12, v1}, Landroidx/emoji2/text/EmojiCompat;->j(IIILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_32
    move-object v7, v1

    .line 163
    :goto_1f
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v8

    const-wide v10, 0xff00000000L

    const-wide/16 v24, 0x0

    if-eqz v8, :cond_33

    .line 164
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_33

    .line 165
    iget-object v8, v4, Landroidx/compose/ui/text/TextStyle;->b:Landroidx/compose/ui/text/ParagraphStyle;

    .line 166
    iget-object v8, v8, Landroidx/compose/ui/text/ParagraphStyle;->d:Landroidx/compose/ui/text/style/TextIndent;

    .line 167
    sget-object v12, Landroidx/compose/ui/text/style/TextIndent;->c:Landroidx/compose/ui/text/style/TextIndent$Companion;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    sget-object v12, Landroidx/compose/ui/text/style/TextIndent;->d:Landroidx/compose/ui/text/style/TextIndent;

    .line 169
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_33

    .line 170
    iget-object v8, v4, Landroidx/compose/ui/text/TextStyle;->b:Landroidx/compose/ui/text/ParagraphStyle;

    iget-wide v12, v8, Landroidx/compose/ui/text/ParagraphStyle;->c:J

    and-long/2addr v12, v10

    cmp-long v8, v12, v24

    if-nez v8, :cond_33

    goto/16 :goto_4f

    .line 171
    :cond_33
    instance-of v8, v7, Landroid/text/Spannable;

    if-eqz v8, :cond_34

    .line 172
    check-cast v7, Landroid/text/Spannable;

    move-object v15, v7

    goto :goto_20

    .line 173
    :cond_34
    new-instance v8, Landroid/text/SpannableString;

    invoke-direct {v8, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object v15, v8

    .line 174
    :goto_20
    iget-object v7, v4, Landroidx/compose/ui/text/TextStyle;->a:Landroidx/compose/ui/text/SpanStyle;

    .line 175
    iget-object v7, v7, Landroidx/compose/ui/text/SpanStyle;->m:Landroidx/compose/ui/text/style/TextDecoration;

    .line 176
    sget-object v8, Landroidx/compose/ui/text/style/TextDecoration;->b:Landroidx/compose/ui/text/style/TextDecoration$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    sget-object v8, Landroidx/compose/ui/text/style/TextDecoration;->d:Landroidx/compose/ui/text/style/TextDecoration;

    .line 178
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_35

    .line 179
    sget-object v7, Landroidx/compose/ui/text/platform/AndroidParagraphHelper_androidKt;->a:Landroidx/compose/ui/text/platform/AndroidParagraphHelper_androidKt$NoopSpan$1;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v8, 0x0

    invoke-static {v15, v7, v8, v1}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->f(Landroid/text/Spannable;Ljava/lang/Object;II)V

    .line 180
    :cond_35
    iget-object v1, v4, Landroidx/compose/ui/text/TextStyle;->c:Landroidx/compose/ui/text/PlatformTextStyle;

    if-eqz v1, :cond_36

    iget-object v1, v1, Landroidx/compose/ui/text/PlatformTextStyle;->b:Landroidx/compose/ui/text/PlatformParagraphStyle;

    if-eqz v1, :cond_36

    iget-boolean v1, v1, Landroidx/compose/ui/text/PlatformParagraphStyle;->a:Z

    goto :goto_21

    :cond_36
    const/4 v1, 0x0

    :goto_21
    const/16 v7, 0x21

    .line 181
    iget-object v8, v4, Landroidx/compose/ui/text/TextStyle;->b:Landroidx/compose/ui/text/ParagraphStyle;

    if-eqz v1, :cond_38

    .line 182
    iget-object v1, v8, Landroidx/compose/ui/text/ParagraphStyle;->f:Landroidx/compose/ui/text/style/LineHeightStyle;

    if-nez v1, :cond_38

    .line 183
    iget-wide v12, v8, Landroidx/compose/ui/text/ParagraphStyle;->c:J

    invoke-static {v12, v13, v2, v6}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->b(JFLandroidx/compose/ui/unit/Density;)F

    move-result v1

    .line 184
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    if-nez v12, :cond_37

    .line 185
    new-instance v12, Landroidx/compose/ui/text/android/style/LineHeightSpan;

    invoke-direct {v12, v1}, Landroidx/compose/ui/text/android/style/LineHeightSpan;-><init>(F)V

    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v13, 0x0

    .line 186
    invoke-interface {v15, v12, v13, v1, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_37
    const/4 v13, 0x0

    goto/16 :goto_28

    .line 187
    :cond_38
    iget-object v1, v8, Landroidx/compose/ui/text/ParagraphStyle;->f:Landroidx/compose/ui/text/style/LineHeightStyle;

    if-nez v1, :cond_39

    .line 188
    sget-object v1, Landroidx/compose/ui/text/style/LineHeightStyle;->c:Landroidx/compose/ui/text/style/LineHeightStyle$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    sget-object v1, Landroidx/compose/ui/text/style/LineHeightStyle;->d:Landroidx/compose/ui/text/style/LineHeightStyle;

    .line 190
    :cond_39
    iget-wide v12, v8, Landroidx/compose/ui/text/ParagraphStyle;->c:J

    invoke-static {v12, v13, v2, v6}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->b(JFLandroidx/compose/ui/unit/Density;)F

    move-result v17

    .line 191
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    if-nez v12, :cond_37

    .line 192
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-nez v12, :cond_3a

    goto :goto_22

    :cond_3a
    invoke-static {v15}, Lkotlin/text/StringsKt;->C(Ljava/lang/CharSequence;)C

    move-result v12

    const/16 v13, 0xa

    if-ne v12, v13, :cond_3b

    :goto_22
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v12

    add-int/lit8 v12, v12, 0x1

    :goto_23
    move/from16 v18, v12

    goto :goto_24

    :cond_3b
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v12

    goto :goto_23

    .line 193
    :goto_24
    new-instance v16, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;

    .line 194
    iget v12, v1, Landroidx/compose/ui/text/style/LineHeightStyle;->b:I

    and-int/lit8 v13, v12, 0x1

    if-lez v13, :cond_3c

    move/from16 v19, p4

    goto :goto_25

    :cond_3c
    const/16 v19, 0x0

    :goto_25
    and-int/lit8 v12, v12, 0x10

    if-lez v12, :cond_3d

    move/from16 v20, p4

    goto :goto_26

    :cond_3d
    const/16 v20, 0x0

    .line 195
    :goto_26
    sget-object v12, Landroidx/compose/ui/text/style/LineHeightStyle$Mode;->a:Landroidx/compose/ui/text/style/LineHeightStyle$Mode$Companion;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    sget v12, Landroidx/compose/ui/text/style/LineHeightStyle$Mode;->b:I

    if-nez v12, :cond_3e

    move/from16 v22, p4

    goto :goto_27

    :cond_3e
    const/16 v22, 0x0

    .line 197
    :goto_27
    iget v1, v1, Landroidx/compose/ui/text/style/LineHeightStyle;->a:F

    move/from16 v21, v1

    invoke-direct/range {v16 .. v22}, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;-><init>(FIZZFZ)V

    move-object/from16 v1, v16

    .line 198
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v12

    const/4 v13, 0x0

    .line 199
    invoke-interface {v15, v1, v13, v12, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 200
    :goto_28
    iget-object v1, v8, Landroidx/compose/ui/text/ParagraphStyle;->d:Landroidx/compose/ui/text/style/TextIndent;

    if-eqz v1, :cond_47

    move-wide/from16 v16, v10

    .line 201
    invoke-static {v13}, Landroidx/compose/ui/unit/TextUnitKt;->b(I)J

    move-result-wide v10

    move/from16 p5, v13

    move/from16 p3, v14

    iget-wide v13, v1, Landroidx/compose/ui/text/style/TextIndent;->a:J

    invoke-static {v13, v14, v10, v11}, Landroidx/compose/ui/unit/TextUnit;->a(JJ)Z

    move-result v10

    iget-wide v11, v1, Landroidx/compose/ui/text/style/TextIndent;->b:J

    if-eqz v10, :cond_3f

    move-object v10, v8

    invoke-static/range {p5 .. p5}, Landroidx/compose/ui/unit/TextUnitKt;->b(I)J

    move-result-wide v7

    invoke-static {v11, v12, v7, v8}, Landroidx/compose/ui/unit/TextUnit;->a(JJ)Z

    move-result v7

    if-nez v7, :cond_40

    goto :goto_29

    :cond_3f
    move-object v10, v8

    :goto_29
    and-long v7, v13, v16

    cmp-long v7, v7, v24

    if-nez v7, :cond_41

    :cond_40
    :goto_2a
    move/from16 v26, v2

    goto/16 :goto_2d

    :cond_41
    and-long v7, v11, v16

    cmp-long v7, v7, v24

    if-nez v7, :cond_42

    goto :goto_2a

    .line 202
    :cond_42
    invoke-static {v13, v14}, Landroidx/compose/ui/unit/TextUnit;->b(J)J

    move-result-wide v7

    .line 203
    sget-object v16, Landroidx/compose/ui/unit/TextUnitType;->b:Landroidx/compose/ui/unit/TextUnitType$Companion;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v26, v2

    .line 204
    sget-wide v1, Landroidx/compose/ui/unit/TextUnitType;->c:J

    .line 205
    invoke-static {v7, v8, v1, v2}, Landroidx/compose/ui/unit/TextUnitType;->a(JJ)Z

    move-result v17

    if-eqz v17, :cond_43

    invoke-interface {v6, v13, v14}, Landroidx/compose/ui/unit/Density;->O0(J)F

    move-result v7

    goto :goto_2b

    :cond_43
    move-wide/from16 v17, v13

    .line 206
    sget-wide v13, Landroidx/compose/ui/unit/TextUnitType;->d:J

    .line 207
    invoke-static {v7, v8, v13, v14}, Landroidx/compose/ui/unit/TextUnitType;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_44

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/unit/TextUnit;->c(J)F

    move-result v7

    mul-float v7, v7, v26

    goto :goto_2b

    :cond_44
    move/from16 v7, p3

    .line 208
    :goto_2b
    invoke-static {v11, v12}, Landroidx/compose/ui/unit/TextUnit;->b(J)J

    move-result-wide v13

    .line 209
    invoke-static {v13, v14, v1, v2}, Landroidx/compose/ui/unit/TextUnitType;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-interface {v6, v11, v12}, Landroidx/compose/ui/unit/Density;->O0(J)F

    move-result v1

    goto :goto_2c

    .line 210
    :cond_45
    sget-wide v1, Landroidx/compose/ui/unit/TextUnitType;->d:J

    .line 211
    invoke-static {v13, v14, v1, v2}, Landroidx/compose/ui/unit/TextUnitType;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-static {v11, v12}, Landroidx/compose/ui/unit/TextUnit;->c(J)F

    move-result v1

    mul-float v1, v1, v26

    goto :goto_2c

    :cond_46
    move/from16 v1, p3

    .line 212
    :goto_2c
    new-instance v2, Landroid/text/style/LeadingMarginSpan$Standard;

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v7, v7

    float-to-int v7, v7

    float-to-double v11, v1

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v1, v11

    float-to-int v1, v1

    invoke-direct {v2, v7, v1}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    .line 213
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/16 v7, 0x21

    const/4 v13, 0x0

    .line 214
    invoke-interface {v15, v2, v13, v1, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2d

    :cond_47
    move-object v10, v8

    move/from16 p3, v14

    goto :goto_2a

    .line 215
    :goto_2d
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 216
    move-object v7, v3

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v11, 0x0

    :goto_2e
    if-ge v11, v8, :cond_4b

    .line 217
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    .line 218
    check-cast v12, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 219
    iget-object v13, v12, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    .line 220
    instance-of v14, v13, Landroidx/compose/ui/text/SpanStyle;

    if-eqz v14, :cond_4a

    move-object v14, v13

    check-cast v14, Landroidx/compose/ui/text/SpanStyle;

    .line 221
    iget-object v1, v14, Landroidx/compose/ui/text/SpanStyle;->f:Landroidx/compose/ui/text/font/FontFamily;

    if-nez v1, :cond_49

    .line 222
    iget-object v1, v14, Landroidx/compose/ui/text/SpanStyle;->d:Landroidx/compose/ui/text/font/FontStyle;

    if-nez v1, :cond_49

    iget-object v1, v14, Landroidx/compose/ui/text/SpanStyle;->c:Landroidx/compose/ui/text/font/FontWeight;

    if-eqz v1, :cond_48

    goto :goto_2f

    .line 223
    :cond_48
    check-cast v13, Landroidx/compose/ui/text/SpanStyle;

    .line 224
    iget-object v1, v13, Landroidx/compose/ui/text/SpanStyle;->e:Landroidx/compose/ui/text/font/FontSynthesis;

    if-eqz v1, :cond_4a

    .line 225
    :cond_49
    :goto_2f
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4a
    add-int/lit8 v11, v11, 0x1

    goto :goto_2e

    .line 226
    :cond_4b
    iget-object v1, v4, Landroidx/compose/ui/text/TextStyle;->a:Landroidx/compose/ui/text/SpanStyle;

    iget-object v4, v1, Landroidx/compose/ui/text/SpanStyle;->f:Landroidx/compose/ui/text/font/FontFamily;

    if-nez v4, :cond_4e

    .line 227
    iget-object v8, v1, Landroidx/compose/ui/text/SpanStyle;->d:Landroidx/compose/ui/text/font/FontStyle;

    if-nez v8, :cond_4e

    iget-object v8, v1, Landroidx/compose/ui/text/SpanStyle;->c:Landroidx/compose/ui/text/font/FontWeight;

    if-eqz v8, :cond_4c

    goto :goto_30

    .line 228
    :cond_4c
    iget-object v8, v1, Landroidx/compose/ui/text/SpanStyle;->e:Landroidx/compose/ui/text/font/FontSynthesis;

    if-eqz v8, :cond_4d

    goto :goto_30

    :cond_4d
    const/4 v1, 0x0

    goto :goto_31

    .line 229
    :cond_4e
    :goto_30
    new-instance v27, Landroidx/compose/ui/text/SpanStyle;

    const/16 v45, 0x0

    const v46, 0xffc3

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    iget-object v8, v1, Landroidx/compose/ui/text/SpanStyle;->c:Landroidx/compose/ui/text/font/FontWeight;

    iget-object v11, v1, Landroidx/compose/ui/text/SpanStyle;->d:Landroidx/compose/ui/text/font/FontStyle;

    iget-object v1, v1, Landroidx/compose/ui/text/SpanStyle;->e:Landroidx/compose/ui/text/font/FontSynthesis;

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    move-object/from16 v34, v1

    move-object/from16 v35, v4

    move-object/from16 v32, v8

    move-object/from16 v33, v11

    invoke-direct/range {v27 .. v46}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    move-object/from16 v1, v27

    .line 230
    :goto_31
    new-instance v4, Lh/a;

    invoke-direct {v4, v15, v9}, Lh/a;-><init>(Landroid/text/Spannable;Landroidx/compose/ui/text/platform/a;)V

    .line 231
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    move/from16 v12, p4

    if-gt v8, v12, :cond_51

    .line 232
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_50

    const/4 v13, 0x0

    .line 233
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 234
    iget-object v8, v8, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    .line 235
    check-cast v8, Landroidx/compose/ui/text/SpanStyle;

    if-nez v1, :cond_4f

    goto :goto_32

    .line 236
    :cond_4f
    invoke-virtual {v1, v8}, Landroidx/compose/ui/text/SpanStyle;->c(Landroidx/compose/ui/text/SpanStyle;)Landroidx/compose/ui/text/SpanStyle;

    move-result-object v8

    .line 237
    :goto_32
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 238
    iget v1, v1, Landroidx/compose/ui/text/AnnotatedString$Range;->b:I

    .line 239
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 240
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 241
    iget v2, v2, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    .line 242
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 243
    invoke-virtual {v4, v8, v1, v2}, Lh/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_50
    move-object/from16 v18, v6

    move-object/from16 v21, v7

    goto/16 :goto_39

    :cond_51
    const/4 v13, 0x0

    .line 244
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    mul-int/lit8 v9, v8, 0x2

    .line 245
    new-array v11, v9, [I

    .line 246
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v14

    move v12, v13

    :goto_33
    if-ge v12, v14, :cond_52

    .line 247
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    .line 248
    move-object/from16 v13, v17

    check-cast v13, Landroidx/compose/ui/text/AnnotatedString$Range;

    move-object/from16 v17, v1

    .line 249
    iget v1, v13, Landroidx/compose/ui/text/AnnotatedString$Range;->b:I

    .line 250
    aput v1, v11, v12

    add-int v1, v12, v8

    .line 251
    iget v13, v13, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    aput v13, v11, v1

    const/4 v1, 0x1

    add-int/2addr v12, v1

    move-object/from16 v1, v17

    const/4 v13, 0x0

    goto :goto_33

    :cond_52
    move-object/from16 v17, v1

    const/4 v1, 0x1

    if-le v9, v1, :cond_53

    .line 252
    invoke-static {v11}, Ljava/util/Arrays;->sort([I)V

    .line 253
    :cond_53
    invoke-static {v11}, Lkotlin/collections/ArraysKt;->D([I)I

    move-result v1

    const/4 v8, 0x0

    :goto_34
    if-ge v8, v9, :cond_50

    .line 254
    aget v13, v11, v8

    if-ne v13, v1, :cond_54

    move-object/from16 v20, v2

    move-object/from16 v18, v6

    move-object/from16 v21, v7

    move/from16 v19, v8

    const/4 v12, 0x1

    goto :goto_38

    .line 255
    :cond_54
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v14

    move-object/from16 v18, v6

    move-object/from16 v6, v17

    const/4 v12, 0x0

    :goto_35
    if-ge v12, v14, :cond_57

    .line 256
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v2

    .line 257
    move-object/from16 v2, v19

    check-cast v2, Landroidx/compose/ui/text/AnnotatedString$Range;

    move-object/from16 v21, v7

    .line 258
    iget v7, v2, Landroidx/compose/ui/text/AnnotatedString$Range;->b:I

    move/from16 v19, v8

    .line 259
    iget v8, v2, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    if-eq v7, v8, :cond_56

    .line 260
    invoke-static {v1, v13, v7, v8}, Landroidx/compose/ui/text/AnnotatedStringKt;->b(IIII)Z

    move-result v7

    if-eqz v7, :cond_56

    .line 261
    iget-object v2, v2, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/text/SpanStyle;

    if-nez v6, :cond_55

    :goto_36
    move-object v6, v2

    goto :goto_37

    .line 262
    :cond_55
    invoke-virtual {v6, v2}, Landroidx/compose/ui/text/SpanStyle;->c(Landroidx/compose/ui/text/SpanStyle;)Landroidx/compose/ui/text/SpanStyle;

    move-result-object v2

    goto :goto_36

    :cond_56
    :goto_37
    move v2, v12

    const/4 v12, 0x1

    add-int/2addr v2, v12

    move v12, v2

    move/from16 v8, v19

    move-object/from16 v2, v20

    move-object/from16 v7, v21

    goto :goto_35

    :cond_57
    move-object/from16 v20, v2

    move-object/from16 v21, v7

    move/from16 v19, v8

    const/4 v12, 0x1

    if-eqz v6, :cond_58

    .line 263
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v6, v1, v2}, Lh/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_58
    move v1, v13

    :goto_38
    add-int/lit8 v8, v19, 0x1

    move-object/from16 v6, v18

    move-object/from16 v2, v20

    move-object/from16 v7, v21

    goto :goto_34

    .line 264
    :goto_39
    invoke-interface/range {v21 .. v21}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v4, 0x0

    const/4 v7, 0x0

    :goto_3a
    if-ge v7, v2, :cond_67

    .line 265
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 266
    iget-object v6, v1, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    .line 267
    instance-of v6, v6, Landroidx/compose/ui/text/SpanStyle;

    if-eqz v6, :cond_59

    .line 268
    iget v6, v1, Landroidx/compose/ui/text/AnnotatedString$Range;->b:I

    if-ltz v6, :cond_59

    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-ge v6, v8, :cond_59

    iget v8, v1, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    if-le v8, v6, :cond_59

    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-le v8, v9, :cond_5a

    :cond_59
    move/from16 v16, v2

    move/from16 v17, v4

    move-object/from16 v27, v5

    move-object v8, v15

    move-object/from16 v6, v18

    goto/16 :goto_3f

    .line 269
    :cond_5a
    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Landroidx/compose/ui/text/SpanStyle;

    .line 270
    iget-object v1, v9, Landroidx/compose/ui/text/SpanStyle;->i:Landroidx/compose/ui/text/style/BaselineShift;

    if-eqz v1, :cond_5b

    .line 271
    new-instance v11, Landroidx/compose/ui/text/android/style/BaselineShiftSpan;

    iget v1, v1, Landroidx/compose/ui/text/style/BaselineShift;->a:F

    invoke-direct {v11, v1}, Landroidx/compose/ui/text/android/style/BaselineShiftSpan;-><init>(F)V

    const/16 v1, 0x21

    .line 272
    invoke-interface {v15, v11, v6, v8, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 273
    :cond_5b
    iget-object v11, v9, Landroidx/compose/ui/text/SpanStyle;->a:Landroidx/compose/ui/text/style/TextForegroundStyle;

    invoke-interface {v11}, Landroidx/compose/ui/text/style/TextForegroundStyle;->d()J

    move-result-wide v13

    .line 274
    invoke-static {v15, v13, v14, v6, v8}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->c(Landroid/text/Spannable;JII)V

    .line 275
    invoke-interface {v11}, Landroidx/compose/ui/text/style/TextForegroundStyle;->e()Landroidx/compose/ui/graphics/Brush;

    move-result-object v13

    .line 276
    invoke-interface {v11}, Landroidx/compose/ui/text/style/TextForegroundStyle;->a()F

    move-result v11

    if-eqz v13, :cond_5d

    .line 277
    instance-of v14, v13, Landroidx/compose/ui/graphics/SolidColor;

    if-eqz v14, :cond_5c

    .line 278
    check-cast v13, Landroidx/compose/ui/graphics/SolidColor;

    iget-wide v13, v13, Landroidx/compose/ui/graphics/SolidColor;->b:J

    invoke-static {v15, v13, v14, v6, v8}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->c(Landroid/text/Spannable;JII)V

    goto :goto_3b

    .line 279
    :cond_5c
    new-instance v14, Landroidx/compose/ui/text/platform/style/ShaderBrushSpan;

    check-cast v13, Landroidx/compose/ui/graphics/ShaderBrush;

    invoke-direct {v14, v13, v11}, Landroidx/compose/ui/text/platform/style/ShaderBrushSpan;-><init>(Landroidx/compose/ui/graphics/ShaderBrush;F)V

    const/16 v1, 0x21

    .line 280
    invoke-interface {v15, v14, v6, v8, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 281
    :cond_5d
    :goto_3b
    iget-object v11, v9, Landroidx/compose/ui/text/SpanStyle;->m:Landroidx/compose/ui/text/style/TextDecoration;

    if-eqz v11, :cond_5e

    .line 282
    new-instance v13, Landroidx/compose/ui/text/android/style/TextDecorationSpan;

    .line 283
    sget-object v14, Landroidx/compose/ui/text/style/TextDecoration;->b:Landroidx/compose/ui/text/style/TextDecoration$Companion;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    sget-object v14, Landroidx/compose/ui/text/style/TextDecoration;->d:Landroidx/compose/ui/text/style/TextDecoration;

    .line 285
    invoke-virtual {v11, v14}, Landroidx/compose/ui/text/style/TextDecoration;->a(Landroidx/compose/ui/text/style/TextDecoration;)Z

    move-result v14

    .line 286
    sget-object v1, Landroidx/compose/ui/text/style/TextDecoration;->e:Landroidx/compose/ui/text/style/TextDecoration;

    .line 287
    invoke-virtual {v11, v1}, Landroidx/compose/ui/text/style/TextDecoration;->a(Landroidx/compose/ui/text/style/TextDecoration;)Z

    move-result v1

    .line 288
    invoke-direct {v13, v14, v1}, Landroidx/compose/ui/text/android/style/TextDecorationSpan;-><init>(ZZ)V

    const/16 v1, 0x21

    .line 289
    invoke-interface {v15, v13, v6, v8, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 290
    :cond_5e
    iget-wide v13, v9, Landroidx/compose/ui/text/SpanStyle;->b:J

    move/from16 v19, v6

    move/from16 v20, v8

    move-wide/from16 v16, v13

    invoke-static/range {v15 .. v20}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->d(Landroid/text/Spannable;JLandroidx/compose/ui/unit/Density;II)V

    move-object v8, v15

    move-object/from16 v6, v18

    move/from16 v11, v19

    move/from16 v13, v20

    .line 291
    iget-object v14, v9, Landroidx/compose/ui/text/SpanStyle;->g:Ljava/lang/String;

    if-eqz v14, :cond_5f

    new-instance v15, Landroidx/compose/ui/text/android/style/FontFeatureSpan;

    invoke-direct {v15, v14}, Landroidx/compose/ui/text/android/style/FontFeatureSpan;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x21

    .line 292
    invoke-interface {v8, v15, v11, v13, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3c

    :cond_5f
    const/16 v1, 0x21

    .line 293
    :goto_3c
    iget-object v14, v9, Landroidx/compose/ui/text/SpanStyle;->j:Landroidx/compose/ui/text/style/TextGeometricTransform;

    if-eqz v14, :cond_60

    .line 294
    new-instance v15, Landroid/text/style/ScaleXSpan;

    iget v12, v14, Landroidx/compose/ui/text/style/TextGeometricTransform;->a:F

    invoke-direct {v15, v12}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    .line 295
    invoke-interface {v8, v15, v11, v13, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 296
    new-instance v12, Landroidx/compose/ui/text/android/style/SkewXSpan;

    iget v14, v14, Landroidx/compose/ui/text/style/TextGeometricTransform;->b:F

    invoke-direct {v12, v14}, Landroidx/compose/ui/text/android/style/SkewXSpan;-><init>(F)V

    .line 297
    invoke-interface {v8, v12, v11, v13, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 298
    :cond_60
    iget-object v12, v9, Landroidx/compose/ui/text/SpanStyle;->k:Landroidx/compose/ui/text/intl/LocaleList;

    invoke-static {v8, v12, v11, v13}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->e(Landroid/text/Spannable;Landroidx/compose/ui/text/intl/LocaleList;II)V

    const-wide/16 v14, 0x10

    move/from16 v16, v2

    .line 299
    iget-wide v1, v9, Landroidx/compose/ui/text/SpanStyle;->l:J

    cmp-long v14, v1, v14

    if-eqz v14, :cond_61

    .line 300
    new-instance v14, Landroid/text/style/BackgroundColorSpan;

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->h(J)I

    move-result v1

    invoke-direct {v14, v1}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    const/16 v1, 0x21

    .line 301
    invoke-interface {v8, v14, v11, v13, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 302
    :cond_61
    iget-object v2, v9, Landroidx/compose/ui/text/SpanStyle;->n:Landroidx/compose/ui/graphics/Shadow;

    if-eqz v2, :cond_63

    .line 303
    new-instance v12, Landroidx/compose/ui/text/android/style/ShadowSpan;

    .line 304
    iget-wide v14, v2, Landroidx/compose/ui/graphics/Shadow;->a:J

    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/ColorKt;->h(J)I

    move-result v14

    .line 305
    iget-wide v0, v2, Landroidx/compose/ui/graphics/Shadow;->b:J

    const/16 v17, 0x20

    move-wide/from16 v18, v0

    shr-long v0, v18, v17

    long-to-int v0, v0

    .line 306
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v22, 0xffffffffL

    move/from16 v17, v4

    move-object/from16 v27, v5

    and-long v4, v18, v22

    long-to-int v1, v4

    .line 307
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    .line 308
    iget v2, v2, Landroidx/compose/ui/graphics/Shadow;->c:F

    cmpg-float v4, v2, p3

    if-nez v4, :cond_62

    const/4 v2, 0x1

    .line 309
    :cond_62
    invoke-direct {v12, v0, v1, v2, v14}, Landroidx/compose/ui/text/android/style/ShadowSpan;-><init>(FFFI)V

    const/16 v1, 0x21

    .line 310
    invoke-interface {v8, v12, v11, v13, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3d

    :cond_63
    move/from16 v17, v4

    move-object/from16 v27, v5

    const/16 v1, 0x21

    .line 311
    :goto_3d
    iget-object v0, v9, Landroidx/compose/ui/text/SpanStyle;->p:Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    if-eqz v0, :cond_64

    new-instance v2, Landroidx/compose/ui/text/platform/style/DrawStyleSpan;

    invoke-direct {v2, v0}, Landroidx/compose/ui/text/platform/style/DrawStyleSpan;-><init>(Landroidx/compose/ui/graphics/drawscope/DrawStyle;)V

    .line 312
    invoke-interface {v8, v2, v11, v13, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 313
    :cond_64
    iget-wide v4, v9, Landroidx/compose/ui/text/SpanStyle;->h:J

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/TextUnit;->b(J)J

    move-result-wide v11

    sget-object v0, Landroidx/compose/ui/unit/TextUnitType;->b:Landroidx/compose/ui/unit/TextUnitType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    sget-wide v13, Landroidx/compose/ui/unit/TextUnitType;->c:J

    .line 315
    invoke-static {v11, v12, v13, v14}, Landroidx/compose/ui/unit/TextUnitType;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_65

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/TextUnit;->b(J)J

    move-result-wide v4

    .line 316
    sget-wide v11, Landroidx/compose/ui/unit/TextUnitType;->d:J

    .line 317
    invoke-static {v4, v5, v11, v12}, Landroidx/compose/ui/unit/TextUnitType;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_66

    :cond_65
    const/4 v4, 0x1

    :goto_3e
    const/4 v12, 0x1

    goto :goto_40

    :cond_66
    :goto_3f
    move/from16 v4, v17

    goto :goto_3e

    :goto_40
    add-int/2addr v7, v12

    move-object/from16 v0, p0

    move-object/from16 v18, v6

    move-object v15, v8

    move/from16 v2, v16

    move-object/from16 v5, v27

    goto/16 :goto_3a

    :cond_67
    move/from16 v17, v4

    move-object/from16 v27, v5

    move-object v8, v15

    move-object/from16 v6, v18

    if-eqz v17, :cond_6c

    .line 318
    invoke-interface/range {v21 .. v21}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v7, 0x0

    :goto_41
    if-ge v7, v0, :cond_6c

    .line 319
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 320
    iget-object v4, v2, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    .line 321
    check-cast v4, Landroidx/compose/ui/text/AnnotatedString$Annotation;

    .line 322
    instance-of v5, v4, Landroidx/compose/ui/text/SpanStyle;

    if-eqz v5, :cond_68

    .line 323
    iget v5, v2, Landroidx/compose/ui/text/AnnotatedString$Range;->b:I

    if-ltz v5, :cond_68

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-ge v5, v9, :cond_68

    iget v2, v2, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    if-le v2, v5, :cond_68

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-le v2, v9, :cond_69

    :cond_68
    :goto_42
    const/4 v12, 0x1

    goto :goto_44

    .line 324
    :cond_69
    check-cast v4, Landroidx/compose/ui/text/SpanStyle;

    .line 325
    iget-wide v13, v4, Landroidx/compose/ui/text/SpanStyle;->h:J

    move v4, v2

    .line 326
    invoke-static {v13, v14}, Landroidx/compose/ui/unit/TextUnit;->b(J)J

    move-result-wide v1

    .line 327
    sget-object v9, Landroidx/compose/ui/unit/TextUnitType;->b:Landroidx/compose/ui/unit/TextUnitType$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v17, v13

    .line 328
    sget-wide v12, Landroidx/compose/ui/unit/TextUnitType;->c:J

    .line 329
    invoke-static {v1, v2, v12, v13}, Landroidx/compose/ui/unit/TextUnitType;->a(JJ)Z

    move-result v9

    if-eqz v9, :cond_6a

    new-instance v1, Landroidx/compose/ui/text/android/style/LetterSpacingSpanPx;

    move-wide/from16 v11, v17

    invoke-interface {v6, v11, v12}, Landroidx/compose/ui/unit/Density;->O0(J)F

    move-result v2

    invoke-direct {v1, v2}, Landroidx/compose/ui/text/android/style/LetterSpacingSpanPx;-><init>(F)V

    goto :goto_43

    :cond_6a
    move-wide/from16 v11, v17

    .line 330
    sget-wide v13, Landroidx/compose/ui/unit/TextUnitType;->d:J

    .line 331
    invoke-static {v1, v2, v13, v14}, Landroidx/compose/ui/unit/TextUnitType;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_6b

    .line 332
    new-instance v1, Landroidx/compose/ui/text/android/style/LetterSpacingSpanEm;

    invoke-static {v11, v12}, Landroidx/compose/ui/unit/TextUnit;->c(J)F

    move-result v2

    invoke-direct {v1, v2}, Landroidx/compose/ui/text/android/style/LetterSpacingSpanEm;-><init>(F)V

    goto :goto_43

    :cond_6b
    const/4 v1, 0x0

    :goto_43
    if-eqz v1, :cond_68

    const/16 v12, 0x21

    .line 333
    invoke-interface {v8, v1, v5, v4, v12}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_42

    :goto_44
    add-int/2addr v7, v12

    goto :goto_41

    .line 334
    :cond_6c
    iget-object v0, v10, Landroidx/compose/ui/text/ParagraphStyle;->d:Landroidx/compose/ui/text/style/TextIndent;

    if-eqz v0, :cond_6f

    .line 335
    iget-wide v4, v0, Landroidx/compose/ui/text/style/TextIndent;->a:J

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/TextUnit;->b(J)J

    move-result-wide v9

    .line 336
    sget-object v0, Landroidx/compose/ui/unit/TextUnitType;->b:Landroidx/compose/ui/unit/TextUnitType$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    sget-wide v13, Landroidx/compose/ui/unit/TextUnitType;->c:J

    .line 338
    invoke-static {v9, v10, v13, v14}, Landroidx/compose/ui/unit/TextUnitType;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-interface {v6, v4, v5}, Landroidx/compose/ui/unit/Density;->O0(J)F

    move-result v14

    goto :goto_45

    .line 339
    :cond_6d
    sget-wide v13, Landroidx/compose/ui/unit/TextUnitType;->d:J

    .line 340
    invoke-static {v9, v10, v13, v14}, Landroidx/compose/ui/unit/TextUnitType;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/TextUnit;->c(J)F

    move-result v0

    mul-float v14, v0, v26

    goto :goto_45

    :cond_6e
    move/from16 v14, p3

    :goto_45
    move/from16 v23, v14

    goto :goto_46

    :cond_6f
    move/from16 v23, p3

    .line 341
    :goto_46
    invoke-interface/range {v21 .. v21}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v7, 0x0

    :goto_47
    if-ge v7, v0, :cond_73

    .line 342
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 343
    check-cast v2, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 344
    iget-object v4, v2, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    .line 345
    instance-of v5, v4, Landroidx/compose/ui/text/Bullet;

    if-eqz v5, :cond_70

    check-cast v4, Landroidx/compose/ui/text/Bullet;

    goto :goto_48

    :cond_70
    const/4 v4, 0x0

    :goto_48
    if-eqz v4, :cond_72

    .line 346
    iget-wide v9, v4, Landroidx/compose/ui/text/Bullet;->b:J

    move/from16 v5, v26

    invoke-static {v9, v10, v5, v6}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->a(JFLandroidx/compose/ui/unit/Density;)F

    move-result v17

    .line 347
    iget-wide v9, v4, Landroidx/compose/ui/text/Bullet;->c:J

    invoke-static {v9, v10, v5, v6}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->a(JFLandroidx/compose/ui/unit/Density;)F

    move-result v18

    .line 348
    iget-wide v9, v4, Landroidx/compose/ui/text/Bullet;->d:J

    invoke-static {v9, v10, v5, v6}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->a(JFLandroidx/compose/ui/unit/Density;)F

    move-result v19

    .line 349
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    if-nez v9, :cond_71

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    if-nez v9, :cond_71

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    if-nez v9, :cond_71

    .line 350
    new-instance v15, Landroidx/compose/ui/text/platform/style/CustomBulletSpan;

    iget-object v9, v4, Landroidx/compose/ui/text/Bullet;->a:Landroidx/compose/ui/graphics/Shape;

    iget v10, v4, Landroidx/compose/ui/text/Bullet;->e:F

    iget-object v4, v4, Landroidx/compose/ui/text/Bullet;->f:Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    move-object/from16 v21, v4

    move-object/from16 v22, v6

    move-object/from16 v16, v9

    move/from16 v20, v10

    invoke-direct/range {v15 .. v23}, Landroidx/compose/ui/text/platform/style/CustomBulletSpan;-><init>(Landroidx/compose/ui/graphics/Shape;FFFFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/unit/Density;F)V

    move-object/from16 v18, v22

    .line 351
    iget v4, v2, Landroidx/compose/ui/text/AnnotatedString$Range;->b:I

    iget v2, v2, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    invoke-static {v8, v15, v4, v2}, Landroidx/compose/ui/text/platform/extensions/SpannableExtensions_androidKt;->f(Landroid/text/Spannable;Ljava/lang/Object;II)V

    goto :goto_49

    :cond_71
    move-object/from16 v18, v6

    :goto_49
    const/4 v12, 0x1

    goto :goto_4a

    :cond_72
    move-object/from16 v18, v6

    move/from16 v5, v26

    goto :goto_49

    :goto_4a
    add-int/2addr v7, v12

    move/from16 v26, v5

    move-object/from16 v6, v18

    goto :goto_47

    :cond_73
    move-object/from16 v18, v6

    .line 352
    move-object/from16 v5, v27

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v7, 0x0

    :goto_4b
    if-ge v7, v0, :cond_7c

    move-object/from16 v2, v27

    .line 353
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 354
    check-cast v3, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 355
    iget-object v4, v3, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    .line 356
    check-cast v4, Landroidx/compose/ui/text/Placeholder;

    .line 357
    iget v5, v3, Landroidx/compose/ui/text/AnnotatedString$Range;->b:I

    iget v3, v3, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    const-class v6, Landroidx/emoji2/text/EmojiSpan;

    invoke-interface {v8, v5, v3, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    .line 358
    array-length v9, v6

    const/4 v10, 0x0

    :goto_4c
    if-ge v10, v9, :cond_74

    aget-object v11, v6, v10

    check-cast v11, Landroidx/emoji2/text/EmojiSpan;

    .line 359
    invoke-interface {v8, v11}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    const/4 v12, 0x1

    add-int/2addr v10, v12

    goto :goto_4c

    .line 360
    :cond_74
    new-instance v26, Landroidx/compose/ui/text/android/style/PlaceholderSpan;

    .line 361
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v24 .. v25}, Landroidx/compose/ui/unit/TextUnit;->c(J)F

    move-result v27

    .line 362
    invoke-static {}, Landroidx/compose/ui/text/platform/extensions/PlaceholderExtensions_androidKt;->a()I

    move-result v28

    .line 363
    invoke-static/range {v24 .. v25}, Landroidx/compose/ui/unit/TextUnit;->c(J)F

    move-result v29

    .line 364
    invoke-static {}, Landroidx/compose/ui/text/platform/extensions/PlaceholderExtensions_androidKt;->a()I

    move-result v30

    .line 365
    invoke-interface/range {v18 .. v18}, Landroidx/compose/ui/unit/FontScaling;->E1()F

    move-result v4

    invoke-interface/range {v18 .. v18}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result v6

    mul-float v31, v6, v4

    .line 366
    sget-object v4, Landroidx/compose/ui/text/PlaceholderVerticalAlign;->a:Landroidx/compose/ui/text/PlaceholderVerticalAlign$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    sget v4, Landroidx/compose/ui/text/PlaceholderVerticalAlign;->b:I

    if-nez v4, :cond_75

    const/16 v32, 0x0

    goto :goto_4e

    .line 368
    :cond_75
    sget v4, Landroidx/compose/ui/text/PlaceholderVerticalAlign;->c:I

    if-nez v4, :cond_76

    const/16 v32, 0x1

    goto :goto_4e

    .line 369
    :cond_76
    sget v4, Landroidx/compose/ui/text/PlaceholderVerticalAlign;->d:I

    if-nez v4, :cond_77

    move/from16 v32, p6

    goto :goto_4e

    .line 370
    :cond_77
    sget v4, Landroidx/compose/ui/text/PlaceholderVerticalAlign;->e:I

    if-nez v4, :cond_78

    const/16 v32, 0x3

    goto :goto_4e

    .line 371
    :cond_78
    sget v4, Landroidx/compose/ui/text/PlaceholderVerticalAlign;->f:I

    if-nez v4, :cond_79

    const/4 v4, 0x4

    :goto_4d
    move/from16 v32, v4

    goto :goto_4e

    .line 372
    :cond_79
    sget v4, Landroidx/compose/ui/text/PlaceholderVerticalAlign;->g:I

    if-nez v4, :cond_7a

    const/4 v4, 0x5

    goto :goto_4d

    .line 373
    :cond_7a
    sget v4, Landroidx/compose/ui/text/PlaceholderVerticalAlign;->h:I

    if-nez v4, :cond_7b

    const/4 v4, 0x6

    goto :goto_4d

    .line 374
    :goto_4e
    invoke-direct/range {v26 .. v32}, Landroidx/compose/ui/text/android/style/PlaceholderSpan;-><init>(FIFIFI)V

    move-object/from16 v4, v26

    const/16 v1, 0x21

    .line 375
    invoke-interface {v8, v4, v5, v3, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    const/4 v12, 0x1

    add-int/2addr v7, v12

    move-object/from16 v27, v2

    goto/16 :goto_4b

    .line 376
    :cond_7b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 377
    const-string v1, "Invalid PlaceholderVerticalAlign"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7c
    move-object/from16 v0, p0

    move-object v7, v8

    .line 378
    :goto_4f
    iput-object v7, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->h:Ljava/lang/CharSequence;

    .line 379
    new-instance v1, Landroidx/compose/ui/text/android/LayoutIntrinsics;

    iget-object v2, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->g:Landroidx/compose/ui/text/platform/AndroidTextPaint;

    iget v3, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->l:I

    invoke-direct {v1, v7, v2, v3}, Landroidx/compose/ui/text/android/LayoutIntrinsics;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    iput-object v1, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->i:Landroidx/compose/ui/text/android/LayoutIntrinsics;

    return-void

    .line 380
    :cond_7d
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 381
    const-string v2, "Invalid TextDirection."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->j:Landroidx/compose/ui/text/platform/TypefaceDirtyTrackerLinkedList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/compose/ui/text/platform/TypefaceDirtyTrackerLinkedList;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    if-nez v0, :cond_4

    .line 13
    .line 14
    iget-boolean v0, p0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->k:Z

    .line 15
    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->b:Landroidx/compose/ui/text/TextStyle;

    .line 19
    .line 20
    invoke-static {v0}, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics_androidKt;->a(Landroidx/compose/ui/text/TextStyle;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    sget-object v0, Landroidx/compose/ui/text/platform/EmojiCompatStatus;->a:Landroidx/compose/ui/text/platform/EmojiCompatStatus;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object v0, Landroidx/compose/ui/text/platform/EmojiCompatStatus;->b:Landroidx/compose/ui/text/platform/EmojiCompatStatusDelegate;

    .line 32
    .line 33
    check-cast v0, Landroidx/compose/ui/text/platform/DefaultImpl;

    .line 34
    .line 35
    iget-object v2, v0, Landroidx/compose/ui/text/platform/DefaultImpl;->a:Landroidx/compose/runtime/State;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static {}, Landroidx/emoji2/text/EmojiCompat;->g()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Landroidx/compose/ui/text/platform/DefaultImpl;->a()Landroidx/compose/runtime/State;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, v0, Landroidx/compose/ui/text/platform/DefaultImpl;->a:Landroidx/compose/runtime/State;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    sget-object v2, Landroidx/compose/ui/text/platform/EmojiCompatStatus_androidKt;->a:Landroidx/compose/ui/text/platform/ImmutableBool;

    .line 54
    .line 55
    :goto_1
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    return v1

    .line 69
    :cond_4
    :goto_2
    const/4 v0, 0x1

    .line 70
    return v0
.end method

.method public final b()F
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->i:Landroidx/compose/ui/text/android/LayoutIntrinsics;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/text/android/LayoutIntrinsics;->c()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final c()F
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->i:Landroidx/compose/ui/text/android/LayoutIntrinsics;

    .line 2
    .line 3
    iget v1, v0, Landroidx/compose/ui/text/android/LayoutIntrinsics;->e:F

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget v0, v0, Landroidx/compose/ui/text/android/LayoutIntrinsics;->e:F

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    iget-object v1, v0, Landroidx/compose/ui/text/android/LayoutIntrinsics;->b:Landroid/text/TextPaint;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Landroidx/compose/ui/text/android/CharSequenceCharacterIterator;

    .line 25
    .line 26
    iget-object v4, v0, Landroidx/compose/ui/text/android/LayoutIntrinsics;->a:Ljava/lang/CharSequence;

    .line 27
    .line 28
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-direct {v3, v4, v5}, Landroidx/compose/ui/text/android/CharSequenceCharacterIterator;-><init>(Ljava/lang/CharSequence;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Ljava/util/PriorityQueue;

    .line 39
    .line 40
    new-instance v4, La0/b;

    .line 41
    .line 42
    const/16 v5, 0x11

    .line 43
    .line 44
    invoke-direct {v4, v5}, La0/b;-><init>(I)V

    .line 45
    .line 46
    .line 47
    const/16 v5, 0xa

    .line 48
    .line 49
    invoke-direct {v3, v5, v4}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/text/BreakIterator;->next()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const/4 v6, 0x0

    .line 57
    :goto_0
    const/4 v7, -0x1

    .line 58
    if-eq v4, v7, :cond_3

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->size()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-ge v7, v5, :cond_1

    .line 65
    .line 66
    new-instance v7, Lkotlin/Pair;

    .line 67
    .line 68
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-direct {v7, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v7}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    check-cast v7, Lkotlin/Pair;

    .line 88
    .line 89
    if-eqz v7, :cond_2

    .line 90
    .line 91
    iget-object v8, v7, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v8, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    iget-object v7, v7, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v7, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    sub-int/2addr v8, v7

    .line 108
    sub-int v7, v4, v6

    .line 109
    .line 110
    if-ge v8, v7, :cond_2

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    new-instance v7, Lkotlin/Pair;

    .line 116
    .line 117
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-direct {v7, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v7}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    :cond_2
    :goto_1
    invoke-virtual {v2}, Ljava/text/BreakIterator;->next()I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    move v9, v6

    .line 136
    move v6, v4

    .line 137
    move v4, v9

    .line 138
    goto :goto_0

    .line 139
    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_4

    .line 144
    .line 145
    const/4 v1, 0x0

    .line 146
    goto :goto_3

    .line 147
    :cond_4
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_6

    .line 156
    .line 157
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    check-cast v3, Lkotlin/Pair;

    .line 162
    .line 163
    iget-object v4, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v4, Ljava/lang/Number;

    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    iget-object v3, v3, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v3, Ljava/lang/Number;

    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    invoke-virtual {v0}, Landroidx/compose/ui/text/android/LayoutIntrinsics;->b()Ljava/lang/CharSequence;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-static {v5, v4, v3, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-eqz v4, :cond_5

    .line 192
    .line 193
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Lkotlin/Pair;

    .line 198
    .line 199
    iget-object v5, v4, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v5, Ljava/lang/Number;

    .line 202
    .line 203
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    iget-object v4, v4, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v4, Ljava/lang/Number;

    .line 210
    .line 211
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    invoke-virtual {v0}, Landroidx/compose/ui/text/android/LayoutIntrinsics;->b()Ljava/lang/CharSequence;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-static {v6, v5, v4, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    goto :goto_2

    .line 228
    :cond_5
    move v1, v3

    .line 229
    :goto_3
    iput v1, v0, Landroidx/compose/ui/text/android/LayoutIntrinsics;->e:F

    .line 230
    .line 231
    return v1

    .line 232
    :cond_6
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 233
    .line 234
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 235
    .line 236
    .line 237
    throw v0
.end method
