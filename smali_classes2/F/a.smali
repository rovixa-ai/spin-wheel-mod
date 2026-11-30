.class public final synthetic LF/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LF/a;->b:I

    .line 2
    .line 3
    iput-object p1, p0, LF/a;->c:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, LF/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    iget v1, p0, LF/a;->b:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v0, Lcom/yandex/div/core/view2/AccessibilityListDelegate;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/yandex/div/core/view2/AccessibilityListDelegate;->a(Lcom/yandex/div/core/view2/AccessibilityListDelegate;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    sget-object v1, Landroidx/compose/ui/platform/AndroidComposeView;->N0:Landroidx/compose/ui/platform/AndroidComposeView$Companion;

    .line 15
    .line 16
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->N()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    check-cast v0, Lcom/monetization/ads/nativeads/CustomizableMediaView;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/monetization/ads/nativeads/CustomizableMediaView;->b(Lcom/monetization/ads/nativeads/CustomizableMediaView;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
