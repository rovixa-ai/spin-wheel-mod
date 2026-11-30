.class public final synthetic Lcom/yandex/div/internal/widget/tabs/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$OvalIndicators;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$OvalIndicators;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div/internal/widget/tabs/e;->a:Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$OvalIndicators;

    .line 5
    .line 6
    iput p2, p0, Lcom/yandex/div/internal/widget/tabs/e;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/yandex/div/internal/widget/tabs/e;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/yandex/div/internal/widget/tabs/e;->d:I

    .line 11
    .line 12
    iput p5, p0, Lcom/yandex/div/internal/widget/tabs/e;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/widget/tabs/e;->a:Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$OvalIndicators;

    .line 2
    .line 3
    iget v1, p0, Lcom/yandex/div/internal/widget/tabs/e;->b:I

    .line 4
    .line 5
    iget v2, p0, Lcom/yandex/div/internal/widget/tabs/e;->c:I

    .line 6
    .line 7
    iget v3, p0, Lcom/yandex/div/internal/widget/tabs/e;->d:I

    .line 8
    .line 9
    iget v4, p0, Lcom/yandex/div/internal/widget/tabs/e;->e:I

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$OvalIndicators;->a(Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$OvalIndicators;IIIILandroid/animation/ValueAnimator;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
