.class public abstract Lcom/yandex/div2/DivVariableTemplate;
.super Ljava/lang/Object;
.source "DivVariableTemplate.kt"

# interfaces
.implements Lcom/yandex/div/json/JSONSerializable;
.implements Lcom/yandex/div/json/JsonTemplate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivVariableTemplate$Array;,
        Lcom/yandex/div2/DivVariableTemplate$Bool;,
        Lcom/yandex/div2/DivVariableTemplate$Color;,
        Lcom/yandex/div2/DivVariableTemplate$Companion;,
        Lcom/yandex/div2/DivVariableTemplate$Dict;,
        Lcom/yandex/div2/DivVariableTemplate$Integer;,
        Lcom/yandex/div2/DivVariableTemplate$Number;,
        Lcom/yandex/div2/DivVariableTemplate$Property;,
        Lcom/yandex/div2/DivVariableTemplate$Str;,
        Lcom/yandex/div2/DivVariableTemplate$Url;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/json/JSONSerializable;",
        "Lcom/yandex/div/json/JsonTemplate<",
        "Lcom/yandex/div2/DivVariable;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002:\n\u0006\u0007\u0008\t\n\u000b\u000c\r\u000e\u000fB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u0082\u0001\t\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/yandex/div2/DivVariableTemplate;",
        "Lcom/yandex/div/json/JSONSerializable;",
        "Lcom/yandex/div/json/JsonTemplate;",
        "Lcom/yandex/div2/DivVariable;",
        "<init>",
        "()V",
        "Array",
        "Bool",
        "Color",
        "Companion",
        "Dict",
        "Integer",
        "Number",
        "Property",
        "Str",
        "Url",
        "Lcom/yandex/div2/DivVariableTemplate$Array;",
        "Lcom/yandex/div2/DivVariableTemplate$Bool;",
        "Lcom/yandex/div2/DivVariableTemplate$Color;",
        "Lcom/yandex/div2/DivVariableTemplate$Dict;",
        "Lcom/yandex/div2/DivVariableTemplate$Integer;",
        "Lcom/yandex/div2/DivVariableTemplate$Number;",
        "Lcom/yandex/div2/DivVariableTemplate$Property;",
        "Lcom/yandex/div2/DivVariableTemplate$Str;",
        "Lcom/yandex/div2/DivVariableTemplate$Url;",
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
.field public static final a:Lcom/yandex/div2/DivVariableTemplate$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/div2/DivVariableTemplate$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/div2/DivVariableTemplate$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/div2/DivVariableTemplate;->a:Lcom/yandex/div2/DivVariableTemplate$Companion;

    .line 7
    .line 8
    sget v0, Lcom/yandex/div2/DivVariableTemplate$Companion$CREATOR$1;->g:I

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
    instance-of v0, p0, Lcom/yandex/div2/DivVariableTemplate$Str;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lcom/yandex/div2/DivVariableTemplate$Str;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yandex/div2/DivVariableTemplate$Str;->b:Lcom/yandex/div2/StrVariableTemplate;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    instance-of v0, p0, Lcom/yandex/div2/DivVariableTemplate$Number;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    check-cast v0, Lcom/yandex/div2/DivVariableTemplate$Number;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yandex/div2/DivVariableTemplate$Number;->b:Lcom/yandex/div2/NumberVariableTemplate;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    instance-of v0, p0, Lcom/yandex/div2/DivVariableTemplate$Integer;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    move-object v0, p0

    .line 26
    check-cast v0, Lcom/yandex/div2/DivVariableTemplate$Integer;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/yandex/div2/DivVariableTemplate$Integer;->b:Lcom/yandex/div2/IntegerVariableTemplate;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_2
    instance-of v0, p0, Lcom/yandex/div2/DivVariableTemplate$Bool;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    move-object v0, p0

    .line 36
    check-cast v0, Lcom/yandex/div2/DivVariableTemplate$Bool;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/yandex/div2/DivVariableTemplate$Bool;->b:Lcom/yandex/div2/BoolVariableTemplate;

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_3
    instance-of v0, p0, Lcom/yandex/div2/DivVariableTemplate$Color;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    move-object v0, p0

    .line 46
    check-cast v0, Lcom/yandex/div2/DivVariableTemplate$Color;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/yandex/div2/DivVariableTemplate$Color;->b:Lcom/yandex/div2/ColorVariableTemplate;

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_4
    instance-of v0, p0, Lcom/yandex/div2/DivVariableTemplate$Url;

    .line 52
    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    move-object v0, p0

    .line 56
    check-cast v0, Lcom/yandex/div2/DivVariableTemplate$Url;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/yandex/div2/DivVariableTemplate$Url;->b:Lcom/yandex/div2/UrlVariableTemplate;

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_5
    instance-of v0, p0, Lcom/yandex/div2/DivVariableTemplate$Dict;

    .line 62
    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    move-object v0, p0

    .line 66
    check-cast v0, Lcom/yandex/div2/DivVariableTemplate$Dict;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/yandex/div2/DivVariableTemplate$Dict;->b:Lcom/yandex/div2/DictVariableTemplate;

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_6
    instance-of v0, p0, Lcom/yandex/div2/DivVariableTemplate$Array;

    .line 72
    .line 73
    if-eqz v0, :cond_7

    .line 74
    .line 75
    move-object v0, p0

    .line 76
    check-cast v0, Lcom/yandex/div2/DivVariableTemplate$Array;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/yandex/div2/DivVariableTemplate$Array;->b:Lcom/yandex/div2/ArrayVariableTemplate;

    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_7
    instance-of v0, p0, Lcom/yandex/div2/DivVariableTemplate$Property;

    .line 82
    .line 83
    if-eqz v0, :cond_8

    .line 84
    .line 85
    move-object v0, p0

    .line 86
    check-cast v0, Lcom/yandex/div2/DivVariableTemplate$Property;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/yandex/div2/DivVariableTemplate$Property;->b:Lcom/yandex/div2/PropertyVariableTemplate;

    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 92
    .line 93
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 94
    .line 95
    .line 96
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
    iget-object v0, v0, Lcom/yandex/div2/JsonParserComponent;->m9:Lkotlin/Lazy;

    .line 6
    .line 7
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yandex/div2/DivVariableJsonParser$TemplateParserImpl;

    .line 12
    .line 13
    invoke-static {}, Lcom/yandex/div/serialization/BuiltInParserKt;->getBuiltInParsingContext()Lcom/yandex/div/serialization/ParsingContext;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1, p0}, Lcom/yandex/div2/DivVariableJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivVariableTemplate;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
