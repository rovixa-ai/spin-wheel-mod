.class public abstract Lcom/yandex/div2/DivChangeTransition;
.super Ljava/lang/Object;
.source "DivChangeTransition.kt"

# interfaces
.implements Lcom/yandex/div/json/JSONSerializable;
.implements Lcom/yandex/div/data/Hashable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivChangeTransition$Bounds;,
        Lcom/yandex/div2/DivChangeTransition$Companion;,
        Lcom/yandex/div2/DivChangeTransition$Set;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u00012\u00020\u0002:\u0003\u0005\u0006\u0007B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u0082\u0001\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/yandex/div2/DivChangeTransition;",
        "Lcom/yandex/div/json/JSONSerializable;",
        "Lcom/yandex/div/data/Hashable;",
        "<init>",
        "()V",
        "Bounds",
        "Companion",
        "Set",
        "Lcom/yandex/div2/DivChangeTransition$Bounds;",
        "Lcom/yandex/div2/DivChangeTransition$Set;",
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
.field public static final b:Lcom/yandex/div2/DivChangeTransition$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/div2/DivChangeTransition$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/div2/DivChangeTransition$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/div2/DivChangeTransition;->b:Lcom/yandex/div2/DivChangeTransition$Companion;

    .line 7
    .line 8
    sget v0, Lcom/yandex/div2/DivChangeTransition$Companion$CREATOR$1;->g:I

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
.method public final a(Lcom/yandex/div2/DivChangeTransition;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z
    .locals 7
    .param p1    # Lcom/yandex/div2/DivChangeTransition;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/json/expressions/ExpressionResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/json/expressions/ExpressionResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto/16 :goto_4

    .line 5
    .line 6
    :cond_0
    instance-of v1, p0, Lcom/yandex/div2/DivChangeTransition$Set;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_8

    .line 10
    .line 11
    move-object v1, p0

    .line 12
    check-cast v1, Lcom/yandex/div2/DivChangeTransition$Set;

    .line 13
    .line 14
    instance-of v3, p1, Lcom/yandex/div2/DivChangeTransition$Set;

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    check-cast p1, Lcom/yandex/div2/DivChangeTransition$Set;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/yandex/div2/DivChangeTransition$Set;->c:Lcom/yandex/div2/DivChangeSetTransition;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    instance-of v3, p1, Lcom/yandex/div2/DivChangeTransition$Bounds;

    .line 24
    .line 25
    if-eqz v3, :cond_7

    .line 26
    .line 27
    check-cast p1, Lcom/yandex/div2/DivChangeTransition$Bounds;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/yandex/div2/DivChangeTransition$Bounds;->c:Lcom/yandex/div2/DivChangeBoundsTransition;

    .line 30
    .line 31
    :goto_0
    instance-of v3, p1, Lcom/yandex/div2/DivChangeSetTransition;

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    check-cast p1, Lcom/yandex/div2/DivChangeSetTransition;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move-object p1, v2

    .line 39
    :goto_1
    iget-object v1, v1, Lcom/yandex/div2/DivChangeTransition$Set;->c:Lcom/yandex/div2/DivChangeSetTransition;

    .line 40
    .line 41
    if-nez p1, :cond_3

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    return v0

    .line 47
    :cond_3
    iget-object v1, v1, Lcom/yandex/div2/DivChangeSetTransition;->a:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    iget-object p1, p1, Lcom/yandex/div2/DivChangeSetTransition;->a:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eq v3, v4, :cond_4

    .line 60
    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_4
    check-cast v1, Ljava/lang/Iterable;

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    move v3, v0

    .line 70
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_c

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    add-int/lit8 v5, v3, 0x1

    .line 81
    .line 82
    if-ltz v3, :cond_6

    .line 83
    .line 84
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lcom/yandex/div2/DivChangeTransition;

    .line 89
    .line 90
    check-cast v4, Lcom/yandex/div2/DivChangeTransition;

    .line 91
    .line 92
    invoke-virtual {v4, v3, p2, p3}, Lcom/yandex/div2/DivChangeTransition;->a(Lcom/yandex/div2/DivChangeTransition;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-nez v3, :cond_5

    .line 97
    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :cond_5
    move v3, v5

    .line 101
    goto :goto_2

    .line 102
    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->q0()V

    .line 103
    .line 104
    .line 105
    throw v2

    .line 106
    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 107
    .line 108
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 109
    .line 110
    .line 111
    throw p1

    .line 112
    :cond_8
    instance-of v1, p0, Lcom/yandex/div2/DivChangeTransition$Bounds;

    .line 113
    .line 114
    if-eqz v1, :cond_f

    .line 115
    .line 116
    move-object v1, p0

    .line 117
    check-cast v1, Lcom/yandex/div2/DivChangeTransition$Bounds;

    .line 118
    .line 119
    instance-of v3, p1, Lcom/yandex/div2/DivChangeTransition$Set;

    .line 120
    .line 121
    if-eqz v3, :cond_9

    .line 122
    .line 123
    check-cast p1, Lcom/yandex/div2/DivChangeTransition$Set;

    .line 124
    .line 125
    iget-object p1, p1, Lcom/yandex/div2/DivChangeTransition$Set;->c:Lcom/yandex/div2/DivChangeSetTransition;

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_9
    instance-of v3, p1, Lcom/yandex/div2/DivChangeTransition$Bounds;

    .line 129
    .line 130
    if-eqz v3, :cond_e

    .line 131
    .line 132
    check-cast p1, Lcom/yandex/div2/DivChangeTransition$Bounds;

    .line 133
    .line 134
    iget-object p1, p1, Lcom/yandex/div2/DivChangeTransition$Bounds;->c:Lcom/yandex/div2/DivChangeBoundsTransition;

    .line 135
    .line 136
    :goto_3
    instance-of v3, p1, Lcom/yandex/div2/DivChangeBoundsTransition;

    .line 137
    .line 138
    if-eqz v3, :cond_a

    .line 139
    .line 140
    move-object v2, p1

    .line 141
    check-cast v2, Lcom/yandex/div2/DivChangeBoundsTransition;

    .line 142
    .line 143
    :cond_a
    iget-object p1, v1, Lcom/yandex/div2/DivChangeTransition$Bounds;->c:Lcom/yandex/div2/DivChangeBoundsTransition;

    .line 144
    .line 145
    if-nez v2, :cond_b

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    return v0

    .line 151
    :cond_b
    iget-object v1, p1, Lcom/yandex/div2/DivChangeBoundsTransition;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 152
    .line 153
    invoke-virtual {v1, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 160
    .line 161
    .line 162
    move-result-wide v3

    .line 163
    iget-object v1, v2, Lcom/yandex/div2/DivChangeBoundsTransition;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 164
    .line 165
    invoke-virtual {v1, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Ljava/lang/Number;

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 172
    .line 173
    .line 174
    move-result-wide v5

    .line 175
    cmp-long v1, v3, v5

    .line 176
    .line 177
    if-nez v1, :cond_d

    .line 178
    .line 179
    iget-object v1, p1, Lcom/yandex/div2/DivChangeBoundsTransition;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 180
    .line 181
    invoke-virtual {v1, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iget-object v3, v2, Lcom/yandex/div2/DivChangeBoundsTransition;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 186
    .line 187
    invoke-virtual {v3, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    if-ne v1, v3, :cond_d

    .line 192
    .line 193
    iget-object p1, p1, Lcom/yandex/div2/DivChangeBoundsTransition;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 194
    .line 195
    invoke-virtual {p1, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Ljava/lang/Number;

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 202
    .line 203
    .line 204
    move-result-wide p1

    .line 205
    iget-object v1, v2, Lcom/yandex/div2/DivChangeBoundsTransition;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 206
    .line 207
    invoke-virtual {v1, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p3

    .line 211
    check-cast p3, Ljava/lang/Number;

    .line 212
    .line 213
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 214
    .line 215
    .line 216
    move-result-wide v1

    .line 217
    cmp-long p1, p1, v1

    .line 218
    .line 219
    if-nez p1, :cond_d

    .line 220
    .line 221
    :cond_c
    const/4 p1, 0x1

    .line 222
    return p1

    .line 223
    :cond_d
    :goto_4
    return v0

    .line 224
    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 225
    .line 226
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 227
    .line 228
    .line 229
    throw p1

    .line 230
    :cond_f
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 231
    .line 232
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 233
    .line 234
    .line 235
    throw p1
.end method

.method public final hash()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/div2/DivChangeTransition;->a:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    instance-of v1, p0, Lcom/yandex/div2/DivChangeTransition$Set;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    move-object v1, p0

    .line 29
    check-cast v1, Lcom/yandex/div2/DivChangeTransition$Set;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/yandex/div2/DivChangeTransition$Set;->c:Lcom/yandex/div2/DivChangeSetTransition;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/yandex/div2/DivChangeSetTransition;->hash()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    instance-of v1, p0, Lcom/yandex/div2/DivChangeTransition$Bounds;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    move-object v1, p0

    .line 43
    check-cast v1, Lcom/yandex/div2/DivChangeTransition$Bounds;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/yandex/div2/DivChangeTransition$Bounds;->c:Lcom/yandex/div2/DivChangeBoundsTransition;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/yandex/div2/DivChangeBoundsTransition;->hash()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    :goto_0
    add-int/2addr v0, v1

    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Lcom/yandex/div2/DivChangeTransition;->a:Ljava/lang/Integer;

    .line 57
    .line 58
    return v0

    .line 59
    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 60
    .line 61
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 62
    .line 63
    .line 64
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
    iget-object v0, v0, Lcom/yandex/div2/JsonParserComponent;->U1:Lkotlin/Lazy;

    .line 6
    .line 7
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yandex/div2/DivChangeTransitionJsonParser$EntityParserImpl;

    .line 12
    .line 13
    invoke-static {}, Lcom/yandex/div/serialization/BuiltInParserKt;->getBuiltInParsingContext()Lcom/yandex/div/serialization/ParsingContext;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1, p0}, Lcom/yandex/div2/DivChangeTransitionJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivChangeTransition;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
