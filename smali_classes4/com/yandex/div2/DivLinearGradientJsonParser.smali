.class public final Lcom/yandex/div2/DivLinearGradientJsonParser;
.super Ljava/lang/Object;
.source "DivLinearGradientJsonParser.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivLinearGradientJsonParser$Companion;,
        Lcom/yandex/div2/DivLinearGradientJsonParser$EntityParserImpl;,
        Lcom/yandex/div2/DivLinearGradientJsonParser$TemplateParserImpl;,
        Lcom/yandex/div2/DivLinearGradientJsonParser$TemplateResolverImpl;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001:\u0004\u0002\u0003\u0004\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yandex/div2/DivLinearGradientJsonParser;",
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
.field public static final a:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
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

.field public static final b:Lcom/yandex/div2/c;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lcom/yandex/div/internal/parser/a;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lcom/yandex/div/internal/parser/a;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/div2/DivLinearGradientJsonParser$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/div2/DivLinearGradientJsonParser$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yandex/div/json/expressions/Expression;->Companion:Lcom/yandex/div/json/expressions/Expression$Companion;

    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x2

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v0, v1, v3, v2, v3}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant$default(Lcom/yandex/div/json/expressions/Expression$Companion;Ljava/lang/Object;Lcom/yandex/div/json/ParsingErrorLogger;ILjava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/yandex/div2/DivLinearGradientJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 21
    .line 22
    new-instance v0, Lcom/yandex/div2/c;

    .line 23
    .line 24
    const/4 v1, 0x7

    .line 25
    invoke-direct {v0, v1}, Lcom/yandex/div2/c;-><init>(I)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/yandex/div2/DivLinearGradientJsonParser;->b:Lcom/yandex/div2/c;

    .line 29
    .line 30
    new-instance v0, Lcom/yandex/div/internal/parser/a;

    .line 31
    .line 32
    const/16 v1, 0xf

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lcom/yandex/div/internal/parser/a;-><init>(I)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/yandex/div2/DivLinearGradientJsonParser;->c:Lcom/yandex/div/internal/parser/a;

    .line 38
    .line 39
    new-instance v0, Lcom/yandex/div/internal/parser/a;

    .line 40
    .line 41
    const/16 v1, 0x10

    .line 42
    .line 43
    invoke-direct {v0, v1}, Lcom/yandex/div/internal/parser/a;-><init>(I)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lcom/yandex/div2/DivLinearGradientJsonParser;->d:Lcom/yandex/div/internal/parser/a;

    .line 47
    .line 48
    return-void
.end method
