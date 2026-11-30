.class public final synthetic Lcom/yandex/div/core/view2/divs/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic b:Lcom/yandex/div/core/view2/divs/DivInputBinder;

.field public final synthetic c:Lcom/yandex/div/core/view2/BindingContext;

.field public final synthetic d:Lcom/yandex/div/core/view2/divs/widgets/DivInputView;

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/div/core/view2/divs/DivInputBinder;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div/core/view2/divs/widgets/DivInputView;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/i;->b:Lcom/yandex/div/core/view2/divs/DivInputBinder;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/i;->c:Lcom/yandex/div/core/view2/BindingContext;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/i;->d:Lcom/yandex/div/core/view2/divs/widgets/DivInputView;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/i;->e:Ljava/util/List;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/i;->b:Lcom/yandex/div/core/view2/divs/DivInputBinder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/i;->c:Lcom/yandex/div/core/view2/BindingContext;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/i;->d:Lcom/yandex/div/core/view2/divs/widgets/DivInputView;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/i;->e:Ljava/util/List;

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    move v5, p2

    .line 11
    move-object v6, p3

    .line 12
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/core/view2/divs/DivInputBinder$observeEnterTypeAndActions$callback$1;->a(Lcom/yandex/div/core/view2/divs/DivInputBinder;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div/core/view2/divs/widgets/DivInputView;Ljava/util/List;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method
