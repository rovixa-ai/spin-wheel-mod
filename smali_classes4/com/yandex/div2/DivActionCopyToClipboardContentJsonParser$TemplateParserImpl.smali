.class public final Lcom/yandex/div2/DivActionCopyToClipboardContentJsonParser$TemplateParserImpl;
.super Ljava/lang/Object;
.source "DivActionCopyToClipboardContentJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Parser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivActionCopyToClipboardContentJsonParser;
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
        "Lcom/yandex/div2/DivActionCopyToClipboardContentTemplate;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/div2/DivActionCopyToClipboardContentJsonParser$TemplateParserImpl;",
        "Lcom/yandex/div/serialization/Parser;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivActionCopyToClipboardContentTemplate;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivActionCopyToClipboardContentJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionCopyToClipboardContentTemplate;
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
    instance-of v3, v2, Lcom/yandex/div2/DivActionCopyToClipboardContentTemplate;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    check-cast v2, Lcom/yandex/div2/DivActionCopyToClipboardContentTemplate;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v2, v4

    .line 24
    :goto_0
    const-string v3, "url"

    .line 25
    .line 26
    const-string v5, "text"

    .line 27
    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    instance-of v1, v2, Lcom/yandex/div2/DivActionCopyToClipboardContentTemplate$ContentTextCase;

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
    instance-of v1, v2, Lcom/yandex/div2/DivActionCopyToClipboardContentTemplate$ContentUrlCase;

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
    iget-object v6, p0, Lcom/yandex/div2/DivActionCopyToClipboardContentJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 53
    .line 54
    if-eqz v5, :cond_8

    .line 55
    .line 56
    new-instance v0, Lcom/yandex/div2/DivActionCopyToClipboardContentTemplate$ContentTextCase;

    .line 57
    .line 58
    iget-object v1, v6, Lcom/yandex/div2/JsonParserComponent;->t:Lkotlin/Lazy;

    .line 59
    .line 60
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/yandex/div2/ContentTextJsonParser$TemplateParserImpl;

    .line 65
    .line 66
    if-eqz v2, :cond_6

    .line 67
    .line 68
    instance-of v3, v2, Lcom/yandex/div2/DivActionCopyToClipboardContentTemplate$ContentTextCase;

    .line 69
    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    check-cast v2, Lcom/yandex/div2/DivActionCopyToClipboardContentTemplate$ContentTextCase;

    .line 73
    .line 74
    iget-object v2, v2, Lcom/yandex/div2/DivActionCopyToClipboardContentTemplate$ContentTextCase;->b:Lcom/yandex/div2/ContentTextTemplate;

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    instance-of v3, v2, Lcom/yandex/div2/DivActionCopyToClipboardContentTemplate$ContentUrlCase;

    .line 78
    .line 79
    if-eqz v3, :cond_5

    .line 80
    .line 81
    check-cast v2, Lcom/yandex/div2/DivActionCopyToClipboardContentTemplate$ContentUrlCase;

    .line 82
    .line 83
    iget-object v2, v2, Lcom/yandex/div2/DivActionCopyToClipboardContentTemplate$ContentUrlCase;->b:Lcom/yandex/div2/ContentUrlTemplate;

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
    check-cast v2, Lcom/yandex/div2/ContentTextTemplate;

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
    move-result v9

    .line 102
    invoke-static {p1}, Lcom/yandex/div/serialization/ParsingContextKt;->restrictPropertyOverride(Lcom/yandex/div/serialization/ParsingContext;)Lcom/yandex/div/serialization/ParsingContext;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    new-instance p1, Lcom/yandex/div2/ContentTextTemplate;

    .line 107
    .line 108
    sget-object v8, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 109
    .line 110
    if-eqz v2, :cond_7

    .line 111
    .line 112
    iget-object v4, v2, Lcom/yandex/div2/ContentTextTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 113
    .line 114
    :cond_7
    move-object v10, v4

    .line 115
    const-string v7, "value"

    .line 116
    .line 117
    move-object v6, p2

    .line 118
    invoke-static/range {v5 .. v10}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-direct {p1, p2}, Lcom/yandex/div2/ContentTextTemplate;-><init>(Lcom/yandex/div/internal/template/Field;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {v0, p1}, Lcom/yandex/div2/DivActionCopyToClipboardContentTemplate$ContentTextCase;-><init>(Lcom/yandex/div2/ContentTextTemplate;)V

    .line 126
    .line 127
    .line 128
    return-object v0

    .line 129
    :cond_8
    move-object v11, v2

    .line 130
    move-object v2, p2

    .line 131
    move-object p2, v11

    .line 132
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_d

    .line 137
    .line 138
    new-instance v0, Lcom/yandex/div2/DivActionCopyToClipboardContentTemplate$ContentUrlCase;

    .line 139
    .line 140
    iget-object v1, v6, Lcom/yandex/div2/JsonParserComponent;->w:Lkotlin/Lazy;

    .line 141
    .line 142
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Lcom/yandex/div2/ContentUrlJsonParser$TemplateParserImpl;

    .line 147
    .line 148
    if-eqz p2, :cond_b

    .line 149
    .line 150
    instance-of v3, p2, Lcom/yandex/div2/DivActionCopyToClipboardContentTemplate$ContentTextCase;

    .line 151
    .line 152
    if-eqz v3, :cond_9

    .line 153
    .line 154
    check-cast p2, Lcom/yandex/div2/DivActionCopyToClipboardContentTemplate$ContentTextCase;

    .line 155
    .line 156
    iget-object p2, p2, Lcom/yandex/div2/DivActionCopyToClipboardContentTemplate$ContentTextCase;->b:Lcom/yandex/div2/ContentTextTemplate;

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_9
    instance-of v3, p2, Lcom/yandex/div2/DivActionCopyToClipboardContentTemplate$ContentUrlCase;

    .line 160
    .line 161
    if-eqz v3, :cond_a

    .line 162
    .line 163
    check-cast p2, Lcom/yandex/div2/DivActionCopyToClipboardContentTemplate$ContentUrlCase;

    .line 164
    .line 165
    iget-object p2, p2, Lcom/yandex/div2/DivActionCopyToClipboardContentTemplate$ContentUrlCase;->b:Lcom/yandex/div2/ContentUrlTemplate;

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
    move-object p2, v4

    .line 175
    :goto_3
    check-cast p2, Lcom/yandex/div2/ContentUrlTemplate;

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-interface {p1}, Lcom/yandex/div/serialization/ParsingContext;->getAllowPropertyOverride()Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    invoke-static {p1}, Lcom/yandex/div/serialization/ParsingContextKt;->restrictPropertyOverride(Lcom/yandex/div/serialization/ParsingContext;)Lcom/yandex/div/serialization/ParsingContext;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    new-instance p1, Lcom/yandex/div2/ContentUrlTemplate;

    .line 189
    .line 190
    move-object v3, v4

    .line 191
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_URI:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 192
    .line 193
    if-eqz p2, :cond_c

    .line 194
    .line 195
    iget-object p2, p2, Lcom/yandex/div2/ContentUrlTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 196
    .line 197
    move-object v6, p2

    .line 198
    goto :goto_4

    .line 199
    :cond_c
    move-object v6, v3

    .line 200
    :goto_4
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_URI:Lkotlin/jvm/functions/Function1;

    .line 201
    .line 202
    const-string v3, "value"

    .line 203
    .line 204
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/internal/template/Field;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    invoke-direct {p1, p2}, Lcom/yandex/div2/ContentUrlTemplate;-><init>(Lcom/yandex/div/internal/template/Field;)V

    .line 209
    .line 210
    .line 211
    invoke-direct {v0, p1}, Lcom/yandex/div2/DivActionCopyToClipboardContentTemplate$ContentUrlCase;-><init>(Lcom/yandex/div2/ContentUrlTemplate;)V

    .line 212
    .line 213
    .line 214
    return-object v0

    .line 215
    :cond_d
    invoke-static {v2, v0, v1}, Lcom/yandex/div/json/ParsingExceptionKt;->typeMismatch(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lcom/yandex/div/json/ParsingException;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    throw p1
.end method

.method public final b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionCopyToClipboardContentTemplate;)Lorg/json/JSONObject;
    .locals 2
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivActionCopyToClipboardContentTemplate;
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
    instance-of v0, p2, Lcom/yandex/div2/DivActionCopyToClipboardContentTemplate$ContentTextCase;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div2/DivActionCopyToClipboardContentJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->t:Lkotlin/Lazy;

    .line 8
    .line 9
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/yandex/div2/ContentTextJsonParser$TemplateParserImpl;

    .line 14
    .line 15
    check-cast p2, Lcom/yandex/div2/DivActionCopyToClipboardContentTemplate$ContentTextCase;

    .line 16
    .line 17
    iget-object p2, p2, Lcom/yandex/div2/DivActionCopyToClipboardContentTemplate$ContentTextCase;->b:Lcom/yandex/div2/ContentTextTemplate;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Lcom/yandex/div2/ContentTextJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/ContentTextTemplate;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    instance-of v0, p2, Lcom/yandex/div2/DivActionCopyToClipboardContentTemplate$ContentUrlCase;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->w:Lkotlin/Lazy;

    .line 32
    .line 33
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/yandex/div2/ContentUrlJsonParser$TemplateParserImpl;

    .line 38
    .line 39
    check-cast p2, Lcom/yandex/div2/DivActionCopyToClipboardContentTemplate$ContentUrlCase;

    .line 40
    .line 41
    iget-object p2, p2, Lcom/yandex/div2/DivActionCopyToClipboardContentTemplate$ContentUrlCase;->b:Lcom/yandex/div2/ContentUrlTemplate;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p2}, Lcom/yandex/div2/ContentUrlJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/ContentUrlTemplate;)Lorg/json/JSONObject;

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
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivActionCopyToClipboardContentJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionCopyToClipboardContentTemplate;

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
    check-cast p2, Lcom/yandex/div2/DivActionCopyToClipboardContentTemplate;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivActionCopyToClipboardContentJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionCopyToClipboardContentTemplate;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
