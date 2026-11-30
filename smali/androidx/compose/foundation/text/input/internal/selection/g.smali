.class public final synthetic Landroidx/compose/foundation/text/input/internal/selection/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

.field public final synthetic c:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/g;->b:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/selection/g;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;

    .line 3
    .line 4
    move-object v1, p2

    .line 5
    check-cast v1, Landroid/content/Context;

    .line 6
    .line 7
    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/selection/g;->b:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->s()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object p2, p1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->a:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 14
    .line 15
    invoke-virtual {p2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->d()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {p2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->d()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    new-instance v4, Landroidx/compose/ui/text/TextRange;

    .line 24
    .line 25
    iget-wide v5, p2, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->e:J

    .line 26
    .line 27
    invoke-direct {v4, v5, v6}, Landroidx/compose/ui/text/TextRange;-><init>(J)V

    .line 28
    .line 29
    .line 30
    new-instance v6, Landroidx/compose/foundation/text/input/internal/selection/h;

    .line 31
    .line 32
    iget-object p2, p0, Landroidx/compose/foundation/text/input/internal/selection/g;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 33
    .line 34
    invoke-direct {v6, p1, p2, v1}, Landroidx/compose/foundation/text/input/internal/selection/h;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    iget-object v5, p1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->i:Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;

    .line 38
    .line 39
    iget-object v3, v3, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->d:Ljava/lang/CharSequence;

    .line 40
    .line 41
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors_androidKt;->a(Landroidx/compose/foundation/text/contextmenu/builder/TextContextMenuBuilderScope;Landroid/content/Context;ZLjava/lang/CharSequence;Landroidx/compose/ui/text/TextRange;Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviors;Lkotlin/jvm/functions/Function1;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1
.end method
