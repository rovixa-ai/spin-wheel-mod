.class public final synthetic Lcom/composeunstyled/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/composeunstyled/f;->b:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/composeunstyled/f;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget v0, Lcom/composeunstyled/TooltipKt;->a:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return-object v0

    .line 10
    :pswitch_0
    sget-object v0, Lcom/composeunstyled/StylingKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 11
    .line 12
    sget-object v0, Landroidx/compose/ui/text/TextStyle;->d:Landroidx/compose/ui/text/TextStyle$Companion;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v0, Landroidx/compose/ui/text/TextStyle;->e:Landroidx/compose/ui/text/TextStyle;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_1
    sget v0, Lcom/composeunstyled/Modal_androidKt;->a:I

    .line 21
    .line 22
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v1, "CompositionLocal LocalModalWindow not present \u2013 did you try to access the modal window without a modal visible on the screen?"

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :pswitch_2
    sget v0, Lcom/composeunstyled/MinimumComponentInteractiveSizeKt;->a:I

    .line 31
    .line 32
    sget-object v0, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget v0, Landroidx/compose/ui/unit/Dp;->d:F

    .line 38
    .line 39
    sget v1, Lcom/composeunstyled/theme/ThemeKt;->a:I

    .line 40
    .line 41
    new-instance v1, Lcom/composeunstyled/theme/ComponentInteractiveSize;

    .line 42
    .line 43
    invoke-direct {v1, v0, v0}, Lcom/composeunstyled/theme/ComponentInteractiveSize;-><init>(FF)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_3
    sget v0, Lcom/composeunstyled/TabGroupKt;->a:I

    .line 48
    .line 49
    new-instance v0, Lcom/composeunstyled/TabsRegistry;

    .line 50
    .line 51
    invoke-direct {v0}, Lcom/composeunstyled/TabsRegistry;-><init>()V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_4
    sget v0, Lcom/composeunstyled/RadioGroupKt;->a:I

    .line 56
    .line 57
    new-instance v0, Lcom/composeunstyled/InnerRadioGroupState;

    .line 58
    .line 59
    invoke-direct {v0}, Lcom/composeunstyled/InnerRadioGroupState;-><init>()V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
