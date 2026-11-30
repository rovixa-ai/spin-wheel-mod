.class public final Lcom/yandex/div2/DivAction;
.super Ljava/lang/Object;
.source "DivAction.kt"

# interfaces
.implements Lcom/yandex/div/json/JSONSerializable;
.implements Lcom/yandex/div/data/Hashable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivAction$Companion;,
        Lcom/yandex/div2/DivAction$MenuItem;,
        Lcom/yandex/div2/DivAction$Target;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u0002:\u0003\u0003\u0004\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yandex/div2/DivAction;",
        "Lcom/yandex/div/json/JSONSerializable;",
        "Lcom/yandex/div/data/Hashable;",
        "Companion",
        "MenuItem",
        "Target",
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
.field public static final m:Lcom/yandex/div2/DivAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yandex/div2/DivDownloadCallbacks;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivAction$MenuItem;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Lorg/json/JSONObject;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivAction$Target;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final j:Lcom/yandex/div2/DivActionTyped;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final k:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yandex/div2/DivAction$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/div2/DivAction$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/div2/DivAction;->m:Lcom/yandex/div2/DivAction$Companion;

    .line 7
    .line 8
    sget-object v0, Lcom/yandex/div/json/expressions/Expression;->Companion:Lcom/yandex/div/json/expressions/Expression$Companion;

    .line 9
    .line 10
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v0, v1, v3, v2, v3}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant$default(Lcom/yandex/div/json/expressions/Expression$Companion;Ljava/lang/Object;Lcom/yandex/div/json/ParsingErrorLogger;ILjava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    .line 15
    .line 16
    .line 17
    sget v0, Lcom/yandex/div2/DivAction$Companion$CREATOR$1;->g:I

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lcom/yandex/div2/DivDownloadCallbacks;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lorg/json/JSONObject;Lcom/yandex/div/json/expressions/Expression;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivActionTyped;Lcom/yandex/div/json/expressions/Expression;)V
    .locals 0
    .param p1    # Lcom/yandex/div2/DivDownloadCallbacks;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/json/expressions/Expression;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/json/expressions/Expression;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/div/json/expressions/Expression;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/div/json/expressions/Expression;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/yandex/div/json/expressions/Expression;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/yandex/div2/DivActionTyped;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/yandex/div/json/expressions/Expression;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lcom/yandex/div/data/DivModelInternalApi;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div2/DivDownloadCallbacks;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Landroid/net/Uri;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivAction$MenuItem;",
            ">;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Landroid/net/Uri;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivAction$Target;",
            ">;",
            "Lcom/yandex/div2/DivActionTyped;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div2/DivAction;->a:Lcom/yandex/div2/DivDownloadCallbacks;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/div2/DivAction;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yandex/div2/DivAction;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yandex/div2/DivAction;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yandex/div2/DivAction;->e:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yandex/div2/DivAction;->f:Lorg/json/JSONObject;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yandex/div2/DivAction;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/yandex/div2/DivAction;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/yandex/div2/DivAction;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/yandex/div2/DivAction;->j:Lcom/yandex/div2/DivActionTyped;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/yandex/div2/DivAction;->k:Lcom/yandex/div/json/expressions/Expression;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div2/DivAction;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z
    .locals 17
    .param p1    # Lcom/yandex/div2/DivAction;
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return v4

    .line 13
    :cond_0
    const/4 v5, 0x1

    .line 14
    iget-object v6, v1, Lcom/yandex/div2/DivAction;->a:Lcom/yandex/div2/DivDownloadCallbacks;

    .line 15
    .line 16
    iget-object v7, v0, Lcom/yandex/div2/DivAction;->a:Lcom/yandex/div2/DivDownloadCallbacks;

    .line 17
    .line 18
    if-eqz v7, :cond_1

    .line 19
    .line 20
    invoke-virtual {v7, v6, v2, v3}, Lcom/yandex/div2/DivDownloadCallbacks;->a(Lcom/yandex/div2/DivDownloadCallbacks;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    if-nez v6, :cond_2

    .line 26
    .line 27
    move v6, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    move v6, v4

    .line 30
    :goto_0
    if-eqz v6, :cond_1f

    .line 31
    .line 32
    iget-object v6, v0, Lcom/yandex/div2/DivAction;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 33
    .line 34
    invoke-virtual {v6, v2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    iget-object v7, v1, Lcom/yandex/div2/DivAction;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 45
    .line 46
    invoke-virtual {v7, v3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    check-cast v7, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-ne v6, v7, :cond_1f

    .line 57
    .line 58
    iget-object v6, v0, Lcom/yandex/div2/DivAction;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 59
    .line 60
    invoke-virtual {v6, v2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    iget-object v7, v1, Lcom/yandex/div2/DivAction;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 65
    .line 66
    invoke-virtual {v7, v3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_1f

    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    iget-object v7, v0, Lcom/yandex/div2/DivAction;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 78
    .line 79
    if-eqz v7, :cond_3

    .line 80
    .line 81
    invoke-virtual {v7, v2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    check-cast v7, Landroid/net/Uri;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    move-object v7, v6

    .line 89
    :goto_1
    iget-object v8, v1, Lcom/yandex/div2/DivAction;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 90
    .line 91
    if-eqz v8, :cond_4

    .line 92
    .line 93
    invoke-virtual {v8, v3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    check-cast v8, Landroid/net/Uri;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    move-object v8, v6

    .line 101
    :goto_2
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_1f

    .line 106
    .line 107
    iget-object v7, v1, Lcom/yandex/div2/DivAction;->e:Ljava/util/List;

    .line 108
    .line 109
    iget-object v8, v0, Lcom/yandex/div2/DivAction;->e:Ljava/util/List;

    .line 110
    .line 111
    if-eqz v8, :cond_14

    .line 112
    .line 113
    if-nez v7, :cond_5

    .line 114
    .line 115
    return v4

    .line 116
    :cond_5
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    if-eq v9, v10, :cond_6

    .line 125
    .line 126
    goto/16 :goto_a

    .line 127
    .line 128
    :cond_6
    check-cast v8, Ljava/lang/Iterable;

    .line 129
    .line 130
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    move v9, v4

    .line 135
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    if-eqz v10, :cond_15

    .line 140
    .line 141
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    add-int/lit8 v11, v9, 0x1

    .line 146
    .line 147
    if-ltz v9, :cond_13

    .line 148
    .line 149
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    check-cast v9, Lcom/yandex/div2/DivAction$MenuItem;

    .line 154
    .line 155
    check-cast v10, Lcom/yandex/div2/DivAction$MenuItem;

    .line 156
    .line 157
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    if-nez v9, :cond_8

    .line 161
    .line 162
    :cond_7
    :goto_4
    move v9, v4

    .line 163
    goto/16 :goto_9

    .line 164
    .line 165
    :cond_8
    iget-object v12, v9, Lcom/yandex/div2/DivAction$MenuItem;->a:Lcom/yandex/div2/DivAction;

    .line 166
    .line 167
    iget-object v13, v10, Lcom/yandex/div2/DivAction$MenuItem;->a:Lcom/yandex/div2/DivAction;

    .line 168
    .line 169
    if-eqz v13, :cond_9

    .line 170
    .line 171
    invoke-virtual {v13, v12, v2, v3}, Lcom/yandex/div2/DivAction;->a(Lcom/yandex/div2/DivAction;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    goto :goto_5

    .line 176
    :cond_9
    if-nez v12, :cond_a

    .line 177
    .line 178
    move v12, v5

    .line 179
    goto :goto_5

    .line 180
    :cond_a
    move v12, v4

    .line 181
    :goto_5
    if-eqz v12, :cond_7

    .line 182
    .line 183
    iget-object v12, v9, Lcom/yandex/div2/DivAction$MenuItem;->b:Ljava/util/List;

    .line 184
    .line 185
    iget-object v13, v10, Lcom/yandex/div2/DivAction$MenuItem;->b:Ljava/util/List;

    .line 186
    .line 187
    if-eqz v13, :cond_f

    .line 188
    .line 189
    if-nez v12, :cond_b

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_b
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    if-eq v14, v15, :cond_c

    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_c
    check-cast v13, Ljava/lang/Iterable;

    .line 204
    .line 205
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    move v14, v4

    .line 210
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v15

    .line 214
    if-eqz v15, :cond_10

    .line 215
    .line 216
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v15

    .line 220
    add-int/lit8 v16, v14, 0x1

    .line 221
    .line 222
    if-ltz v14, :cond_e

    .line 223
    .line 224
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v14

    .line 228
    check-cast v14, Lcom/yandex/div2/DivAction;

    .line 229
    .line 230
    check-cast v15, Lcom/yandex/div2/DivAction;

    .line 231
    .line 232
    invoke-virtual {v15, v14, v2, v3}, Lcom/yandex/div2/DivAction;->a(Lcom/yandex/div2/DivAction;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 233
    .line 234
    .line 235
    move-result v14

    .line 236
    if-nez v14, :cond_d

    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_d
    move/from16 v14, v16

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_e
    invoke-static {}, Lkotlin/collections/CollectionsKt;->q0()V

    .line 243
    .line 244
    .line 245
    throw v6

    .line 246
    :cond_f
    if-nez v12, :cond_11

    .line 247
    .line 248
    :cond_10
    move v12, v5

    .line 249
    goto :goto_8

    .line 250
    :cond_11
    :goto_7
    move v12, v4

    .line 251
    :goto_8
    if-eqz v12, :cond_7

    .line 252
    .line 253
    iget-object v10, v10, Lcom/yandex/div2/DivAction$MenuItem;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 254
    .line 255
    invoke-virtual {v10, v2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    iget-object v9, v9, Lcom/yandex/div2/DivAction$MenuItem;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 260
    .line 261
    invoke-virtual {v9, v3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    if-eqz v9, :cond_7

    .line 270
    .line 271
    move v9, v5

    .line 272
    :goto_9
    if-nez v9, :cond_12

    .line 273
    .line 274
    goto :goto_a

    .line 275
    :cond_12
    move v9, v11

    .line 276
    goto/16 :goto_3

    .line 277
    .line 278
    :cond_13
    invoke-static {}, Lkotlin/collections/CollectionsKt;->q0()V

    .line 279
    .line 280
    .line 281
    throw v6

    .line 282
    :cond_14
    if-nez v7, :cond_16

    .line 283
    .line 284
    :cond_15
    move v7, v5

    .line 285
    goto :goto_b

    .line 286
    :cond_16
    :goto_a
    move v7, v4

    .line 287
    :goto_b
    if-eqz v7, :cond_1f

    .line 288
    .line 289
    iget-object v7, v0, Lcom/yandex/div2/DivAction;->f:Lorg/json/JSONObject;

    .line 290
    .line 291
    iget-object v8, v1, Lcom/yandex/div2/DivAction;->f:Lorg/json/JSONObject;

    .line 292
    .line 293
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    if-eqz v7, :cond_1f

    .line 298
    .line 299
    iget-object v7, v0, Lcom/yandex/div2/DivAction;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 300
    .line 301
    if-eqz v7, :cond_17

    .line 302
    .line 303
    invoke-virtual {v7, v2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    check-cast v7, Landroid/net/Uri;

    .line 308
    .line 309
    goto :goto_c

    .line 310
    :cond_17
    move-object v7, v6

    .line 311
    :goto_c
    iget-object v8, v1, Lcom/yandex/div2/DivAction;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 312
    .line 313
    if-eqz v8, :cond_18

    .line 314
    .line 315
    invoke-virtual {v8, v3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    check-cast v8, Landroid/net/Uri;

    .line 320
    .line 321
    goto :goto_d

    .line 322
    :cond_18
    move-object v8, v6

    .line 323
    :goto_d
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    if-eqz v7, :cond_1f

    .line 328
    .line 329
    iget-object v7, v0, Lcom/yandex/div2/DivAction;->h:Ljava/lang/String;

    .line 330
    .line 331
    iget-object v8, v1, Lcom/yandex/div2/DivAction;->h:Ljava/lang/String;

    .line 332
    .line 333
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    if-eqz v7, :cond_1f

    .line 338
    .line 339
    iget-object v7, v0, Lcom/yandex/div2/DivAction;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 340
    .line 341
    if-eqz v7, :cond_19

    .line 342
    .line 343
    invoke-virtual {v7, v2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    check-cast v7, Lcom/yandex/div2/DivAction$Target;

    .line 348
    .line 349
    goto :goto_e

    .line 350
    :cond_19
    move-object v7, v6

    .line 351
    :goto_e
    iget-object v8, v1, Lcom/yandex/div2/DivAction;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 352
    .line 353
    if-eqz v8, :cond_1a

    .line 354
    .line 355
    invoke-virtual {v8, v3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    check-cast v8, Lcom/yandex/div2/DivAction$Target;

    .line 360
    .line 361
    goto :goto_f

    .line 362
    :cond_1a
    move-object v8, v6

    .line 363
    :goto_f
    if-ne v7, v8, :cond_1f

    .line 364
    .line 365
    iget-object v7, v1, Lcom/yandex/div2/DivAction;->j:Lcom/yandex/div2/DivActionTyped;

    .line 366
    .line 367
    iget-object v8, v0, Lcom/yandex/div2/DivAction;->j:Lcom/yandex/div2/DivActionTyped;

    .line 368
    .line 369
    if-eqz v8, :cond_1b

    .line 370
    .line 371
    invoke-virtual {v8, v7, v2, v3}, Lcom/yandex/div2/DivActionTyped;->a(Lcom/yandex/div2/DivActionTyped;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 372
    .line 373
    .line 374
    move-result v7

    .line 375
    goto :goto_10

    .line 376
    :cond_1b
    if-nez v7, :cond_1c

    .line 377
    .line 378
    move v7, v5

    .line 379
    goto :goto_10

    .line 380
    :cond_1c
    move v7, v4

    .line 381
    :goto_10
    if-eqz v7, :cond_1f

    .line 382
    .line 383
    iget-object v7, v0, Lcom/yandex/div2/DivAction;->k:Lcom/yandex/div/json/expressions/Expression;

    .line 384
    .line 385
    if-eqz v7, :cond_1d

    .line 386
    .line 387
    invoke-virtual {v7, v2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    check-cast v2, Landroid/net/Uri;

    .line 392
    .line 393
    goto :goto_11

    .line 394
    :cond_1d
    move-object v2, v6

    .line 395
    :goto_11
    iget-object v1, v1, Lcom/yandex/div2/DivAction;->k:Lcom/yandex/div/json/expressions/Expression;

    .line 396
    .line 397
    if-eqz v1, :cond_1e

    .line 398
    .line 399
    invoke-virtual {v1, v3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    move-object v6, v1

    .line 404
    check-cast v6, Landroid/net/Uri;

    .line 405
    .line 406
    :cond_1e
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    if-eqz v1, :cond_1f

    .line 411
    .line 412
    return v5

    .line 413
    :cond_1f
    return v4
.end method

.method public final hash()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yandex/div2/DivAction;->l:Ljava/lang/Integer;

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
    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 11
    .line 12
    const-class v1, Lcom/yandex/div2/DivAction;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    iget-object v2, p0, Lcom/yandex/div2/DivAction;->a:Lcom/yandex/div2/DivDownloadCallbacks;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/yandex/div2/DivDownloadCallbacks;->hash()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v2, v1

    .line 33
    :goto_0
    add-int/2addr v0, v2

    .line 34
    iget-object v2, p0, Lcom/yandex/div2/DivAction;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/yandex/div/json/expressions/Expression;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/2addr v2, v0

    .line 41
    iget-object v0, p0, Lcom/yandex/div2/DivAction;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/yandex/div/json/expressions/Expression;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    add-int/2addr v0, v2

    .line 48
    iget-object v2, p0, Lcom/yandex/div2/DivAction;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/yandex/div/json/expressions/Expression;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v2, v1

    .line 58
    :goto_1
    add-int/2addr v0, v2

    .line 59
    iget-object v2, p0, Lcom/yandex/div2/DivAction;->e:Ljava/util/List;

    .line 60
    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    check-cast v2, Ljava/lang/Iterable;

    .line 64
    .line 65
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    move v3, v1

    .line 70
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Lcom/yandex/div2/DivAction$MenuItem;

    .line 81
    .line 82
    invoke-virtual {v4}, Lcom/yandex/div2/DivAction$MenuItem;->hash()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    add-int/2addr v3, v4

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    move v3, v1

    .line 89
    :cond_4
    add-int/2addr v0, v3

    .line 90
    iget-object v2, p0, Lcom/yandex/div2/DivAction;->f:Lorg/json/JSONObject;

    .line 91
    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    goto :goto_3

    .line 99
    :cond_5
    move v2, v1

    .line 100
    :goto_3
    add-int/2addr v0, v2

    .line 101
    iget-object v2, p0, Lcom/yandex/div2/DivAction;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 102
    .line 103
    if-eqz v2, :cond_6

    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/yandex/div/json/expressions/Expression;->hashCode()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    goto :goto_4

    .line 110
    :cond_6
    move v2, v1

    .line 111
    :goto_4
    add-int/2addr v0, v2

    .line 112
    iget-object v2, p0, Lcom/yandex/div2/DivAction;->h:Ljava/lang/String;

    .line 113
    .line 114
    if-eqz v2, :cond_7

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    goto :goto_5

    .line 121
    :cond_7
    move v2, v1

    .line 122
    :goto_5
    add-int/2addr v0, v2

    .line 123
    iget-object v2, p0, Lcom/yandex/div2/DivAction;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 124
    .line 125
    if-eqz v2, :cond_8

    .line 126
    .line 127
    invoke-virtual {v2}, Lcom/yandex/div/json/expressions/Expression;->hashCode()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    goto :goto_6

    .line 132
    :cond_8
    move v2, v1

    .line 133
    :goto_6
    add-int/2addr v0, v2

    .line 134
    iget-object v2, p0, Lcom/yandex/div2/DivAction;->j:Lcom/yandex/div2/DivActionTyped;

    .line 135
    .line 136
    if-eqz v2, :cond_9

    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/yandex/div2/DivActionTyped;->hash()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    goto :goto_7

    .line 143
    :cond_9
    move v2, v1

    .line 144
    :goto_7
    add-int/2addr v0, v2

    .line 145
    iget-object v2, p0, Lcom/yandex/div2/DivAction;->k:Lcom/yandex/div/json/expressions/Expression;

    .line 146
    .line 147
    if-eqz v2, :cond_a

    .line 148
    .line 149
    invoke-virtual {v2}, Lcom/yandex/div/json/expressions/Expression;->hashCode()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    :cond_a
    add-int/2addr v0, v1

    .line 154
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iput-object v1, p0, Lcom/yandex/div2/DivAction;->l:Ljava/lang/Integer;

    .line 159
    .line 160
    return v0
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
    iget-object v0, v0, Lcom/yandex/div2/JsonParserComponent;->k1:Lkotlin/Lazy;

    .line 6
    .line 7
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yandex/div2/DivActionJsonParser$EntityParserImpl;

    .line 12
    .line 13
    invoke-static {}, Lcom/yandex/div/serialization/BuiltInParserKt;->getBuiltInParsingContext()Lcom/yandex/div/serialization/ParsingContext;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1, p0}, Lcom/yandex/div2/DivActionJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivAction;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
