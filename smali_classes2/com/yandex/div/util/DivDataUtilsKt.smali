.class public final Lcom/yandex/div/util/DivDataUtilsKt;
.super Ljava/lang/Object;
.source "DivDataUtils.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0005\u001a\u00020\u0001*\u00020\u0006\"\u0015\u0010\u0000\u001a\u00020\u0001*\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0007"
    }
    d2 = {
        "INVALID_STATE_ID",
        "",
        "Lcom/yandex/div2/DivData$Companion;",
        "getINVALID_STATE_ID",
        "(Lcom/yandex/div2/DivData$Companion;)J",
        "getInitialStateId",
        "Lcom/yandex/div2/DivData;",
        "div-data_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final getINVALID_STATE_ID(Lcom/yandex/div2/DivData$Companion;)J
    .locals 2
    .param p0    # Lcom/yandex/div2/DivData$Companion;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final getInitialStateId(Lcom/yandex/div2/DivData;)J
    .locals 2
    .param p0    # Lcom/yandex/div2/DivData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/div2/DivData;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/yandex/div2/DivData;->j:Lcom/yandex/div2/DivData$Companion;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/yandex/div/util/DivDataUtilsKt;->getINVALID_STATE_ID(Lcom/yandex/div2/DivData$Companion;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    :cond_0
    iget-object p0, p0, Lcom/yandex/div2/DivData;->c:Ljava/util/List;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lcom/yandex/div2/DivData$State;

    .line 24
    .line 25
    iget-wide v0, p0, Lcom/yandex/div2/DivData$State;->b:J

    .line 26
    .line 27
    return-wide v0
.end method
