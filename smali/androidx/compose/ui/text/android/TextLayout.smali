.class public final Landroidx/compose/ui/text/android/TextLayout;
.super Ljava/lang/Object;
.source "TextLayout.android.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/compose/ui/text/android/TextLayout;",
        "",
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
.field public final a:Landroid/text/TextPaint;

.field public final b:Landroid/text/TextUtils$TruncateAt;

.field public final c:Z

.field public final d:Z

.field public e:Landroidx/compose/ui/text/android/selection/WordIterator;

.field public final f:Landroid/text/Layout;

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:F

.field public final k:F

.field public final l:Z

.field public final m:Landroid/graphics/Paint$FontMetricsInt;

.field public final n:I

.field public final o:[Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;

.field public final p:Landroid/graphics/Rect;

.field public q:Landroidx/compose/ui/text/android/LayoutHelper;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;FLandroid/text/TextPaint;ILandroid/text/TextUtils$TruncateAt;IZIIIIIILandroidx/compose/ui/text/android/LayoutIntrinsics;)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v0, p2

    move/from16 v3, p4

    move/from16 v7, p7

    const/4 v13, 0x1

    .line 1
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p3

    .line 2
    iput-object v4, v1, Landroidx/compose/ui/text/android/TextLayout;->a:Landroid/text/TextPaint;

    move-object/from16 v8, p5

    .line 3
    iput-object v8, v1, Landroidx/compose/ui/text/android/TextLayout;->b:Landroid/text/TextUtils$TruncateAt;

    .line 4
    iput-boolean v7, v1, Landroidx/compose/ui/text/android/TextLayout;->c:Z

    .line 5
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    iput-object v5, v1, Landroidx/compose/ui/text/android/TextLayout;->p:Landroid/graphics/Rect;

    .line 6
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    .line 7
    invoke-static/range {p6 .. p6}, Landroidx/compose/ui/text/android/TextLayout_androidKt;->a(I)Landroid/text/TextDirectionHeuristic;

    move-result-object v18

    .line 8
    sget-object v6, Landroidx/compose/ui/text/android/TextAlignmentAdapter;->a:Landroidx/compose/ui/text/android/TextAlignmentAdapter;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_4

    if-eq v3, v13, :cond_3

    const/4 v6, 0x2

    if-eq v3, v6, :cond_2

    const/4 v6, 0x3

    if-eq v3, v6, :cond_1

    const/4 v6, 0x4

    if-eq v3, v6, :cond_0

    .line 9
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_0
    move-object v6, v3

    goto :goto_1

    .line 10
    :cond_0
    sget-object v3, Landroidx/compose/ui/text/android/TextAlignmentAdapter;->c:Landroid/text/Layout$Alignment;

    goto :goto_0

    .line 11
    :cond_1
    sget-object v3, Landroidx/compose/ui/text/android/TextAlignmentAdapter;->b:Landroid/text/Layout$Alignment;

    goto :goto_0

    .line 12
    :cond_2
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_0

    .line 13
    :cond_3
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_0

    .line 14
    :cond_4
    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_0

    .line 15
    :goto_1
    instance-of v3, v2, Landroid/text/Spanned;

    if-eqz v3, :cond_5

    .line 16
    move-object v3, v2

    check-cast v3, Landroid/text/Spanned;

    const/4 v9, -0x1

    const-class v10, Landroidx/compose/ui/text/android/style/BaselineShiftSpan;

    invoke-interface {v3, v9, v5, v10}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v3

    if-ge v3, v5, :cond_5

    move v3, v13

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    .line 17
    :goto_2
    const-string v5, "TextLayout:initLayout"

    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 18
    :try_start_0
    invoke-virtual/range {p14 .. p14}, Landroidx/compose/ui/text/android/LayoutIntrinsics;->a()Landroid/text/BoringLayout$Metrics;

    move-result-object v9

    float-to-double v10, v0

    .line 19
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v14

    double-to-float v5, v14

    float-to-int v5, v5

    const/16 v14, 0x21

    if-eqz v9, :cond_9

    .line 20
    invoke-virtual/range {p14 .. p14}, Landroidx/compose/ui/text/android/LayoutIntrinsics;->c()F

    move-result v12

    cmpg-float v0, v12, v0

    if-gtz v0, :cond_9

    if-nez v3, :cond_9

    .line 21
    iput-boolean v13, v1, Landroidx/compose/ui/text/android/TextLayout;->l:Z

    .line 22
    sget-object v0, Landroidx/compose/ui/text/android/BoringLayoutFactory;->a:Landroidx/compose/ui/text/android/BoringLayoutFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz v5, :cond_6

    goto :goto_3

    .line 23
    :cond_6
    const-string v0, "negative width"

    .line 24
    invoke-static {v0}, Landroidx/compose/ui/text/internal/InlineClassHelperKt;->a(Ljava/lang/String;)V

    :goto_3
    if-ltz v5, :cond_7

    goto :goto_4

    .line 25
    :cond_7
    const-string v0, "negative ellipsized width"

    .line 26
    invoke-static {v0}, Landroidx/compose/ui/text/internal/InlineClassHelperKt;->a(Ljava/lang/String;)V

    .line 27
    :goto_4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v14, :cond_8

    .line 28
    sget v0, Landroidx/compose/ui/text/android/BoringLayoutFactory33;->a:I

    move v4, v5

    move-object v5, v6

    move-object v6, v9

    move v9, v4

    move-object/from16 v3, p3

    .line 29
    invoke-static/range {v2 .. v9}, La/a;->h(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;Landroid/text/BoringLayout$Metrics;ZLandroid/text/TextUtils$TruncateAt;I)Landroid/text/BoringLayout;

    move-result-object v0

    goto :goto_5

    :cond_8
    move v4, v5

    move-object v5, v6

    move-object v6, v9

    .line 30
    sget v0, Landroidx/compose/ui/text/android/BoringLayoutFactoryDefault;->a:I

    .line 31
    new-instance v2, Landroid/text/BoringLayout;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    move v12, v4

    move-object/from16 v3, p1

    move-object/from16 v11, p5

    move/from16 v10, p7

    move-object v9, v6

    move-object v6, v5

    move v5, v4

    move-object/from16 v4, p3

    invoke-direct/range {v2 .. v12}, Landroid/text/BoringLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFLandroid/text/BoringLayout$Metrics;ZLandroid/text/TextUtils$TruncateAt;I)V

    move-object v0, v2

    :goto_5
    move/from16 v8, p8

    move-object v3, v0

    move/from16 p2, v13

    move v0, v14

    goto :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_16

    :cond_9
    move v4, v5

    move-object v5, v6

    const/4 v0, 0x0

    .line 32
    iput-boolean v0, v1, Landroidx/compose/ui/text/android/TextLayout;->l:Z

    .line 33
    sget-object v2, Landroidx/compose/ui/text/android/StaticLayoutFactory;->a:Landroidx/compose/ui/text/android/StaticLayoutFactory;

    move-object v6, v5

    .line 34
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    .line 35
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v3, v7

    float-to-int v10, v3

    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move-object/from16 v9, p5

    move/from16 v12, p7

    move/from16 v8, p8

    move/from16 v15, p11

    move/from16 v16, p12

    move/from16 v11, p13

    move-object v7, v6

    move/from16 p2, v13

    move v0, v14

    move-object/from16 v6, v18

    move/from16 v13, p9

    move/from16 v14, p10

    invoke-static/range {v2 .. v16}, Landroidx/compose/ui/text/android/StaticLayoutFactory;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;IILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IIZIIII)Landroid/text/StaticLayout;

    move-result-object v3

    move-object/from16 v18, v6

    .line 37
    :goto_6
    iput-object v3, v1, Landroidx/compose/ui/text/android/TextLayout;->f:Landroid/text/Layout;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 39
    invoke-virtual {v3}, Landroid/text/Layout;->getLineCount()I

    move-result v2

    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v1, Landroidx/compose/ui/text/android/TextLayout;->g:I

    add-int/lit8 v4, v2, -0x1

    if-ge v2, v8, :cond_b

    :cond_a
    const/4 v13, 0x0

    goto :goto_7

    .line 40
    :cond_b
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v5

    if-gtz v5, :cond_c

    .line 41
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v5

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-eq v5, v6, :cond_a

    :cond_c
    move/from16 v13, p2

    .line 42
    :goto_7
    iput-boolean v13, v1, Landroidx/compose/ui/text/android/TextLayout;->d:Z

    const-wide v5, 0xffffffffL

    const/16 v7, 0x20

    if-nez p7, :cond_15

    .line 43
    iget-boolean v8, v1, Landroidx/compose/ui/text/android/TextLayout;->l:Z

    if-eqz v8, :cond_e

    .line 44
    sget-object v8, Landroidx/compose/ui/text/android/BoringLayoutFactory;->a:Landroidx/compose/ui/text/android/BoringLayoutFactory;

    move-object v9, v3

    check-cast v9, Landroid/text/BoringLayout;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v8, v0, :cond_d

    .line 46
    sget v8, Landroidx/compose/ui/text/android/BoringLayoutFactory33;->a:I

    .line 47
    invoke-static {v9}, La/a;->s(Landroid/text/BoringLayout;)Z

    move-result v13

    goto :goto_8

    :cond_d
    const/4 v13, 0x0

    goto :goto_8

    .line 48
    :cond_e
    sget-object v8, Landroidx/compose/ui/text/android/StaticLayoutFactory;->a:Landroidx/compose/ui/text/android/StaticLayoutFactory;

    .line 49
    move-object v9, v3

    check-cast v9, Landroid/text/StaticLayout;

    .line 50
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    sget-object v8, Landroidx/compose/ui/text/android/StaticLayoutFactory;->b:Landroidx/compose/ui/text/android/StaticLayoutFactory23;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v8, v0, :cond_f

    .line 53
    sget v8, Landroidx/compose/ui/text/android/StaticLayoutFactory33;->a:I

    .line 54
    invoke-static {v9}, La/a;->t(Landroid/text/StaticLayout;)Z

    move-result v13

    goto :goto_8

    :cond_f
    const/16 v9, 0x1c

    if-lt v8, v9, :cond_d

    move/from16 v13, p2

    :goto_8
    if-eqz v13, :cond_10

    goto :goto_d

    .line 55
    :cond_10
    invoke-virtual {v3}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v8

    .line 56
    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v9

    const/4 v10, 0x0

    .line 57
    invoke-virtual {v3, v10}, Landroid/text/Layout;->getLineStart(I)I

    move-result v11

    invoke-virtual {v3, v10}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v12

    invoke-static {v8, v9, v11, v12}, Landroidx/compose/ui/text/android/PaintExtensions_androidKt;->a(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;

    move-result-object v11

    .line 58
    invoke-virtual {v3, v10}, Landroid/text/Layout;->getLineAscent(I)I

    move-result v12

    .line 59
    iget v10, v11, Landroid/graphics/Rect;->top:I

    if-ge v10, v12, :cond_11

    sub-int/2addr v12, v10

    :goto_9
    move/from16 v10, p2

    goto :goto_a

    .line 60
    :cond_11
    invoke-virtual {v3}, Landroid/text/Layout;->getTopPadding()I

    move-result v12

    goto :goto_9

    :goto_a
    if-ne v2, v10, :cond_12

    goto :goto_b

    .line 61
    :cond_12
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineStart(I)I

    move-result v2

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v10

    invoke-static {v8, v9, v2, v10}, Landroidx/compose/ui/text/android/PaintExtensions_androidKt;->a(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;

    move-result-object v11

    .line 62
    :goto_b
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineDescent(I)I

    move-result v2

    .line 63
    iget v8, v11, Landroid/graphics/Rect;->bottom:I

    if-le v8, v2, :cond_13

    sub-int/2addr v8, v2

    goto :goto_c

    .line 64
    :cond_13
    invoke-virtual {v3}, Landroid/text/Layout;->getBottomPadding()I

    move-result v8

    :goto_c
    if-nez v12, :cond_14

    if-nez v8, :cond_14

    goto :goto_d

    :cond_14
    int-to-long v9, v12

    shl-long/2addr v9, v7

    int-to-long v11, v8

    and-long/2addr v11, v5

    or-long v8, v9, v11

    goto :goto_e

    .line 65
    :cond_15
    :goto_d
    sget-wide v8, Landroidx/compose/ui/text/android/TextLayout_androidKt;->b:J

    .line 66
    :goto_e
    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    .line 67
    instance-of v2, v2, Landroid/text/Spanned;

    const/4 v10, 0x0

    if-nez v2, :cond_16

    goto :goto_f

    .line 68
    :cond_16
    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    .line 69
    const-string v11, "null cannot be cast to non-null type android.text.Spanned"

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/text/Spanned;

    const-class v12, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;

    invoke-static {v2, v12}, Landroidx/compose/ui/text/android/SpannedExtensions_androidKt;->a(Landroid/text/Spanned;Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_17

    .line 70
    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    .line 71
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_17

    :goto_f
    move-object v2, v10

    goto :goto_10

    .line 72
    :cond_17
    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    .line 73
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/text/Spanned;

    .line 74
    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    .line 75
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v11, 0x0

    invoke-interface {v2, v11, v3, v12}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;

    .line 76
    :goto_10
    iput-object v2, v1, Landroidx/compose/ui/text/android/TextLayout;->o:[Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;

    if-eqz v2, :cond_1c

    .line 77
    array-length v3, v2

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    :goto_11
    if-ge v14, v3, :cond_1a

    aget-object v13, v2, v14

    .line 78
    iget v15, v13, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->l:I

    if-gez v15, :cond_18

    .line 79
    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    move-result v15

    invoke-static {v11, v15}, Ljava/lang/Math;->max(II)I

    move-result v11

    .line 80
    :cond_18
    iget v13, v13, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->m:I

    if-gez v13, :cond_19

    .line 81
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    move-result v12

    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    :cond_19
    const/4 v13, 0x1

    add-int/2addr v14, v13

    goto :goto_11

    :cond_1a
    if-nez v11, :cond_1b

    if-nez v12, :cond_1b

    .line 82
    sget-wide v2, Landroidx/compose/ui/text/android/TextLayout_androidKt;->b:J

    goto :goto_12

    :cond_1b
    int-to-long v2, v11

    shl-long/2addr v2, v7

    int-to-long v11, v12

    and-long/2addr v11, v5

    or-long/2addr v2, v11

    goto :goto_12

    .line 83
    :cond_1c
    sget-wide v2, Landroidx/compose/ui/text/android/TextLayout_androidKt;->b:J

    :goto_12
    shr-long v11, v8, v7

    long-to-int v11, v11

    shr-long v12, v2, v7

    long-to-int v7, v12

    .line 84
    invoke-static {v11, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    iput v7, v1, Landroidx/compose/ui/text/android/TextLayout;->h:I

    and-long v7, v8, v5

    long-to-int v7, v7

    and-long/2addr v2, v5

    long-to-int v2, v2

    .line 85
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v1, Landroidx/compose/ui/text/android/TextLayout;->i:I

    .line 86
    iget-object v15, v1, Landroidx/compose/ui/text/android/TextLayout;->a:Landroid/text/TextPaint;

    iget-object v2, v1, Landroidx/compose/ui/text/android/TextLayout;->o:[Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;

    .line 87
    iget v3, v1, Landroidx/compose/ui/text/android/TextLayout;->g:I

    const/4 v13, 0x1

    sub-int/2addr v3, v13

    .line 88
    iget-object v5, v1, Landroidx/compose/ui/text/android/TextLayout;->f:Landroid/text/Layout;

    invoke-virtual {v5, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v6

    invoke-virtual {v5, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v5

    if-ne v6, v5, :cond_1d

    if-eqz v2, :cond_1d

    .line 89
    array-length v5, v2

    if-nez v5, :cond_1e

    :cond_1d
    const/4 v11, 0x0

    goto/16 :goto_14

    .line 90
    :cond_1e
    new-instance v14, Landroid/text/SpannableString;

    const-string v5, "\u200b"

    invoke-direct {v14, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 91
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->E([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;

    .line 92
    invoke-virtual {v14}, Landroid/text/SpannableString;->length()I

    move-result v5

    if-eqz v3, :cond_1f

    .line 93
    iget-boolean v3, v2, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->e:Z

    if-eqz v3, :cond_1f

    const/4 v3, 0x0

    goto :goto_13

    .line 94
    :cond_1f
    iget-boolean v3, v2, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->e:Z

    .line 95
    :goto_13
    new-instance v6, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;

    .line 96
    iget v7, v2, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->f:F

    .line 97
    iget v8, v2, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->b:F

    iget-boolean v9, v2, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->e:Z

    iget-boolean v2, v2, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;->g:Z

    move/from16 p11, v2

    move/from16 p8, v3

    move/from16 p7, v5

    move-object/from16 p5, v6

    move/from16 p10, v7

    move/from16 p6, v8

    move/from16 p9, v9

    invoke-direct/range {p5 .. p11}, Landroidx/compose/ui/text/android/style/LineHeightStyleSpan;-><init>(FIZZFZ)V

    move-object/from16 v2, p5

    .line 98
    invoke-virtual {v14}, Landroid/text/SpannableString;->length()I

    move-result v3

    const/4 v10, 0x0

    invoke-virtual {v14, v2, v10, v3, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 99
    sget-object v0, Landroidx/compose/ui/text/android/StaticLayoutFactory;->a:Landroidx/compose/ui/text/android/StaticLayoutFactory;

    .line 100
    invoke-virtual {v14}, Landroid/text/SpannableString;->length()I

    move-result v17

    .line 101
    sget-object v2, Landroidx/compose/ui/text/android/LayoutCompat;->a:Landroidx/compose/ui/text/android/LayoutCompat;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    sget-object v19, Landroidx/compose/ui/text/android/LayoutCompat;->b:Landroid/text/Layout$Alignment;

    .line 103
    iget-boolean v2, v1, Landroidx/compose/ui/text/android/TextLayout;->c:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v16, 0x7fffffff

    const v20, 0x7fffffff

    const/16 v21, 0x0

    const v22, 0x7fffffff

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move/from16 v24, v2

    invoke-static/range {v14 .. v28}, Landroidx/compose/ui/text/android/StaticLayoutFactory;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;IILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IIZIIII)Landroid/text/StaticLayout;

    move-result-object v0

    .line 104
    new-instance v10, Landroid/graphics/Paint$FontMetricsInt;

    invoke-direct {v10}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    const/4 v11, 0x0

    .line 105
    invoke-virtual {v0, v11}, Landroid/text/Layout;->getLineAscent(I)I

    move-result v2

    iput v2, v10, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 106
    invoke-virtual {v0, v11}, Landroid/text/StaticLayout;->getLineDescent(I)I

    move-result v2

    iput v2, v10, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 107
    invoke-virtual {v0, v11}, Landroid/text/StaticLayout;->getLineTop(I)I

    move-result v2

    iput v2, v10, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 108
    invoke-virtual {v0, v11}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    iput v0, v10, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :goto_14
    if-eqz v10, :cond_20

    .line 109
    iget v0, v10, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 110
    invoke-virtual {v1, v4}, Landroidx/compose/ui/text/android/TextLayout;->f(I)F

    move-result v2

    invoke-virtual {v1, v4}, Landroidx/compose/ui/text/android/TextLayout;->h(I)F

    move-result v3

    sub-float/2addr v2, v3

    float-to-int v2, v2

    sub-int v14, v0, v2

    goto :goto_15

    :cond_20
    move v14, v11

    .line 111
    :goto_15
    iput v14, v1, Landroidx/compose/ui/text/android/TextLayout;->n:I

    .line 112
    iput-object v10, v1, Landroidx/compose/ui/text/android/TextLayout;->m:Landroid/graphics/Paint$FontMetricsInt;

    .line 113
    iget-object v0, v1, Landroidx/compose/ui/text/android/TextLayout;->f:Landroid/text/Layout;

    .line 114
    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-static {v0, v4, v2}, Landroidx/compose/ui/text/android/style/IndentationFixSpan_androidKt;->a(Landroid/text/Layout;ILandroid/graphics/Paint;)F

    move-result v0

    .line 115
    iput v0, v1, Landroidx/compose/ui/text/android/TextLayout;->j:F

    .line 116
    iget-object v0, v1, Landroidx/compose/ui/text/android/TextLayout;->f:Landroid/text/Layout;

    .line 117
    invoke-virtual {v0}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-static {v0, v4, v2}, Landroidx/compose/ui/text/android/style/IndentationFixSpan_androidKt;->b(Landroid/text/Layout;ILandroid/graphics/Paint;)F

    move-result v0

    .line 118
    iput v0, v1, Landroidx/compose/ui/text/android/TextLayout;->k:F

    return-void

    .line 119
    :goto_16
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method


# virtual methods
.method public final a([FIII)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Landroidx/compose/ui/text/android/TextLayout;->f:Landroid/text/Layout;

    .line 10
    .line 11
    invoke-virtual {v4}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-ltz v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v6, "startOffset must be > 0"

    .line 23
    .line 24
    invoke-static {v6}, Landroidx/compose/ui/text/internal/InlineClassHelperKt;->a(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    if-ge v2, v5, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const-string v6, "startOffset must be less than text length"

    .line 31
    .line 32
    invoke-static {v6}, Landroidx/compose/ui/text/internal/InlineClassHelperKt;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_1
    if-le v3, v2, :cond_2

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const-string v6, "endOffset must be greater than startOffset"

    .line 39
    .line 40
    invoke-static {v6}, Landroidx/compose/ui/text/internal/InlineClassHelperKt;->a(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_2
    if-gt v3, v5, :cond_3

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_3
    const-string v5, "endOffset must be smaller or equal to text length"

    .line 47
    .line 48
    invoke-static {v5}, Landroidx/compose/ui/text/internal/InlineClassHelperKt;->a(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_3
    sub-int v5, v3, v2

    .line 52
    .line 53
    mul-int/lit8 v5, v5, 0x4

    .line 54
    .line 55
    array-length v6, v1

    .line 56
    sub-int v6, v6, p4

    .line 57
    .line 58
    if-lt v6, v5, :cond_4

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_4
    const-string v5, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4"

    .line 62
    .line 63
    invoke-static {v5}, Landroidx/compose/ui/text/internal/InlineClassHelperKt;->a(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_4
    invoke-virtual {v4, v2}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    add-int/lit8 v6, v3, -0x1

    .line 71
    .line 72
    invoke-virtual {v4, v6}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    new-instance v7, Landroidx/compose/ui/text/android/HorizontalPositionCache;

    .line 77
    .line 78
    invoke-direct {v7, v0}, Landroidx/compose/ui/text/android/HorizontalPositionCache;-><init>(Landroidx/compose/ui/text/android/TextLayout;)V

    .line 79
    .line 80
    .line 81
    if-gt v5, v6, :cond_a

    .line 82
    .line 83
    move v8, v5

    .line 84
    move/from16 v5, p4

    .line 85
    .line 86
    :goto_5
    invoke-virtual {v4, v8}, Landroid/text/Layout;->getLineStart(I)I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    invoke-virtual {v0, v8}, Landroidx/compose/ui/text/android/TextLayout;->g(I)I

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    invoke-static {v2, v9}, Ljava/lang/Math;->max(II)I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    invoke-static {v3, v10}, Ljava/lang/Math;->min(II)I

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    invoke-virtual {v0, v8}, Landroidx/compose/ui/text/android/TextLayout;->h(I)F

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    invoke-virtual {v0, v8}, Landroidx/compose/ui/text/android/TextLayout;->f(I)F

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    invoke-virtual {v4, v8}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    const/4 v14, 0x1

    .line 115
    const/4 v15, 0x0

    .line 116
    if-ne v13, v14, :cond_5

    .line 117
    .line 118
    move v13, v14

    .line 119
    goto :goto_6

    .line 120
    :cond_5
    move v13, v15

    .line 121
    :goto_6
    if-ge v9, v10, :cond_9

    .line 122
    .line 123
    invoke-virtual {v4, v9}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 124
    .line 125
    .line 126
    move-result v16

    .line 127
    if-eqz v13, :cond_6

    .line 128
    .line 129
    if-nez v16, :cond_6

    .line 130
    .line 131
    invoke-virtual {v7, v9, v15, v15, v14}, Landroidx/compose/ui/text/android/HorizontalPositionCache;->a(IZZZ)F

    .line 132
    .line 133
    .line 134
    move-result v16

    .line 135
    add-int/lit8 v15, v9, 0x1

    .line 136
    .line 137
    invoke-virtual {v7, v15, v14, v14, v14}, Landroidx/compose/ui/text/android/HorizontalPositionCache;->a(IZZZ)F

    .line 138
    .line 139
    .line 140
    move-result v15

    .line 141
    move v0, v15

    .line 142
    :goto_7
    const/4 v15, 0x0

    .line 143
    goto :goto_8

    .line 144
    :cond_6
    if-eqz v13, :cond_7

    .line 145
    .line 146
    if-eqz v16, :cond_7

    .line 147
    .line 148
    const/4 v15, 0x0

    .line 149
    invoke-virtual {v7, v9, v15, v15, v15}, Landroidx/compose/ui/text/android/HorizontalPositionCache;->a(IZZZ)F

    .line 150
    .line 151
    .line 152
    move-result v16

    .line 153
    add-int/lit8 v0, v9, 0x1

    .line 154
    .line 155
    invoke-virtual {v7, v0, v14, v14, v15}, Landroidx/compose/ui/text/android/HorizontalPositionCache;->a(IZZZ)F

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    move/from16 v17, v16

    .line 160
    .line 161
    move/from16 v16, v0

    .line 162
    .line 163
    move/from16 v0, v17

    .line 164
    .line 165
    goto :goto_8

    .line 166
    :cond_7
    const/4 v15, 0x0

    .line 167
    if-nez v13, :cond_8

    .line 168
    .line 169
    if-eqz v16, :cond_8

    .line 170
    .line 171
    invoke-virtual {v7, v9, v15, v15, v14}, Landroidx/compose/ui/text/android/HorizontalPositionCache;->a(IZZZ)F

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    add-int/lit8 v15, v9, 0x1

    .line 176
    .line 177
    invoke-virtual {v7, v15, v14, v14, v14}, Landroidx/compose/ui/text/android/HorizontalPositionCache;->a(IZZZ)F

    .line 178
    .line 179
    .line 180
    move-result v16

    .line 181
    goto :goto_7

    .line 182
    :cond_8
    invoke-virtual {v7, v9, v15, v15, v15}, Landroidx/compose/ui/text/android/HorizontalPositionCache;->a(IZZZ)F

    .line 183
    .line 184
    .line 185
    move-result v16

    .line 186
    add-int/lit8 v0, v9, 0x1

    .line 187
    .line 188
    invoke-virtual {v7, v0, v14, v14, v15}, Landroidx/compose/ui/text/android/HorizontalPositionCache;->a(IZZZ)F

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    :goto_8
    aput v16, v1, v5

    .line 193
    .line 194
    add-int/lit8 v16, v5, 0x1

    .line 195
    .line 196
    aput v11, v1, v16

    .line 197
    .line 198
    add-int/lit8 v16, v5, 0x2

    .line 199
    .line 200
    aput v0, v1, v16

    .line 201
    .line 202
    add-int/lit8 v0, v5, 0x3

    .line 203
    .line 204
    aput v12, v1, v0

    .line 205
    .line 206
    add-int/lit8 v5, v5, 0x4

    .line 207
    .line 208
    add-int/lit8 v9, v9, 0x1

    .line 209
    .line 210
    move-object/from16 v0, p0

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_9
    if-eq v8, v6, :cond_a

    .line 214
    .line 215
    add-int/lit8 v8, v8, 0x1

    .line 216
    .line 217
    move-object/from16 v0, p0

    .line 218
    .line 219
    goto/16 :goto_5

    .line 220
    .line 221
    :cond_a
    return-void
.end method

.method public final b()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/text/android/TextLayout;->d:Z

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/ui/text/android/TextLayout;->f:Landroid/text/Layout;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Landroidx/compose/ui/text/android/TextLayout;->g:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineBottom(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    :goto_0
    iget v1, p0, Landroidx/compose/ui/text/android/TextLayout;->h:I

    .line 21
    .line 22
    add-int/2addr v0, v1

    .line 23
    iget v1, p0, Landroidx/compose/ui/text/android/TextLayout;->i:I

    .line 24
    .line 25
    add-int/2addr v0, v1

    .line 26
    iget v1, p0, Landroidx/compose/ui/text/android/TextLayout;->n:I

    .line 27
    .line 28
    add-int/2addr v0, v1

    .line 29
    return v0
.end method

.method public final c(I)F
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/ui/text/android/TextLayout;->g:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget p1, p0, Landroidx/compose/ui/text/android/TextLayout;->j:F

    .line 8
    .line 9
    iget v0, p0, Landroidx/compose/ui/text/android/TextLayout;->k:F

    .line 10
    .line 11
    add-float/2addr p1, v0

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public final d()Landroidx/compose/ui/text/android/LayoutHelper;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/android/TextLayout;->q:Landroidx/compose/ui/text/android/LayoutHelper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/compose/ui/text/android/LayoutHelper;

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/compose/ui/text/android/TextLayout;->f:Landroid/text/Layout;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Landroidx/compose/ui/text/android/LayoutHelper;-><init>(Landroid/text/Layout;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Landroidx/compose/ui/text/android/TextLayout;->q:Landroidx/compose/ui/text/android/LayoutHelper;

    .line 13
    .line 14
    :cond_0
    return-object v0
.end method

.method public final e(I)F
    .locals 2

    .line 1
    iget v0, p0, Landroidx/compose/ui/text/android/TextLayout;->h:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget v1, p0, Landroidx/compose/ui/text/android/TextLayout;->g:I

    .line 5
    .line 6
    add-int/lit8 v1, v1, -0x1

    .line 7
    .line 8
    if-ne p1, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/compose/ui/text/android/TextLayout;->m:Landroid/graphics/Paint$FontMetricsInt;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/android/TextLayout;->h(I)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget v1, v1, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 19
    .line 20
    int-to-float v1, v1

    .line 21
    sub-float/2addr p1, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v1, p0, Landroidx/compose/ui/text/android/TextLayout;->f:Landroid/text/Layout;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    int-to-float p1, p1

    .line 30
    :goto_0
    add-float/2addr v0, p1

    .line 31
    return v0
.end method

.method public final f(I)F
    .locals 3

    .line 1
    iget v0, p0, Landroidx/compose/ui/text/android/TextLayout;->g:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/ui/text/android/TextLayout;->f:Landroid/text/Layout;

    .line 6
    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/compose/ui/text/android/TextLayout;->m:Landroid/graphics/Paint$FontMetricsInt;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    add-int/lit8 p1, p1, -0x1

    .line 14
    .line 15
    invoke-virtual {v2, p1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    int-to-float p1, p1

    .line 20
    iget v0, v1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 21
    .line 22
    int-to-float v0, v0

    .line 23
    add-float/2addr p1, v0

    .line 24
    return p1

    .line 25
    :cond_0
    iget v1, p0, Landroidx/compose/ui/text/android/TextLayout;->h:I

    .line 26
    .line 27
    int-to-float v1, v1

    .line 28
    invoke-virtual {v2, p1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-float v2, v2

    .line 33
    add-float/2addr v1, v2

    .line 34
    add-int/lit8 v0, v0, -0x1

    .line 35
    .line 36
    if-ne p1, v0, :cond_1

    .line 37
    .line 38
    iget p1, p0, Landroidx/compose/ui/text/android/TextLayout;->i:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 p1, 0x0

    .line 42
    :goto_0
    int-to-float p1, p1

    .line 43
    add-float/2addr v1, p1

    .line 44
    return v1
.end method

.method public final g(I)I
    .locals 3

    .line 1
    sget-object v0, Landroidx/compose/ui/text/android/TextLayout_androidKt;->a:Landroidx/compose/ui/text/android/TextAndroidCanvas;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/ui/text/android/TextLayout;->f:Landroid/text/Layout;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/compose/ui/text/android/TextLayout;->b:Landroid/text/TextUtils$TruncateAt;

    .line 12
    .line 13
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_0
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineEnd(I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public final h(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/android/TextLayout;->f:Landroid/text/Layout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineTop(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget p1, p0, Landroidx/compose/ui/text/android/TextLayout;->h:I

    .line 13
    .line 14
    :goto_0
    int-to-float p1, p1

    .line 15
    add-float/2addr v0, p1

    .line 16
    return v0
.end method

.method public final i(IZ)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/text/android/TextLayout;->d()Landroidx/compose/ui/text/android/LayoutHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, p1, v1, p2}, Landroidx/compose/ui/text/android/LayoutHelper;->c(IZZ)F

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    iget-object v0, p0, Landroidx/compose/ui/text/android/TextLayout;->f:Landroid/text/Layout;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/android/TextLayout;->c(I)F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    add-float/2addr p1, p2

    .line 21
    return p1
.end method

.method public final j(IZ)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/text/android/TextLayout;->d()Landroidx/compose/ui/text/android/LayoutHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1, p2}, Landroidx/compose/ui/text/android/LayoutHelper;->c(IZZ)F

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    iget-object v0, p0, Landroidx/compose/ui/text/android/TextLayout;->f:Landroid/text/Layout;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/android/TextLayout;->c(I)F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    add-float/2addr p1, p2

    .line 21
    return p1
.end method

.method public final k()Landroidx/compose/ui/text/android/selection/WordIterator;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/android/TextLayout;->e:Landroidx/compose/ui/text/android/selection/WordIterator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Landroidx/compose/ui/text/android/selection/WordIterator;

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/compose/ui/text/android/TextLayout;->f:Landroid/text/Layout;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v3, p0, Landroidx/compose/ui/text/android/TextLayout;->a:Landroid/text/TextPaint;

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-direct {v0, v2, v1, v3}, Landroidx/compose/ui/text/android/selection/WordIterator;-><init>(Ljava/lang/CharSequence;ILjava/util/Locale;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Landroidx/compose/ui/text/android/TextLayout;->e:Landroidx/compose/ui/text/android/selection/WordIterator;

    .line 32
    .line 33
    return-object v0
.end method
