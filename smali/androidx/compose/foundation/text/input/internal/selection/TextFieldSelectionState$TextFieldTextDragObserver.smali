.class final Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$TextFieldTextDragObserver;
.super Ljava/lang/Object;
.source "TextFieldSelectionState.kt"

# interfaces
.implements Landroidx/compose/foundation/text/TextDragObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "TextFieldTextDragObserver"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$TextFieldTextDragObserver;",
        "Landroidx/compose/foundation/text/TextDragObserver;",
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
.field public final a:Landroidx/compose/foundation/text/input/internal/w;

.field public b:I

.field public c:J

.field public d:J

.field public e:Landroidx/compose/foundation/text/Handle;

.field public f:Z

.field public final synthetic g:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/foundation/text/input/internal/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$TextFieldTextDragObserver;->g:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$TextFieldTextDragObserver;->a:Landroidx/compose/foundation/text/input/internal/w;

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$TextFieldTextDragObserver;->b:I

    .line 10
    .line 11
    sget-object p1, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-wide p1, Landroidx/compose/ui/geometry/Offset;->d:J

    .line 17
    .line 18
    iput-wide p1, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$TextFieldTextDragObserver;->c:J

    .line 19
    .line 20
    const-wide/16 p1, 0x0

    .line 21
    .line 22
    iput-wide p1, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$TextFieldTextDragObserver;->d:J

    .line 23
    .line 24
    sget-object p1, Landroidx/compose/foundation/text/Handle;->SelectionEnd:Landroidx/compose/foundation/text/Handle;

    .line 25
    .line 26
    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$TextFieldTextDragObserver;->e:Landroidx/compose/foundation/text/Handle;

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$TextFieldTextDragObserver;->f:Z

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(J)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$TextFieldTextDragObserver;->g:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 6
    .line 7
    iget-boolean v4, v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->d:Z

    .line 8
    .line 9
    if-nez v4, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v4, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$TextFieldTextDragObserver;->e:Landroidx/compose/foundation/text/Handle;

    .line 13
    .line 14
    invoke-virtual {v3, v4, v1, v2}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->J(Landroidx/compose/foundation/text/Handle;J)V

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-virtual {v3, v4}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->E(Z)V

    .line 19
    .line 20
    .line 21
    sget-object v4, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$InputType;->Touch:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$InputType;

    .line 22
    .line 23
    iget-object v5, v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->s:Landroidx/compose/runtime/MutableState;

    .line 24
    .line 25
    check-cast v5, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 26
    .line 27
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-wide v1, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$TextFieldTextDragObserver;->c:J

    .line 31
    .line 32
    sget-object v4, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const-wide/16 v4, 0x0

    .line 38
    .line 39
    iput-wide v4, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$TextFieldTextDragObserver;->d:J

    .line 40
    .line 41
    const/4 v4, -0x1

    .line 42
    iput v4, v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->x:I

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    iput-boolean v4, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$TextFieldTextDragObserver;->f:Z

    .line 46
    .line 47
    iget-object v5, v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->b:Landroidx/compose/foundation/text/input/internal/TextLayoutState;

    .line 48
    .line 49
    invoke-virtual {v5}, Landroidx/compose/foundation/text/input/internal/TextLayoutState;->b()Landroidx/compose/ui/text/TextLayoutResult;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    if-nez v6, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v5, v1, v2}, Landroidx/compose/foundation/text/input/internal/TextLayoutState;->e(J)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    const/4 v9, 0x0

    .line 61
    iget-object v10, v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->a:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 62
    .line 63
    if-nez v6, :cond_3

    .line 64
    .line 65
    invoke-virtual {v5, v1, v2, v4}, Landroidx/compose/foundation/text/input/internal/TextLayoutState;->c(JZ)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iget-object v2, v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->k:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 70
    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    sget-object v3, Landroidx/compose/ui/hapticfeedback/HapticFeedbackType;->a:Landroidx/compose/ui/hapticfeedback/HapticFeedbackType$Companion;

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {}, Landroidx/compose/ui/hapticfeedback/HapticFeedbackType$Companion;->a()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-interface {v2, v3}, Landroidx/compose/ui/hapticfeedback/HapticFeedback;->a(I)V

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v1}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    .line 89
    .line 90
    .line 91
    move-result-wide v1

    .line 92
    invoke-virtual {v10, v1, v2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->j(J)V

    .line 93
    .line 94
    .line 95
    throw v9

    .line 96
    :cond_3
    invoke-virtual {v10}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->d()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    iget-object v6, v6, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->d:Ljava/lang/CharSequence;

    .line 101
    .line 102
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-nez v6, :cond_4

    .line 107
    .line 108
    :goto_0
    return-void

    .line 109
    :cond_4
    invoke-virtual {v5, v1, v2, v4}, Landroidx/compose/foundation/text/input/internal/TextLayoutState;->c(JZ)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    new-instance v2, Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 114
    .line 115
    iget-object v4, v3, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->a:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 116
    .line 117
    invoke-virtual {v4}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->d()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    sget-object v4, Landroidx/compose/ui/text/TextRange;->b:Landroidx/compose/ui/text/TextRange$Companion;

    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-wide v13, Landroidx/compose/ui/text/TextRange;->c:J

    .line 127
    .line 128
    const/16 v17, 0x0

    .line 129
    .line 130
    const/16 v18, 0x0

    .line 131
    .line 132
    const/4 v15, 0x0

    .line 133
    const/16 v16, 0x0

    .line 134
    .line 135
    const/16 v19, 0x3c

    .line 136
    .line 137
    move-object v11, v2

    .line 138
    invoke-direct/range {v11 .. v19}, Landroidx/compose/foundation/text/input/TextFieldCharSequence;-><init>(Ljava/lang/CharSequence;JLandroidx/compose/ui/text/TextRange;Lkotlin/Pair;Ljava/util/List;Ljava/util/List;I)V

    .line 139
    .line 140
    .line 141
    sget-object v4, Landroidx/compose/foundation/text/selection/SelectionAdjustment;->a:Landroidx/compose/foundation/text/selection/SelectionAdjustment$Companion;

    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object v6, Landroidx/compose/foundation/text/selection/SelectionAdjustment$Companion;->d:Landroidx/compose/foundation/text/selection/i;

    .line 147
    .line 148
    const/4 v8, 0x0

    .line 149
    const/4 v7, 0x0

    .line 150
    const/4 v5, 0x0

    .line 151
    move v4, v1

    .line 152
    move-object/from16 v20, v3

    .line 153
    .line 154
    move v3, v1

    .line 155
    move-object/from16 v1, v20

    .line 156
    .line 157
    invoke-virtual/range {v1 .. v8}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->K(Landroidx/compose/foundation/text/input/TextFieldCharSequence;IIZLandroidx/compose/foundation/text/selection/SelectionAdjustment;ZZ)J

    .line 158
    .line 159
    .line 160
    move-result-wide v1

    .line 161
    invoke-virtual {v10, v1, v2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->j(J)V

    .line 162
    .line 163
    .line 164
    throw v9
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$TextFieldTextDragObserver;->g:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 4
    .line 5
    iget-boolean v2, v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->d:Z

    .line 6
    .line 7
    if-eqz v2, :cond_e

    .line 8
    .line 9
    iget-object v2, v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->b:Landroidx/compose/foundation/text/input/internal/TextLayoutState;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/TextLayoutState;->b()Landroidx/compose/ui/text/TextLayoutResult;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-eqz v3, :cond_e

    .line 16
    .line 17
    iget-object v9, v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->a:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 18
    .line 19
    invoke-virtual {v9}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->d()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v3, v3, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->d:Ljava/lang/CharSequence;

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :cond_0
    iget-wide v3, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$TextFieldTextDragObserver;->d:J

    .line 34
    .line 35
    move-wide/from16 v5, p1

    .line 36
    .line 37
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/geometry/Offset;->i(JJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    iput-wide v3, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$TextFieldTextDragObserver;->d:J

    .line 42
    .line 43
    iget-wide v5, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$TextFieldTextDragObserver;->c:J

    .line 44
    .line 45
    invoke-static {v5, v6, v3, v4}, Landroidx/compose/ui/geometry/Offset;->i(JJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v10

    .line 49
    iget v3, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$TextFieldTextDragObserver;->b:I

    .line 50
    .line 51
    const/4 v13, 0x0

    .line 52
    if-gez v3, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2, v10, v11}, Landroidx/compose/foundation/text/input/internal/TextLayoutState;->e(J)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_2

    .line 59
    .line 60
    iget-wide v3, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$TextFieldTextDragObserver;->c:J

    .line 61
    .line 62
    const/4 v5, 0x1

    .line 63
    invoke-virtual {v2, v3, v4, v5}, Landroidx/compose/foundation/text/input/internal/TextLayoutState;->c(JZ)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-virtual {v2, v10, v11, v5}, Landroidx/compose/foundation/text/input/internal/TextLayoutState;->c(JZ)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-ne v3, v2, :cond_1

    .line 72
    .line 73
    sget-object v4, Landroidx/compose/foundation/text/selection/SelectionAdjustment;->a:Landroidx/compose/foundation/text/selection/SelectionAdjustment$Companion;

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v4, Landroidx/compose/foundation/text/selection/SelectionAdjustment$Companion;->b:Landroidx/compose/foundation/text/selection/i;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    sget-object v4, Landroidx/compose/foundation/text/selection/SelectionAdjustment;->a:Landroidx/compose/foundation/text/selection/SelectionAdjustment$Companion;

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    sget-object v4, Landroidx/compose/foundation/text/selection/SelectionAdjustment$Companion;->d:Landroidx/compose/foundation/text/selection/i;

    .line 87
    .line 88
    :goto_0
    move-object v6, v4

    .line 89
    move v4, v2

    .line 90
    goto :goto_3

    .line 91
    :cond_2
    iget v3, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$TextFieldTextDragObserver;->b:I

    .line 92
    .line 93
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    if-ltz v3, :cond_3

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    const/4 v4, 0x0

    .line 101
    :goto_1
    if-eqz v4, :cond_4

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    goto :goto_2

    .line 108
    :cond_4
    iget-wide v3, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$TextFieldTextDragObserver;->c:J

    .line 109
    .line 110
    invoke-virtual {v2, v3, v4, v13}, Landroidx/compose/foundation/text/input/internal/TextLayoutState;->c(JZ)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    :goto_2
    invoke-virtual {v2, v10, v11, v13}, Landroidx/compose/foundation/text/input/internal/TextLayoutState;->c(JZ)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    iget v4, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$TextFieldTextDragObserver;->b:I

    .line 119
    .line 120
    if-gez v4, :cond_5

    .line 121
    .line 122
    if-ne v3, v2, :cond_5

    .line 123
    .line 124
    goto/16 :goto_6

    .line 125
    .line 126
    :cond_5
    sget-object v4, Landroidx/compose/foundation/text/selection/SelectionAdjustment;->a:Landroidx/compose/foundation/text/selection/SelectionAdjustment$Companion;

    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    sget-object v4, Landroidx/compose/foundation/text/selection/SelectionAdjustment$Companion;->d:Landroidx/compose/foundation/text/selection/i;

    .line 132
    .line 133
    sget-object v5, Landroidx/compose/foundation/text/input/internal/selection/TextToolbarState;->Selection:Landroidx/compose/foundation/text/input/internal/selection/TextToolbarState;

    .line 134
    .line 135
    invoke-virtual {v1, v5}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->F(Landroidx/compose/foundation/text/input/internal/selection/TextToolbarState;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :goto_3
    invoke-virtual {v9}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->d()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    iget-object v2, v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->a:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 144
    .line 145
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->d()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const/4 v8, 0x0

    .line 150
    const/4 v7, 0x0

    .line 151
    const/4 v5, 0x0

    .line 152
    invoke-virtual/range {v1 .. v8}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->K(Landroidx/compose/foundation/text/input/TextFieldCharSequence;IIZLandroidx/compose/foundation/text/selection/SelectionAdjustment;ZZ)J

    .line 153
    .line 154
    .line 155
    move-result-wide v2

    .line 156
    iget v4, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$TextFieldTextDragObserver;->b:I

    .line 157
    .line 158
    const/4 v5, -0x1

    .line 159
    const/16 v6, 0x20

    .line 160
    .line 161
    if-ne v4, v5, :cond_6

    .line 162
    .line 163
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->d(J)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-nez v4, :cond_6

    .line 168
    .line 169
    shr-long v4, v2, v6

    .line 170
    .line 171
    long-to-int v4, v4

    .line 172
    iput v4, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$TextFieldTextDragObserver;->b:I

    .line 173
    .line 174
    :cond_6
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->h(J)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    const-wide v7, 0xffffffffL

    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    if-eqz v4, :cond_7

    .line 184
    .line 185
    and-long v4, v2, v7

    .line 186
    .line 187
    long-to-int v4, v4

    .line 188
    shr-long/2addr v2, v6

    .line 189
    long-to-int v2, v2

    .line 190
    invoke-static {v4, v2}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    .line 191
    .line 192
    .line 193
    move-result-wide v2

    .line 194
    :cond_7
    iget-wide v4, v14, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->e:J

    .line 195
    .line 196
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/text/TextRange;->c(JJ)Z

    .line 197
    .line 198
    .line 199
    move-result v14

    .line 200
    if-nez v14, :cond_c

    .line 201
    .line 202
    shr-long v14, v2, v6

    .line 203
    .line 204
    long-to-int v14, v14

    .line 205
    move-wide/from16 p1, v7

    .line 206
    .line 207
    shr-long v7, v4, v6

    .line 208
    .line 209
    long-to-int v6, v7

    .line 210
    if-eq v14, v6, :cond_8

    .line 211
    .line 212
    and-long v7, v2, p1

    .line 213
    .line 214
    long-to-int v7, v7

    .line 215
    const/4 v8, 0x0

    .line 216
    and-long v12, v4, p1

    .line 217
    .line 218
    long-to-int v12, v12

    .line 219
    if-ne v7, v12, :cond_9

    .line 220
    .line 221
    sget-object v6, Landroidx/compose/foundation/text/Handle;->SelectionStart:Landroidx/compose/foundation/text/Handle;

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_8
    const/4 v8, 0x0

    .line 225
    :cond_9
    if-ne v14, v6, :cond_a

    .line 226
    .line 227
    and-long v12, v2, p1

    .line 228
    .line 229
    long-to-int v7, v12

    .line 230
    and-long v12, v4, p1

    .line 231
    .line 232
    long-to-int v12, v12

    .line 233
    if-eq v7, v12, :cond_a

    .line 234
    .line 235
    sget-object v6, Landroidx/compose/foundation/text/Handle;->SelectionEnd:Landroidx/compose/foundation/text/Handle;

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_a
    and-long v12, v2, p1

    .line 239
    .line 240
    long-to-int v7, v12

    .line 241
    add-int/2addr v14, v7

    .line 242
    int-to-float v7, v14

    .line 243
    const/high16 v12, 0x40000000    # 2.0f

    .line 244
    .line 245
    div-float/2addr v7, v12

    .line 246
    and-long v13, v4, p1

    .line 247
    .line 248
    long-to-int v13, v13

    .line 249
    add-int/2addr v6, v13

    .line 250
    int-to-float v6, v6

    .line 251
    div-float/2addr v6, v12

    .line 252
    cmpl-float v6, v7, v6

    .line 253
    .line 254
    if-lez v6, :cond_b

    .line 255
    .line 256
    sget-object v6, Landroidx/compose/foundation/text/Handle;->SelectionEnd:Landroidx/compose/foundation/text/Handle;

    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_b
    sget-object v6, Landroidx/compose/foundation/text/Handle;->SelectionStart:Landroidx/compose/foundation/text/Handle;

    .line 260
    .line 261
    :goto_4
    iput-object v6, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$TextFieldTextDragObserver;->e:Landroidx/compose/foundation/text/Handle;

    .line 262
    .line 263
    const/4 v15, 0x0

    .line 264
    iput-boolean v15, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$TextFieldTextDragObserver;->f:Z

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_c
    const/4 v8, 0x0

    .line 268
    :goto_5
    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->d(J)Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    if-nez v4, :cond_d

    .line 273
    .line 274
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->d(J)Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    if-eqz v4, :cond_d

    .line 279
    .line 280
    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$TextFieldTextDragObserver;->e:Landroidx/compose/foundation/text/Handle;

    .line 281
    .line 282
    invoke-virtual {v1, v2, v10, v11}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->J(Landroidx/compose/foundation/text/Handle;J)V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :cond_d
    invoke-virtual {v9, v2, v3}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->j(J)V

    .line 287
    .line 288
    .line 289
    throw v8

    .line 290
    :cond_e
    :goto_6
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$TextFieldTextDragObserver;->c:J

    .line 2
    .line 3
    const-wide v2, 0x7fffffff7fffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr v0, v2

    .line 9
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$TextFieldTextDragObserver;->g:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->h()V

    .line 21
    .line 22
    .line 23
    const/4 v1, -0x1

    .line 24
    iput v1, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$TextFieldTextDragObserver;->b:I

    .line 25
    .line 26
    sget-object v2, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-wide v2, Landroidx/compose/ui/geometry/Offset;->d:J

    .line 32
    .line 33
    iput-wide v2, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$TextFieldTextDragObserver;->c:J

    .line 34
    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    iput-wide v2, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$TextFieldTextDragObserver;->d:J

    .line 38
    .line 39
    iput v1, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->x:I

    .line 40
    .line 41
    sget-object v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$InputType;->None:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$InputType;

    .line 42
    .line 43
    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->s:Landroidx/compose/runtime/MutableState;

    .line 44
    .line 45
    check-cast v2, Landroidx/compose/runtime/SnapshotMutableStateImpl;

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$TextFieldTextDragObserver;->a:Landroidx/compose/foundation/text/input/internal/w;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/w;->invoke()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iget-boolean v1, p0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$TextFieldTextDragObserver;->f:Z

    .line 56
    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->y()V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method public final onCancel()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$TextFieldTextDragObserver;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onStop()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState$TextFieldTextDragObserver;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
