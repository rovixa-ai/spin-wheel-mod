.class public final Lcom/yandex/div2/DivActionTypedJsonParser$TemplateResolverImpl;
.super Ljava/lang/Object;
.source "DivActionTypedJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivActionTypedJsonParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TemplateResolverImpl"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/serialization/TemplateResolver<",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivActionTypedTemplate;",
        "Lcom/yandex/div2/DivActionTyped;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/div2/DivActionTypedJsonParser$TemplateResolverImpl;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivActionTypedTemplate;",
        "Lcom/yandex/div2/DivActionTyped;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivActionTypedJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionTypedTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionTyped;
    .locals 8
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivActionTypedTemplate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONObject;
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
    instance-of v0, p2, Lcom/yandex/div2/DivActionTypedTemplate$AnimatorStart;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div2/DivActionTypedJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/yandex/div2/DivActionTyped$AnimatorStart;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/yandex/div2/JsonParserComponent;->M:Lkotlin/Lazy;

    .line 10
    .line 11
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/yandex/div2/DivActionAnimatorStartJsonParser$TemplateResolverImpl;

    .line 16
    .line 17
    check-cast p2, Lcom/yandex/div2/DivActionTypedTemplate$AnimatorStart;

    .line 18
    .line 19
    iget-object p2, p2, Lcom/yandex/div2/DivActionTypedTemplate$AnimatorStart;->b:Lcom/yandex/div2/DivActionAnimatorStartTemplate;

    .line 20
    .line 21
    invoke-virtual {v1, p1, p2, p3}, Lcom/yandex/div2/DivActionAnimatorStartJsonParser$TemplateResolverImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionAnimatorStartTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionAnimatorStart;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {v0, p1}, Lcom/yandex/div2/DivActionTyped$AnimatorStart;-><init>(Lcom/yandex/div2/DivActionAnimatorStart;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    instance-of v0, p2, Lcom/yandex/div2/DivActionTypedTemplate$AnimatorStop;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Lcom/yandex/div2/DivActionTyped$AnimatorStop;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/yandex/div2/JsonParserComponent;->P:Lkotlin/Lazy;

    .line 36
    .line 37
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/yandex/div2/DivActionAnimatorStopJsonParser$TemplateResolverImpl;

    .line 42
    .line 43
    check-cast p2, Lcom/yandex/div2/DivActionTypedTemplate$AnimatorStop;

    .line 44
    .line 45
    iget-object p2, p2, Lcom/yandex/div2/DivActionTypedTemplate$AnimatorStop;->b:Lcom/yandex/div2/DivActionAnimatorStopTemplate;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v1, Lcom/yandex/div2/DivActionAnimatorStop;

    .line 51
    .line 52
    iget-object p2, p2, Lcom/yandex/div2/DivActionAnimatorStopTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 53
    .line 54
    const-string v2, "animator_id"

    .line 55
    .line 56
    invoke-static {p1, p2, p3, v2}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct {v1, p1}, Lcom/yandex/div2/DivActionAnimatorStop;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {v0, v1}, Lcom/yandex/div2/DivActionTyped$AnimatorStop;-><init>(Lcom/yandex/div2/DivActionAnimatorStop;)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_1
    instance-of v0, p2, Lcom/yandex/div2/DivActionTypedTemplate$ArrayInsertValue;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    new-instance v0, Lcom/yandex/div2/DivActionTyped$ArrayInsertValue;

    .line 74
    .line 75
    iget-object v1, v1, Lcom/yandex/div2/JsonParserComponent;->S:Lkotlin/Lazy;

    .line 76
    .line 77
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lcom/yandex/div2/DivActionArrayInsertValueJsonParser$TemplateResolverImpl;

    .line 82
    .line 83
    check-cast p2, Lcom/yandex/div2/DivActionTypedTemplate$ArrayInsertValue;

    .line 84
    .line 85
    iget-object p2, p2, Lcom/yandex/div2/DivActionTypedTemplate$ArrayInsertValue;->b:Lcom/yandex/div2/DivActionArrayInsertValueTemplate;

    .line 86
    .line 87
    invoke-virtual {v1, p1, p2, p3}, Lcom/yandex/div2/DivActionArrayInsertValueJsonParser$TemplateResolverImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionArrayInsertValueTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionArrayInsertValue;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-direct {v0, p1}, Lcom/yandex/div2/DivActionTyped$ArrayInsertValue;-><init>(Lcom/yandex/div2/DivActionArrayInsertValue;)V

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_2
    instance-of v0, p2, Lcom/yandex/div2/DivActionTypedTemplate$ArrayRemoveValue;

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    new-instance v0, Lcom/yandex/div2/DivActionTyped$ArrayRemoveValue;

    .line 100
    .line 101
    iget-object v1, v1, Lcom/yandex/div2/JsonParserComponent;->V:Lkotlin/Lazy;

    .line 102
    .line 103
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lcom/yandex/div2/DivActionArrayRemoveValueJsonParser$TemplateResolverImpl;

    .line 108
    .line 109
    check-cast p2, Lcom/yandex/div2/DivActionTypedTemplate$ArrayRemoveValue;

    .line 110
    .line 111
    iget-object p2, p2, Lcom/yandex/div2/DivActionTypedTemplate$ArrayRemoveValue;->b:Lcom/yandex/div2/DivActionArrayRemoveValueTemplate;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    new-instance v1, Lcom/yandex/div2/DivActionArrayRemoveValue;

    .line 117
    .line 118
    iget-object v3, p2, Lcom/yandex/div2/DivActionArrayRemoveValueTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 119
    .line 120
    sget-object v6, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 121
    .line 122
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lkotlin/jvm/functions/Function1;

    .line 123
    .line 124
    const-string v5, "index"

    .line 125
    .line 126
    move-object v2, p1

    .line 127
    move-object v4, p3

    .line 128
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    sget-object p3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 133
    .line 134
    iget-object p2, p2, Lcom/yandex/div2/DivActionArrayRemoveValueTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 135
    .line 136
    const-string v3, "variable_name"

    .line 137
    .line 138
    invoke-static {v2, p2, v4, v3, p3}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-direct {v1, p1, p2}, Lcom/yandex/div2/DivActionArrayRemoveValue;-><init>(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;)V

    .line 143
    .line 144
    .line 145
    invoke-direct {v0, v1}, Lcom/yandex/div2/DivActionTyped$ArrayRemoveValue;-><init>(Lcom/yandex/div2/DivActionArrayRemoveValue;)V

    .line 146
    .line 147
    .line 148
    return-object v0

    .line 149
    :cond_3
    move-object v2, p1

    .line 150
    move-object v4, p3

    .line 151
    instance-of p1, p2, Lcom/yandex/div2/DivActionTypedTemplate$ArraySetValue;

    .line 152
    .line 153
    if-eqz p1, :cond_4

    .line 154
    .line 155
    new-instance p1, Lcom/yandex/div2/DivActionTyped$ArraySetValue;

    .line 156
    .line 157
    iget-object p3, v1, Lcom/yandex/div2/JsonParserComponent;->Y:Lkotlin/Lazy;

    .line 158
    .line 159
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    check-cast p3, Lcom/yandex/div2/DivActionArraySetValueJsonParser$TemplateResolverImpl;

    .line 164
    .line 165
    check-cast p2, Lcom/yandex/div2/DivActionTypedTemplate$ArraySetValue;

    .line 166
    .line 167
    iget-object p2, p2, Lcom/yandex/div2/DivActionTypedTemplate$ArraySetValue;->b:Lcom/yandex/div2/DivActionArraySetValueTemplate;

    .line 168
    .line 169
    invoke-virtual {p3, v2, p2, v4}, Lcom/yandex/div2/DivActionArraySetValueJsonParser$TemplateResolverImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionArraySetValueTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionArraySetValue;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-direct {p1, p2}, Lcom/yandex/div2/DivActionTyped$ArraySetValue;-><init>(Lcom/yandex/div2/DivActionArraySetValue;)V

    .line 174
    .line 175
    .line 176
    return-object p1

    .line 177
    :cond_4
    instance-of p1, p2, Lcom/yandex/div2/DivActionTypedTemplate$ClearFocus;

    .line 178
    .line 179
    if-eqz p1, :cond_5

    .line 180
    .line 181
    new-instance p1, Lcom/yandex/div2/DivActionTyped$ClearFocus;

    .line 182
    .line 183
    iget-object p3, v1, Lcom/yandex/div2/JsonParserComponent;->b0:Lkotlin/Lazy;

    .line 184
    .line 185
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    check-cast p3, Lcom/yandex/div2/DivActionClearFocusJsonParser$TemplateResolverImpl;

    .line 190
    .line 191
    check-cast p2, Lcom/yandex/div2/DivActionTypedTemplate$ClearFocus;

    .line 192
    .line 193
    iget-object p2, p2, Lcom/yandex/div2/DivActionTypedTemplate$ClearFocus;->b:Lcom/yandex/div2/DivActionClearFocusTemplate;

    .line 194
    .line 195
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    new-instance p2, Lcom/yandex/div2/DivActionClearFocus;

    .line 199
    .line 200
    invoke-direct {p2}, Lcom/yandex/div2/DivActionClearFocus;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-direct {p1, p2}, Lcom/yandex/div2/DivActionTyped$ClearFocus;-><init>(Lcom/yandex/div2/DivActionClearFocus;)V

    .line 204
    .line 205
    .line 206
    return-object p1

    .line 207
    :cond_5
    instance-of p1, p2, Lcom/yandex/div2/DivActionTypedTemplate$CopyToClipboard;

    .line 208
    .line 209
    if-eqz p1, :cond_6

    .line 210
    .line 211
    new-instance p1, Lcom/yandex/div2/DivActionTyped$CopyToClipboard;

    .line 212
    .line 213
    iget-object p3, v1, Lcom/yandex/div2/JsonParserComponent;->h0:Lkotlin/Lazy;

    .line 214
    .line 215
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p3

    .line 219
    check-cast p3, Lcom/yandex/div2/DivActionCopyToClipboardJsonParser$TemplateResolverImpl;

    .line 220
    .line 221
    check-cast p2, Lcom/yandex/div2/DivActionTypedTemplate$CopyToClipboard;

    .line 222
    .line 223
    iget-object p2, p2, Lcom/yandex/div2/DivActionTypedTemplate$CopyToClipboard;->b:Lcom/yandex/div2/DivActionCopyToClipboardTemplate;

    .line 224
    .line 225
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    new-instance v0, Lcom/yandex/div2/DivActionCopyToClipboard;

    .line 229
    .line 230
    iget-object v3, p2, Lcom/yandex/div2/DivActionCopyToClipboardTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 231
    .line 232
    iget-object p2, p3, Lcom/yandex/div2/DivActionCopyToClipboardJsonParser$TemplateResolverImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 233
    .line 234
    iget-object v6, p2, Lcom/yandex/div2/JsonParserComponent;->e0:Lkotlin/Lazy;

    .line 235
    .line 236
    iget-object v7, p2, Lcom/yandex/div2/JsonParserComponent;->c0:Lkotlin/Lazy;

    .line 237
    .line 238
    const-string v5, "content"

    .line 239
    .line 240
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    check-cast p2, Lcom/yandex/div2/DivActionCopyToClipboardContent;

    .line 245
    .line 246
    invoke-direct {v0, p2}, Lcom/yandex/div2/DivActionCopyToClipboard;-><init>(Lcom/yandex/div2/DivActionCopyToClipboardContent;)V

    .line 247
    .line 248
    .line 249
    invoke-direct {p1, v0}, Lcom/yandex/div2/DivActionTyped$CopyToClipboard;-><init>(Lcom/yandex/div2/DivActionCopyToClipboard;)V

    .line 250
    .line 251
    .line 252
    return-object p1

    .line 253
    :cond_6
    instance-of p1, p2, Lcom/yandex/div2/DivActionTypedTemplate$DictSetValue;

    .line 254
    .line 255
    if-eqz p1, :cond_7

    .line 256
    .line 257
    new-instance p1, Lcom/yandex/div2/DivActionTyped$DictSetValue;

    .line 258
    .line 259
    iget-object p3, v1, Lcom/yandex/div2/JsonParserComponent;->k0:Lkotlin/Lazy;

    .line 260
    .line 261
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p3

    .line 265
    check-cast p3, Lcom/yandex/div2/DivActionDictSetValueJsonParser$TemplateResolverImpl;

    .line 266
    .line 267
    check-cast p2, Lcom/yandex/div2/DivActionTypedTemplate$DictSetValue;

    .line 268
    .line 269
    iget-object p2, p2, Lcom/yandex/div2/DivActionTypedTemplate$DictSetValue;->b:Lcom/yandex/div2/DivActionDictSetValueTemplate;

    .line 270
    .line 271
    invoke-virtual {p3, v2, p2, v4}, Lcom/yandex/div2/DivActionDictSetValueJsonParser$TemplateResolverImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionDictSetValueTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionDictSetValue;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    invoke-direct {p1, p2}, Lcom/yandex/div2/DivActionTyped$DictSetValue;-><init>(Lcom/yandex/div2/DivActionDictSetValue;)V

    .line 276
    .line 277
    .line 278
    return-object p1

    .line 279
    :cond_7
    instance-of p1, p2, Lcom/yandex/div2/DivActionTypedTemplate$Download;

    .line 280
    .line 281
    if-eqz p1, :cond_8

    .line 282
    .line 283
    new-instance p1, Lcom/yandex/div2/DivActionTyped$Download;

    .line 284
    .line 285
    iget-object p3, v1, Lcom/yandex/div2/JsonParserComponent;->n0:Lkotlin/Lazy;

    .line 286
    .line 287
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p3

    .line 291
    check-cast p3, Lcom/yandex/div2/DivActionDownloadJsonParser$TemplateResolverImpl;

    .line 292
    .line 293
    check-cast p2, Lcom/yandex/div2/DivActionTypedTemplate$Download;

    .line 294
    .line 295
    iget-object p2, p2, Lcom/yandex/div2/DivActionTypedTemplate$Download;->b:Lcom/yandex/div2/DivActionDownloadTemplate;

    .line 296
    .line 297
    invoke-virtual {p3, v2, p2, v4}, Lcom/yandex/div2/DivActionDownloadJsonParser$TemplateResolverImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionDownloadTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionDownload;

    .line 298
    .line 299
    .line 300
    move-result-object p2

    .line 301
    invoke-direct {p1, p2}, Lcom/yandex/div2/DivActionTyped$Download;-><init>(Lcom/yandex/div2/DivActionDownload;)V

    .line 302
    .line 303
    .line 304
    return-object p1

    .line 305
    :cond_8
    instance-of p1, p2, Lcom/yandex/div2/DivActionTypedTemplate$FocusElement;

    .line 306
    .line 307
    if-eqz p1, :cond_9

    .line 308
    .line 309
    new-instance p1, Lcom/yandex/div2/DivActionTyped$FocusElement;

    .line 310
    .line 311
    iget-object p3, v1, Lcom/yandex/div2/JsonParserComponent;->q0:Lkotlin/Lazy;

    .line 312
    .line 313
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p3

    .line 317
    check-cast p3, Lcom/yandex/div2/DivActionFocusElementJsonParser$TemplateResolverImpl;

    .line 318
    .line 319
    check-cast p2, Lcom/yandex/div2/DivActionTypedTemplate$FocusElement;

    .line 320
    .line 321
    iget-object p2, p2, Lcom/yandex/div2/DivActionTypedTemplate$FocusElement;->b:Lcom/yandex/div2/DivActionFocusElementTemplate;

    .line 322
    .line 323
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    new-instance p3, Lcom/yandex/div2/DivActionFocusElement;

    .line 327
    .line 328
    iget-object p2, p2, Lcom/yandex/div2/DivActionFocusElementTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 329
    .line 330
    const-string v0, "element_id"

    .line 331
    .line 332
    sget-object v1, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 333
    .line 334
    invoke-static {v2, p2, v4, v0, v1}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 335
    .line 336
    .line 337
    move-result-object p2

    .line 338
    invoke-direct {p3, p2}, Lcom/yandex/div2/DivActionFocusElement;-><init>(Lcom/yandex/div/json/expressions/Expression;)V

    .line 339
    .line 340
    .line 341
    invoke-direct {p1, p3}, Lcom/yandex/div2/DivActionTyped$FocusElement;-><init>(Lcom/yandex/div2/DivActionFocusElement;)V

    .line 342
    .line 343
    .line 344
    return-object p1

    .line 345
    :cond_9
    instance-of p1, p2, Lcom/yandex/div2/DivActionTypedTemplate$HideTooltip;

    .line 346
    .line 347
    const-string p3, "id"

    .line 348
    .line 349
    if-eqz p1, :cond_a

    .line 350
    .line 351
    new-instance p1, Lcom/yandex/div2/DivActionTyped$HideTooltip;

    .line 352
    .line 353
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->t0:Lkotlin/Lazy;

    .line 354
    .line 355
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, Lcom/yandex/div2/DivActionHideTooltipJsonParser$TemplateResolverImpl;

    .line 360
    .line 361
    check-cast p2, Lcom/yandex/div2/DivActionTypedTemplate$HideTooltip;

    .line 362
    .line 363
    iget-object p2, p2, Lcom/yandex/div2/DivActionTypedTemplate$HideTooltip;->b:Lcom/yandex/div2/DivActionHideTooltipTemplate;

    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    new-instance v0, Lcom/yandex/div2/DivActionHideTooltip;

    .line 369
    .line 370
    iget-object p2, p2, Lcom/yandex/div2/DivActionHideTooltipTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 371
    .line 372
    sget-object v1, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 373
    .line 374
    invoke-static {v2, p2, v4, p3, v1}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 375
    .line 376
    .line 377
    move-result-object p2

    .line 378
    invoke-direct {v0, p2}, Lcom/yandex/div2/DivActionHideTooltip;-><init>(Lcom/yandex/div/json/expressions/Expression;)V

    .line 379
    .line 380
    .line 381
    invoke-direct {p1, v0}, Lcom/yandex/div2/DivActionTyped$HideTooltip;-><init>(Lcom/yandex/div2/DivActionHideTooltip;)V

    .line 382
    .line 383
    .line 384
    return-object p1

    .line 385
    :cond_a
    instance-of p1, p2, Lcom/yandex/div2/DivActionTypedTemplate$ScrollBy;

    .line 386
    .line 387
    if-eqz p1, :cond_b

    .line 388
    .line 389
    new-instance p1, Lcom/yandex/div2/DivActionTyped$ScrollBy;

    .line 390
    .line 391
    iget-object p3, v1, Lcom/yandex/div2/JsonParserComponent;->w0:Lkotlin/Lazy;

    .line 392
    .line 393
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object p3

    .line 397
    check-cast p3, Lcom/yandex/div2/DivActionScrollByJsonParser$TemplateResolverImpl;

    .line 398
    .line 399
    check-cast p2, Lcom/yandex/div2/DivActionTypedTemplate$ScrollBy;

    .line 400
    .line 401
    iget-object p2, p2, Lcom/yandex/div2/DivActionTypedTemplate$ScrollBy;->b:Lcom/yandex/div2/DivActionScrollByTemplate;

    .line 402
    .line 403
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    invoke-static {v2, p2, v4}, Lcom/yandex/div2/DivActionScrollByJsonParser$TemplateResolverImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionScrollByTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionScrollBy;

    .line 407
    .line 408
    .line 409
    move-result-object p2

    .line 410
    invoke-direct {p1, p2}, Lcom/yandex/div2/DivActionTyped$ScrollBy;-><init>(Lcom/yandex/div2/DivActionScrollBy;)V

    .line 411
    .line 412
    .line 413
    return-object p1

    .line 414
    :cond_b
    instance-of p1, p2, Lcom/yandex/div2/DivActionTypedTemplate$ScrollTo;

    .line 415
    .line 416
    if-eqz p1, :cond_c

    .line 417
    .line 418
    new-instance p1, Lcom/yandex/div2/DivActionTyped$ScrollTo;

    .line 419
    .line 420
    iget-object p3, v1, Lcom/yandex/div2/JsonParserComponent;->C0:Lkotlin/Lazy;

    .line 421
    .line 422
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object p3

    .line 426
    check-cast p3, Lcom/yandex/div2/DivActionScrollToJsonParser$TemplateResolverImpl;

    .line 427
    .line 428
    check-cast p2, Lcom/yandex/div2/DivActionTypedTemplate$ScrollTo;

    .line 429
    .line 430
    iget-object p2, p2, Lcom/yandex/div2/DivActionTypedTemplate$ScrollTo;->b:Lcom/yandex/div2/DivActionScrollToTemplate;

    .line 431
    .line 432
    invoke-virtual {p3, v2, p2, v4}, Lcom/yandex/div2/DivActionScrollToJsonParser$TemplateResolverImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionScrollToTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionScrollTo;

    .line 433
    .line 434
    .line 435
    move-result-object p2

    .line 436
    invoke-direct {p1, p2}, Lcom/yandex/div2/DivActionTyped$ScrollTo;-><init>(Lcom/yandex/div2/DivActionScrollTo;)V

    .line 437
    .line 438
    .line 439
    return-object p1

    .line 440
    :cond_c
    instance-of p1, p2, Lcom/yandex/div2/DivActionTypedTemplate$SetState;

    .line 441
    .line 442
    if-eqz p1, :cond_d

    .line 443
    .line 444
    new-instance p1, Lcom/yandex/div2/DivActionTyped$SetState;

    .line 445
    .line 446
    iget-object p3, v1, Lcom/yandex/div2/JsonParserComponent;->F0:Lkotlin/Lazy;

    .line 447
    .line 448
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object p3

    .line 452
    check-cast p3, Lcom/yandex/div2/DivActionSetStateJsonParser$TemplateResolverImpl;

    .line 453
    .line 454
    check-cast p2, Lcom/yandex/div2/DivActionTypedTemplate$SetState;

    .line 455
    .line 456
    iget-object p2, p2, Lcom/yandex/div2/DivActionTypedTemplate$SetState;->b:Lcom/yandex/div2/DivActionSetStateTemplate;

    .line 457
    .line 458
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    invoke-static {v2, p2, v4}, Lcom/yandex/div2/DivActionSetStateJsonParser$TemplateResolverImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionSetStateTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionSetState;

    .line 462
    .line 463
    .line 464
    move-result-object p2

    .line 465
    invoke-direct {p1, p2}, Lcom/yandex/div2/DivActionTyped$SetState;-><init>(Lcom/yandex/div2/DivActionSetState;)V

    .line 466
    .line 467
    .line 468
    return-object p1

    .line 469
    :cond_d
    instance-of p1, p2, Lcom/yandex/div2/DivActionTypedTemplate$SetStoredValue;

    .line 470
    .line 471
    if-eqz p1, :cond_e

    .line 472
    .line 473
    new-instance p1, Lcom/yandex/div2/DivActionTyped$SetStoredValue;

    .line 474
    .line 475
    iget-object p3, v1, Lcom/yandex/div2/JsonParserComponent;->I0:Lkotlin/Lazy;

    .line 476
    .line 477
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object p3

    .line 481
    check-cast p3, Lcom/yandex/div2/DivActionSetStoredValueJsonParser$TemplateResolverImpl;

    .line 482
    .line 483
    check-cast p2, Lcom/yandex/div2/DivActionTypedTemplate$SetStoredValue;

    .line 484
    .line 485
    iget-object p2, p2, Lcom/yandex/div2/DivActionTypedTemplate$SetStoredValue;->b:Lcom/yandex/div2/DivActionSetStoredValueTemplate;

    .line 486
    .line 487
    invoke-virtual {p3, v2, p2, v4}, Lcom/yandex/div2/DivActionSetStoredValueJsonParser$TemplateResolverImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionSetStoredValueTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionSetStoredValue;

    .line 488
    .line 489
    .line 490
    move-result-object p2

    .line 491
    invoke-direct {p1, p2}, Lcom/yandex/div2/DivActionTyped$SetStoredValue;-><init>(Lcom/yandex/div2/DivActionSetStoredValue;)V

    .line 492
    .line 493
    .line 494
    return-object p1

    .line 495
    :cond_e
    instance-of p1, p2, Lcom/yandex/div2/DivActionTypedTemplate$SetVariable;

    .line 496
    .line 497
    if-eqz p1, :cond_f

    .line 498
    .line 499
    new-instance p1, Lcom/yandex/div2/DivActionTyped$SetVariable;

    .line 500
    .line 501
    iget-object p3, v1, Lcom/yandex/div2/JsonParserComponent;->L0:Lkotlin/Lazy;

    .line 502
    .line 503
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object p3

    .line 507
    check-cast p3, Lcom/yandex/div2/DivActionSetVariableJsonParser$TemplateResolverImpl;

    .line 508
    .line 509
    check-cast p2, Lcom/yandex/div2/DivActionTypedTemplate$SetVariable;

    .line 510
    .line 511
    iget-object p2, p2, Lcom/yandex/div2/DivActionTypedTemplate$SetVariable;->b:Lcom/yandex/div2/DivActionSetVariableTemplate;

    .line 512
    .line 513
    invoke-virtual {p3, v2, p2, v4}, Lcom/yandex/div2/DivActionSetVariableJsonParser$TemplateResolverImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionSetVariableTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionSetVariable;

    .line 514
    .line 515
    .line 516
    move-result-object p2

    .line 517
    invoke-direct {p1, p2}, Lcom/yandex/div2/DivActionTyped$SetVariable;-><init>(Lcom/yandex/div2/DivActionSetVariable;)V

    .line 518
    .line 519
    .line 520
    return-object p1

    .line 521
    :cond_f
    instance-of p1, p2, Lcom/yandex/div2/DivActionTypedTemplate$ShowTooltip;

    .line 522
    .line 523
    if-eqz p1, :cond_10

    .line 524
    .line 525
    new-instance p1, Lcom/yandex/div2/DivActionTyped$ShowTooltip;

    .line 526
    .line 527
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->O0:Lkotlin/Lazy;

    .line 528
    .line 529
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    check-cast v0, Lcom/yandex/div2/DivActionShowTooltipJsonParser$TemplateResolverImpl;

    .line 534
    .line 535
    check-cast p2, Lcom/yandex/div2/DivActionTypedTemplate$ShowTooltip;

    .line 536
    .line 537
    iget-object p2, p2, Lcom/yandex/div2/DivActionTypedTemplate$ShowTooltip;->b:Lcom/yandex/div2/DivActionShowTooltipTemplate;

    .line 538
    .line 539
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    new-instance v0, Lcom/yandex/div2/DivActionShowTooltip;

    .line 543
    .line 544
    iget-object v1, p2, Lcom/yandex/div2/DivActionShowTooltipTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 545
    .line 546
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 547
    .line 548
    invoke-static {v2, v1, v4, p3, v3}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 549
    .line 550
    .line 551
    move-result-object p3

    .line 552
    sget-object v6, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 553
    .line 554
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lkotlin/jvm/functions/Function1;

    .line 555
    .line 556
    iget-object v3, p2, Lcom/yandex/div2/DivActionShowTooltipTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 557
    .line 558
    const-string v5, "multiple"

    .line 559
    .line 560
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 561
    .line 562
    .line 563
    move-result-object p2

    .line 564
    invoke-direct {v0, p3, p2}, Lcom/yandex/div2/DivActionShowTooltip;-><init>(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;)V

    .line 565
    .line 566
    .line 567
    invoke-direct {p1, v0}, Lcom/yandex/div2/DivActionTyped$ShowTooltip;-><init>(Lcom/yandex/div2/DivActionShowTooltip;)V

    .line 568
    .line 569
    .line 570
    return-object p1

    .line 571
    :cond_10
    instance-of p1, p2, Lcom/yandex/div2/DivActionTypedTemplate$Submit;

    .line 572
    .line 573
    if-eqz p1, :cond_11

    .line 574
    .line 575
    new-instance p1, Lcom/yandex/div2/DivActionTyped$Submit;

    .line 576
    .line 577
    iget-object p3, v1, Lcom/yandex/div2/JsonParserComponent;->R0:Lkotlin/Lazy;

    .line 578
    .line 579
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object p3

    .line 583
    check-cast p3, Lcom/yandex/div2/DivActionSubmitJsonParser$TemplateResolverImpl;

    .line 584
    .line 585
    check-cast p2, Lcom/yandex/div2/DivActionTypedTemplate$Submit;

    .line 586
    .line 587
    iget-object p2, p2, Lcom/yandex/div2/DivActionTypedTemplate$Submit;->b:Lcom/yandex/div2/DivActionSubmitTemplate;

    .line 588
    .line 589
    invoke-virtual {p3, v2, p2, v4}, Lcom/yandex/div2/DivActionSubmitJsonParser$TemplateResolverImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionSubmitTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionSubmit;

    .line 590
    .line 591
    .line 592
    move-result-object p2

    .line 593
    invoke-direct {p1, p2}, Lcom/yandex/div2/DivActionTyped$Submit;-><init>(Lcom/yandex/div2/DivActionSubmit;)V

    .line 594
    .line 595
    .line 596
    return-object p1

    .line 597
    :cond_11
    instance-of p1, p2, Lcom/yandex/div2/DivActionTypedTemplate$Timer;

    .line 598
    .line 599
    if-eqz p1, :cond_12

    .line 600
    .line 601
    new-instance p1, Lcom/yandex/div2/DivActionTyped$Timer;

    .line 602
    .line 603
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->a1:Lkotlin/Lazy;

    .line 604
    .line 605
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    check-cast v0, Lcom/yandex/div2/DivActionTimerJsonParser$TemplateResolverImpl;

    .line 610
    .line 611
    check-cast p2, Lcom/yandex/div2/DivActionTypedTemplate$Timer;

    .line 612
    .line 613
    iget-object p2, p2, Lcom/yandex/div2/DivActionTypedTemplate$Timer;->b:Lcom/yandex/div2/DivActionTimerTemplate;

    .line 614
    .line 615
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 616
    .line 617
    .line 618
    new-instance v0, Lcom/yandex/div2/DivActionTimer;

    .line 619
    .line 620
    iget-object v3, p2, Lcom/yandex/div2/DivActionTimerTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 621
    .line 622
    sget-object v6, Lcom/yandex/div2/DivActionTimerJsonParser;->a:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 623
    .line 624
    sget-object v7, Lcom/yandex/div2/DivActionTimer$Action;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 625
    .line 626
    const-string v5, "action"

    .line 627
    .line 628
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 633
    .line 634
    iget-object p2, p2, Lcom/yandex/div2/DivActionTimerTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 635
    .line 636
    invoke-static {v2, p2, v4, p3, v3}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 637
    .line 638
    .line 639
    move-result-object p2

    .line 640
    invoke-direct {v0, v1, p2}, Lcom/yandex/div2/DivActionTimer;-><init>(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;)V

    .line 641
    .line 642
    .line 643
    invoke-direct {p1, v0}, Lcom/yandex/div2/DivActionTyped$Timer;-><init>(Lcom/yandex/div2/DivActionTimer;)V

    .line 644
    .line 645
    .line 646
    return-object p1

    .line 647
    :cond_12
    instance-of p1, p2, Lcom/yandex/div2/DivActionTypedTemplate$UpdateStructure;

    .line 648
    .line 649
    if-eqz p1, :cond_13

    .line 650
    .line 651
    new-instance p1, Lcom/yandex/div2/DivActionTyped$UpdateStructure;

    .line 652
    .line 653
    iget-object p3, v1, Lcom/yandex/div2/JsonParserComponent;->g1:Lkotlin/Lazy;

    .line 654
    .line 655
    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object p3

    .line 659
    check-cast p3, Lcom/yandex/div2/DivActionUpdateStructureJsonParser$TemplateResolverImpl;

    .line 660
    .line 661
    check-cast p2, Lcom/yandex/div2/DivActionTypedTemplate$UpdateStructure;

    .line 662
    .line 663
    iget-object p2, p2, Lcom/yandex/div2/DivActionTypedTemplate$UpdateStructure;->b:Lcom/yandex/div2/DivActionUpdateStructureTemplate;

    .line 664
    .line 665
    invoke-virtual {p3, v2, p2, v4}, Lcom/yandex/div2/DivActionUpdateStructureJsonParser$TemplateResolverImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionUpdateStructureTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionUpdateStructure;

    .line 666
    .line 667
    .line 668
    move-result-object p2

    .line 669
    invoke-direct {p1, p2}, Lcom/yandex/div2/DivActionTyped$UpdateStructure;-><init>(Lcom/yandex/div2/DivActionUpdateStructure;)V

    .line 670
    .line 671
    .line 672
    return-object p1

    .line 673
    :cond_13
    instance-of p1, p2, Lcom/yandex/div2/DivActionTypedTemplate$Video;

    .line 674
    .line 675
    if-eqz p1, :cond_14

    .line 676
    .line 677
    new-instance p1, Lcom/yandex/div2/DivActionTyped$Video;

    .line 678
    .line 679
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->j1:Lkotlin/Lazy;

    .line 680
    .line 681
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    check-cast v0, Lcom/yandex/div2/DivActionVideoJsonParser$TemplateResolverImpl;

    .line 686
    .line 687
    check-cast p2, Lcom/yandex/div2/DivActionTypedTemplate$Video;

    .line 688
    .line 689
    iget-object p2, p2, Lcom/yandex/div2/DivActionTypedTemplate$Video;->b:Lcom/yandex/div2/DivActionVideoTemplate;

    .line 690
    .line 691
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    new-instance v0, Lcom/yandex/div2/DivActionVideo;

    .line 695
    .line 696
    iget-object v3, p2, Lcom/yandex/div2/DivActionVideoTemplate;->a:Lcom/yandex/div/internal/template/Field;

    .line 697
    .line 698
    sget-object v6, Lcom/yandex/div2/DivActionVideoJsonParser;->a:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 699
    .line 700
    sget-object v7, Lcom/yandex/div2/DivActionVideo$Action;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    .line 701
    .line 702
    const-string v5, "action"

    .line 703
    .line 704
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/json/expressions/Expression;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 709
    .line 710
    iget-object p2, p2, Lcom/yandex/div2/DivActionVideoTemplate;->b:Lcom/yandex/div/internal/template/Field;

    .line 711
    .line 712
    invoke-static {v2, p2, v4, p3, v3}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 713
    .line 714
    .line 715
    move-result-object p2

    .line 716
    invoke-direct {v0, v1, p2}, Lcom/yandex/div2/DivActionVideo;-><init>(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;)V

    .line 717
    .line 718
    .line 719
    invoke-direct {p1, v0}, Lcom/yandex/div2/DivActionTyped$Video;-><init>(Lcom/yandex/div2/DivActionVideo;)V

    .line 720
    .line 721
    .line 722
    return-object p1

    .line 723
    :cond_14
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 724
    .line 725
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 726
    .line 727
    .line 728
    throw p1
.end method

.method public final bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/DivActionTypedTemplate;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/div2/DivActionTypedJsonParser$TemplateResolverImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivActionTypedTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivActionTyped;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
