.class public abstract Lcom/yandex/div/core/view2/reuse/Token;
.super Ljava/lang/Object;
.source "Token.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008 \u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u000e\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0000R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\r\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/yandex/div/core/view2/reuse/Token;",
        "",
        "item",
        "Lcom/yandex/div/internal/core/DivItemBuilderResult;",
        "childIndex",
        "",
        "(Lcom/yandex/div/internal/core/DivItemBuilderResult;I)V",
        "getChildIndex",
        "()I",
        "div",
        "Lcom/yandex/div2/Div;",
        "getDiv",
        "()Lcom/yandex/div2/Div;",
        "divHash",
        "getDivHash",
        "getItem",
        "()Lcom/yandex/div/internal/core/DivItemBuilderResult;",
        "isCombinable",
        "",
        "other",
        "div_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final childIndex:I

.field private final div:Lcom/yandex/div2/Div;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final divHash:I

.field private final item:Lcom/yandex/div/internal/core/DivItemBuilderResult;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/div/internal/core/DivItemBuilderResult;I)V
    .locals 0
    .param p1    # Lcom/yandex/div/internal/core/DivItemBuilderResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div/core/view2/reuse/Token;->item:Lcom/yandex/div/internal/core/DivItemBuilderResult;

    .line 5
    .line 6
    iput p2, p0, Lcom/yandex/div/core/view2/reuse/Token;->childIndex:I

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/yandex/div/internal/core/DivItemBuilderResult;->getDiv()Lcom/yandex/div2/Div;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2}, Lcom/yandex/div2/Div;->propertiesHash()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iput p2, p0, Lcom/yandex/div/core/view2/reuse/Token;->divHash:I

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/yandex/div/internal/core/DivItemBuilderResult;->getDiv()Lcom/yandex/div2/Div;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/yandex/div/core/view2/reuse/Token;->div:Lcom/yandex/div2/Div;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final getChildIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/div/core/view2/reuse/Token;->childIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDiv()Lcom/yandex/div2/Div;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/reuse/Token;->div:Lcom/yandex/div2/Div;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDivHash()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/div/core/view2/reuse/Token;->divHash:I

    .line 2
    .line 3
    return v0
.end method

.method public final getItem()Lcom/yandex/div/internal/core/DivItemBuilderResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/reuse/Token;->item:Lcom/yandex/div/internal/core/DivItemBuilderResult;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isCombinable(Lcom/yandex/div/core/view2/reuse/Token;)Z
    .locals 2
    .param p1    # Lcom/yandex/div/core/view2/reuse/Token;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lcom/yandex/div/core/view2/reuse/Token;->divHash:I

    .line 2
    .line 3
    iget v1, p1, Lcom/yandex/div/core/view2/reuse/Token;->divHash:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yandex/div/core/view2/reuse/Token;->div:Lcom/yandex/div2/Div;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/yandex/div/core/util/DivUtilKt;->getType(Lcom/yandex/div2/Div;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p1, p1, Lcom/yandex/div/core/view2/reuse/Token;->div:Lcom/yandex/div2/Div;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/yandex/div/core/util/DivUtilKt;->getType(Lcom/yandex/div2/Div;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    return p1
.end method
