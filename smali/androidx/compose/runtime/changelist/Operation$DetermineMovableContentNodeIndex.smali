.class public final Landroidx/compose/runtime/changelist/Operation$DetermineMovableContentNodeIndex;
.super Landroidx/compose/runtime/changelist/Operation;
.source "Operation.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/changelist/Operation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DetermineMovableContentNodeIndex"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Landroidx/compose/runtime/changelist/Operation$DetermineMovableContentNodeIndex;",
        "Landroidx/compose/runtime/changelist/Operation;",
        "<init>",
        "()V",
        "runtime"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final c:Landroidx/compose/runtime/changelist/Operation$DetermineMovableContentNodeIndex;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/runtime/changelist/Operation$DetermineMovableContentNodeIndex;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/runtime/changelist/Operation$DetermineMovableContentNodeIndex;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/runtime/changelist/Operation$DetermineMovableContentNodeIndex;->c:Landroidx/compose/runtime/changelist/Operation$DetermineMovableContentNodeIndex;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    invoke-direct {p0, v0, v1, v2}, Landroidx/compose/runtime/changelist/Operation;-><init>(III)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/changelist/Operations$OpIterator;Landroidx/compose/runtime/Applier;Landroidx/compose/runtime/SlotWriter;Landroidx/compose/runtime/internal/RememberEventDispatcher;Landroidx/compose/runtime/changelist/OperationErrorContext;)V
    .locals 6

    .line 1
    const/4 p4, 0x0

    .line 2
    invoke-virtual {p1, p4}, Landroidx/compose/runtime/changelist/Operations$OpIterator;->b(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p5

    .line 6
    check-cast p5, Landroidx/compose/runtime/internal/IntRef;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/changelist/Operations$OpIterator;->b(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroidx/compose/runtime/Anchor;

    .line 14
    .line 15
    invoke-virtual {p3, p1}, Landroidx/compose/runtime/SlotWriter;->c(Landroidx/compose/runtime/Anchor;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget v1, p3, Landroidx/compose/runtime/SlotWriter;->t:I

    .line 20
    .line 21
    if-ge v1, p1, :cond_0

    .line 22
    .line 23
    move v1, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, p4

    .line 26
    :goto_0
    const-string v2, "Check failed"

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->c(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-static {p3, p2, p1}, Landroidx/compose/runtime/changelist/OperationKt;->a(Landroidx/compose/runtime/SlotWriter;Landroidx/compose/runtime/Applier;I)V

    .line 34
    .line 35
    .line 36
    iget v1, p3, Landroidx/compose/runtime/SlotWriter;->t:I

    .line 37
    .line 38
    iget v3, p3, Landroidx/compose/runtime/SlotWriter;->v:I

    .line 39
    .line 40
    :goto_1
    if-ltz v3, :cond_2

    .line 41
    .line 42
    invoke-virtual {p3, v3}, Landroidx/compose/runtime/SlotWriter;->x(I)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_2

    .line 47
    .line 48
    iget-object v4, p3, Landroidx/compose/runtime/SlotWriter;->b:[I

    .line 49
    .line 50
    invoke-virtual {p3, v3, v4}, Landroidx/compose/runtime/SlotWriter;->F(I[I)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    add-int/2addr v3, v0

    .line 56
    move v4, p4

    .line 57
    :goto_2
    if-ge v3, v1, :cond_6

    .line 58
    .line 59
    invoke-virtual {p3, v1, v3}, Landroidx/compose/runtime/SlotWriter;->u(II)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_4

    .line 64
    .line 65
    invoke-virtual {p3, v3}, Landroidx/compose/runtime/SlotWriter;->x(I)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_3

    .line 70
    .line 71
    move v4, p4

    .line 72
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    invoke-virtual {p3, v3}, Landroidx/compose/runtime/SlotWriter;->x(I)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_5

    .line 80
    .line 81
    move v5, v0

    .line 82
    goto :goto_3

    .line 83
    :cond_5
    invoke-virtual {p3, v3}, Landroidx/compose/runtime/SlotWriter;->E(I)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    :goto_3
    add-int/2addr v4, v5

    .line 88
    invoke-virtual {p3, v3}, Landroidx/compose/runtime/SlotWriter;->t(I)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    add-int/2addr v3, v5

    .line 93
    goto :goto_2

    .line 94
    :cond_6
    :goto_4
    iget v1, p3, Landroidx/compose/runtime/SlotWriter;->t:I

    .line 95
    .line 96
    if-ge v1, p1, :cond_9

    .line 97
    .line 98
    invoke-virtual {p3, p1, v1}, Landroidx/compose/runtime/SlotWriter;->u(II)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_8

    .line 103
    .line 104
    iget v1, p3, Landroidx/compose/runtime/SlotWriter;->t:I

    .line 105
    .line 106
    iget v3, p3, Landroidx/compose/runtime/SlotWriter;->u:I

    .line 107
    .line 108
    if-ge v1, v3, :cond_7

    .line 109
    .line 110
    iget-object v3, p3, Landroidx/compose/runtime/SlotWriter;->b:[I

    .line 111
    .line 112
    invoke-virtual {p3, v1}, Landroidx/compose/runtime/SlotWriter;->r(I)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    mul-int/lit8 v1, v1, 0x5

    .line 117
    .line 118
    add-int/2addr v1, v0

    .line 119
    aget v1, v3, v1

    .line 120
    .line 121
    const/high16 v3, 0x40000000    # 2.0f

    .line 122
    .line 123
    and-int/2addr v1, v3

    .line 124
    if-eqz v1, :cond_7

    .line 125
    .line 126
    iget v1, p3, Landroidx/compose/runtime/SlotWriter;->t:I

    .line 127
    .line 128
    invoke-virtual {p3, v1}, Landroidx/compose/runtime/SlotWriter;->D(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-interface {p2, v1}, Landroidx/compose/runtime/Applier;->h(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    move v4, p4

    .line 136
    :cond_7
    invoke-virtual {p3}, Landroidx/compose/runtime/SlotWriter;->Q()V

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_8
    invoke-virtual {p3}, Landroidx/compose/runtime/SlotWriter;->M()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    add-int/2addr v4, v1

    .line 145
    goto :goto_4

    .line 146
    :cond_9
    if-ne v1, p1, :cond_a

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_a
    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->c(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :goto_5
    iput v4, p5, Landroidx/compose/runtime/internal/IntRef;->a:I

    .line 153
    .line 154
    return-void
.end method
