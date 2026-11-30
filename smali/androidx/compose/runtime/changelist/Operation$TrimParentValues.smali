.class public final Landroidx/compose/runtime/changelist/Operation$TrimParentValues;
.super Landroidx/compose/runtime/changelist/Operation;
.source "Operation.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/changelist/Operation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TrimParentValues"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Landroidx/compose/runtime/changelist/Operation$TrimParentValues;",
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
.field public static final c:Landroidx/compose/runtime/changelist/Operation$TrimParentValues;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/runtime/changelist/Operation$TrimParentValues;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/runtime/changelist/Operation$TrimParentValues;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/runtime/changelist/Operation$TrimParentValues;->c:Landroidx/compose/runtime/changelist/Operation$TrimParentValues;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x2

    .line 4
    invoke-direct {p0, v0, v1, v2}, Landroidx/compose/runtime/changelist/Operation;-><init>(III)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/changelist/Operations$OpIterator;Landroidx/compose/runtime/Applier;Landroidx/compose/runtime/SlotWriter;Landroidx/compose/runtime/internal/RememberEventDispatcher;Landroidx/compose/runtime/changelist/OperationErrorContext;)V
    .locals 4

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/changelist/Operations$OpIterator;->a(I)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    iget p5, p3, Landroidx/compose/runtime/SlotWriter;->v:I

    .line 7
    .line 8
    iget-object v0, p3, Landroidx/compose/runtime/SlotWriter;->b:[I

    .line 9
    .line 10
    invoke-virtual {p3, p5}, Landroidx/compose/runtime/SlotWriter;->r(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p3, v1, v0}, Landroidx/compose/runtime/SlotWriter;->O(I[I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p3, Landroidx/compose/runtime/SlotWriter;->b:[I

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    add-int/2addr p5, v2

    .line 22
    invoke-virtual {p3, p5}, Landroidx/compose/runtime/SlotWriter;->r(I)I

    .line 23
    .line 24
    .line 25
    move-result p5

    .line 26
    invoke-virtual {p3, p5, v1}, Landroidx/compose/runtime/SlotWriter;->g(I[I)I

    .line 27
    .line 28
    .line 29
    move-result p5

    .line 30
    sub-int v1, p5, p1

    .line 31
    .line 32
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :goto_0
    if-ge v0, p5, :cond_2

    .line 37
    .line 38
    iget-object v1, p3, Landroidx/compose/runtime/SlotWriter;->c:[Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {p3, v0}, Landroidx/compose/runtime/SlotWriter;->h(I)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    aget-object v1, v1, v3

    .line 45
    .line 46
    instance-of v3, v1, Landroidx/compose/runtime/RememberObserverHolder;

    .line 47
    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    check-cast v1, Landroidx/compose/runtime/RememberObserverHolder;

    .line 51
    .line 52
    invoke-virtual {p4, v1}, Landroidx/compose/runtime/internal/RememberEventDispatcher;->c(Landroidx/compose/runtime/RememberObserverHolder;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    instance-of v3, v1, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 57
    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    check-cast v1, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 61
    .line 62
    invoke-virtual {v1}, Landroidx/compose/runtime/RecomposeScopeImpl;->d()V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    if-lez p1, :cond_3

    .line 69
    .line 70
    move p2, v2

    .line 71
    :cond_3
    const-string p4, "Check failed"

    .line 72
    .line 73
    if-nez p2, :cond_4

    .line 74
    .line 75
    invoke-static {p4}, Landroidx/compose/runtime/ComposerKt;->c(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    iget p2, p3, Landroidx/compose/runtime/SlotWriter;->v:I

    .line 79
    .line 80
    iget-object p5, p3, Landroidx/compose/runtime/SlotWriter;->b:[I

    .line 81
    .line 82
    invoke-virtual {p3, p2}, Landroidx/compose/runtime/SlotWriter;->r(I)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual {p3, v0, p5}, Landroidx/compose/runtime/SlotWriter;->O(I[I)I

    .line 87
    .line 88
    .line 89
    move-result p5

    .line 90
    iget-object v0, p3, Landroidx/compose/runtime/SlotWriter;->b:[I

    .line 91
    .line 92
    add-int/lit8 v1, p2, 0x1

    .line 93
    .line 94
    invoke-virtual {p3, v1}, Landroidx/compose/runtime/SlotWriter;->r(I)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-virtual {p3, v1, v0}, Landroidx/compose/runtime/SlotWriter;->g(I[I)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    sub-int/2addr v0, p1

    .line 103
    if-lt v0, p5, :cond_5

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    invoke-static {p4}, Landroidx/compose/runtime/ComposerKt;->c(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :goto_2
    invoke-virtual {p3, v0, p1, p2}, Landroidx/compose/runtime/SlotWriter;->K(III)V

    .line 110
    .line 111
    .line 112
    iget p2, p3, Landroidx/compose/runtime/SlotWriter;->i:I

    .line 113
    .line 114
    if-lt p2, p5, :cond_6

    .line 115
    .line 116
    sub-int/2addr p2, p1

    .line 117
    iput p2, p3, Landroidx/compose/runtime/SlotWriter;->i:I

    .line 118
    .line 119
    :cond_6
    return-void
.end method
