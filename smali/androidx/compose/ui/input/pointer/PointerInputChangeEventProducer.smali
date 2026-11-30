.class final Landroidx/compose/ui/input/pointer/PointerInputChangeEventProducer;
.super Ljava/lang/Object;
.source "PointerInputEventProcessor.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/input/pointer/PointerInputChangeEventProducer$PointerInputData;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Landroidx/compose/ui/input/pointer/PointerInputChangeEventProducer;",
        "",
        "<init>",
        "()V",
        "PointerInputData",
        "ui_release"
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
.field public final a:Landroidx/collection/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LongSparseArray<",
            "Landroidx/compose/ui/input/pointer/PointerInputChangeEventProducer$PointerInputData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/collection/LongSparseArray;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Landroidx/collection/LongSparseArray;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/compose/ui/input/pointer/PointerInputChangeEventProducer;->a:Landroidx/collection/LongSparseArray;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/input/pointer/PointerInputEvent;Landroidx/compose/ui/platform/AndroidComposeView;)Landroidx/compose/ui/input/pointer/InternalPointerEvent;
    .locals 38

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Landroidx/collection/LongSparseArray;

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/ui/input/pointer/PointerInputEvent;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-direct {v1, v3}, Landroidx/collection/LongSparseArray;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v5, 0x0

    .line 19
    :goto_0
    if-ge v5, v3, :cond_2

    .line 20
    .line 21
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventData;

    .line 26
    .line 27
    iget-wide v7, v6, Landroidx/compose/ui/input/pointer/PointerInputEventData;->a:J

    .line 28
    .line 29
    move-object/from16 v9, p0

    .line 30
    .line 31
    iget-object v10, v9, Landroidx/compose/ui/input/pointer/PointerInputChangeEventProducer;->a:Landroidx/collection/LongSparseArray;

    .line 32
    .line 33
    invoke-virtual {v10, v7, v8}, Landroidx/collection/LongSparseArray;->c(J)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputChangeEventProducer$PointerInputData;

    .line 38
    .line 39
    if-nez v7, :cond_0

    .line 40
    .line 41
    iget-wide v7, v6, Landroidx/compose/ui/input/pointer/PointerInputEventData;->b:J

    .line 42
    .line 43
    iget-wide v11, v6, Landroidx/compose/ui/input/pointer/PointerInputEventData;->d:J

    .line 44
    .line 45
    move-wide/from16 v24, v7

    .line 46
    .line 47
    const/16 v28, 0x0

    .line 48
    .line 49
    move-object/from16 v8, p2

    .line 50
    .line 51
    :goto_1
    move-wide/from16 v26, v11

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_0
    iget-wide v11, v7, Landroidx/compose/ui/input/pointer/PointerInputChangeEventProducer$PointerInputData;->b:J

    .line 55
    .line 56
    move-object/from16 v8, p2

    .line 57
    .line 58
    invoke-virtual {v8, v11, v12}, Landroidx/compose/ui/platform/AndroidComposeView;->K(J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v11

    .line 62
    iget-wide v13, v7, Landroidx/compose/ui/input/pointer/PointerInputChangeEventProducer$PointerInputData;->a:J

    .line 63
    .line 64
    iget-boolean v7, v7, Landroidx/compose/ui/input/pointer/PointerInputChangeEventProducer$PointerInputData;->c:Z

    .line 65
    .line 66
    move/from16 v28, v7

    .line 67
    .line 68
    move-wide/from16 v24, v13

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :goto_2
    new-instance v15, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 72
    .line 73
    iget-object v7, v6, Landroidx/compose/ui/input/pointer/PointerInputEventData;->i:Ljava/util/ArrayList;

    .line 74
    .line 75
    iget-wide v11, v6, Landroidx/compose/ui/input/pointer/PointerInputEventData;->j:J

    .line 76
    .line 77
    iget-wide v13, v6, Landroidx/compose/ui/input/pointer/PointerInputEventData;->k:J

    .line 78
    .line 79
    move/from16 v35, v5

    .line 80
    .line 81
    iget-wide v4, v6, Landroidx/compose/ui/input/pointer/PointerInputEventData;->a:J

    .line 82
    .line 83
    move-object/from16 v36, v2

    .line 84
    .line 85
    move/from16 v37, v3

    .line 86
    .line 87
    iget-wide v2, v6, Landroidx/compose/ui/input/pointer/PointerInputEventData;->b:J

    .line 88
    .line 89
    move-wide/from16 v18, v2

    .line 90
    .line 91
    iget-wide v2, v6, Landroidx/compose/ui/input/pointer/PointerInputEventData;->d:J

    .line 92
    .line 93
    move-wide/from16 v20, v2

    .line 94
    .line 95
    iget-boolean v2, v6, Landroidx/compose/ui/input/pointer/PointerInputEventData;->e:Z

    .line 96
    .line 97
    iget v3, v6, Landroidx/compose/ui/input/pointer/PointerInputEventData;->f:F

    .line 98
    .line 99
    move/from16 v22, v2

    .line 100
    .line 101
    iget v2, v6, Landroidx/compose/ui/input/pointer/PointerInputEventData;->g:I

    .line 102
    .line 103
    move/from16 v29, v2

    .line 104
    .line 105
    move/from16 v23, v3

    .line 106
    .line 107
    move-wide/from16 v16, v4

    .line 108
    .line 109
    move-object/from16 v30, v7

    .line 110
    .line 111
    move-wide/from16 v31, v11

    .line 112
    .line 113
    move-wide/from16 v33, v13

    .line 114
    .line 115
    invoke-direct/range {v15 .. v34}, Landroidx/compose/ui/input/pointer/PointerInputChange;-><init>(JJJZFJJZILjava/util/ArrayList;JJ)V

    .line 116
    .line 117
    .line 118
    move-wide/from16 v2, v16

    .line 119
    .line 120
    invoke-virtual {v1, v2, v3, v15}, Landroidx/collection/LongSparseArray;->h(JLjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-wide v2, v6, Landroidx/compose/ui/input/pointer/PointerInputEventData;->a:J

    .line 124
    .line 125
    iget-boolean v4, v6, Landroidx/compose/ui/input/pointer/PointerInputEventData;->e:Z

    .line 126
    .line 127
    if-eqz v4, :cond_1

    .line 128
    .line 129
    new-instance v11, Landroidx/compose/ui/input/pointer/PointerInputChangeEventProducer$PointerInputData;

    .line 130
    .line 131
    iget-wide v12, v6, Landroidx/compose/ui/input/pointer/PointerInputEventData;->b:J

    .line 132
    .line 133
    iget-wide v14, v6, Landroidx/compose/ui/input/pointer/PointerInputEventData;->c:J

    .line 134
    .line 135
    move/from16 v16, v4

    .line 136
    .line 137
    invoke-direct/range {v11 .. v16}, Landroidx/compose/ui/input/pointer/PointerInputChangeEventProducer$PointerInputData;-><init>(JJZ)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10, v2, v3, v11}, Landroidx/collection/LongSparseArray;->h(JLjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_1
    invoke-virtual {v10, v2, v3}, Landroidx/collection/LongSparseArray;->i(J)V

    .line 145
    .line 146
    .line 147
    :goto_3
    add-int/lit8 v5, v35, 0x1

    .line 148
    .line 149
    move-object/from16 v2, v36

    .line 150
    .line 151
    move/from16 v3, v37

    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :cond_2
    move-object/from16 v9, p0

    .line 156
    .line 157
    new-instance v2, Landroidx/compose/ui/input/pointer/InternalPointerEvent;

    .line 158
    .line 159
    invoke-direct {v2, v1, v0}, Landroidx/compose/ui/input/pointer/InternalPointerEvent;-><init>(Landroidx/collection/LongSparseArray;Landroidx/compose/ui/input/pointer/PointerInputEvent;)V

    .line 160
    .line 161
    .line 162
    return-object v2
.end method
