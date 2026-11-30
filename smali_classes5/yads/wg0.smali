.class public abstract Lyads/wg0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/yandex/div/core/view2/Div2View;)Lyads/ny2;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/Div2View;->getActionHandler()Lcom/yandex/div/core/DivActionHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lyads/ny2;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lyads/ny2;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Lyads/ny2;

    .line 16
    .line 17
    new-instance v1, Lyads/qu;

    .line 18
    .line 19
    invoke-direct {v1}, Lyads/qu;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Lyads/ny2;-><init>(Lyads/qu;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/yandex/div/core/view2/Div2View;->setActionHandler(Lcom/yandex/div/core/DivActionHandler;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-object v0
.end method
