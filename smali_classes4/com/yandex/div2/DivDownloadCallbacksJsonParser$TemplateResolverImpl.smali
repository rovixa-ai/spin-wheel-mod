.class public final Lcom/yandex/div2/DivDownloadCallbacksJsonParser$TemplateResolverImpl;
.super Ljava/lang/Object;
.source "DivDownloadCallbacksJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivDownloadCallbacksJsonParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TemplateResolverImpl"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/serialization/TemplateResolver<",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivDownloadCallbacksTemplate;",
        "Lcom/yandex/div2/DivDownloadCallbacks;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/div2/DivDownloadCallbacksJsonParser$TemplateResolverImpl;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivDownloadCallbacksTemplate;",
        "Lcom/yandex/div2/DivDownloadCallbacks;",
        "div-data_release"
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
.field public final a:Lcom/yandex/div2/JsonParserComponent;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/div2/JsonParserComponent;)V
    .locals 0
    .param p1    # Lcom/yandex/div2/JsonParserComponent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div2/DivDownloadCallbacksJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p2, Lcom/yandex/div2/DivDownloadCallbacksTemplate;

    .line 2
    .line 3
    move-object v2, p3

    .line 4
    check-cast v2, Lorg/json/JSONObject;

    .line 5
    .line 6
    new-instance p3, Lcom/yandex/div2/DivDownloadCallbacks;

    .line 7
    .line 8
    iget-object v1, p2, Lcom/yandex/div2/DivDownloadCallbacksTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 9
    .line 10
    iget-object v6, p0, Lcom/yandex/div2/DivDownloadCallbacksJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 11
    .line 12
    iget-object v4, v6, Lcom/yandex/div2/JsonParserComponent;->m1:Lkotlin/Lazy;

    .line 13
    .line 14
    iget-object v5, v6, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 15
    .line 16
    const-string v3, "on_fail_actions"

    .line 17
    .line 18
    move-object v0, p1

    .line 19
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v4, v6, Lcom/yandex/div2/JsonParserComponent;->m1:Lkotlin/Lazy;

    .line 24
    .line 25
    iget-object v1, p2, Lcom/yandex/div2/DivDownloadCallbacksTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 26
    .line 27
    const-string v3, "on_success_actions"

    .line 28
    .line 29
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-direct {p3, p1, p2}, Lcom/yandex/div2/DivDownloadCallbacks;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    return-object p3
.end method
