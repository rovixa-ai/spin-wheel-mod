.class public final Lcom/yandex/div2/DivIndicatorItemPlacementJsonParser$TemplateParserImpl;
.super Ljava/lang/Object;
.source "DivIndicatorItemPlacementJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Parser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivIndicatorItemPlacementJsonParser;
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
        "Lcom/yandex/div2/DivIndicatorItemPlacementTemplate;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/div2/DivIndicatorItemPlacementJsonParser$TemplateParserImpl;",
        "Lcom/yandex/div/serialization/Parser;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivIndicatorItemPlacementTemplate;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivIndicatorItemPlacementJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivIndicatorItemPlacementTemplate;
    .locals 11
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
    move-result-object v2

    .line 11
    invoke-interface {v2, v1}, Lcom/yandex/div/json/templates/TemplateProvider;->get(Ljava/lang/String;)Lcom/yandex/div/data/EntityTemplate;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    instance-of v3, v2, Lcom/yandex/div2/DivIndicatorItemPlacementTemplate;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    check-cast v2, Lcom/yandex/div2/DivIndicatorItemPlacementTemplate;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v2, v4

    .line 24
    :goto_0
    const-string v3, "stretch"

    .line 25
    .line 26
    const-string v5, "default"

    .line 27
    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    instance-of v1, v2, Lcom/yandex/div2/DivIndicatorItemPlacementTemplate$Default;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    move-object v1, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    instance-of v1, v2, Lcom/yandex/div2/DivIndicatorItemPlacementTemplate$Stretch;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    move-object v1, v3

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
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    iget-object v6, p0, Lcom/yandex/div2/DivIndicatorItemPlacementJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 53
    .line 54
    if-eqz v5, :cond_8

    .line 55
    .line 56
    new-instance v0, Lcom/yandex/div2/DivIndicatorItemPlacementTemplate$Default;

    .line 57
    .line 58
    iget-object v1, v6, Lcom/yandex/div2/JsonParserComponent;->L2:Lkotlin/Lazy;

    .line 59
    .line 60
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/yandex/div2/DivDefaultIndicatorItemPlacementJsonParser$TemplateParserImpl;

    .line 65
    .line 66
    if-eqz v2, :cond_6

    .line 67
    .line 68
    instance-of v3, v2, Lcom/yandex/div2/DivIndicatorItemPlacementTemplate$Default;

    .line 69
    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    check-cast v2, Lcom/yandex/div2/DivIndicatorItemPlacementTemplate$Default;

    .line 73
    .line 74
    iget-object v2, v2, Lcom/yandex/div2/DivIndicatorItemPlacementTemplate$Default;->b:Lcom/yandex/div2/DivDefaultIndicatorItemPlacementTemplate;

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    instance-of v3, v2, Lcom/yandex/div2/DivIndicatorItemPlacementTemplate$Stretch;

    .line 78
    .line 79
    if-eqz v3, :cond_5

    .line 80
    .line 81
    check-cast v2, Lcom/yandex/div2/DivIndicatorItemPlacementTemplate$Stretch;

    .line 82
    .line 83
    iget-object v2, v2, Lcom/yandex/div2/DivIndicatorItemPlacementTemplate$Stretch;->b:Lcom/yandex/div2/DivStretchIndicatorItemPlacementTemplate;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 87
    .line 88
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 89
    .line 90
    .line 91
    throw p1

    .line 92
    :cond_6
    move-object v2, v4

    .line 93
    :goto_2
    check-cast v2, Lcom/yandex/div2/DivDefaultIndicatorItemPlacementTemplate;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-interface {p1}, Lcom/yandex/div/serialization/ParsingContext;->getAllowPropertyOverride()Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    invoke-static {p1}, Lcom/yandex/div/serialization/ParsingContextKt;->restrictPropertyOverride(Lcom/yandex/div/serialization/ParsingContext;)Lcom/yandex/div/serialization/ParsingContext;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    new-instance p1, Lcom/yandex/div2/DivDefaultIndicatorItemPlacementTemplate;

    .line 107
    .line 108
    if-eqz v2, :cond_7

    .line 109
    .line 110
    iget-object v4, v2, Lcom/yandex/div2/DivDefaultIndicatorItemPlacementTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 111
    .line 112
    :cond_7
    move-object v9, v4

    .line 113
    iget-object v1, v1, Lcom/yandex/div2/DivDefaultIndicatorItemPlacementJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 114
    .line 115
    iget-object v10, v1, Lcom/yandex/div2/JsonParserComponent;->y3:Lkotlin/Lazy;

    .line 116
    .line 117
    const-string v7, "space_between_centers"

    .line 118
    .line 119
    move-object v6, p2

    .line 120
    invoke-static/range {v5 .. v10}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lkotlin/Lazy;)Lcom/yandex/div/internal/template/Field;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-direct {p1, p2}, Lcom/yandex/div2/DivDefaultIndicatorItemPlacementTemplate;-><init>(Lcom/yandex/div/internal/template/Field;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {v0, p1}, Lcom/yandex/div2/DivIndicatorItemPlacementTemplate$Default;-><init>(Lcom/yandex/div2/DivDefaultIndicatorItemPlacementTemplate;)V

    .line 128
    .line 129
    .line 130
    return-object v0

    .line 131
    :cond_8
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_c

    .line 136
    .line 137
    new-instance v0, Lcom/yandex/div2/DivIndicatorItemPlacementTemplate$Stretch;

    .line 138
    .line 139
    iget-object v1, v6, Lcom/yandex/div2/JsonParserComponent;->A7:Lkotlin/Lazy;

    .line 140
    .line 141
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Lcom/yandex/div2/DivStretchIndicatorItemPlacementJsonParser$TemplateParserImpl;

    .line 146
    .line 147
    if-eqz v2, :cond_b

    .line 148
    .line 149
    instance-of v3, v2, Lcom/yandex/div2/DivIndicatorItemPlacementTemplate$Default;

    .line 150
    .line 151
    if-eqz v3, :cond_9

    .line 152
    .line 153
    check-cast v2, Lcom/yandex/div2/DivIndicatorItemPlacementTemplate$Default;

    .line 154
    .line 155
    iget-object v2, v2, Lcom/yandex/div2/DivIndicatorItemPlacementTemplate$Default;->b:Lcom/yandex/div2/DivDefaultIndicatorItemPlacementTemplate;

    .line 156
    .line 157
    :goto_3
    move-object v4, v2

    .line 158
    goto :goto_4

    .line 159
    :cond_9
    instance-of v3, v2, Lcom/yandex/div2/DivIndicatorItemPlacementTemplate$Stretch;

    .line 160
    .line 161
    if-eqz v3, :cond_a

    .line 162
    .line 163
    check-cast v2, Lcom/yandex/div2/DivIndicatorItemPlacementTemplate$Stretch;

    .line 164
    .line 165
    iget-object v2, v2, Lcom/yandex/div2/DivIndicatorItemPlacementTemplate$Stretch;->b:Lcom/yandex/div2/DivStretchIndicatorItemPlacementTemplate;

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 169
    .line 170
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 171
    .line 172
    .line 173
    throw p1

    .line 174
    :cond_b
    :goto_4
    check-cast v4, Lcom/yandex/div2/DivStretchIndicatorItemPlacementTemplate;

    .line 175
    .line 176
    invoke-virtual {v1, p1, v4, p2}, Lcom/yandex/div2/DivStretchIndicatorItemPlacementJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivStretchIndicatorItemPlacementTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivStretchIndicatorItemPlacementTemplate;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-direct {v0, p1}, Lcom/yandex/div2/DivIndicatorItemPlacementTemplate$Stretch;-><init>(Lcom/yandex/div2/DivStretchIndicatorItemPlacementTemplate;)V

    .line 181
    .line 182
    .line 183
    return-object v0

    .line 184
    :cond_c
    invoke-static {p2, v0, v1}, Lcom/yandex/div/json/ParsingExceptionKt;->typeMismatch(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lcom/yandex/div/json/ParsingException;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    throw p1
.end method

.method public final b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivIndicatorItemPlacementTemplate;)Lorg/json/JSONObject;
    .locals 2
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivIndicatorItemPlacementTemplate;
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
    instance-of v0, p2, Lcom/yandex/div2/DivIndicatorItemPlacementTemplate$Default;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div2/DivIndicatorItemPlacementJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->L2:Lkotlin/Lazy;

    .line 8
    .line 9
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/yandex/div2/DivDefaultIndicatorItemPlacementJsonParser$TemplateParserImpl;

    .line 14
    .line 15
    check-cast p2, Lcom/yandex/div2/DivIndicatorItemPlacementTemplate$Default;

    .line 16
    .line 17
    iget-object p2, p2, Lcom/yandex/div2/DivIndicatorItemPlacementTemplate$Default;->b:Lcom/yandex/div2/DivDefaultIndicatorItemPlacementTemplate;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/DivDefaultIndicatorItemPlacementJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivDefaultIndicatorItemPlacementTemplate;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    instance-of v0, p2, Lcom/yandex/div2/DivIndicatorItemPlacementTemplate$Stretch;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->A7:Lkotlin/Lazy;

    .line 29
    .line 30
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/yandex/div2/DivStretchIndicatorItemPlacementJsonParser$TemplateParserImpl;

    .line 35
    .line 36
    check-cast p2, Lcom/yandex/div2/DivIndicatorItemPlacementTemplate$Stretch;

    .line 37
    .line 38
    iget-object p2, p2, Lcom/yandex/div2/DivIndicatorItemPlacementTemplate$Stretch;->b:Lcom/yandex/div2/DivStretchIndicatorItemPlacementTemplate;

    .line 39
    .line 40
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/DivStretchIndicatorItemPlacementJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivStretchIndicatorItemPlacementTemplate;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 46
    .line 47
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 48
    .line 49
    .line 50
    throw p1
.end method

.method public final bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivIndicatorItemPlacementJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivIndicatorItemPlacementTemplate;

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
    check-cast p2, Lcom/yandex/div2/DivIndicatorItemPlacementTemplate;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivIndicatorItemPlacementJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivIndicatorItemPlacementTemplate;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
