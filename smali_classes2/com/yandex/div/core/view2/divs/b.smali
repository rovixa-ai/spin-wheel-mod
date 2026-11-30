.class public final synthetic Lcom/yandex/div/core/view2/divs/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic b:Lcom/yandex/div/core/view2/divs/DivActionBinder;

.field public final synthetic c:Lcom/yandex/div2/DivAction;

.field public final synthetic d:Lcom/yandex/div/core/view2/BindingContext;

.field public final synthetic e:Lcom/yandex/div/json/expressions/Expression;

.field public final synthetic f:Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper;

.field public final synthetic g:Landroid/view/View;

.field public final synthetic h:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div2/DivAction;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper;Landroid/view/View;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/b;->b:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/b;->c:Lcom/yandex/div2/DivAction;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/b;->d:Lcom/yandex/div/core/view2/BindingContext;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/b;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/b;->f:Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yandex/div/core/view2/divs/b;->g:Landroid/view/View;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yandex/div/core/view2/divs/b;->h:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 8

    .line 1
    iget-object v5, p0, Lcom/yandex/div/core/view2/divs/b;->g:Landroid/view/View;

    .line 2
    .line 3
    iget-object v6, p0, Lcom/yandex/div/core/view2/divs/b;->h:Ljava/util/List;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/b;->b:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/b;->c:Lcom/yandex/div2/DivAction;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/b;->d:Lcom/yandex/div/core/view2/BindingContext;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/b;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/yandex/div/core/view2/divs/b;->f:Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-static/range {v0 .. v7}, Lcom/yandex/div/core/view2/divs/DivActionBinder;->b(Lcom/yandex/div/core/view2/divs/DivActionBinder;Lcom/yandex/div2/DivAction;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper;Landroid/view/View;Ljava/util/List;Landroid/view/View;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method
