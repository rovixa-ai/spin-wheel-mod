.class public abstract Lcom/yandex/div2/DivSize;
.super Ljava/lang/Object;
.source "DivSize.kt"

# interfaces
.implements Lcom/yandex/div/json/JSONSerializable;
.implements Lcom/yandex/div/data/Hashable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivSize$Companion;,
        Lcom/yandex/div2/DivSize$Fixed;,
        Lcom/yandex/div2/DivSize$MatchParent;,
        Lcom/yandex/div2/DivSize$WrapContent;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u00012\u00020\u0002:\u0004\u0005\u0006\u0007\u0008B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u0082\u0001\u0003\t\n\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/yandex/div2/DivSize;",
        "Lcom/yandex/div/json/JSONSerializable;",
        "Lcom/yandex/div/data/Hashable;",
        "<init>",
        "()V",
        "Companion",
        "Fixed",
        "MatchParent",
        "WrapContent",
        "Lcom/yandex/div2/DivSize$Fixed;",
        "Lcom/yandex/div2/DivSize$MatchParent;",
        "Lcom/yandex/div2/DivSize$WrapContent;",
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
.field public static final b:Lcom/yandex/div2/DivSize$Companion;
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
    new-instance v0, Lcom/yandex/div2/DivSize$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/div2/DivSize$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/div2/DivSize;->b:Lcom/yandex/div2/DivSize$Companion;

    .line 7
    .line 8
    sget v0, Lcom/yandex/div2/DivSize$Companion$CREATOR$1;->g:I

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
.method public final a(Lcom/yandex/div2/DivSize;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z
    .locals 6
    .param p1    # Lcom/yandex/div2/DivSize;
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
    goto/16 :goto_9

    .line 5
    .line 6
    :cond_0
    instance-of v1, p0, Lcom/yandex/div2/DivSize$Fixed;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    check-cast v0, Lcom/yandex/div2/DivSize$Fixed;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/yandex/div2/DivSize;->b()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    instance-of v1, p1, Lcom/yandex/div2/DivFixedSize;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    move-object v2, p1

    .line 23
    check-cast v2, Lcom/yandex/div2/DivFixedSize;

    .line 24
    .line 25
    :cond_1
    iget-object p1, v0, Lcom/yandex/div2/DivSize$Fixed;->c:Lcom/yandex/div2/DivFixedSize;

    .line 26
    .line 27
    invoke-virtual {p1, v2, p2, p3}, Lcom/yandex/div2/DivFixedSize;->a(Lcom/yandex/div2/DivFixedSize;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1

    .line 32
    :cond_2
    instance-of v1, p0, Lcom/yandex/div2/DivSize$MatchParent;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v1, :cond_b

    .line 36
    .line 37
    move-object v1, p0

    .line 38
    check-cast v1, Lcom/yandex/div2/DivSize$MatchParent;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/yandex/div2/DivSize;->b()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    instance-of v4, p1, Lcom/yandex/div2/DivMatchParentSize;

    .line 45
    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    check-cast p1, Lcom/yandex/div2/DivMatchParentSize;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    move-object p1, v2

    .line 52
    :goto_0
    iget-object v1, v1, Lcom/yandex/div2/DivSize$MatchParent;->c:Lcom/yandex/div2/DivMatchParentSize;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    if-nez p1, :cond_4

    .line 58
    .line 59
    goto/16 :goto_9

    .line 60
    .line 61
    :cond_4
    iget-object v4, p1, Lcom/yandex/div2/DivMatchParentSize;->a:Lcom/yandex/div2/DivSizeUnitValue;

    .line 62
    .line 63
    iget-object v5, v1, Lcom/yandex/div2/DivMatchParentSize;->a:Lcom/yandex/div2/DivSizeUnitValue;

    .line 64
    .line 65
    if-eqz v5, :cond_5

    .line 66
    .line 67
    invoke-virtual {v5, v4, p2, p3}, Lcom/yandex/div2/DivSizeUnitValue;->a(Lcom/yandex/div2/DivSizeUnitValue;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    goto :goto_1

    .line 72
    :cond_5
    if-nez v4, :cond_6

    .line 73
    .line 74
    move v4, v3

    .line 75
    goto :goto_1

    .line 76
    :cond_6
    move v4, v0

    .line 77
    :goto_1
    if-eqz v4, :cond_14

    .line 78
    .line 79
    iget-object v4, p1, Lcom/yandex/div2/DivMatchParentSize;->b:Lcom/yandex/div2/DivSizeUnitValue;

    .line 80
    .line 81
    iget-object v5, v1, Lcom/yandex/div2/DivMatchParentSize;->b:Lcom/yandex/div2/DivSizeUnitValue;

    .line 82
    .line 83
    if-eqz v5, :cond_7

    .line 84
    .line 85
    invoke-virtual {v5, v4, p2, p3}, Lcom/yandex/div2/DivSizeUnitValue;->a(Lcom/yandex/div2/DivSizeUnitValue;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    goto :goto_2

    .line 90
    :cond_7
    if-nez v4, :cond_8

    .line 91
    .line 92
    move v4, v3

    .line 93
    goto :goto_2

    .line 94
    :cond_8
    move v4, v0

    .line 95
    :goto_2
    if-eqz v4, :cond_14

    .line 96
    .line 97
    iget-object v1, v1, Lcom/yandex/div2/DivMatchParentSize;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 98
    .line 99
    if-eqz v1, :cond_9

    .line 100
    .line 101
    invoke-virtual {v1, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    check-cast p2, Ljava/lang/Double;

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_9
    move-object p2, v2

    .line 109
    :goto_3
    iget-object p1, p1, Lcom/yandex/div2/DivMatchParentSize;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 110
    .line 111
    if-eqz p1, :cond_a

    .line 112
    .line 113
    invoke-virtual {p1, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    move-object v2, p1

    .line 118
    check-cast v2, Ljava/lang/Double;

    .line 119
    .line 120
    :cond_a
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->a(Ljava/lang/Double;Ljava/lang/Double;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_14

    .line 125
    .line 126
    goto/16 :goto_8

    .line 127
    .line 128
    :cond_b
    instance-of v1, p0, Lcom/yandex/div2/DivSize$WrapContent;

    .line 129
    .line 130
    if-eqz v1, :cond_15

    .line 131
    .line 132
    move-object v1, p0

    .line 133
    check-cast v1, Lcom/yandex/div2/DivSize$WrapContent;

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/yandex/div2/DivSize;->b()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    instance-of v4, p1, Lcom/yandex/div2/DivWrapContentSize;

    .line 140
    .line 141
    if-eqz v4, :cond_c

    .line 142
    .line 143
    check-cast p1, Lcom/yandex/div2/DivWrapContentSize;

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_c
    move-object p1, v2

    .line 147
    :goto_4
    iget-object v1, v1, Lcom/yandex/div2/DivSize$WrapContent;->c:Lcom/yandex/div2/DivWrapContentSize;

    .line 148
    .line 149
    if-nez p1, :cond_d

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    return v0

    .line 155
    :cond_d
    iget-object v4, v1, Lcom/yandex/div2/DivWrapContentSize;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 156
    .line 157
    if-eqz v4, :cond_e

    .line 158
    .line 159
    invoke-virtual {v4, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Ljava/lang/Boolean;

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_e
    move-object v4, v2

    .line 167
    :goto_5
    iget-object v5, p1, Lcom/yandex/div2/DivWrapContentSize;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 168
    .line 169
    if-eqz v5, :cond_f

    .line 170
    .line 171
    invoke-virtual {v5, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Ljava/lang/Boolean;

    .line 176
    .line 177
    :cond_f
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_14

    .line 182
    .line 183
    iget-object v2, p1, Lcom/yandex/div2/DivWrapContentSize;->b:Lcom/yandex/div2/DivSizeUnitValue;

    .line 184
    .line 185
    iget-object v4, v1, Lcom/yandex/div2/DivWrapContentSize;->b:Lcom/yandex/div2/DivSizeUnitValue;

    .line 186
    .line 187
    if-eqz v4, :cond_10

    .line 188
    .line 189
    invoke-virtual {v4, v2, p2, p3}, Lcom/yandex/div2/DivSizeUnitValue;->a(Lcom/yandex/div2/DivSizeUnitValue;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    goto :goto_6

    .line 194
    :cond_10
    if-nez v2, :cond_11

    .line 195
    .line 196
    move v2, v3

    .line 197
    goto :goto_6

    .line 198
    :cond_11
    move v2, v0

    .line 199
    :goto_6
    if-eqz v2, :cond_14

    .line 200
    .line 201
    iget-object p1, p1, Lcom/yandex/div2/DivWrapContentSize;->c:Lcom/yandex/div2/DivSizeUnitValue;

    .line 202
    .line 203
    iget-object v1, v1, Lcom/yandex/div2/DivWrapContentSize;->c:Lcom/yandex/div2/DivSizeUnitValue;

    .line 204
    .line 205
    if-eqz v1, :cond_12

    .line 206
    .line 207
    invoke-virtual {v1, p1, p2, p3}, Lcom/yandex/div2/DivSizeUnitValue;->a(Lcom/yandex/div2/DivSizeUnitValue;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    goto :goto_7

    .line 212
    :cond_12
    if-nez p1, :cond_13

    .line 213
    .line 214
    move p1, v3

    .line 215
    goto :goto_7

    .line 216
    :cond_13
    move p1, v0

    .line 217
    :goto_7
    if-eqz p1, :cond_14

    .line 218
    .line 219
    :goto_8
    return v3

    .line 220
    :cond_14
    :goto_9
    return v0

    .line 221
    :cond_15
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 222
    .line 223
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 224
    .line 225
    .line 226
    throw p1
.end method

.method public final b()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/yandex/div2/DivSize$Fixed;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lcom/yandex/div2/DivSize$Fixed;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yandex/div2/DivSize$Fixed;->c:Lcom/yandex/div2/DivFixedSize;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    instance-of v0, p0, Lcom/yandex/div2/DivSize$MatchParent;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    check-cast v0, Lcom/yandex/div2/DivSize$MatchParent;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yandex/div2/DivSize$MatchParent;->c:Lcom/yandex/div2/DivMatchParentSize;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    instance-of v0, p0, Lcom/yandex/div2/DivSize$WrapContent;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    move-object v0, p0

    .line 26
    check-cast v0, Lcom/yandex/div2/DivSize$WrapContent;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/yandex/div2/DivSize$WrapContent;->c:Lcom/yandex/div2/DivWrapContentSize;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 32
    .line 33
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 34
    .line 35
    .line 36
    throw v0
.end method

.method public final hash()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/div2/DivSize;->a:Ljava/lang/Integer;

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
    instance-of v1, p0, Lcom/yandex/div2/DivSize$Fixed;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    move-object v1, p0

    .line 29
    check-cast v1, Lcom/yandex/div2/DivSize$Fixed;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/yandex/div2/DivSize$Fixed;->c:Lcom/yandex/div2/DivFixedSize;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/yandex/div2/DivFixedSize;->hash()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    instance-of v1, p0, Lcom/yandex/div2/DivSize$MatchParent;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    move-object v1, p0

    .line 43
    check-cast v1, Lcom/yandex/div2/DivSize$MatchParent;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/yandex/div2/DivSize$MatchParent;->c:Lcom/yandex/div2/DivMatchParentSize;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/yandex/div2/DivMatchParentSize;->hash()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    instance-of v1, p0, Lcom/yandex/div2/DivSize$WrapContent;

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    move-object v1, p0

    .line 57
    check-cast v1, Lcom/yandex/div2/DivSize$WrapContent;

    .line 58
    .line 59
    iget-object v1, v1, Lcom/yandex/div2/DivSize$WrapContent;->c:Lcom/yandex/div2/DivWrapContentSize;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/yandex/div2/DivWrapContentSize;->hash()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    :goto_0
    add-int/2addr v0, v1

    .line 66
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, p0, Lcom/yandex/div2/DivSize;->a:Ljava/lang/Integer;

    .line 71
    .line 72
    return v0

    .line 73
    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 74
    .line 75
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 76
    .line 77
    .line 78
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
    iget-object v0, v0, Lcom/yandex/div2/JsonParserComponent;->b7:Lkotlin/Lazy;

    .line 6
    .line 7
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yandex/div2/DivSizeJsonParser$EntityParserImpl;

    .line 12
    .line 13
    invoke-static {}, Lcom/yandex/div/serialization/BuiltInParserKt;->getBuiltInParsingContext()Lcom/yandex/div/serialization/ParsingContext;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1, p0}, Lcom/yandex/div2/DivSizeJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivSize;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
