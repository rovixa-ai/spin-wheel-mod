.class public abstract Lcom/yandex/div2/DivAppearanceTransitionTemplate;
.super Ljava/lang/Object;
.source "DivAppearanceTransitionTemplate.kt"

# interfaces
.implements Lcom/yandex/div/json/JSONSerializable;
.implements Lcom/yandex/div/json/JsonTemplate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivAppearanceTransitionTemplate$Companion;,
        Lcom/yandex/div2/DivAppearanceTransitionTemplate$Fade;,
        Lcom/yandex/div2/DivAppearanceTransitionTemplate$Scale;,
        Lcom/yandex/div2/DivAppearanceTransitionTemplate$Set;,
        Lcom/yandex/div2/DivAppearanceTransitionTemplate$Slide;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/json/JSONSerializable;",
        "Lcom/yandex/div/json/JsonTemplate<",
        "Lcom/yandex/div2/DivAppearanceTransition;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002:\u0005\u0006\u0007\u0008\t\nB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u0082\u0001\u0004\u000b\u000c\r\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/yandex/div2/DivAppearanceTransitionTemplate;",
        "Lcom/yandex/div/json/JSONSerializable;",
        "Lcom/yandex/div/json/JsonTemplate;",
        "Lcom/yandex/div2/DivAppearanceTransition;",
        "<init>",
        "()V",
        "Companion",
        "Fade",
        "Scale",
        "Set",
        "Slide",
        "Lcom/yandex/div2/DivAppearanceTransitionTemplate$Fade;",
        "Lcom/yandex/div2/DivAppearanceTransitionTemplate$Scale;",
        "Lcom/yandex/div2/DivAppearanceTransitionTemplate$Set;",
        "Lcom/yandex/div2/DivAppearanceTransitionTemplate$Slide;",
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
.field public static final a:Lcom/yandex/div2/DivAppearanceTransitionTemplate$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/div2/DivAppearanceTransitionTemplate$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/div2/DivAppearanceTransitionTemplate$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/div2/DivAppearanceTransitionTemplate;->a:Lcom/yandex/div2/DivAppearanceTransitionTemplate$Companion;

    .line 7
    .line 8
    sget v0, Lcom/yandex/div2/DivAppearanceTransitionTemplate$Companion$CREATOR$1;->g:I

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
    instance-of v0, p0, Lcom/yandex/div2/DivAppearanceTransitionTemplate$Set;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lcom/yandex/div2/DivAppearanceTransitionTemplate$Set;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yandex/div2/DivAppearanceTransitionTemplate$Set;->b:Lcom/yandex/div2/DivAppearanceSetTransitionTemplate;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    instance-of v0, p0, Lcom/yandex/div2/DivAppearanceTransitionTemplate$Fade;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    check-cast v0, Lcom/yandex/div2/DivAppearanceTransitionTemplate$Fade;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yandex/div2/DivAppearanceTransitionTemplate$Fade;->b:Lcom/yandex/div2/DivFadeTransitionTemplate;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    instance-of v0, p0, Lcom/yandex/div2/DivAppearanceTransitionTemplate$Scale;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    move-object v0, p0

    .line 26
    check-cast v0, Lcom/yandex/div2/DivAppearanceTransitionTemplate$Scale;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/yandex/div2/DivAppearanceTransitionTemplate$Scale;->b:Lcom/yandex/div2/DivScaleTransitionTemplate;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_2
    instance-of v0, p0, Lcom/yandex/div2/DivAppearanceTransitionTemplate$Slide;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    move-object v0, p0

    .line 36
    check-cast v0, Lcom/yandex/div2/DivAppearanceTransitionTemplate$Slide;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/yandex/div2/DivAppearanceTransitionTemplate$Slide;->b:Lcom/yandex/div2/DivSlideTransitionTemplate;

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 42
    .line 43
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 44
    .line 45
    .line 46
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
    iget-object v0, v0, Lcom/yandex/div2/JsonParserComponent;->A1:Lkotlin/Lazy;

    .line 6
    .line 7
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yandex/div2/DivAppearanceTransitionJsonParser$TemplateParserImpl;

    .line 12
    .line 13
    invoke-static {}, Lcom/yandex/div/serialization/BuiltInParserKt;->getBuiltInParsingContext()Lcom/yandex/div/serialization/ParsingContext;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1, p0}, Lcom/yandex/div2/DivAppearanceTransitionJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivAppearanceTransitionTemplate;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
