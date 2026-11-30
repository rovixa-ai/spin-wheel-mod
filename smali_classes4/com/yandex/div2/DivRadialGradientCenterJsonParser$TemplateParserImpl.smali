.class public final Lcom/yandex/div2/DivRadialGradientCenterJsonParser$TemplateParserImpl;
.super Ljava/lang/Object;
.source "DivRadialGradientCenterJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Parser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivRadialGradientCenterJsonParser;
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
        "Lcom/yandex/div2/DivRadialGradientCenterTemplate;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/div2/DivRadialGradientCenterJsonParser$TemplateParserImpl;",
        "Lcom/yandex/div/serialization/Parser;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivRadialGradientCenterTemplate;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivRadialGradientCenterJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivRadialGradientCenterTemplate;
    .locals 12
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
    instance-of v3, v2, Lcom/yandex/div2/DivRadialGradientCenterTemplate;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    check-cast v2, Lcom/yandex/div2/DivRadialGradientCenterTemplate;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v2, v4

    .line 24
    :goto_0
    const-string v3, "relative"

    .line 25
    .line 26
    const-string v5, "fixed"

    .line 27
    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    instance-of v1, v2, Lcom/yandex/div2/DivRadialGradientCenterTemplate$Fixed;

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
    instance-of v1, v2, Lcom/yandex/div2/DivRadialGradientCenterTemplate$Relative;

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
    iget-object v6, p0, Lcom/yandex/div2/DivRadialGradientCenterJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 53
    .line 54
    if-eqz v5, :cond_7

    .line 55
    .line 56
    new-instance v0, Lcom/yandex/div2/DivRadialGradientCenterTemplate$Fixed;

    .line 57
    .line 58
    iget-object v1, v6, Lcom/yandex/div2/JsonParserComponent;->g6:Lkotlin/Lazy;

    .line 59
    .line 60
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/yandex/div2/DivRadialGradientFixedCenterJsonParser$TemplateParserImpl;

    .line 65
    .line 66
    if-eqz v2, :cond_6

    .line 67
    .line 68
    instance-of v3, v2, Lcom/yandex/div2/DivRadialGradientCenterTemplate$Fixed;

    .line 69
    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    check-cast v2, Lcom/yandex/div2/DivRadialGradientCenterTemplate$Fixed;

    .line 73
    .line 74
    iget-object v2, v2, Lcom/yandex/div2/DivRadialGradientCenterTemplate$Fixed;->b:Lcom/yandex/div2/DivRadialGradientFixedCenterTemplate;

    .line 75
    .line 76
    :goto_2
    move-object v4, v2

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    instance-of v3, v2, Lcom/yandex/div2/DivRadialGradientCenterTemplate$Relative;

    .line 79
    .line 80
    if-eqz v3, :cond_5

    .line 81
    .line 82
    check-cast v2, Lcom/yandex/div2/DivRadialGradientCenterTemplate$Relative;

    .line 83
    .line 84
    iget-object v2, v2, Lcom/yandex/div2/DivRadialGradientCenterTemplate$Relative;->b:Lcom/yandex/div2/DivRadialGradientRelativeCenterTemplate;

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
    check-cast v4, Lcom/yandex/div2/DivRadialGradientFixedCenterTemplate;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v4, p2}, Lcom/yandex/div2/DivRadialGradientFixedCenterJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivRadialGradientFixedCenterTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivRadialGradientFixedCenterTemplate;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-direct {v0, p1}, Lcom/yandex/div2/DivRadialGradientCenterTemplate$Fixed;-><init>(Lcom/yandex/div2/DivRadialGradientFixedCenterTemplate;)V

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_7
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_c

    .line 111
    .line 112
    new-instance v0, Lcom/yandex/div2/DivRadialGradientCenterTemplate$Relative;

    .line 113
    .line 114
    iget-object v1, v6, Lcom/yandex/div2/JsonParserComponent;->m6:Lkotlin/Lazy;

    .line 115
    .line 116
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lcom/yandex/div2/DivRadialGradientRelativeCenterJsonParser$TemplateParserImpl;

    .line 121
    .line 122
    if-eqz v2, :cond_a

    .line 123
    .line 124
    instance-of v3, v2, Lcom/yandex/div2/DivRadialGradientCenterTemplate$Fixed;

    .line 125
    .line 126
    if-eqz v3, :cond_8

    .line 127
    .line 128
    check-cast v2, Lcom/yandex/div2/DivRadialGradientCenterTemplate$Fixed;

    .line 129
    .line 130
    iget-object v2, v2, Lcom/yandex/div2/DivRadialGradientCenterTemplate$Fixed;->b:Lcom/yandex/div2/DivRadialGradientFixedCenterTemplate;

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_8
    instance-of v3, v2, Lcom/yandex/div2/DivRadialGradientCenterTemplate$Relative;

    .line 134
    .line 135
    if-eqz v3, :cond_9

    .line 136
    .line 137
    check-cast v2, Lcom/yandex/div2/DivRadialGradientCenterTemplate$Relative;

    .line 138
    .line 139
    iget-object v2, v2, Lcom/yandex/div2/DivRadialGradientCenterTemplate$Relative;->b:Lcom/yandex/div2/DivRadialGradientRelativeCenterTemplate;

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 143
    .line 144
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 145
    .line 146
    .line 147
    throw p1

    .line 148
    :cond_a
    move-object v2, v4

    .line 149
    :goto_4
    check-cast v2, Lcom/yandex/div2/DivRadialGradientRelativeCenterTemplate;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-interface {p1}, Lcom/yandex/div/serialization/ParsingContext;->getAllowPropertyOverride()Z

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    invoke-static {p1}, Lcom/yandex/div/serialization/ParsingContextKt;->restrictPropertyOverride(Lcom/yandex/div/serialization/ParsingContext;)Lcom/yandex/div/serialization/ParsingContext;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    new-instance p1, Lcom/yandex/div2/DivRadialGradientRelativeCenterTemplate;

    .line 163
    .line 164
    sget-object v8, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 165
    .line 166
    if-eqz v2, :cond_b

    .line 167
    .line 168
    iget-object v4, v2, Lcom/yandex/div2/DivRadialGradientRelativeCenterTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 169
    .line 170
    :cond_b
    move-object v10, v4

    .line 171
    sget-object v11, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lkotlin/jvm/functions/Function1;

    .line 172
    .line 173
    const-string v7, "value"

    .line 174
    .line 175
    move-object v6, p2

    .line 176
    invoke-static/range {v5 .. v11}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-direct {p1, p2}, Lcom/yandex/div2/DivRadialGradientRelativeCenterTemplate;-><init>(Lcom/yandex/div/internal/template/Field;)V

    .line 181
    .line 182
    .line 183
    invoke-direct {v0, p1}, Lcom/yandex/div2/DivRadialGradientCenterTemplate$Relative;-><init>(Lcom/yandex/div2/DivRadialGradientRelativeCenterTemplate;)V

    .line 184
    .line 185
    .line 186
    return-object v0

    .line 187
    :cond_c
    move-object v6, p2

    .line 188
    invoke-static {v6, v0, v1}, Lcom/yandex/div/json/ParsingExceptionKt;->typeMismatch(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lcom/yandex/div/json/ParsingException;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    throw p1
.end method

.method public final b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivRadialGradientCenterTemplate;)Lorg/json/JSONObject;
    .locals 2
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivRadialGradientCenterTemplate;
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
    instance-of v0, p2, Lcom/yandex/div2/DivRadialGradientCenterTemplate$Fixed;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div2/DivRadialGradientCenterJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->g6:Lkotlin/Lazy;

    .line 8
    .line 9
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/yandex/div2/DivRadialGradientFixedCenterJsonParser$TemplateParserImpl;

    .line 14
    .line 15
    check-cast p2, Lcom/yandex/div2/DivRadialGradientCenterTemplate$Fixed;

    .line 16
    .line 17
    iget-object p2, p2, Lcom/yandex/div2/DivRadialGradientCenterTemplate$Fixed;->b:Lcom/yandex/div2/DivRadialGradientFixedCenterTemplate;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Lcom/yandex/div2/DivRadialGradientFixedCenterJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivRadialGradientFixedCenterTemplate;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    instance-of v0, p2, Lcom/yandex/div2/DivRadialGradientCenterTemplate$Relative;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->m6:Lkotlin/Lazy;

    .line 32
    .line 33
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/yandex/div2/DivRadialGradientRelativeCenterJsonParser$TemplateParserImpl;

    .line 38
    .line 39
    check-cast p2, Lcom/yandex/div2/DivRadialGradientCenterTemplate$Relative;

    .line 40
    .line 41
    iget-object p2, p2, Lcom/yandex/div2/DivRadialGradientCenterTemplate$Relative;->b:Lcom/yandex/div2/DivRadialGradientRelativeCenterTemplate;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p2}, Lcom/yandex/div2/DivRadialGradientRelativeCenterJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivRadialGradientRelativeCenterTemplate;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 52
    .line 53
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 54
    .line 55
    .line 56
    throw p1
.end method

.method public final bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivRadialGradientCenterJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivRadialGradientCenterTemplate;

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
    check-cast p2, Lcom/yandex/div2/DivRadialGradientCenterTemplate;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivRadialGradientCenterJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivRadialGradientCenterTemplate;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
