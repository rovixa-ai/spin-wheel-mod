.class public final synthetic Landroidx/compose/foundation/text/selection/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:Landroidx/compose/foundation/text/selection/SelectableInfo;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Landroidx/compose/foundation/text/selection/SelectionLayout;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/selection/SelectableInfo;IILandroidx/compose/foundation/text/selection/SelectionLayout;Lkotlin/Lazy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/text/selection/k;->b:Landroidx/compose/foundation/text/selection/SelectableInfo;

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/foundation/text/selection/k;->c:I

    .line 7
    .line 8
    iput p3, p0, Landroidx/compose/foundation/text/selection/k;->d:I

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/foundation/text/selection/k;->e:Landroidx/compose/foundation/text/selection/SelectionLayout;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/foundation/text/selection/k;->f:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, v0, Landroidx/compose/foundation/text/selection/k;->f:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget-object v3, v0, Landroidx/compose/foundation/text/selection/k;->e:Landroidx/compose/foundation/text/selection/SelectionLayout;

    .line 17
    .line 18
    check-cast v3, Landroidx/compose/foundation/text/selection/SingleSelectionLayout;

    .line 19
    .line 20
    invoke-virtual {v3}, Landroidx/compose/foundation/text/selection/SingleSelectionLayout;->b()Landroidx/compose/foundation/text/selection/CrossStatus;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    sget-object v5, Landroidx/compose/foundation/text/selection/CrossStatus;->CROSSED:Landroidx/compose/foundation/text/selection/CrossStatus;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    if-ne v4, v5, :cond_0

    .line 28
    .line 29
    move v4, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v4, v6

    .line 32
    :goto_0
    iget-object v5, v0, Landroidx/compose/foundation/text/selection/k;->b:Landroidx/compose/foundation/text/selection/SelectableInfo;

    .line 33
    .line 34
    iget-object v7, v5, Landroidx/compose/foundation/text/selection/SelectableInfo;->f:Landroidx/compose/ui/text/TextLayoutResult;

    .line 35
    .line 36
    iget v8, v0, Landroidx/compose/foundation/text/selection/k;->c:I

    .line 37
    .line 38
    invoke-virtual {v7, v8}, Landroidx/compose/ui/text/TextLayoutResult;->j(I)J

    .line 39
    .line 40
    .line 41
    move-result-wide v9

    .line 42
    sget-object v7, Landroidx/compose/ui/text/TextRange;->b:Landroidx/compose/ui/text/TextRange$Companion;

    .line 43
    .line 44
    const/16 v7, 0x20

    .line 45
    .line 46
    shr-long v11, v9, v7

    .line 47
    .line 48
    long-to-int v7, v11

    .line 49
    iget-object v11, v5, Landroidx/compose/foundation/text/selection/SelectableInfo;->f:Landroidx/compose/ui/text/TextLayoutResult;

    .line 50
    .line 51
    iget-object v12, v11, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    .line 52
    .line 53
    invoke-virtual {v12, v7}, Landroidx/compose/ui/text/MultiParagraph;->d(I)I

    .line 54
    .line 55
    .line 56
    move-result v13

    .line 57
    iget v14, v12, Landroidx/compose/ui/text/MultiParagraph;->f:I

    .line 58
    .line 59
    if-ne v13, v2, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    if-lt v2, v14, :cond_2

    .line 63
    .line 64
    add-int/lit8 v7, v14, -0x1

    .line 65
    .line 66
    invoke-virtual {v11, v7}, Landroidx/compose/ui/text/TextLayoutResult;->g(I)I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-virtual {v11, v2}, Landroidx/compose/ui/text/TextLayoutResult;->g(I)I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    :goto_1
    const-wide v15, 0xffffffffL

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    and-long/2addr v9, v15

    .line 81
    long-to-int v9, v9

    .line 82
    invoke-virtual {v12, v9}, Landroidx/compose/ui/text/MultiParagraph;->d(I)I

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-ne v10, v2, :cond_3

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    if-lt v2, v14, :cond_4

    .line 90
    .line 91
    sub-int/2addr v14, v1

    .line 92
    invoke-virtual {v12, v14, v6}, Landroidx/compose/ui/text/MultiParagraph;->c(IZ)I

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    invoke-virtual {v12, v2, v6}, Landroidx/compose/ui/text/MultiParagraph;->c(IZ)I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    :goto_2
    iget v1, v0, Landroidx/compose/foundation/text/selection/k;->d:I

    .line 102
    .line 103
    if-ne v7, v1, :cond_5

    .line 104
    .line 105
    invoke-virtual {v5, v9}, Landroidx/compose/foundation/text/selection/SelectableInfo;->a(I)Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    return-object v1

    .line 110
    :cond_5
    if-ne v9, v1, :cond_6

    .line 111
    .line 112
    invoke-virtual {v5, v7}, Landroidx/compose/foundation/text/selection/SelectableInfo;->a(I)Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    return-object v1

    .line 117
    :cond_6
    iget-boolean v1, v3, Landroidx/compose/foundation/text/selection/SingleSelectionLayout;->a:Z

    .line 118
    .line 119
    xor-int/2addr v1, v4

    .line 120
    if-eqz v1, :cond_7

    .line 121
    .line 122
    if-gt v8, v9, :cond_8

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_7
    if-lt v8, v7, :cond_9

    .line 126
    .line 127
    :cond_8
    move v7, v9

    .line 128
    :cond_9
    :goto_3
    invoke-virtual {v5, v7}, Landroidx/compose/foundation/text/selection/SelectableInfo;->a(I)Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    return-object v1
.end method
