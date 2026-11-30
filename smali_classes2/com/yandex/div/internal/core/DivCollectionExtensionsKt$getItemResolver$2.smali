.class final Lcom/yandex/div/internal/core/DivCollectionExtensionsKt$getItemResolver$2;
.super Lkotlin/jvm/internal/Lambda;
.source "DivCollectionExtensions.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/div/internal/core/DivCollectionExtensionsKt;->getItemResolver(Lcom/yandex/div2/DivCollectionItemBuilder;Ljava/lang/Object;ILcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div/json/expressions/ExpressionResolver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/yandex/div/json/expressions/ExpressionResolver;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/yandex/div/json/expressions/ExpressionResolver;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $index:I

.field final synthetic $pathSegment:Ljava/lang/String;

.field final synthetic $resolverImpl:Lcom/yandex/div/core/expression/ExpressionResolverImpl;

.field final synthetic $this_getItemResolver:Lcom/yandex/div2/DivCollectionItemBuilder;

.field final synthetic $validElement:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/yandex/div2/DivCollectionItemBuilder;Lorg/json/JSONObject;ILcom/yandex/div/core/expression/ExpressionResolverImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/internal/core/DivCollectionExtensionsKt$getItemResolver$2;->$this_getItemResolver:Lcom/yandex/div2/DivCollectionItemBuilder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/internal/core/DivCollectionExtensionsKt$getItemResolver$2;->$validElement:Lorg/json/JSONObject;

    .line 4
    .line 5
    iput p3, p0, Lcom/yandex/div/internal/core/DivCollectionExtensionsKt$getItemResolver$2;->$index:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/internal/core/DivCollectionExtensionsKt$getItemResolver$2;->$resolverImpl:Lcom/yandex/div/core/expression/ExpressionResolverImpl;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yandex/div/internal/core/DivCollectionExtensionsKt$getItemResolver$2;->$pathSegment:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/yandex/div/json/expressions/ExpressionResolver;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/yandex/div/core/expression/variables/ConstantsProvider;

    .line 3
    iget-object v1, p0, Lcom/yandex/div/internal/core/DivCollectionExtensionsKt$getItemResolver$2;->$this_getItemResolver:Lcom/yandex/div2/DivCollectionItemBuilder;

    iget-object v1, v1, Lcom/yandex/div2/DivCollectionItemBuilder;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yandex/div/internal/core/DivCollectionExtensionsKt$getItemResolver$2;->$validElement:Lorg/json/JSONObject;

    .line 4
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    iget v1, p0, Lcom/yandex/div/internal/core/DivCollectionExtensionsKt$getItemResolver$2;->$index:I

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 6
    new-instance v2, Lkotlin/Pair;

    const-string v4, "index"

    invoke-direct {v2, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    filled-new-array {v3, v2}, [Lkotlin/Pair;

    move-result-object v1

    .line 8
    invoke-static {v1}, Lkotlin/collections/MapsKt;->h([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yandex/div/core/expression/variables/ConstantsProvider;-><init>(Ljava/util/Map;)V

    .line 9
    iget-object v1, p0, Lcom/yandex/div/internal/core/DivCollectionExtensionsKt$getItemResolver$2;->$resolverImpl:Lcom/yandex/div/core/expression/ExpressionResolverImpl;

    iget-object v2, p0, Lcom/yandex/div/internal/core/DivCollectionExtensionsKt$getItemResolver$2;->$pathSegment:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/yandex/div/core/expression/ExpressionResolverImpl;->withConstants$div_release(Ljava/lang/String;Lcom/yandex/div/core/expression/variables/ConstantsProvider;)Lcom/yandex/div/core/expression/ExpressionResolverImpl;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yandex/div/internal/core/DivCollectionExtensionsKt$getItemResolver$2;->invoke()Lcom/yandex/div/json/expressions/ExpressionResolver;

    move-result-object v0

    return-object v0
.end method
