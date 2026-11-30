.class public final synthetic Lcom/yandex/div/core/view2/divs/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/yandex/div/core/view2/divs/DivBaseBinder;

.field public final synthetic d:Lcom/yandex/div/core/view2/Div2View;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/yandex/div/core/view2/divs/DivLayoutProviderVariablesHolder;

.field public final synthetic g:Lcom/yandex/div/core/view2/BindingContext;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/yandex/div/core/view2/divs/DivBaseBinder;Lcom/yandex/div/core/view2/Div2View;Ljava/lang/String;Lcom/yandex/div/core/view2/divs/DivLayoutProviderVariablesHolder;Lcom/yandex/div/core/view2/BindingContext;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/h;->b:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/h;->c:Lcom/yandex/div/core/view2/divs/DivBaseBinder;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/h;->d:Lcom/yandex/div/core/view2/Div2View;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/h;->e:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/h;->f:Lcom/yandex/div/core/view2/divs/DivLayoutProviderVariablesHolder;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yandex/div/core/view2/divs/h;->g:Lcom/yandex/div/core/view2/BindingContext;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yandex/div/core/view2/divs/h;->h:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v6, v0, Lcom/yandex/div/core/view2/divs/h;->g:Lcom/yandex/div/core/view2/BindingContext;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yandex/div/core/view2/divs/h;->c:Lcom/yandex/div/core/view2/divs/DivBaseBinder;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/yandex/div/core/view2/divs/h;->d:Lcom/yandex/div/core/view2/Div2View;

    .line 8
    .line 9
    iget-object v5, v0, Lcom/yandex/div/core/view2/divs/h;->f:Lcom/yandex/div/core/view2/divs/DivLayoutProviderVariablesHolder;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/yandex/div/core/view2/divs/h;->b:Landroid/view/View;

    .line 12
    .line 13
    iget-object v4, v0, Lcom/yandex/div/core/view2/divs/h;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/yandex/div/core/view2/divs/h;->h:Ljava/lang/String;

    .line 16
    .line 17
    move-object/from16 v8, p1

    .line 18
    .line 19
    move/from16 v9, p2

    .line 20
    .line 21
    move/from16 v10, p3

    .line 22
    .line 23
    move/from16 v11, p4

    .line 24
    .line 25
    move/from16 v12, p5

    .line 26
    .line 27
    move/from16 v13, p6

    .line 28
    .line 29
    move/from16 v14, p7

    .line 30
    .line 31
    move/from16 v15, p8

    .line 32
    .line 33
    move/from16 v16, p9

    .line 34
    .line 35
    invoke-static/range {v1 .. v16}, Lcom/yandex/div/core/view2/divs/DivBaseBinder;->a(Landroid/view/View;Lcom/yandex/div/core/view2/divs/DivBaseBinder;Lcom/yandex/div/core/view2/Div2View;Ljava/lang/String;Lcom/yandex/div/core/view2/divs/DivLayoutProviderVariablesHolder;Lcom/yandex/div/core/view2/BindingContext;Ljava/lang/String;Landroid/view/View;IIIIIIII)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
