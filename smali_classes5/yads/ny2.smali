.class public final Lyads/ny2;
.super Lcom/yandex/div/core/DivActionHandler;
.source "SourceFile"


# instance fields
.field public final a:Lyads/qu;

.field public b:Lyads/oh0;


# direct methods
.method public constructor <init>(Lyads/qu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yandex/div/core/DivActionHandler;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/ny2;->a:Lyads/qu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lyads/oh0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/ny2;->b:Lyads/oh0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v0, v0, Lyads/oh0;->c:Lyads/zh0;

    .line 7
    .line 8
    iput-object v1, v0, Lyads/zh0;->b:Lyads/qu;

    .line 9
    .line 10
    :cond_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lyads/ny2;->a:Lyads/qu;

    .line 13
    .line 14
    iget-object v1, p1, Lyads/oh0;->c:Lyads/zh0;

    .line 15
    .line 16
    iput-object v0, v1, Lyads/zh0;->b:Lyads/qu;

    .line 17
    .line 18
    :cond_1
    iput-object p1, p0, Lyads/ny2;->b:Lyads/oh0;

    .line 19
    .line 20
    return-void
.end method

.method public final handleAction(Lcom/yandex/div2/DivAction;Lcom/yandex/div/core/DivViewFacade;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/yandex/div/core/DivActionHandler;->handleAction(Lcom/yandex/div2/DivAction;Lcom/yandex/div/core/DivViewFacade;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lyads/ny2;->b:Lyads/oh0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lyads/oh0;->handleAction(Lcom/yandex/div2/DivAction;Lcom/yandex/div/core/DivViewFacade;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final handleAction(Lcom/yandex/div2/DivSightAction;Lcom/yandex/div/core/DivViewFacade;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z
    .locals 1

    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/yandex/div/core/DivActionHandler;->handleAction(Lcom/yandex/div2/DivSightAction;Lcom/yandex/div/core/DivViewFacade;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lyads/ny2;->b:Lyads/oh0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lyads/oh0;->handleAction(Lcom/yandex/div2/DivSightAction;Lcom/yandex/div/core/DivViewFacade;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method
