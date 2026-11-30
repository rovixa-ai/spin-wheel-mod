.class public final Lcom/yandex/div2/DivRoundedRectangleShapeJsonParser;
.super Ljava/lang/Object;
.source "DivRoundedRectangleShapeJsonParser.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivRoundedRectangleShapeJsonParser$Companion;,
        Lcom/yandex/div2/DivRoundedRectangleShapeJsonParser$EntityParserImpl;,
        Lcom/yandex/div2/DivRoundedRectangleShapeJsonParser$TemplateParserImpl;,
        Lcom/yandex/div2/DivRoundedRectangleShapeJsonParser$TemplateResolverImpl;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001:\u0004\u0002\u0003\u0004\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yandex/div2/DivRoundedRectangleShapeJsonParser;",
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
.field public static final a:Lcom/yandex/div2/DivFixedSize;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lcom/yandex/div2/DivFixedSize;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lcom/yandex/div2/DivFixedSize;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/yandex/div2/DivRoundedRectangleShapeJsonParser$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/div2/DivRoundedRectangleShapeJsonParser$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yandex/div2/DivFixedSize;

    .line 7
    .line 8
    sget-object v1, Lcom/yandex/div/json/expressions/Expression;->Companion:Lcom/yandex/div/json/expressions/Expression$Companion;

    .line 9
    .line 10
    const-wide/16 v2, 0x5

    .line 11
    .line 12
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x2

    .line 18
    invoke-static {v1, v2, v3, v4, v3}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant$default(Lcom/yandex/div/json/expressions/Expression$Companion;Ljava/lang/Object;Lcom/yandex/div/json/ParsingErrorLogger;ILjava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v0, v2}, Lcom/yandex/div2/DivFixedSize;-><init>(Lcom/yandex/div/json/expressions/Expression;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/yandex/div2/DivRoundedRectangleShapeJsonParser;->a:Lcom/yandex/div2/DivFixedSize;

    .line 26
    .line 27
    new-instance v0, Lcom/yandex/div2/DivFixedSize;

    .line 28
    .line 29
    const-wide/16 v5, 0xa

    .line 30
    .line 31
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v1, v2, v3, v4, v3}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant$default(Lcom/yandex/div/json/expressions/Expression$Companion;Ljava/lang/Object;Lcom/yandex/div/json/ParsingErrorLogger;ILjava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-direct {v0, v2}, Lcom/yandex/div2/DivFixedSize;-><init>(Lcom/yandex/div/json/expressions/Expression;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/yandex/div2/DivRoundedRectangleShapeJsonParser;->b:Lcom/yandex/div2/DivFixedSize;

    .line 43
    .line 44
    new-instance v0, Lcom/yandex/div2/DivFixedSize;

    .line 45
    .line 46
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v1, v2, v3, v4, v3}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant$default(Lcom/yandex/div/json/expressions/Expression$Companion;Ljava/lang/Object;Lcom/yandex/div/json/ParsingErrorLogger;ILjava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-direct {v0, v1}, Lcom/yandex/div2/DivFixedSize;-><init>(Lcom/yandex/div/json/expressions/Expression;)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lcom/yandex/div2/DivRoundedRectangleShapeJsonParser;->c:Lcom/yandex/div2/DivFixedSize;

    .line 58
    .line 59
    return-void
.end method
