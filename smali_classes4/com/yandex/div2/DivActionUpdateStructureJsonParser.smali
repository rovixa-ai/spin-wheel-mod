.class public final Lcom/yandex/div2/DivActionUpdateStructureJsonParser;
.super Ljava/lang/Object;
.source "DivActionUpdateStructureJsonParser.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivActionUpdateStructureJsonParser$Companion;,
        Lcom/yandex/div2/DivActionUpdateStructureJsonParser$EntityParserImpl;,
        Lcom/yandex/div2/DivActionUpdateStructureJsonParser$TemplateParserImpl;,
        Lcom/yandex/div2/DivActionUpdateStructureJsonParser$TemplateResolverImpl;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001:\u0004\u0002\u0003\u0004\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yandex/div2/DivActionUpdateStructureJsonParser;",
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
.field public static final a:Lcom/yandex/div/evaluable/function/a;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/div2/DivActionUpdateStructureJsonParser$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/div2/DivActionUpdateStructureJsonParser$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yandex/div/evaluable/function/a;

    .line 7
    .line 8
    const/16 v1, 0x19

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/yandex/div/evaluable/function/a;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/yandex/div2/DivActionUpdateStructureJsonParser;->a:Lcom/yandex/div/evaluable/function/a;

    .line 14
    .line 15
    return-void
.end method
