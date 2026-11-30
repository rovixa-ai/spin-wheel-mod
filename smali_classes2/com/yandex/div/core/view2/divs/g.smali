.class public final synthetic Lcom/yandex/div/core/view2/divs/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic b:Lcom/yandex/div/core/view2/Div2View;

.field public final synthetic c:Lcom/yandex/div2/DivAction$MenuItem;

.field public final synthetic d:Lcom/yandex/div/json/expressions/ExpressionResolver;

.field public final synthetic e:Lcom/yandex/div/core/view2/divs/DivActionBinder;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div2/DivAction$MenuItem;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/core/view2/divs/DivActionBinder;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/g;->b:Lcom/yandex/div/core/view2/Div2View;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/g;->c:Lcom/yandex/div2/DivAction$MenuItem;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/g;->d:Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/g;->e:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    .line 11
    .line 12
    iput p5, p0, Lcom/yandex/div/core/view2/divs/g;->f:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 6

    .line 1
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/g;->c:Lcom/yandex/div2/DivAction$MenuItem;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/g;->d:Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/g;->b:Lcom/yandex/div/core/view2/Div2View;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/g;->e:Lcom/yandex/div/core/view2/divs/DivActionBinder;

    .line 8
    .line 9
    iget v4, p0, Lcom/yandex/div/core/view2/divs/g;->f:I

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/DivActionBinder$MenuWrapperListener;->a(Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div2/DivAction$MenuItem;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/core/view2/divs/DivActionBinder;ILandroid/view/MenuItem;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method
