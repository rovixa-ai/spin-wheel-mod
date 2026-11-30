.class public final Lcom/yandex/div2/DivBackgroundJsonParser$TemplateParserImpl;
.super Ljava/lang/Object;
.source "DivBackgroundJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Parser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivBackgroundJsonParser;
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
        "Lcom/yandex/div2/DivBackgroundTemplate;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/div2/DivBackgroundJsonParser$TemplateParserImpl;",
        "Lcom/yandex/div/serialization/Parser;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivBackgroundTemplate;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivBackgroundJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivBackgroundTemplate;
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
    instance-of v3, v2, Lcom/yandex/div2/DivBackgroundTemplate;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    check-cast v2, Lcom/yandex/div2/DivBackgroundTemplate;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v2, v4

    .line 24
    :goto_0
    const-string v3, "nine_patch_image"

    .line 25
    .line 26
    const-string v5, "solid"

    .line 27
    .line 28
    const-string v6, "image"

    .line 29
    .line 30
    const-string v7, "radial_gradient"

    .line 31
    .line 32
    const-string v8, "gradient"

    .line 33
    .line 34
    if-eqz v2, :cond_6

    .line 35
    .line 36
    instance-of v1, v2, Lcom/yandex/div2/DivBackgroundTemplate$LinearGradient;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    move-object v1, v8

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    instance-of v1, v2, Lcom/yandex/div2/DivBackgroundTemplate$RadialGradient;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    move-object v1, v7

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    instance-of v1, v2, Lcom/yandex/div2/DivBackgroundTemplate$Image;

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    move-object v1, v6

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    instance-of v1, v2, Lcom/yandex/div2/DivBackgroundTemplate$Solid;

    .line 55
    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    move-object v1, v5

    .line 59
    goto :goto_1

    .line 60
    :cond_4
    instance-of v1, v2, Lcom/yandex/div2/DivBackgroundTemplate$NinePatch;

    .line 61
    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    move-object v1, v3

    .line 65
    goto :goto_1

    .line 66
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 67
    .line 68
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    :cond_6
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    iget-object v10, p0, Lcom/yandex/div2/DivBackgroundJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 77
    .line 78
    sparse-switch v9, :sswitch_data_0

    .line 79
    .line 80
    .line 81
    goto/16 :goto_2

    .line 82
    .line 83
    :sswitch_0
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_c

    .line 88
    .line 89
    new-instance v0, Lcom/yandex/div2/DivBackgroundTemplate$RadialGradient;

    .line 90
    .line 91
    iget-object v1, v10, Lcom/yandex/div2/JsonParserComponent;->s6:Lkotlin/Lazy;

    .line 92
    .line 93
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lcom/yandex/div2/DivRadialGradientJsonParser$TemplateParserImpl;

    .line 98
    .line 99
    if-eqz v2, :cond_7

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/yandex/div2/DivBackgroundTemplate;->a()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    :cond_7
    check-cast v4, Lcom/yandex/div2/DivRadialGradientTemplate;

    .line 106
    .line 107
    invoke-virtual {v1, p1, v4, p2}, Lcom/yandex/div2/DivRadialGradientJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivRadialGradientTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivRadialGradientTemplate;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-direct {v0, p1}, Lcom/yandex/div2/DivBackgroundTemplate$RadialGradient;-><init>(Lcom/yandex/div2/DivRadialGradientTemplate;)V

    .line 112
    .line 113
    .line 114
    return-object v0

    .line 115
    :sswitch_1
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_c

    .line 120
    .line 121
    new-instance v0, Lcom/yandex/div2/DivBackgroundTemplate$Solid;

    .line 122
    .line 123
    iget-object v1, v10, Lcom/yandex/div2/JsonParserComponent;->r7:Lkotlin/Lazy;

    .line 124
    .line 125
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lcom/yandex/div2/DivSolidBackgroundJsonParser$TemplateParserImpl;

    .line 130
    .line 131
    if-eqz v2, :cond_8

    .line 132
    .line 133
    invoke-virtual {v2}, Lcom/yandex/div2/DivBackgroundTemplate;->a()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    :cond_8
    check-cast v4, Lcom/yandex/div2/DivSolidBackgroundTemplate;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {p1, v4, p2}, Lcom/yandex/div2/DivSolidBackgroundJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivSolidBackgroundTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivSolidBackgroundTemplate;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-direct {v0, p1}, Lcom/yandex/div2/DivBackgroundTemplate$Solid;-><init>(Lcom/yandex/div2/DivSolidBackgroundTemplate;)V

    .line 147
    .line 148
    .line 149
    return-object v0

    .line 150
    :sswitch_2
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_c

    .line 155
    .line 156
    new-instance v0, Lcom/yandex/div2/DivBackgroundTemplate$Image;

    .line 157
    .line 158
    iget-object v1, v10, Lcom/yandex/div2/JsonParserComponent;->W3:Lkotlin/Lazy;

    .line 159
    .line 160
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Lcom/yandex/div2/DivImageBackgroundJsonParser$TemplateParserImpl;

    .line 165
    .line 166
    if-eqz v2, :cond_9

    .line 167
    .line 168
    invoke-virtual {v2}, Lcom/yandex/div2/DivBackgroundTemplate;->a()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    :cond_9
    check-cast v4, Lcom/yandex/div2/DivImageBackgroundTemplate;

    .line 173
    .line 174
    invoke-virtual {v1, p1, v4, p2}, Lcom/yandex/div2/DivImageBackgroundJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivImageBackgroundTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivImageBackgroundTemplate;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-direct {v0, p1}, Lcom/yandex/div2/DivBackgroundTemplate$Image;-><init>(Lcom/yandex/div2/DivImageBackgroundTemplate;)V

    .line 179
    .line 180
    .line 181
    return-object v0

    .line 182
    :sswitch_3
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-eqz v3, :cond_c

    .line 187
    .line 188
    new-instance v0, Lcom/yandex/div2/DivBackgroundTemplate$LinearGradient;

    .line 189
    .line 190
    iget-object v1, v10, Lcom/yandex/div2/JsonParserComponent;->S4:Lkotlin/Lazy;

    .line 191
    .line 192
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Lcom/yandex/div2/DivLinearGradientJsonParser$TemplateParserImpl;

    .line 197
    .line 198
    if-eqz v2, :cond_a

    .line 199
    .line 200
    invoke-virtual {v2}, Lcom/yandex/div2/DivBackgroundTemplate;->a()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    :cond_a
    check-cast v4, Lcom/yandex/div2/DivLinearGradientTemplate;

    .line 205
    .line 206
    invoke-virtual {v1, p1, v4, p2}, Lcom/yandex/div2/DivLinearGradientJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivLinearGradientTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivLinearGradientTemplate;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-direct {v0, p1}, Lcom/yandex/div2/DivBackgroundTemplate$LinearGradient;-><init>(Lcom/yandex/div2/DivLinearGradientTemplate;)V

    .line 211
    .line 212
    .line 213
    return-object v0

    .line 214
    :sswitch_4
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-eqz v3, :cond_c

    .line 219
    .line 220
    new-instance v0, Lcom/yandex/div2/DivBackgroundTemplate$NinePatch;

    .line 221
    .line 222
    iget-object v1, v10, Lcom/yandex/div2/JsonParserComponent;->e5:Lkotlin/Lazy;

    .line 223
    .line 224
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Lcom/yandex/div2/DivNinePatchBackgroundJsonParser$TemplateParserImpl;

    .line 229
    .line 230
    if-eqz v2, :cond_b

    .line 231
    .line 232
    invoke-virtual {v2}, Lcom/yandex/div2/DivBackgroundTemplate;->a()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    :cond_b
    check-cast v4, Lcom/yandex/div2/DivNinePatchBackgroundTemplate;

    .line 237
    .line 238
    invoke-virtual {v1, p1, v4, p2}, Lcom/yandex/div2/DivNinePatchBackgroundJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivNinePatchBackgroundTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivNinePatchBackgroundTemplate;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-direct {v0, p1}, Lcom/yandex/div2/DivBackgroundTemplate$NinePatch;-><init>(Lcom/yandex/div2/DivNinePatchBackgroundTemplate;)V

    .line 243
    .line 244
    .line 245
    return-object v0

    .line 246
    :cond_c
    :goto_2
    invoke-static {p2, v0, v1}, Lcom/yandex/div/json/ParsingExceptionKt;->typeMismatch(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lcom/yandex/div/json/ParsingException;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    throw p1

    .line 251
    :sswitch_data_0
    .sparse-switch
        -0x1d1ad69 -> :sswitch_4
        0x557f730 -> :sswitch_3
        0x5faa95b -> :sswitch_2
        0x688a6ab -> :sswitch_1
        0x702ab150 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivBackgroundTemplate;)Lorg/json/JSONObject;
    .locals 2
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivBackgroundTemplate;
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
    instance-of v0, p2, Lcom/yandex/div2/DivBackgroundTemplate$LinearGradient;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div2/DivBackgroundJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->S4:Lkotlin/Lazy;

    .line 8
    .line 9
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/yandex/div2/DivLinearGradientJsonParser$TemplateParserImpl;

    .line 14
    .line 15
    check-cast p2, Lcom/yandex/div2/DivBackgroundTemplate$LinearGradient;

    .line 16
    .line 17
    iget-object p2, p2, Lcom/yandex/div2/DivBackgroundTemplate$LinearGradient;->b:Lcom/yandex/div2/DivLinearGradientTemplate;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/DivLinearGradientJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivLinearGradientTemplate;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    instance-of v0, p2, Lcom/yandex/div2/DivBackgroundTemplate$RadialGradient;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->s6:Lkotlin/Lazy;

    .line 29
    .line 30
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/yandex/div2/DivRadialGradientJsonParser$TemplateParserImpl;

    .line 35
    .line 36
    check-cast p2, Lcom/yandex/div2/DivBackgroundTemplate$RadialGradient;

    .line 37
    .line 38
    iget-object p2, p2, Lcom/yandex/div2/DivBackgroundTemplate$RadialGradient;->b:Lcom/yandex/div2/DivRadialGradientTemplate;

    .line 39
    .line 40
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/DivRadialGradientJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivRadialGradientTemplate;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :cond_1
    instance-of v0, p2, Lcom/yandex/div2/DivBackgroundTemplate$Image;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->W3:Lkotlin/Lazy;

    .line 50
    .line 51
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/yandex/div2/DivImageBackgroundJsonParser$TemplateParserImpl;

    .line 56
    .line 57
    check-cast p2, Lcom/yandex/div2/DivBackgroundTemplate$Image;

    .line 58
    .line 59
    iget-object p2, p2, Lcom/yandex/div2/DivBackgroundTemplate$Image;->b:Lcom/yandex/div2/DivImageBackgroundTemplate;

    .line 60
    .line 61
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/DivImageBackgroundJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivImageBackgroundTemplate;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    :cond_2
    instance-of v0, p2, Lcom/yandex/div2/DivBackgroundTemplate$Solid;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->r7:Lkotlin/Lazy;

    .line 71
    .line 72
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/yandex/div2/DivSolidBackgroundJsonParser$TemplateParserImpl;

    .line 77
    .line 78
    check-cast p2, Lcom/yandex/div2/DivBackgroundTemplate$Solid;

    .line 79
    .line 80
    iget-object p2, p2, Lcom/yandex/div2/DivBackgroundTemplate$Solid;->b:Lcom/yandex/div2/DivSolidBackgroundTemplate;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {p1, p2}, Lcom/yandex/div2/DivSolidBackgroundJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivSolidBackgroundTemplate;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    return-object p1

    .line 90
    :cond_3
    instance-of v0, p2, Lcom/yandex/div2/DivBackgroundTemplate$NinePatch;

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->e5:Lkotlin/Lazy;

    .line 95
    .line 96
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/yandex/div2/DivNinePatchBackgroundJsonParser$TemplateParserImpl;

    .line 101
    .line 102
    check-cast p2, Lcom/yandex/div2/DivBackgroundTemplate$NinePatch;

    .line 103
    .line 104
    iget-object p2, p2, Lcom/yandex/div2/DivBackgroundTemplate$NinePatch;->b:Lcom/yandex/div2/DivNinePatchBackgroundTemplate;

    .line 105
    .line 106
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/DivNinePatchBackgroundJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivNinePatchBackgroundTemplate;)Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    return-object p1

    .line 111
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 112
    .line 113
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 114
    .line 115
    .line 116
    throw p1
.end method

.method public final bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivBackgroundJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivBackgroundTemplate;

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
    check-cast p2, Lcom/yandex/div2/DivBackgroundTemplate;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivBackgroundJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivBackgroundTemplate;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
