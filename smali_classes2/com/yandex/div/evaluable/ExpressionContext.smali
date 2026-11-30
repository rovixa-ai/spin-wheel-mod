.class public final Lcom/yandex/div/evaluable/ExpressionContext;
.super Ljava/lang/Object;
.source "ExpressionContext.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0087@\u0018\u00002\u00020\u0001B\u0012\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\t\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\r\u001a\u00020\nH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001a\u0010\u0012\u001a\u00020\u000f2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\u0088\u0001\u0003\u0092\u0001\u00020\u0002\u00f8\u0001\u0000\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/yandex/div/evaluable/ExpressionContext;",
        "",
        "Lcom/yandex/div/evaluable/Evaluable;",
        "evaluable",
        "constructor-impl",
        "(Lcom/yandex/div/evaluable/Evaluable;)Lcom/yandex/div/evaluable/Evaluable;",
        "",
        "toString-impl",
        "(Lcom/yandex/div/evaluable/Evaluable;)Ljava/lang/String;",
        "toString",
        "",
        "hashCode-impl",
        "(Lcom/yandex/div/evaluable/Evaluable;)I",
        "hashCode",
        "other",
        "",
        "equals-impl",
        "(Lcom/yandex/div/evaluable/Evaluable;Ljava/lang/Object;)Z",
        "equals",
        "Lcom/yandex/div/evaluable/Evaluable;",
        "getEvaluable",
        "()Lcom/yandex/div/evaluable/Evaluable;",
        "div-evaluable"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/jvm/JvmInline;
.end annotation


# instance fields
.field private final evaluable:Lcom/yandex/div/evaluable/Evaluable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor-impl(Lcom/yandex/div/evaluable/Evaluable;)Lcom/yandex/div/evaluable/Evaluable;
    .locals 1
    .param p0    # Lcom/yandex/div/evaluable/Evaluable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "evaluable"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public static equals-impl(Lcom/yandex/div/evaluable/Evaluable;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/yandex/div/evaluable/ExpressionContext;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lcom/yandex/div/evaluable/ExpressionContext;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/yandex/div/evaluable/ExpressionContext;->unbox-impl()Lcom/yandex/div/evaluable/Evaluable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public static hashCode-impl(Lcom/yandex/div/evaluable/Evaluable;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static toString-impl(Lcom/yandex/div/evaluable/Evaluable;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ExpressionContext(evaluable="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/16 p0, 0x29

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/evaluable/ExpressionContext;->evaluable:Lcom/yandex/div/evaluable/Evaluable;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/yandex/div/evaluable/ExpressionContext;->equals-impl(Lcom/yandex/div/evaluable/Evaluable;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/evaluable/ExpressionContext;->evaluable:Lcom/yandex/div/evaluable/Evaluable;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yandex/div/evaluable/ExpressionContext;->hashCode-impl(Lcom/yandex/div/evaluable/Evaluable;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/evaluable/ExpressionContext;->evaluable:Lcom/yandex/div/evaluable/Evaluable;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yandex/div/evaluable/ExpressionContext;->toString-impl(Lcom/yandex/div/evaluable/Evaluable;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final synthetic unbox-impl()Lcom/yandex/div/evaluable/Evaluable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/evaluable/ExpressionContext;->evaluable:Lcom/yandex/div/evaluable/Evaluable;

    .line 2
    .line 3
    return-object v0
.end method
