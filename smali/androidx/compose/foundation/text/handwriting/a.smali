.class public final synthetic Landroidx/compose/foundation/text/handwriting/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Landroidx/compose/ui/Modifier$Node;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier$Node;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/compose/foundation/text/handwriting/a;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/foundation/text/handwriting/a;->c:Landroidx/compose/ui/Modifier$Node;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Landroidx/compose/foundation/text/handwriting/a;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/foundation/text/handwriting/a;->c:Landroidx/compose/ui/Modifier$Node;

    .line 7
    .line 8
    check-cast v0, Landroidx/compose/foundation/text/handwriting/HandwritingHandlerNode;

    .line 9
    .line 10
    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNode_androidKt;->a(Landroidx/compose/ui/node/DelegatableNode;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Landroidx/compose/foundation/text/input/internal/ComposeInputMethodManager_androidKt;->a:Landroidx/compose/foundation/text/input/internal/f;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroidx/compose/foundation/text/input/internal/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroidx/compose/foundation/text/input/internal/ComposeInputMethodManager;

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    iget-object v0, p0, Landroidx/compose/foundation/text/handwriting/a;->c:Landroidx/compose/ui/Modifier$Node;

    .line 24
    .line 25
    check-cast v0, Landroidx/compose/foundation/text/handwriting/HandwritingDetectorNode;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    throw v0

    .line 32
    :pswitch_1
    iget-object v0, p0, Landroidx/compose/foundation/text/handwriting/a;->c:Landroidx/compose/ui/Modifier$Node;

    .line 33
    .line 34
    check-cast v0, Landroidx/compose/foundation/text/handwriting/HandwritingDetectorNode;

    .line 35
    .line 36
    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNode_androidKt;->a(Landroidx/compose/ui/node/DelegatableNode;)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v1, Landroidx/compose/foundation/text/input/internal/ComposeInputMethodManager_androidKt;->a:Landroidx/compose/foundation/text/input/internal/f;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Landroidx/compose/foundation/text/input/internal/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroidx/compose/foundation/text/input/internal/ComposeInputMethodManager;

    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
