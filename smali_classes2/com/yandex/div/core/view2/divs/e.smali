.class public final synthetic Lcom/yandex/div/core/view2/divs/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Landroid/view/KeyEvent$Callback;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/KeyEvent$Callback;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Lcom/yandex/div/core/view2/divs/e;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/e;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/e;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/e;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/e;->f:Landroid/view/KeyEvent$Callback;

    .line 10
    .line 11
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/e;->g:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    iget v0, p0, Lcom/yandex/div/core/view2/divs/e;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/e;->f:Landroid/view/KeyEvent$Callback;

    .line 7
    .line 8
    move-object v4, v0

    .line 9
    check-cast v4, Landroidx/appcompat/app/AlertDialog;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/e;->d:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lcom/google/android/material/textfield/TextInputEditText;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/e;->e:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Landroid/app/Activity;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/e;->c:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Lcom/zipoapps/premiumhelper/ReviewBypassManager;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/e;->g:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v5, v0

    .line 29
    check-cast v5, Lcom/google/android/material/textfield/TextInputLayout;

    .line 30
    .line 31
    move-object v6, p1

    .line 32
    invoke-static/range {v1 .. v6}, Lcom/zipoapps/premiumhelper/ReviewBypassManager;->b(Lcom/zipoapps/premiumhelper/ReviewBypassManager;Lcom/google/android/material/textfield/TextInputEditText;Landroid/app/Activity;Landroidx/appcompat/app/AlertDialog;Lcom/google/android/material/textfield/TextInputLayout;Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    move-object v6, p1

    .line 37
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/e;->g:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v10, p1

    .line 40
    check-cast v10, Ljava/util/List;

    .line 41
    .line 42
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/e;->e:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v8, p1

    .line 45
    check-cast v8, Lcom/yandex/div/core/view2/divs/DivActionBinder;

    .line 46
    .line 47
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/e;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lcom/yandex/div/json/expressions/Expression;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/e;->d:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v7, v0

    .line 54
    check-cast v7, Lcom/yandex/div/core/view2/BindingContext;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/e;->f:Landroid/view/KeyEvent$Callback;

    .line 57
    .line 58
    move-object v9, v0

    .line 59
    check-cast v9, Landroid/view/View;

    .line 60
    .line 61
    move-object v11, v6

    .line 62
    move-object v6, p1

    .line 63
    invoke-static/range {v6 .. v11}, Lcom/yandex/div/core/view2/divs/DivActionBinder;->c(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div/core/view2/divs/DivActionBinder;Landroid/view/View;Ljava/util/List;Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
