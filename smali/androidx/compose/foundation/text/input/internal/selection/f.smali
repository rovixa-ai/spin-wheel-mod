.class public final synthetic Landroidx/compose/foundation/text/input/internal/selection/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic c:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

.field public final synthetic d:Z

.field public final synthetic e:Landroidx/compose/foundation/text/Handle;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$LongRef;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/Handle;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Landroidx/compose/foundation/text/input/internal/selection/f;->b:Lkotlin/jvm/internal/Ref$LongRef;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/selection/f;->c:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 7
    .line 8
    iput-boolean p5, p0, Landroidx/compose/foundation/text/input/internal/selection/f;->d:Z

    .line 9
    .line 10
    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/f;->e:Landroidx/compose/foundation/text/Handle;

    .line 11
    .line 12
    iput-object p4, p0, Landroidx/compose/foundation/text/input/internal/selection/f;->f:Lkotlin/jvm/internal/Ref$LongRef;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    .line 2
    .line 3
    iget-boolean p1, p0, Landroidx/compose/foundation/text/input/internal/selection/f;->d:Z

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/selection/f;->c:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->u(Z)J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-static {v1, v2}, Landroidx/compose/foundation/text/selection/SelectionHandlesKt;->a(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/f;->b:Lkotlin/jvm/internal/Ref$LongRef;

    .line 16
    .line 17
    iput-wide v1, p1, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 18
    .line 19
    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/f;->e:Landroidx/compose/foundation/text/Handle;

    .line 20
    .line 21
    invoke-virtual {v0, p1, v1, v2}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->J(Landroidx/compose/foundation/text/Handle;J)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/f;->f:Lkotlin/jvm/internal/Ref$LongRef;

    .line 30
    .line 31
    const-wide/16 v1, 0x0

    .line 32
    .line 33
    iput-wide v1, p1, Lkotlin/jvm/internal/Ref$LongRef;->b:J

    .line 34
    .line 35
    const/4 p1, -0x1

    .line 36
    iput p1, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->x:I

    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
