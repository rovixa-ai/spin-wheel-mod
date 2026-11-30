.class public final synthetic Landroidx/compose/foundation/text/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

.field public final synthetic c:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

.field public final synthetic d:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

.field public final synthetic e:Landroidx/compose/ui/platform/Clipboard;

.field public final synthetic f:Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$textToolbarHandler$1$1;

.field public final synthetic g:Landroidx/compose/ui/unit/Density;

.field public final synthetic h:Z

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/ui/hapticfeedback/HapticFeedback;Landroidx/compose/ui/platform/Clipboard;Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$textToolbarHandler$1$1;Landroidx/compose/ui/unit/Density;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/text/i;->b:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/text/i;->c:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/text/i;->d:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/foundation/text/i;->e:Landroidx/compose/ui/platform/Clipboard;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/foundation/text/i;->f:Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$textToolbarHandler$1$1;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/foundation/text/i;->g:Landroidx/compose/ui/unit/Density;

    .line 15
    .line 16
    iput-boolean p7, p0, Landroidx/compose/foundation/text/i;->h:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Landroidx/compose/foundation/text/i;->i:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Landroidx/compose/foundation/text/BasicTextFieldKt;->a:Landroidx/compose/foundation/text/input/TextFieldDecorator;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/foundation/text/i;->b:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/compose/foundation/text/i;->c:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    .line 9
    .line 10
    iget-boolean v1, p0, Landroidx/compose/foundation/text/i;->h:Z

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->x()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v2, p0, Landroidx/compose/foundation/text/i;->d:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 18
    .line 19
    iput-object v2, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->k:Landroidx/compose/ui/hapticfeedback/HapticFeedback;

    .line 20
    .line 21
    iget-object v2, p0, Landroidx/compose/foundation/text/i;->e:Landroidx/compose/ui/platform/Clipboard;

    .line 22
    .line 23
    iput-object v2, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->j:Landroidx/compose/ui/platform/Clipboard;

    .line 24
    .line 25
    iget-object v2, p0, Landroidx/compose/foundation/text/i;->f:Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$textToolbarHandler$1$1;

    .line 26
    .line 27
    iput-object v2, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->l:Landroidx/compose/foundation/text/input/internal/selection/TextToolbarHandler;

    .line 28
    .line 29
    iget-object v2, p0, Landroidx/compose/foundation/text/i;->g:Landroidx/compose/ui/unit/Density;

    .line 30
    .line 31
    iput-object v2, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->c:Landroidx/compose/ui/unit/Density;

    .line 32
    .line 33
    iput-boolean v1, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->d:Z

    .line 34
    .line 35
    iget-boolean v1, p0, Landroidx/compose/foundation/text/i;->i:Z

    .line 36
    .line 37
    iput-boolean v1, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->f:Z

    .line 38
    .line 39
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object v0
.end method
