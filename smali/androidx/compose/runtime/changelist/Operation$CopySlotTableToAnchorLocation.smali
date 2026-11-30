.class public final Landroidx/compose/runtime/changelist/Operation$CopySlotTableToAnchorLocation;
.super Landroidx/compose/runtime/changelist/Operation;
.source "Operation.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/changelist/Operation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CopySlotTableToAnchorLocation"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Landroidx/compose/runtime/changelist/Operation$CopySlotTableToAnchorLocation;",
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
.field public static final c:Landroidx/compose/runtime/changelist/Operation$CopySlotTableToAnchorLocation;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/runtime/changelist/Operation$CopySlotTableToAnchorLocation;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/runtime/changelist/Operation$CopySlotTableToAnchorLocation;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/runtime/changelist/Operation$CopySlotTableToAnchorLocation;->c:Landroidx/compose/runtime/changelist/Operation$CopySlotTableToAnchorLocation;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x4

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
    .locals 9

    .line 1
    const/4 p2, 0x2

    .line 2
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/changelist/Operations$OpIterator;->b(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    check-cast p2, Landroidx/compose/runtime/MovableContentStateReference;

    .line 7
    .line 8
    const/4 p4, 0x3

    .line 9
    invoke-virtual {p1, p4}, Landroidx/compose/runtime/changelist/Operations$OpIterator;->b(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    check-cast p4, Landroidx/compose/runtime/MovableContentStateReference;

    .line 14
    .line 15
    const/4 p5, 0x1

    .line 16
    invoke-virtual {p1, p5}, Landroidx/compose/runtime/changelist/Operations$OpIterator;->b(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroidx/compose/runtime/CompositionContext;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/changelist/Operations$OpIterator;->b(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroidx/compose/runtime/MovableContentState;

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, p2}, Landroidx/compose/runtime/CompositionContext;->p(Landroidx/compose/runtime/MovableContentStateReference;)Landroidx/compose/runtime/MovableContentState;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string p1, "Could not resolve state for movable content"

    .line 39
    .line 40
    invoke-static {p1}, Landroidx/compose/runtime/ComposerKt;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 41
    .line 42
    .line 43
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 44
    .line 45
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_1
    :goto_0
    iget p2, p3, Landroidx/compose/runtime/SlotWriter;->n:I

    .line 50
    .line 51
    if-gtz p2, :cond_2

    .line 52
    .line 53
    iget p2, p3, Landroidx/compose/runtime/SlotWriter;->t:I

    .line 54
    .line 55
    add-int/2addr p2, p5

    .line 56
    invoke-virtual {p3, p2}, Landroidx/compose/runtime/SlotWriter;->t(I)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-ne p2, p5, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const-string p2, "Check failed"

    .line 64
    .line 65
    invoke-static {p2}, Landroidx/compose/runtime/ComposerKt;->c(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    iget p2, p3, Landroidx/compose/runtime/SlotWriter;->t:I

    .line 69
    .line 70
    iget v0, p3, Landroidx/compose/runtime/SlotWriter;->i:I

    .line 71
    .line 72
    iget v2, p3, Landroidx/compose/runtime/SlotWriter;->j:I

    .line 73
    .line 74
    invoke-virtual {p3, p5}, Landroidx/compose/runtime/SlotWriter;->a(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3}, Landroidx/compose/runtime/SlotWriter;->Q()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3}, Landroidx/compose/runtime/SlotWriter;->d()V

    .line 81
    .line 82
    .line 83
    iget-object p1, p1, Landroidx/compose/runtime/MovableContentState;->a:Landroidx/compose/runtime/SlotTable;

    .line 84
    .line 85
    invoke-virtual {p1}, Landroidx/compose/runtime/SlotTable;->d()Landroidx/compose/runtime/SlotWriter;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    :try_start_0
    sget-object p1, Landroidx/compose/runtime/SlotWriter;->y:Landroidx/compose/runtime/SlotWriter$Companion;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    const/4 v8, 0x1

    .line 96
    const/4 v7, 0x1

    .line 97
    const/4 v4, 0x2

    .line 98
    move-object v5, p3

    .line 99
    invoke-static/range {v3 .. v8}, Landroidx/compose/runtime/SlotWriter$Companion;->a(Landroidx/compose/runtime/SlotWriter;ILandroidx/compose/runtime/SlotWriter;ZZZ)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    invoke-virtual {v3, p5}, Landroidx/compose/runtime/SlotWriter;->e(Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5}, Landroidx/compose/runtime/SlotWriter;->k()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5}, Landroidx/compose/runtime/SlotWriter;->j()V

    .line 110
    .line 111
    .line 112
    iput p2, v5, Landroidx/compose/runtime/SlotWriter;->t:I

    .line 113
    .line 114
    iput v0, v5, Landroidx/compose/runtime/SlotWriter;->i:I

    .line 115
    .line 116
    iput v2, v5, Landroidx/compose/runtime/SlotWriter;->j:I

    .line 117
    .line 118
    sget-object p2, Landroidx/compose/runtime/RecomposeScopeImpl;->h:Landroidx/compose/runtime/RecomposeScopeImpl$Companion;

    .line 119
    .line 120
    iget-object p3, p4, Landroidx/compose/runtime/MovableContentStateReference;->c:Landroidx/compose/runtime/ControlledComposition;

    .line 121
    .line 122
    const-string p4, "null cannot be cast to non-null type androidx.compose.runtime.RecomposeScopeOwner"

    .line 123
    .line 124
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    check-cast p3, Landroidx/compose/runtime/RecomposeScopeOwner;

    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {v5, p1, p3}, Landroidx/compose/runtime/RecomposeScopeImpl$Companion;->a(Landroidx/compose/runtime/SlotWriter;Ljava/util/List;Landroidx/compose/runtime/RecomposeScopeOwner;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :catchall_0
    move-exception v0

    .line 137
    move-object p1, v0

    .line 138
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/SlotWriter;->e(Z)V

    .line 139
    .line 140
    .line 141
    throw p1
.end method
