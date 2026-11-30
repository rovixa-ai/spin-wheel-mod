.class public final synthetic Lcom/yandex/div/internal/widget/tabs/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/div/internal/widget/tabs/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yandex/div/internal/widget/tabs/f;->b:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/div/internal/widget/tabs/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/div/internal/widget/tabs/f;->b:Landroid/view/ViewGroup;

    .line 7
    .line 8
    check-cast v0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->a(Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;Landroid/animation/ValueAnimator;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/div/internal/widget/tabs/f;->b:Landroid/view/ViewGroup;

    .line 15
    .line 16
    check-cast v0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$OvalIndicators;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$OvalIndicators;->b(Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$OvalIndicators;Landroid/animation/ValueAnimator;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
