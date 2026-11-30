.class public final synthetic Lcom/yandex/div/core/view2/divs/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic b:Lcom/yandex/div/json/expressions/Expression;

.field public final synthetic c:Lcom/yandex/div/core/view2/BindingContext;

.field public final synthetic d:Lcom/yandex/div/core/view2/divs/DivActionBinder;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div/core/view2/divs/DivActionBinder;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/c;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/c;->c:Lcom/yandex/div/core/view2/BindingContext;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/c;->d:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/c;->e:Landroid/view/View;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/c;->f:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 6

    .line 1
    iget-object v4, p0, Lcom/yandex/div/core/view2/divs/c;->f:Ljava/util/List;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/c;->d:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/c;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/c;->c:Lcom/yandex/div/core/view2/BindingContext;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/c;->e:Landroid/view/View;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/DivActionBinder;->h(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div/core/view2/divs/DivActionBinder;Landroid/view/View;Ljava/util/List;Landroid/view/View;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method
