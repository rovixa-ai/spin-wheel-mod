.class public final Lcom/yandex/div2/DivRadialGradientJsonParser;
.super Ljava/lang/Object;
.source "DivRadialGradientJsonParser.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivRadialGradientJsonParser$Companion;,
        Lcom/yandex/div2/DivRadialGradientJsonParser$EntityParserImpl;,
        Lcom/yandex/div2/DivRadialGradientJsonParser$TemplateParserImpl;,
        Lcom/yandex/div2/DivRadialGradientJsonParser$TemplateResolverImpl;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001:\u0004\u0002\u0003\u0004\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yandex/div2/DivRadialGradientJsonParser;",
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
.field public static final a:Lcom/yandex/div2/DivRadialGradientCenter$Relative;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lcom/yandex/div2/DivRadialGradientCenter$Relative;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lcom/yandex/div2/DivRadialGradientRadius$Relative;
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

.field public static final e:Lcom/yandex/div/internal/parser/a;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/yandex/div2/DivRadialGradientJsonParser$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/div2/DivRadialGradientJsonParser$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yandex/div2/DivRadialGradientCenter$Relative;

    .line 7
    .line 8
    new-instance v1, Lcom/yandex/div2/DivRadialGradientRelativeCenter;

    .line 9
    .line 10
    sget-object v2, Lcom/yandex/div/json/expressions/Expression;->Companion:Lcom/yandex/div/json/expressions/Expression$Companion;

    .line 11
    .line 12
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 13
    .line 14
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x2

    .line 20
    invoke-static {v2, v5, v6, v7, v6}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant$default(Lcom/yandex/div/json/expressions/Expression$Companion;Ljava/lang/Object;Lcom/yandex/div/json/ParsingErrorLogger;ILjava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-direct {v1, v5}, Lcom/yandex/div2/DivRadialGradientRelativeCenter;-><init>(Lcom/yandex/div/json/expressions/Expression;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1}, Lcom/yandex/div2/DivRadialGradientCenter$Relative;-><init>(Lcom/yandex/div2/DivRadialGradientRelativeCenter;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/yandex/div2/DivRadialGradientJsonParser;->a:Lcom/yandex/div2/DivRadialGradientCenter$Relative;

    .line 31
    .line 32
    new-instance v0, Lcom/yandex/div2/DivRadialGradientCenter$Relative;

    .line 33
    .line 34
    new-instance v1, Lcom/yandex/div2/DivRadialGradientRelativeCenter;

    .line 35
    .line 36
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v2, v3, v6, v7, v6}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant$default(Lcom/yandex/div/json/expressions/Expression$Companion;Ljava/lang/Object;Lcom/yandex/div/json/ParsingErrorLogger;ILjava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-direct {v1, v3}, Lcom/yandex/div2/DivRadialGradientRelativeCenter;-><init>(Lcom/yandex/div/json/expressions/Expression;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v1}, Lcom/yandex/div2/DivRadialGradientCenter$Relative;-><init>(Lcom/yandex/div2/DivRadialGradientRelativeCenter;)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/yandex/div2/DivRadialGradientJsonParser;->b:Lcom/yandex/div2/DivRadialGradientCenter$Relative;

    .line 51
    .line 52
    new-instance v0, Lcom/yandex/div2/DivRadialGradientRadius$Relative;

    .line 53
    .line 54
    new-instance v1, Lcom/yandex/div2/DivRadialGradientRelativeRadius;

    .line 55
    .line 56
    sget-object v3, Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;->FARTHEST_CORNER:Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;

    .line 57
    .line 58
    invoke-static {v2, v3, v6, v7, v6}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant$default(Lcom/yandex/div/json/expressions/Expression$Companion;Ljava/lang/Object;Lcom/yandex/div/json/ParsingErrorLogger;ILjava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-direct {v1, v2}, Lcom/yandex/div2/DivRadialGradientRelativeRadius;-><init>(Lcom/yandex/div/json/expressions/Expression;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {v0, v1}, Lcom/yandex/div2/DivRadialGradientRadius$Relative;-><init>(Lcom/yandex/div2/DivRadialGradientRelativeRadius;)V

    .line 66
    .line 67
    .line 68
    sput-object v0, Lcom/yandex/div2/DivRadialGradientJsonParser;->c:Lcom/yandex/div2/DivRadialGradientRadius$Relative;

    .line 69
    .line 70
    new-instance v0, Lcom/yandex/div/internal/parser/a;

    .line 71
    .line 72
    const/16 v1, 0x13

    .line 73
    .line 74
    invoke-direct {v0, v1}, Lcom/yandex/div/internal/parser/a;-><init>(I)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lcom/yandex/div2/DivRadialGradientJsonParser;->d:Lcom/yandex/div/internal/parser/a;

    .line 78
    .line 79
    new-instance v0, Lcom/yandex/div/internal/parser/a;

    .line 80
    .line 81
    const/16 v1, 0x14

    .line 82
    .line 83
    invoke-direct {v0, v1}, Lcom/yandex/div/internal/parser/a;-><init>(I)V

    .line 84
    .line 85
    .line 86
    sput-object v0, Lcom/yandex/div2/DivRadialGradientJsonParser;->e:Lcom/yandex/div/internal/parser/a;

    .line 87
    .line 88
    return-void
.end method
