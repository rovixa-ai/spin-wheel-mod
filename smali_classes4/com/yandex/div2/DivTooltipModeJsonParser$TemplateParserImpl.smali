.class public final Lcom/yandex/div2/DivTooltipModeJsonParser$TemplateParserImpl;
.super Ljava/lang/Object;
.source "DivTooltipModeJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Parser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivTooltipModeJsonParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TemplateParserImpl"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/serialization/Parser<",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivTooltipModeTemplate;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/div2/DivTooltipModeJsonParser$TemplateParserImpl;",
        "Lcom/yandex/div/serialization/Parser;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivTooltipModeTemplate;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivTooltipModeJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivTooltipModeTemplate;
    .locals 6
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/div/json/ParsingException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readString(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {p1}, Lcom/yandex/div/serialization/ParsingContext;->getTemplates()Lcom/yandex/div/json/templates/TemplateProvider;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1, v1}, Lcom/yandex/div/json/templates/TemplateProvider;->get(Ljava/lang/String;)Lcom/yandex/div/data/EntityTemplate;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    instance-of v2, p1, Lcom/yandex/div2/DivTooltipModeTemplate;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    check-cast p1, Lcom/yandex/div2/DivTooltipModeTemplate;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p1, v3

    .line 24
    :goto_0
    const-string v2, "modal"

    .line 25
    .line 26
    const-string v4, "non_modal"

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    instance-of v1, p1, Lcom/yandex/div2/DivTooltipModeTemplate$NonModal;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    move-object v1, v4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    instance-of v1, p1, Lcom/yandex/div2/DivTooltipModeTemplate$Modal;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    move-object v1, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 43
    .line 44
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_3
    :goto_1
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    iget-object v5, p0, Lcom/yandex/div2/DivTooltipModeJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 53
    .line 54
    if-eqz v4, :cond_7

    .line 55
    .line 56
    new-instance p2, Lcom/yandex/div2/DivTooltipModeTemplate$NonModal;

    .line 57
    .line 58
    iget-object v0, v5, Lcom/yandex/div2/JsonParserComponent;->U8:Lkotlin/Lazy;

    .line 59
    .line 60
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/yandex/div2/DivTooltipModeNonModalJsonParser$TemplateParserImpl;

    .line 65
    .line 66
    if-eqz p1, :cond_6

    .line 67
    .line 68
    instance-of v1, p1, Lcom/yandex/div2/DivTooltipModeTemplate$NonModal;

    .line 69
    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    check-cast p1, Lcom/yandex/div2/DivTooltipModeTemplate$NonModal;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/yandex/div2/DivTooltipModeTemplate$NonModal;->b:Lcom/yandex/div2/DivTooltipModeNonModalTemplate;

    .line 75
    .line 76
    :goto_2
    move-object v3, p1

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    instance-of v1, p1, Lcom/yandex/div2/DivTooltipModeTemplate$Modal;

    .line 79
    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    check-cast p1, Lcom/yandex/div2/DivTooltipModeTemplate$Modal;

    .line 83
    .line 84
    iget-object p1, p1, Lcom/yandex/div2/DivTooltipModeTemplate$Modal;->b:Lcom/yandex/div2/DivTooltipModeModalTemplate;

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 88
    .line 89
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 90
    .line 91
    .line 92
    throw p1

    .line 93
    :cond_6
    :goto_3
    check-cast v3, Lcom/yandex/div2/DivTooltipModeNonModalTemplate;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    new-instance p1, Lcom/yandex/div2/DivTooltipModeNonModalTemplate;

    .line 99
    .line 100
    invoke-direct {p1}, Lcom/yandex/div2/DivTooltipModeNonModalTemplate;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-direct {p2, p1}, Lcom/yandex/div2/DivTooltipModeTemplate$NonModal;-><init>(Lcom/yandex/div2/DivTooltipModeNonModalTemplate;)V

    .line 104
    .line 105
    .line 106
    return-object p2

    .line 107
    :cond_7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_b

    .line 112
    .line 113
    new-instance p2, Lcom/yandex/div2/DivTooltipModeTemplate$Modal;

    .line 114
    .line 115
    iget-object v0, v5, Lcom/yandex/div2/JsonParserComponent;->R8:Lkotlin/Lazy;

    .line 116
    .line 117
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lcom/yandex/div2/DivTooltipModeModalJsonParser$TemplateParserImpl;

    .line 122
    .line 123
    if-eqz p1, :cond_a

    .line 124
    .line 125
    instance-of v1, p1, Lcom/yandex/div2/DivTooltipModeTemplate$NonModal;

    .line 126
    .line 127
    if-eqz v1, :cond_8

    .line 128
    .line 129
    check-cast p1, Lcom/yandex/div2/DivTooltipModeTemplate$NonModal;

    .line 130
    .line 131
    iget-object p1, p1, Lcom/yandex/div2/DivTooltipModeTemplate$NonModal;->b:Lcom/yandex/div2/DivTooltipModeNonModalTemplate;

    .line 132
    .line 133
    :goto_4
    move-object v3, p1

    .line 134
    goto :goto_5

    .line 135
    :cond_8
    instance-of v1, p1, Lcom/yandex/div2/DivTooltipModeTemplate$Modal;

    .line 136
    .line 137
    if-eqz v1, :cond_9

    .line 138
    .line 139
    check-cast p1, Lcom/yandex/div2/DivTooltipModeTemplate$Modal;

    .line 140
    .line 141
    iget-object p1, p1, Lcom/yandex/div2/DivTooltipModeTemplate$Modal;->b:Lcom/yandex/div2/DivTooltipModeModalTemplate;

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 145
    .line 146
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 147
    .line 148
    .line 149
    throw p1

    .line 150
    :cond_a
    :goto_5
    check-cast v3, Lcom/yandex/div2/DivTooltipModeModalTemplate;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    new-instance p1, Lcom/yandex/div2/DivTooltipModeModalTemplate;

    .line 156
    .line 157
    invoke-direct {p1}, Lcom/yandex/div2/DivTooltipModeModalTemplate;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-direct {p2, p1}, Lcom/yandex/div2/DivTooltipModeTemplate$Modal;-><init>(Lcom/yandex/div2/DivTooltipModeModalTemplate;)V

    .line 161
    .line 162
    .line 163
    return-object p2

    .line 164
    :cond_b
    invoke-static {p2, v0, v1}, Lcom/yandex/div/json/ParsingExceptionKt;->typeMismatch(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lcom/yandex/div/json/ParsingException;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    throw p1
.end method

.method public final b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivTooltipModeTemplate;)Lorg/json/JSONObject;
    .locals 3
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivTooltipModeTemplate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/div/json/ParsingException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/yandex/div2/DivTooltipModeTemplate$NonModal;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div2/DivTooltipModeJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 4
    .line 5
    const-string v2, "type"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->U8:Lkotlin/Lazy;

    .line 10
    .line 11
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/yandex/div2/DivTooltipModeNonModalJsonParser$TemplateParserImpl;

    .line 16
    .line 17
    check-cast p2, Lcom/yandex/div2/DivTooltipModeTemplate$NonModal;

    .line 18
    .line 19
    iget-object p2, p2, Lcom/yandex/div2/DivTooltipModeTemplate$NonModal;->b:Lcom/yandex/div2/DivTooltipModeNonModalTemplate;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance p2, Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v0, "non_modal"

    .line 30
    .line 31
    invoke-static {p1, p2, v2, v0}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object p2

    .line 35
    :cond_0
    instance-of v0, p2, Lcom/yandex/div2/DivTooltipModeTemplate$Modal;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->R8:Lkotlin/Lazy;

    .line 40
    .line 41
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/yandex/div2/DivTooltipModeModalJsonParser$TemplateParserImpl;

    .line 46
    .line 47
    check-cast p2, Lcom/yandex/div2/DivTooltipModeTemplate$Modal;

    .line 48
    .line 49
    iget-object p2, p2, Lcom/yandex/div2/DivTooltipModeTemplate$Modal;->b:Lcom/yandex/div2/DivTooltipModeModalTemplate;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance p2, Lorg/json/JSONObject;

    .line 55
    .line 56
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v0, "modal"

    .line 60
    .line 61
    invoke-static {p1, p2, v2, v0}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object p2

    .line 65
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 66
    .line 67
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 68
    .line 69
    .line 70
    throw p1
.end method

.method public final bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivTooltipModeJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivTooltipModeTemplate;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final bridge synthetic serialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/DivTooltipModeTemplate;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivTooltipModeJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivTooltipModeTemplate;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
