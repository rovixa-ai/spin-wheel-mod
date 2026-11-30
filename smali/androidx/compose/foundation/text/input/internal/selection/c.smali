.class public final synthetic Landroidx/compose/foundation/text/input/internal/selection/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic c:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

.field public final synthetic d:Landroidx/compose/foundation/text/Handle;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/Handle;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Landroidx/compose/foundation/text/input/internal/selection/c;->b:Lkotlin/jvm/internal/Ref$LongRef;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/selection/c;->c:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 7
    .line 8
    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/c;->d:Landroidx/compose/foundation/text/Handle;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/foundation/text/input/internal/selection/c;->e:Lkotlin/jvm/internal/Ref$LongRef;

    .line 11
    .line 12
    iput-boolean p5, p0, Landroidx/compose/foundation/text/input/internal/selection/c;->f:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/ui/geometry/Offset;

    .line 4
    .line 5
    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/c;->b:Lkotlin/jvm/internal/Ref$LongRef;

    .line 6
    .line 7
    iget-wide v0, p1, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 8
    .line 9
    iget-wide v2, p2, Landroidx/compose/ui/geometry/Offset;->a:J

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/geometry/Offset;->i(JJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p1, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 16
    .line 17
    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/selection/c;->c:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 18
    .line 19
    iget-object p2, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->b:Landroidx/compose/foundation/text/input/internal/TextLayoutState;

    .line 20
    .line 21
    invoke-virtual {p2}, Landroidx/compose/foundation/text/input/internal/TextLayoutState;->b()Landroidx/compose/ui/text/TextLayoutResult;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/c;->e:Lkotlin/jvm/internal/Ref$LongRef;

    .line 31
    .line 32
    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 33
    .line 34
    iget-wide v3, p1, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 35
    .line 36
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/geometry/Offset;->i(JJ)J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/c;->d:Landroidx/compose/foundation/text/Handle;

    .line 41
    .line 42
    invoke-virtual {v2, p1, v0, v1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->J(Landroidx/compose/foundation/text/Handle;J)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p2, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    .line 46
    .line 47
    iget-boolean v6, p0, Landroidx/compose/foundation/text/input/internal/selection/c;->f:Z

    .line 48
    .line 49
    iget-object p2, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->a:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 50
    .line 51
    if-eqz v6, :cond_1

    .line 52
    .line 53
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->t()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/text/MultiParagraph;->g(J)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    :goto_0
    move v4, v0

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {p2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->d()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v1, Landroidx/compose/ui/text/TextRange;->b:Landroidx/compose/ui/text/TextRange$Companion;

    .line 68
    .line 69
    const/16 v1, 0x20

    .line 70
    .line 71
    iget-wide v3, v0, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->e:J

    .line 72
    .line 73
    shr-long v0, v3, v1

    .line 74
    .line 75
    long-to-int v0, v0

    .line 76
    goto :goto_0

    .line 77
    :goto_1
    if-eqz v6, :cond_2

    .line 78
    .line 79
    invoke-virtual {p2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->d()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    sget-object v0, Landroidx/compose/ui/text/TextRange;->b:Landroidx/compose/ui/text/TextRange$Companion;

    .line 84
    .line 85
    const-wide v0, 0xffffffffL

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    iget-wide v7, p1, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->e:J

    .line 91
    .line 92
    and-long/2addr v0, v7

    .line 93
    long-to-int p1, v0

    .line 94
    :goto_2
    move v5, p1

    .line 95
    goto :goto_3

    .line 96
    :cond_2
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->t()J

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/text/MultiParagraph;->g(J)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    goto :goto_2

    .line 105
    :goto_3
    invoke-virtual {p2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->d()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->d()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    sget-object v0, Landroidx/compose/foundation/text/selection/SelectionAdjustment;->a:Landroidx/compose/foundation/text/selection/SelectionAdjustment$Companion;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    sget-object v7, Landroidx/compose/foundation/text/selection/SelectionAdjustment$Companion;->f:Landroidx/compose/foundation/text/selection/i;

    .line 119
    .line 120
    const/4 v9, 0x0

    .line 121
    const/4 v8, 0x0

    .line 122
    invoke-virtual/range {v2 .. v9}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->K(Landroidx/compose/foundation/text/input/TextFieldCharSequence;IIZLandroidx/compose/foundation/text/selection/SelectionAdjustment;ZZ)J

    .line 123
    .line 124
    .line 125
    move-result-wide v0

    .line 126
    iget-wide v2, p1, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->e:J

    .line 127
    .line 128
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->d(J)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-nez p1, :cond_3

    .line 133
    .line 134
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->d(J)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_3

    .line 139
    .line 140
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p1

    .line 143
    :cond_3
    invoke-virtual {p2, v0, v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->j(J)V

    .line 144
    .line 145
    .line 146
    const/4 p1, 0x0

    .line 147
    throw p1
.end method
