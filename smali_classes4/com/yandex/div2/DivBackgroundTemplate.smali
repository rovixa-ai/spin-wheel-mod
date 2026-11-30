.class public abstract Lcom/yandex/div2/DivBackgroundTemplate;
.super Ljava/lang/Object;
.source "DivBackgroundTemplate.kt"

# interfaces
.implements Lcom/yandex/div/json/JSONSerializable;
.implements Lcom/yandex/div/json/JsonTemplate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivBackgroundTemplate$Companion;,
        Lcom/yandex/div2/DivBackgroundTemplate$Image;,
        Lcom/yandex/div2/DivBackgroundTemplate$LinearGradient;,
        Lcom/yandex/div2/DivBackgroundTemplate$NinePatch;,
        Lcom/yandex/div2/DivBackgroundTemplate$RadialGradient;,
        Lcom/yandex/div2/DivBackgroundTemplate$Solid;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/json/JSONSerializable;",
        "Lcom/yandex/div/json/JsonTemplate<",
        "Lcom/yandex/div2/DivBackground;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002:\u0006\u0006\u0007\u0008\t\n\u000bB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u0082\u0001\u0005\u000c\r\u000e\u000f\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/yandex/div2/DivBackgroundTemplate;",
        "Lcom/yandex/div/json/JSONSerializable;",
        "Lcom/yandex/div/json/JsonTemplate;",
        "Lcom/yandex/div2/DivBackground;",
        "<init>",
        "()V",
        "Companion",
        "Image",
        "LinearGradient",
        "NinePatch",
        "RadialGradient",
        "Solid",
        "Lcom/yandex/div2/DivBackgroundTemplate$Image;",
        "Lcom/yandex/div2/DivBackgroundTemplate$LinearGradient;",
        "Lcom/yandex/div2/DivBackgroundTemplate$NinePatch;",
        "Lcom/yandex/div2/DivBackgroundTemplate$RadialGradient;",
        "Lcom/yandex/div2/DivBackgroundTemplate$Solid;",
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
.field public static final a:Lcom/yandex/div2/DivBackgroundTemplate$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/div2/DivBackgroundTemplate$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/div2/DivBackgroundTemplate$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/div2/DivBackgroundTemplate;->a:Lcom/yandex/div2/DivBackgroundTemplate$Companion;

    .line 7
    .line 8
    sget v0, Lcom/yandex/div2/DivBackgroundTemplate$Companion$CREATOR$1;->g:I

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/yandex/div2/DivBackgroundTemplate$LinearGradient;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lcom/yandex/div2/DivBackgroundTemplate$LinearGradient;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yandex/div2/DivBackgroundTemplate$LinearGradient;->b:Lcom/yandex/div2/DivLinearGradientTemplate;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    instance-of v0, p0, Lcom/yandex/div2/DivBackgroundTemplate$RadialGradient;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    check-cast v0, Lcom/yandex/div2/DivBackgroundTemplate$RadialGradient;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yandex/div2/DivBackgroundTemplate$RadialGradient;->b:Lcom/yandex/div2/DivRadialGradientTemplate;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    instance-of v0, p0, Lcom/yandex/div2/DivBackgroundTemplate$Image;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    move-object v0, p0

    .line 26
    check-cast v0, Lcom/yandex/div2/DivBackgroundTemplate$Image;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/yandex/div2/DivBackgroundTemplate$Image;->b:Lcom/yandex/div2/DivImageBackgroundTemplate;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_2
    instance-of v0, p0, Lcom/yandex/div2/DivBackgroundTemplate$Solid;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    move-object v0, p0

    .line 36
    check-cast v0, Lcom/yandex/div2/DivBackgroundTemplate$Solid;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/yandex/div2/DivBackgroundTemplate$Solid;->b:Lcom/yandex/div2/DivSolidBackgroundTemplate;

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_3
    instance-of v0, p0, Lcom/yandex/div2/DivBackgroundTemplate$NinePatch;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    move-object v0, p0

    .line 46
    check-cast v0, Lcom/yandex/div2/DivBackgroundTemplate$NinePatch;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/yandex/div2/DivBackgroundTemplate$NinePatch;->b:Lcom/yandex/div2/DivNinePatchBackgroundTemplate;

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 52
    .line 53
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 54
    .line 55
    .line 56
    throw v0
.end method

.method public final writeToJSON()Lorg/json/JSONObject;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/yandex/div/serialization/BuiltInParserKt;->getBuiltInParserComponent()Lcom/yandex/div2/JsonParserComponent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/yandex/div2/JsonParserComponent;->G1:Lkotlin/Lazy;

    .line 6
    .line 7
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yandex/div2/DivBackgroundJsonParser$TemplateParserImpl;

    .line 12
    .line 13
    invoke-static {}, Lcom/yandex/div/serialization/BuiltInParserKt;->getBuiltInParsingContext()Lcom/yandex/div/serialization/ParsingContext;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1, p0}, Lcom/yandex/div2/DivBackgroundJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivBackgroundTemplate;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
