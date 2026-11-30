.class public final Lcom/yandex/div/serialization/SerializersKt$asCreator$1;
.super Lkotlin/jvm/internal/Lambda;
.source "Serializers.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/yandex/div/json/ParsingEnvironment;",
        "Ljava/lang/Object;",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u0001\"\u0006\u0008\u0000\u0010\u0002\u0018\u00012\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u0002H\u0002H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "<anonymous>",
        "Lorg/json/JSONObject;",
        "V",
        "env",
        "Lcom/yandex/div/json/ParsingEnvironment;",
        "value",
        "invoke",
        "(Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/Object;)Lorg/json/JSONObject;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0xb0
.end annotation


# instance fields
.field final synthetic $this_asCreator:Lcom/yandex/div/serialization/Serializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/serialization/Serializer<",
            "Lorg/json/JSONObject;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/div/json/ParsingEnvironment;

    invoke-virtual {p0, p1, p2}, Lcom/yandex/div/serialization/SerializersKt$asCreator$1;->invoke(Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/yandex/div/json/ParsingEnvironment;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 1
    .param p1    # Lcom/yandex/div/json/ParsingEnvironment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Ljava/lang/Object;",
            ")",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/yandex/div/serialization/SerializersKt$asCreator$1;->$this_asCreator:Lcom/yandex/div/serialization/Serializer;

    invoke-interface {v0, p1, p2}, Lcom/yandex/div/serialization/Serializer;->serialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/json/JSONObject;

    return-object p1
.end method
