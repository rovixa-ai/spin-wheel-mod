.class public final synthetic Lcom/yandex/div/core/tooltip/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yandex/div/core/DivPreloader$Callback;


# instance fields
.field public final synthetic b:Lcom/yandex/div/core/tooltip/TooltipData;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lcom/yandex/div/core/tooltip/DivTooltipController;

.field public final synthetic e:Lcom/yandex/div/core/view2/Div2View;

.field public final synthetic f:Lcom/yandex/div2/DivTooltip;

.field public final synthetic g:Z

.field public final synthetic h:Lcom/yandex/div/core/tooltip/DivTooltipContainer;

.field public final synthetic i:Lcom/yandex/div/core/util/SafePopupWindow;

.field public final synthetic j:Landroid/view/View;

.field public final synthetic k:Lcom/yandex/div/json/expressions/ExpressionResolver;

.field public final synthetic l:Lcom/yandex/div/core/view2/BindingContext;

.field public final synthetic m:Lcom/yandex/div2/Div;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/div/core/tooltip/TooltipData;Landroid/view/View;Lcom/yandex/div/core/tooltip/DivTooltipController;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div2/DivTooltip;ZLcom/yandex/div/core/tooltip/DivTooltipContainer;Lcom/yandex/div/core/util/SafePopupWindow;Landroid/view/View;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div2/Div;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div/core/tooltip/b;->b:Lcom/yandex/div/core/tooltip/TooltipData;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/div/core/tooltip/b;->c:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yandex/div/core/tooltip/b;->d:Lcom/yandex/div/core/tooltip/DivTooltipController;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yandex/div/core/tooltip/b;->e:Lcom/yandex/div/core/view2/Div2View;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yandex/div/core/tooltip/b;->f:Lcom/yandex/div2/DivTooltip;

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/yandex/div/core/tooltip/b;->g:Z

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yandex/div/core/tooltip/b;->h:Lcom/yandex/div/core/tooltip/DivTooltipContainer;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/yandex/div/core/tooltip/b;->i:Lcom/yandex/div/core/util/SafePopupWindow;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/yandex/div/core/tooltip/b;->j:Landroid/view/View;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/yandex/div/core/tooltip/b;->k:Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/yandex/div/core/tooltip/b;->l:Lcom/yandex/div/core/view2/BindingContext;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/yandex/div/core/tooltip/b;->m:Lcom/yandex/div2/Div;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final finish(Z)V
    .locals 13

    .line 1
    iget-object v10, p0, Lcom/yandex/div/core/tooltip/b;->l:Lcom/yandex/div/core/view2/BindingContext;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yandex/div/core/tooltip/b;->b:Lcom/yandex/div/core/tooltip/TooltipData;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yandex/div/core/tooltip/b;->c:Landroid/view/View;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yandex/div/core/tooltip/b;->d:Lcom/yandex/div/core/tooltip/DivTooltipController;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yandex/div/core/tooltip/b;->f:Lcom/yandex/div2/DivTooltip;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/yandex/div/core/tooltip/b;->h:Lcom/yandex/div/core/tooltip/DivTooltipContainer;

    .line 12
    .line 13
    iget-object v7, p0, Lcom/yandex/div/core/tooltip/b;->i:Lcom/yandex/div/core/util/SafePopupWindow;

    .line 14
    .line 15
    iget-object v8, p0, Lcom/yandex/div/core/tooltip/b;->j:Landroid/view/View;

    .line 16
    .line 17
    iget-object v9, p0, Lcom/yandex/div/core/tooltip/b;->k:Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/yandex/div/core/tooltip/b;->e:Lcom/yandex/div/core/view2/Div2View;

    .line 20
    .line 21
    iget-boolean v5, p0, Lcom/yandex/div/core/tooltip/b;->g:Z

    .line 22
    .line 23
    iget-object v11, p0, Lcom/yandex/div/core/tooltip/b;->m:Lcom/yandex/div2/Div;

    .line 24
    .line 25
    move v12, p1

    .line 26
    invoke-static/range {v0 .. v12}, Lcom/yandex/div/core/tooltip/DivTooltipController;->b(Lcom/yandex/div/core/tooltip/TooltipData;Landroid/view/View;Lcom/yandex/div/core/tooltip/DivTooltipController;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div2/DivTooltip;ZLcom/yandex/div/core/tooltip/DivTooltipContainer;Lcom/yandex/div/core/util/SafePopupWindow;Landroid/view/View;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div2/Div;Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
