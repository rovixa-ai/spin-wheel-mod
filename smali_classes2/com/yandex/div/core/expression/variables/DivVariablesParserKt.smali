.class public final Lcom/yandex/div/core/expression/variables/DivVariablesParserKt;
.super Ljava/lang/Object;
.source "DivVariablesParser.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0014\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\u0000\u00a8\u0006\u0005"
    }
    d2 = {
        "toVariable",
        "Lcom/yandex/div/data/Variable;",
        "Lcom/yandex/div2/DivVariable;",
        "resolver",
        "Lcom/yandex/div/json/expressions/ExpressionResolver;",
        "div_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final toVariable(Lcom/yandex/div2/DivVariable;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div/data/Variable;
    .locals 2
    .param p0    # Lcom/yandex/div2/DivVariable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/yandex/div/json/expressions/ExpressionResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/yandex/div2/DivVariable$Bool;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yandex/div/data/Variable$BooleanVariable;

    .line 6
    .line 7
    check-cast p0, Lcom/yandex/div2/DivVariable$Bool;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/yandex/div2/DivVariable$Bool;->c:Lcom/yandex/div2/BoolVariable;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yandex/div2/BoolVariable;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/yandex/div2/BoolVariable;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-direct {v0, v1, p0}, Lcom/yandex/div/data/Variable$BooleanVariable;-><init>(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    instance-of v0, p0, Lcom/yandex/div2/DivVariable$Integer;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Lcom/yandex/div/data/Variable$IntegerVariable;

    .line 34
    .line 35
    check-cast p0, Lcom/yandex/div2/DivVariable$Integer;

    .line 36
    .line 37
    iget-object p0, p0, Lcom/yandex/div2/DivVariable$Integer;->c:Lcom/yandex/div2/IntegerVariable;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/yandex/div2/IntegerVariable;->a:Ljava/lang/String;

    .line 40
    .line 41
    iget-object p0, p0, Lcom/yandex/div2/IntegerVariable;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide p0

    .line 53
    invoke-direct {v0, v1, p0, p1}, Lcom/yandex/div/data/Variable$IntegerVariable;-><init>(Ljava/lang/String;J)V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_1
    instance-of v0, p0, Lcom/yandex/div2/DivVariable$Number;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    new-instance v0, Lcom/yandex/div/data/Variable$DoubleVariable;

    .line 62
    .line 63
    check-cast p0, Lcom/yandex/div2/DivVariable$Number;

    .line 64
    .line 65
    iget-object p0, p0, Lcom/yandex/div2/DivVariable$Number;->c:Lcom/yandex/div2/NumberVariable;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/yandex/div2/NumberVariable;->a:Ljava/lang/String;

    .line 68
    .line 69
    iget-object p0, p0, Lcom/yandex/div2/NumberVariable;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 78
    .line 79
    .line 80
    move-result-wide p0

    .line 81
    invoke-direct {v0, v1, p0, p1}, Lcom/yandex/div/data/Variable$DoubleVariable;-><init>(Ljava/lang/String;D)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_2
    instance-of v0, p0, Lcom/yandex/div2/DivVariable$Str;

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    new-instance v0, Lcom/yandex/div/data/Variable$StringVariable;

    .line 90
    .line 91
    check-cast p0, Lcom/yandex/div2/DivVariable$Str;

    .line 92
    .line 93
    iget-object p0, p0, Lcom/yandex/div2/DivVariable$Str;->c:Lcom/yandex/div2/StrVariable;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/yandex/div2/StrVariable;->a:Ljava/lang/String;

    .line 96
    .line 97
    iget-object p0, p0, Lcom/yandex/div2/StrVariable;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Ljava/lang/String;

    .line 104
    .line 105
    invoke-direct {v0, v1, p0}, Lcom/yandex/div/data/Variable$StringVariable;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_3
    instance-of v0, p0, Lcom/yandex/div2/DivVariable$Color;

    .line 110
    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    new-instance v0, Lcom/yandex/div/data/Variable$ColorVariable;

    .line 114
    .line 115
    check-cast p0, Lcom/yandex/div2/DivVariable$Color;

    .line 116
    .line 117
    iget-object p0, p0, Lcom/yandex/div2/DivVariable$Color;->c:Lcom/yandex/div2/ColorVariable;

    .line 118
    .line 119
    iget-object v1, p0, Lcom/yandex/div2/ColorVariable;->a:Ljava/lang/String;

    .line 120
    .line 121
    iget-object p0, p0, Lcom/yandex/div2/ColorVariable;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    invoke-direct {v0, v1, p0}, Lcom/yandex/div/data/Variable$ColorVariable;-><init>(Ljava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    return-object v0

    .line 137
    :cond_4
    instance-of v0, p0, Lcom/yandex/div2/DivVariable$Url;

    .line 138
    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    new-instance v0, Lcom/yandex/div/data/Variable$UrlVariable;

    .line 142
    .line 143
    check-cast p0, Lcom/yandex/div2/DivVariable$Url;

    .line 144
    .line 145
    iget-object p0, p0, Lcom/yandex/div2/DivVariable$Url;->c:Lcom/yandex/div2/UrlVariable;

    .line 146
    .line 147
    iget-object v1, p0, Lcom/yandex/div2/UrlVariable;->a:Ljava/lang/String;

    .line 148
    .line 149
    iget-object p0, p0, Lcom/yandex/div2/UrlVariable;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 150
    .line 151
    invoke-virtual {p0, p1}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    check-cast p0, Landroid/net/Uri;

    .line 156
    .line 157
    invoke-direct {v0, v1, p0}, Lcom/yandex/div/data/Variable$UrlVariable;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 158
    .line 159
    .line 160
    return-object v0

    .line 161
    :cond_5
    instance-of v0, p0, Lcom/yandex/div2/DivVariable$Dict;

    .line 162
    .line 163
    if-eqz v0, :cond_6

    .line 164
    .line 165
    new-instance v0, Lcom/yandex/div/data/Variable$DictVariable;

    .line 166
    .line 167
    check-cast p0, Lcom/yandex/div2/DivVariable$Dict;

    .line 168
    .line 169
    iget-object p0, p0, Lcom/yandex/div2/DivVariable$Dict;->c:Lcom/yandex/div2/DictVariable;

    .line 170
    .line 171
    iget-object v1, p0, Lcom/yandex/div2/DictVariable;->a:Ljava/lang/String;

    .line 172
    .line 173
    iget-object p0, p0, Lcom/yandex/div2/DictVariable;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 174
    .line 175
    invoke-virtual {p0, p1}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    check-cast p0, Lorg/json/JSONObject;

    .line 180
    .line 181
    invoke-direct {v0, v1, p0}, Lcom/yandex/div/data/Variable$DictVariable;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 182
    .line 183
    .line 184
    return-object v0

    .line 185
    :cond_6
    instance-of v0, p0, Lcom/yandex/div2/DivVariable$Array;

    .line 186
    .line 187
    if-eqz v0, :cond_7

    .line 188
    .line 189
    new-instance v0, Lcom/yandex/div/data/Variable$ArrayVariable;

    .line 190
    .line 191
    check-cast p0, Lcom/yandex/div2/DivVariable$Array;

    .line 192
    .line 193
    iget-object p0, p0, Lcom/yandex/div2/DivVariable$Array;->c:Lcom/yandex/div2/ArrayVariable;

    .line 194
    .line 195
    iget-object v1, p0, Lcom/yandex/div2/ArrayVariable;->a:Ljava/lang/String;

    .line 196
    .line 197
    iget-object p0, p0, Lcom/yandex/div2/ArrayVariable;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 198
    .line 199
    invoke-virtual {p0, p1}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    check-cast p0, Lorg/json/JSONArray;

    .line 204
    .line 205
    invoke-direct {v0, v1, p0}, Lcom/yandex/div/data/Variable$ArrayVariable;-><init>(Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 206
    .line 207
    .line 208
    return-object v0

    .line 209
    :cond_7
    instance-of p0, p0, Lcom/yandex/div2/DivVariable$Property;

    .line 210
    .line 211
    if-eqz p0, :cond_8

    .line 212
    .line 213
    new-instance p0, Lkotlin/NotImplementedError;

    .line 214
    .line 215
    const-string p1, "An operation is not implemented: Support property variables"

    .line 216
    .line 217
    invoke-direct {p0, p1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw p0

    .line 221
    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 222
    .line 223
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 224
    .line 225
    .line 226
    throw p0
.end method
