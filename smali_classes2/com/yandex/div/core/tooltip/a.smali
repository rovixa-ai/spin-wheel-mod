.class public final synthetic Lcom/yandex/div/core/tooltip/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic b:Lcom/yandex/div/core/tooltip/DivTooltipController;

.field public final synthetic c:Lcom/yandex/div2/DivTooltip;

.field public final synthetic d:Lcom/yandex/div/core/view2/BindingContext;

.field public final synthetic e:Lcom/yandex/div/core/tooltip/DivTooltipContainer;

.field public final synthetic f:Lcom/yandex/div/core/view2/Div2View;

.field public final synthetic g:Landroid/view/View;

.field public final synthetic h:Lcom/yandex/div/core/util/SafePopupWindow;

.field public final synthetic i:Lcom/yandex/div/core/tooltip/TooltipData;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/div/core/tooltip/DivTooltipController;Lcom/yandex/div2/DivTooltip;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div/core/tooltip/DivTooltipContainer;Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Lcom/yandex/div/core/util/SafePopupWindow;Lcom/yandex/div/core/tooltip/TooltipData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div/core/tooltip/a;->b:Lcom/yandex/div/core/tooltip/DivTooltipController;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/div/core/tooltip/a;->c:Lcom/yandex/div2/DivTooltip;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yandex/div/core/tooltip/a;->d:Lcom/yandex/div/core/view2/BindingContext;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yandex/div/core/tooltip/a;->e:Lcom/yandex/div/core/tooltip/DivTooltipContainer;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yandex/div/core/tooltip/a;->f:Lcom/yandex/div/core/view2/Div2View;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yandex/div/core/tooltip/a;->g:Landroid/view/View;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yandex/div/core/tooltip/a;->h:Lcom/yandex/div/core/util/SafePopupWindow;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/yandex/div/core/tooltip/a;->i:Lcom/yandex/div/core/tooltip/TooltipData;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 8

    .line 1
    iget-object v7, p0, Lcom/yandex/div/core/tooltip/a;->i:Lcom/yandex/div/core/tooltip/TooltipData;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yandex/div/core/tooltip/a;->b:Lcom/yandex/div/core/tooltip/DivTooltipController;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yandex/div/core/tooltip/a;->c:Lcom/yandex/div2/DivTooltip;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yandex/div/core/tooltip/a;->d:Lcom/yandex/div/core/view2/BindingContext;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/yandex/div/core/tooltip/a;->e:Lcom/yandex/div/core/tooltip/DivTooltipContainer;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/yandex/div/core/tooltip/a;->g:Landroid/view/View;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/yandex/div/core/tooltip/a;->f:Lcom/yandex/div/core/view2/Div2View;

    .line 14
    .line 15
    iget-object v6, p0, Lcom/yandex/div/core/tooltip/a;->h:Lcom/yandex/div/core/util/SafePopupWindow;

    .line 16
    .line 17
    invoke-static/range {v0 .. v7}, Lcom/yandex/div/core/tooltip/DivTooltipController;->a(Lcom/yandex/div/core/tooltip/DivTooltipController;Lcom/yandex/div2/DivTooltip;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div/core/tooltip/DivTooltipContainer;Lcom/yandex/div/core/view2/Div2View;Landroid/view/View;Lcom/yandex/div/core/util/SafePopupWindow;Lcom/yandex/div/core/tooltip/TooltipData;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
