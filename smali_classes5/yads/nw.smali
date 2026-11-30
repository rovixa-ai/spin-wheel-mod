.class public final Lyads/nw;
.super Lcom/yandex/div/core/DivActionHandler;
.source "SourceFile"


# instance fields
.field public final a:Lyads/mw;


# direct methods
.method public constructor <init>(Lyads/mw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yandex/div/core/DivActionHandler;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/nw;->a:Lyads/mw;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleAction(Lcom/yandex/div2/DivAction;Lcom/yandex/div/core/DivViewFacade;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/yandex/div2/DivAction;->k:Lcom/yandex/div/json/expressions/Expression;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/net/Uri;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v2, "close_ad"

    .line 17
    .line 18
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lyads/nw;->a:Lyads/mw;

    .line 25
    .line 26
    iget-object v1, v0, Lyads/mw;->a:Landroid/app/Dialog;

    .line 27
    .line 28
    invoke-static {v1}, Lyads/ng0;->a(Landroid/app/Dialog;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lyads/mw;->b:Lyads/kz;

    .line 32
    .line 33
    invoke-interface {v0}, Lyads/kz;->e()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string v2, "close_dialog"

    .line 38
    .line 39
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lyads/nw;->a:Lyads/mw;

    .line 46
    .line 47
    iget-object v0, v0, Lyads/mw;->a:Landroid/app/Dialog;

    .line 48
    .line 49
    invoke-static {v0}, Lyads/ng0;->a(Landroid/app/Dialog;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    const/4 v1, 0x1

    .line 53
    :cond_1
    if-eqz v1, :cond_2

    .line 54
    .line 55
    return v1

    .line 56
    :cond_2
    invoke-super {p0, p1, p2, p3}, Lcom/yandex/div/core/DivActionHandler;->handleAction(Lcom/yandex/div2/DivAction;Lcom/yandex/div/core/DivViewFacade;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    return p1
.end method
