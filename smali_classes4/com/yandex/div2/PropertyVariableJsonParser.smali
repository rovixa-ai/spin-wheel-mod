.class public final Lcom/yandex/div2/PropertyVariableJsonParser;
.super Ljava/lang/Object;
.source "PropertyVariableJsonParser.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/PropertyVariableJsonParser$Companion;,
        Lcom/yandex/div2/PropertyVariableJsonParser$EntityParserImpl;,
        Lcom/yandex/div2/PropertyVariableJsonParser$TemplateParserImpl;,
        Lcom/yandex/div2/PropertyVariableJsonParser$TemplateResolverImpl;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001:\u0004\u0002\u0003\u0004\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yandex/div2/PropertyVariableJsonParser;",
        "",
        "Companion",
        "EntityParserImpl",
        "TemplateParserImpl",
        "TemplateResolverImpl",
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


# static fields
.field public static final a:Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lcom/yandex/div/internal/parser/TypeHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/TypeHelper<",
            "Lcom/yandex/div2/DivEvaluableType;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yandex/div2/PropertyVariableJsonParser$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/div2/PropertyVariableJsonParser$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "new_value"

    .line 7
    .line 8
    sput-object v0, Lcom/yandex/div2/PropertyVariableJsonParser;->a:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v0, Lcom/yandex/div/internal/parser/TypeHelper;->Companion:Lcom/yandex/div/internal/parser/TypeHelper$Companion;

    .line 11
    .line 12
    invoke-static {}, Lcom/yandex/div2/DivEvaluableType;->values()[Lcom/yandex/div2/DivEvaluableType;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Lkotlin/collections/ArraysKt;->E([Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v2, Lcom/yandex/div2/PropertyVariableJsonParser$Companion$TYPE_HELPER_VALUE_TYPE$1;->g:Lcom/yandex/div2/PropertyVariableJsonParser$Companion$TYPE_HELPER_VALUE_TYPE$1;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/yandex/div/internal/parser/TypeHelper$Companion;->from(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/parser/TypeHelper;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/yandex/div2/PropertyVariableJsonParser;->b:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 27
    .line 28
    return-void
.end method
