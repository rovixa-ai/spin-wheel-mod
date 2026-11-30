.class public final Lcom/yandex/div/core/actions/DivActionTypedSetStoredValueHandler;
.super Ljava/lang/Object;
.source "DivActionTypedSetStoredValueHandler.kt"

# interfaces
.implements Lcom/yandex/div/core/actions/DivActionTypedHandler;


# annotations
.annotation runtime Ljavax/inject/Singleton;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u0008\u0007\u00a2\u0006\u0002\u0010\u0002J \u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0002J \u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\t\u001a\u00020\nH\u0002J*\u0010\u000b\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00082\u0006\u0010\r\u001a\u00020\u00132\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\t\u001a\u00020\nH\u0016\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/yandex/div/core/actions/DivActionTypedSetStoredValueHandler;",
        "Lcom/yandex/div/core/actions/DivActionTypedHandler;",
        "()V",
        "createStoredValue",
        "Lcom/yandex/div/data/StoredValue;",
        "value",
        "Lcom/yandex/div2/DivTypedValue;",
        "name",
        "",
        "resolver",
        "Lcom/yandex/div/json/expressions/ExpressionResolver;",
        "handleAction",
        "",
        "action",
        "Lcom/yandex/div2/DivActionSetStoredValue;",
        "view",
        "Lcom/yandex/div/core/view2/Div2View;",
        "",
        "scopeId",
        "Lcom/yandex/div2/DivActionTyped;",
        "div_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final createStoredValue(Lcom/yandex/div2/DivTypedValue;Ljava/lang/String;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div/data/StoredValue;
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/yandex/div2/DivTypedValue$Str;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yandex/div/data/StoredValue$StringStoredValue;

    .line 6
    .line 7
    check-cast p1, Lcom/yandex/div2/DivTypedValue$Str;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yandex/div2/DivTypedValue$Str;->c:Lcom/yandex/div2/StrValue;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/yandex/div2/StrValue;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 12
    .line 13
    invoke-virtual {p1, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {v0, p2, p1}, Lcom/yandex/div/data/StoredValue$StringStoredValue;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    instance-of v0, p1, Lcom/yandex/div2/DivTypedValue$Integer;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Lcom/yandex/div/data/StoredValue$IntegerStoredValue;

    .line 28
    .line 29
    check-cast p1, Lcom/yandex/div2/DivTypedValue$Integer;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/yandex/div2/DivTypedValue$Integer;->c:Lcom/yandex/div2/IntegerValue;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/yandex/div2/IntegerValue;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 34
    .line 35
    invoke-virtual {p1, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    invoke-direct {v0, p2, v1, v2}, Lcom/yandex/div/data/StoredValue$IntegerStoredValue;-><init>(Ljava/lang/String;J)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_1
    instance-of v0, p1, Lcom/yandex/div2/DivTypedValue$Bool;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    new-instance v0, Lcom/yandex/div/data/StoredValue$BooleanStoredValue;

    .line 54
    .line 55
    check-cast p1, Lcom/yandex/div2/DivTypedValue$Bool;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/yandex/div2/DivTypedValue$Bool;->c:Lcom/yandex/div2/BoolValue;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/yandex/div2/BoolValue;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 60
    .line 61
    invoke-virtual {p1, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-direct {v0, p2, p1}, Lcom/yandex/div/data/StoredValue$BooleanStoredValue;-><init>(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_2
    instance-of v0, p1, Lcom/yandex/div2/DivTypedValue$Number;

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    new-instance v0, Lcom/yandex/div/data/StoredValue$DoubleStoredValue;

    .line 80
    .line 81
    check-cast p1, Lcom/yandex/div2/DivTypedValue$Number;

    .line 82
    .line 83
    iget-object p1, p1, Lcom/yandex/div2/DivTypedValue$Number;->c:Lcom/yandex/div2/NumberValue;

    .line 84
    .line 85
    iget-object p1, p1, Lcom/yandex/div2/NumberValue;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 86
    .line 87
    invoke-virtual {p1, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 94
    .line 95
    .line 96
    move-result-wide v1

    .line 97
    invoke-direct {v0, p2, v1, v2}, Lcom/yandex/div/data/StoredValue$DoubleStoredValue;-><init>(Ljava/lang/String;D)V

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_3
    instance-of v0, p1, Lcom/yandex/div2/DivTypedValue$Color;

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    new-instance v0, Lcom/yandex/div/data/StoredValue$ColorStoredValue;

    .line 107
    .line 108
    check-cast p1, Lcom/yandex/div2/DivTypedValue$Color;

    .line 109
    .line 110
    iget-object p1, p1, Lcom/yandex/div2/DivTypedValue$Color;->c:Lcom/yandex/div2/ColorValue;

    .line 111
    .line 112
    iget-object p1, p1, Lcom/yandex/div2/ColorValue;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 113
    .line 114
    invoke-virtual {p1, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Ljava/lang/Number;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    invoke-static {p1}, Lcom/yandex/div/evaluable/types/Color;->constructor-impl(I)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-direct {v0, p2, p1, v1}, Lcom/yandex/div/data/StoredValue$ColorStoredValue;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 129
    .line 130
    .line 131
    return-object v0

    .line 132
    :cond_4
    instance-of v0, p1, Lcom/yandex/div2/DivTypedValue$Url;

    .line 133
    .line 134
    if-eqz v0, :cond_5

    .line 135
    .line 136
    new-instance v0, Lcom/yandex/div/data/StoredValue$UrlStoredValue;

    .line 137
    .line 138
    sget-object v2, Lcom/yandex/div/evaluable/types/Url;->Companion:Lcom/yandex/div/evaluable/types/Url$Companion;

    .line 139
    .line 140
    check-cast p1, Lcom/yandex/div2/DivTypedValue$Url;

    .line 141
    .line 142
    iget-object p1, p1, Lcom/yandex/div2/DivTypedValue$Url;->c:Lcom/yandex/div2/UrlValue;

    .line 143
    .line 144
    iget-object p1, p1, Lcom/yandex/div2/UrlValue;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 145
    .line 146
    invoke-virtual {p1, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Landroid/net/Uri;

    .line 151
    .line 152
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {v2, p1}, Lcom/yandex/div/evaluable/types/Url$Companion;->from-VcSV9u8(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-direct {v0, p2, p1, v1}, Lcom/yandex/div/data/StoredValue$UrlStoredValue;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 161
    .line 162
    .line 163
    return-object v0

    .line 164
    :cond_5
    instance-of v0, p1, Lcom/yandex/div2/DivTypedValue$Array;

    .line 165
    .line 166
    if-eqz v0, :cond_6

    .line 167
    .line 168
    new-instance v0, Lcom/yandex/div/data/StoredValue$ArrayStoredValue;

    .line 169
    .line 170
    check-cast p1, Lcom/yandex/div2/DivTypedValue$Array;

    .line 171
    .line 172
    iget-object p1, p1, Lcom/yandex/div2/DivTypedValue$Array;->c:Lcom/yandex/div2/ArrayValue;

    .line 173
    .line 174
    iget-object p1, p1, Lcom/yandex/div2/ArrayValue;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 175
    .line 176
    invoke-virtual {p1, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Lorg/json/JSONArray;

    .line 181
    .line 182
    invoke-direct {v0, p2, p1}, Lcom/yandex/div/data/StoredValue$ArrayStoredValue;-><init>(Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 183
    .line 184
    .line 185
    return-object v0

    .line 186
    :cond_6
    instance-of v0, p1, Lcom/yandex/div2/DivTypedValue$Dict;

    .line 187
    .line 188
    if-eqz v0, :cond_7

    .line 189
    .line 190
    new-instance v0, Lcom/yandex/div/data/StoredValue$DictStoredValue;

    .line 191
    .line 192
    check-cast p1, Lcom/yandex/div2/DivTypedValue$Dict;

    .line 193
    .line 194
    iget-object p1, p1, Lcom/yandex/div2/DivTypedValue$Dict;->c:Lcom/yandex/div2/DictValue;

    .line 195
    .line 196
    iget-object p1, p1, Lcom/yandex/div2/DictValue;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 197
    .line 198
    invoke-virtual {p1, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Lorg/json/JSONObject;

    .line 203
    .line 204
    invoke-direct {v0, p2, p1}, Lcom/yandex/div/data/StoredValue$DictStoredValue;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 205
    .line 206
    .line 207
    return-object v0

    .line 208
    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 209
    .line 210
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 211
    .line 212
    .line 213
    throw p1
.end method

.method private final handleAction(Lcom/yandex/div2/DivActionSetStoredValue;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/json/expressions/ExpressionResolver;)V
    .locals 3

    .line 5
    iget-object v0, p1, Lcom/yandex/div2/DivActionSetStoredValue;->b:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v0, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 6
    iget-object v1, p1, Lcom/yandex/div2/DivActionSetStoredValue;->a:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v1, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    .line 7
    iget-object p1, p1, Lcom/yandex/div2/DivActionSetStoredValue;->c:Lcom/yandex/div2/DivTypedValue;

    invoke-direct {p0, p1, v0, p3}, Lcom/yandex/div/core/actions/DivActionTypedSetStoredValueHandler;->createStoredValue(Lcom/yandex/div2/DivTypedValue;Ljava/lang/String;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div/data/StoredValue;

    move-result-object p1

    .line 8
    sget-object p3, Lcom/yandex/div/core/expression/storedvalues/StoredValuesActionHandler;->INSTANCE:Lcom/yandex/div/core/expression/storedvalues/StoredValuesActionHandler;

    invoke-virtual {p3, p1, v1, v2, p2}, Lcom/yandex/div/core/expression/storedvalues/StoredValuesActionHandler;->executeAction(Lcom/yandex/div/data/StoredValue;JLcom/yandex/div/core/view2/Div2View;)Z

    return-void
.end method


# virtual methods
.method public handleAction(Ljava/lang/String;Lcom/yandex/div2/DivActionTyped;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivActionTyped;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/core/view2/Div2View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/div/json/expressions/ExpressionResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    instance-of p1, p2, Lcom/yandex/div2/DivActionTyped$SetStoredValue;

    if-eqz p1, :cond_0

    .line 2
    check-cast p2, Lcom/yandex/div2/DivActionTyped$SetStoredValue;

    .line 3
    iget-object p1, p2, Lcom/yandex/div2/DivActionTyped$SetStoredValue;->c:Lcom/yandex/div2/DivActionSetStoredValue;

    .line 4
    invoke-direct {p0, p1, p3, p4}, Lcom/yandex/div/core/actions/DivActionTypedSetStoredValueHandler;->handleAction(Lcom/yandex/div2/DivActionSetStoredValue;Lcom/yandex/div/core/view2/Div2View;Lcom/yandex/div/json/expressions/ExpressionResolver;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
