.class public final synthetic Lcom/yandex/div/evaluable/function/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yandex/div/histogram/util/Cancelable;
.implements Lcom/yandex/div/histogram/HistogramFilter;
.implements Lcom/yandex/div/internal/AssertionErrorHandler;
.implements Lcom/yandex/div/internal/parser/ValueValidator;
.implements Lcom/yandex/div/storage/database/DatabaseOpenHelperProvider;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/div/evaluable/function/a;->b:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(Lcom/yandex/div/evaluable/Evaluable;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static b(Lcom/yandex/div/evaluable/Evaluable;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->B(Ljava/util/List;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static c(Lcom/yandex/div/internal/template/Field$Companion;ZLjava/lang/String;)Ljava/lang/UnsupportedOperationException;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yandex/div/internal/template/Field$Companion;->nullField(Z)Lcom/yandex/div/internal/template/Field;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 5
    .line 6
    invoke-direct {p0, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public static d(Lcom/yandex/div/internal/template/Field$Companion;ZZLjava/lang/String;)Ljava/lang/UnsupportedOperationException;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yandex/div/internal/template/Field$Companion;->nullField(Z)Lcom/yandex/div/internal/template/Field;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lcom/yandex/div/internal/template/Field$Companion;->nullField(Z)Lcom/yandex/div/internal/template/Field;

    .line 5
    .line 6
    .line 7
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 8
    .line 9
    invoke-direct {p0, p3}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public static e(Lcom/yandex/div/internal/template/Field$Companion;ZZZLjava/lang/String;)Ljava/lang/UnsupportedOperationException;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yandex/div/internal/template/Field$Companion;->nullField(Z)Lcom/yandex/div/internal/template/Field;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lcom/yandex/div/internal/template/Field$Companion;->nullField(Z)Lcom/yandex/div/internal/template/Field;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p3}, Lcom/yandex/div/internal/template/Field$Companion;->nullField(Z)Lcom/yandex/div/internal/template/Field;

    .line 8
    .line 9
    .line 10
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 11
    .line 12
    invoke-direct {p0, p4}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public static f(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0, p1, p2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static g(Lcom/yandex/div/internal/template/Field$Companion;ZZZZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yandex/div/internal/template/Field$Companion;->nullField(Z)Lcom/yandex/div/internal/template/Field;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lcom/yandex/div/internal/template/Field$Companion;->nullField(Z)Lcom/yandex/div/internal/template/Field;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p3}, Lcom/yandex/div/internal/template/Field$Companion;->nullField(Z)Lcom/yandex/div/internal/template/Field;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p4}, Lcom/yandex/div/internal/template/Field$Companion;->nullField(Z)Lcom/yandex/div/internal/template/Field;

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/yandex/div/histogram/CpuUsageHistogramReporter$NoOp;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public handleError(Ljava/lang/AssertionError;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/yandex/div/internal/Assert;->a(Ljava/lang/AssertionError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public isValid(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    iget v4, p0, Lcom/yandex/div/evaluable/function/a;->b:I

    .line 6
    .line 7
    packed-switch v4, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    sget-object p1, Lcom/yandex/div2/DivBlurJsonParser;->a:Lcom/yandex/div/evaluable/function/a;

    .line 17
    .line 18
    cmp-long p1, v4, v0

    .line 19
    .line 20
    if-ltz p1, :cond_0

    .line 21
    .line 22
    move v2, v3

    .line 23
    :cond_0
    return v2

    .line 24
    :pswitch_1
    check-cast p1, Ljava/lang/Double;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    sget-object p1, Lcom/yandex/div2/DivAspectJsonParser;->a:Lcom/yandex/div/evaluable/function/a;

    .line 31
    .line 32
    const-wide/16 v4, 0x0

    .line 33
    .line 34
    cmpl-double p1, v0, v4

    .line 35
    .line 36
    if-lez p1, :cond_1

    .line 37
    .line 38
    move v2, v3

    .line 39
    :cond_1
    return v2

    .line 40
    :pswitch_2
    check-cast p1, Ljava/lang/Long;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    sget-object p1, Lcom/yandex/div2/DivAnimationJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 47
    .line 48
    cmp-long p1, v4, v0

    .line 49
    .line 50
    if-ltz p1, :cond_2

    .line 51
    .line 52
    move v2, v3

    .line 53
    :cond_2
    return v2

    .line 54
    :pswitch_3
    check-cast p1, Ljava/lang/Long;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    sget-object p1, Lcom/yandex/div2/DivAnimationJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 61
    .line 62
    cmp-long p1, v4, v0

    .line 63
    .line 64
    if-ltz p1, :cond_3

    .line 65
    .line 66
    move v2, v3

    .line 67
    :cond_3
    return v2

    .line 68
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 69
    .line 70
    sget-object v0, Lcom/yandex/div2/DivActionUpdateStructureJsonParser;->a:Lcom/yandex/div/evaluable/function/a;

    .line 71
    .line 72
    const-string v0, "^(?!/)(.+)(?<!/)$"

    .line 73
    .line 74
    invoke-static {p1, v0}, Lcom/yandex/div/internal/parser/ParsingValidatorsKt;->doesMatch(Ljava/lang/String;Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    return p1

    .line 79
    :pswitch_5
    check-cast p1, Ljava/lang/Long;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    sget-object p1, Lcom/yandex/div2/DivActionAnimatorStartJsonParser;->a:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 86
    .line 87
    cmp-long p1, v4, v0

    .line 88
    .line 89
    if-ltz p1, :cond_4

    .line 90
    .line 91
    move v2, v3

    .line 92
    :cond_4
    return v2

    .line 93
    :pswitch_6
    check-cast p1, Ljava/lang/Long;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    sget-object p1, Lcom/yandex/div2/DivActionAnimatorStartJsonParser;->a:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 100
    .line 101
    cmp-long p1, v4, v0

    .line 102
    .line 103
    if-ltz p1, :cond_5

    .line 104
    .line 105
    move v2, v3

    .line 106
    :cond_5
    return v2

    .line 107
    :pswitch_7
    check-cast p1, Ljava/lang/Long;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 110
    .line 111
    .line 112
    move-result-wide v4

    .line 113
    sget-object p1, Lcom/yandex/div2/DivAbsoluteEdgeInsetsJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 114
    .line 115
    cmp-long p1, v4, v0

    .line 116
    .line 117
    if-ltz p1, :cond_6

    .line 118
    .line 119
    move v2, v3

    .line 120
    :cond_6
    return v2

    .line 121
    :pswitch_8
    check-cast p1, Ljava/lang/Long;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 124
    .line 125
    .line 126
    move-result-wide v4

    .line 127
    sget-object p1, Lcom/yandex/div2/DivAbsoluteEdgeInsetsJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 128
    .line 129
    cmp-long p1, v4, v0

    .line 130
    .line 131
    if-ltz p1, :cond_7

    .line 132
    .line 133
    move v2, v3

    .line 134
    :cond_7
    return v2

    .line 135
    :pswitch_9
    check-cast p1, Ljava/lang/Long;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 138
    .line 139
    .line 140
    move-result-wide v4

    .line 141
    sget-object p1, Lcom/yandex/div2/DivAbsoluteEdgeInsetsJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 142
    .line 143
    cmp-long p1, v4, v0

    .line 144
    .line 145
    if-ltz p1, :cond_8

    .line 146
    .line 147
    move v2, v3

    .line 148
    :cond_8
    return v2

    .line 149
    :pswitch_a
    check-cast p1, Ljava/lang/Long;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 152
    .line 153
    .line 154
    move-result-wide v4

    .line 155
    sget-object p1, Lcom/yandex/div2/DivAbsoluteEdgeInsetsJsonParser;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 156
    .line 157
    cmp-long p1, v4, v0

    .line 158
    .line 159
    if-ltz p1, :cond_9

    .line 160
    .line 161
    move v2, v3

    .line 162
    :cond_9
    return v2

    .line 163
    :pswitch_b
    check-cast p1, Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {p1}, Lcom/yandex/div/internal/parser/JsonTopologicalSorting;->a(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    return p1

    .line 170
    :pswitch_c
    check-cast p1, Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {p1}, Lcom/yandex/div/internal/parser/JsonTemplateParser;->a(Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    return p1

    .line 177
    :pswitch_d
    check-cast p1, Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {p1}, Lcom/yandex/div/internal/parser/JsonParsers;->a(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    return p1

    .line 184
    :pswitch_e
    invoke-static {p1}, Lcom/yandex/div/internal/parser/JsonParsers;->d(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    return p1

    .line 189
    :pswitch_f
    check-cast p1, Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {p1}, Lcom/yandex/div/internal/parser/JsonParser;->d(Ljava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    return p1

    .line 196
    :pswitch_10
    invoke-static {p1}, Lcom/yandex/div/internal/parser/JsonParser;->b(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    return p1

    .line 201
    :pswitch_11
    check-cast p1, Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {p1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->a(Ljava/lang/String;)Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    return p1

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public provide(Landroid/content/Context;Ljava/lang/String;ILcom/yandex/div/storage/database/DatabaseOpenHelper$CreateCallback;Lcom/yandex/div/storage/database/DatabaseOpenHelper$UpgradeCallback;)Lcom/yandex/div/storage/database/DatabaseOpenHelper;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lcom/yandex/div/storage/DivStorageComponent$Companion;->a(Landroid/content/Context;Ljava/lang/String;ILcom/yandex/div/storage/database/DatabaseOpenHelper$CreateCallback;Lcom/yandex/div/storage/database/DatabaseOpenHelper$UpgradeCallback;)Lcom/yandex/div/storage/database/DatabaseOpenHelper;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public report(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/div/evaluable/function/a;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/yandex/div/histogram/HistogramFilter$Companion;->b(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :pswitch_0
    invoke-static {p1}, Lcom/yandex/div/histogram/HistogramFilter$Companion;->a(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
