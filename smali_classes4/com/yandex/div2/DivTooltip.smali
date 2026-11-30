.class public final Lcom/yandex/div2/DivTooltip;
.super Ljava/lang/Object;
.source "DivTooltip.kt"

# interfaces
.implements Lcom/yandex/div/json/JSONSerializable;
.implements Lcom/yandex/div/data/Hashable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivTooltip$Companion;,
        Lcom/yandex/div2/DivTooltip$Position;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yandex/div2/DivTooltip;",
        "Lcom/yandex/div/json/JSONSerializable;",
        "Lcom/yandex/div/data/Hashable;",
        "Companion",
        "Position",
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
.field public static final m:Lcom/yandex/div2/DivTooltip$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yandex/div2/DivAnimation;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Lcom/yandex/div2/DivAnimation;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lcom/yandex/div/json/expressions/Expression;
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

.field public final e:Lcom/yandex/div2/Div;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lcom/yandex/div2/DivTooltipMode;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lcom/yandex/div2/DivPoint;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final j:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivTooltip$Position;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivAction;",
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
    .locals 6

    .line 1
    new-instance v0, Lcom/yandex/div2/DivTooltip$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/div2/DivTooltip$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/div2/DivTooltip;->m:Lcom/yandex/div2/DivTooltip$Companion;

    .line 7
    .line 8
    sget-object v0, Lcom/yandex/div/json/expressions/Expression;->Companion:Lcom/yandex/div/json/expressions/Expression$Companion;

    .line 9
    .line 10
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x2

    .line 14
    invoke-static {v0, v1, v2, v3, v2}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant$default(Lcom/yandex/div/json/expressions/Expression$Companion;Ljava/lang/Object;Lcom/yandex/div/json/ParsingErrorLogger;ILjava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    .line 15
    .line 16
    .line 17
    const-wide/16 v4, 0x1388

    .line 18
    .line 19
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1, v2, v3, v2}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant$default(Lcom/yandex/div/json/expressions/Expression$Companion;Ljava/lang/Object;Lcom/yandex/div/json/ParsingErrorLogger;ILjava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/yandex/div2/DivTooltipMode$Modal;

    .line 27
    .line 28
    new-instance v1, Lcom/yandex/div2/DivTooltipModeModal;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/yandex/div2/DivTooltipModeModal;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1}, Lcom/yandex/div2/DivTooltipMode$Modal;-><init>(Lcom/yandex/div2/DivTooltipModeModal;)V

    .line 34
    .line 35
    .line 36
    sget v0, Lcom/yandex/div2/DivTooltip$Companion$CREATOR$1;->g:I

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(Lcom/yandex/div2/DivAnimation;Lcom/yandex/div2/DivAnimation;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/Div;Lcom/yandex/div/json/expressions/Expression;Ljava/lang/String;Lcom/yandex/div2/DivTooltipMode;Lcom/yandex/div2/DivPoint;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;)V
    .locals 0
    .param p1    # Lcom/yandex/div2/DivAnimation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivAnimation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/json/expressions/Expression;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/div/json/expressions/Expression;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/div2/Div;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/div/json/expressions/Expression;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/yandex/div2/DivTooltipMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/yandex/div2/DivPoint;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/yandex/div/json/expressions/Expression;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lcom/yandex/div/data/DivModelInternalApi;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div2/DivAnimation;",
            "Lcom/yandex/div2/DivAnimation;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/yandex/div2/Div;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/yandex/div2/DivTooltipMode;",
            "Lcom/yandex/div2/DivPoint;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivTooltip$Position;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivAction;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div2/DivTooltip;->a:Lcom/yandex/div2/DivAnimation;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/div2/DivTooltip;->b:Lcom/yandex/div2/DivAnimation;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yandex/div2/DivTooltip;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yandex/div2/DivTooltip;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yandex/div2/DivTooltip;->e:Lcom/yandex/div2/Div;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yandex/div2/DivTooltip;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yandex/div2/DivTooltip;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/yandex/div2/DivTooltip;->h:Lcom/yandex/div2/DivTooltipMode;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/yandex/div2/DivTooltip;->i:Lcom/yandex/div2/DivPoint;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/yandex/div2/DivTooltip;->j:Lcom/yandex/div/json/expressions/Expression;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/yandex/div2/DivTooltip;->k:Ljava/util/List;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div2/DivTooltip;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z
    .locals 7
    .param p1    # Lcom/yandex/div2/DivTooltip;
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
    goto/16 :goto_e

    .line 5
    .line 6
    :cond_0
    const/4 v1, 0x1

    .line 7
    iget-object v2, p1, Lcom/yandex/div2/DivTooltip;->a:Lcom/yandex/div2/DivAnimation;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/yandex/div2/DivTooltip;->a:Lcom/yandex/div2/DivAnimation;

    .line 10
    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    invoke-virtual {v3, v2, p2, p3}, Lcom/yandex/div2/DivAnimation;->a(Lcom/yandex/div2/DivAnimation;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    if-nez v2, :cond_2

    .line 19
    .line 20
    move v2, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    move v2, v0

    .line 23
    :goto_0
    if-eqz v2, :cond_1a

    .line 24
    .line 25
    iget-object v2, p1, Lcom/yandex/div2/DivTooltip;->b:Lcom/yandex/div2/DivAnimation;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/yandex/div2/DivTooltip;->b:Lcom/yandex/div2/DivAnimation;

    .line 28
    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    invoke-virtual {v3, v2, p2, p3}, Lcom/yandex/div2/DivAnimation;->a(Lcom/yandex/div2/DivAnimation;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    goto :goto_1

    .line 36
    :cond_3
    if-nez v2, :cond_4

    .line 37
    .line 38
    move v2, v1

    .line 39
    goto :goto_1

    .line 40
    :cond_4
    move v2, v0

    .line 41
    :goto_1
    if-eqz v2, :cond_1a

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    iget-object v3, p0, Lcom/yandex/div2/DivTooltip;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 45
    .line 46
    if-eqz v3, :cond_5

    .line 47
    .line 48
    invoke-virtual {v3, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_5
    move-object v3, v2

    .line 56
    :goto_2
    iget-object v4, p1, Lcom/yandex/div2/DivTooltip;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 57
    .line 58
    if-eqz v4, :cond_6

    .line 59
    .line 60
    invoke-virtual {v4, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Ljava/lang/String;

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_6
    move-object v4, v2

    .line 68
    :goto_3
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_1a

    .line 73
    .line 74
    iget-object v3, p0, Lcom/yandex/div2/DivTooltip;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 75
    .line 76
    invoke-virtual {v3, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    iget-object v4, p1, Lcom/yandex/div2/DivTooltip;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 87
    .line 88
    invoke-virtual {v4, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-ne v3, v4, :cond_1a

    .line 99
    .line 100
    iget-object v3, p0, Lcom/yandex/div2/DivTooltip;->e:Lcom/yandex/div2/Div;

    .line 101
    .line 102
    iget-object v4, p1, Lcom/yandex/div2/DivTooltip;->e:Lcom/yandex/div2/Div;

    .line 103
    .line 104
    invoke-virtual {v3, v4, p2, p3}, Lcom/yandex/div2/Div;->a(Lcom/yandex/div2/Div;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_1a

    .line 109
    .line 110
    iget-object v3, p0, Lcom/yandex/div2/DivTooltip;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 111
    .line 112
    invoke-virtual {v3, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 119
    .line 120
    .line 121
    move-result-wide v3

    .line 122
    iget-object v5, p1, Lcom/yandex/div2/DivTooltip;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 123
    .line 124
    invoke-virtual {v5, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Ljava/lang/Number;

    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 131
    .line 132
    .line 133
    move-result-wide v5

    .line 134
    cmp-long v3, v3, v5

    .line 135
    .line 136
    if-nez v3, :cond_1a

    .line 137
    .line 138
    iget-object v3, p0, Lcom/yandex/div2/DivTooltip;->g:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v4, p1, Lcom/yandex/div2/DivTooltip;->g:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_1a

    .line 147
    .line 148
    iget-object v3, p0, Lcom/yandex/div2/DivTooltip;->h:Lcom/yandex/div2/DivTooltipMode;

    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    iget-object v4, p1, Lcom/yandex/div2/DivTooltip;->h:Lcom/yandex/div2/DivTooltipMode;

    .line 154
    .line 155
    if-nez v4, :cond_8

    .line 156
    .line 157
    :cond_7
    move v3, v0

    .line 158
    goto :goto_9

    .line 159
    :cond_8
    instance-of v5, v3, Lcom/yandex/div2/DivTooltipMode$NonModal;

    .line 160
    .line 161
    if-eqz v5, :cond_c

    .line 162
    .line 163
    check-cast v3, Lcom/yandex/div2/DivTooltipMode$NonModal;

    .line 164
    .line 165
    instance-of v5, v4, Lcom/yandex/div2/DivTooltipMode$NonModal;

    .line 166
    .line 167
    if-eqz v5, :cond_9

    .line 168
    .line 169
    check-cast v4, Lcom/yandex/div2/DivTooltipMode$NonModal;

    .line 170
    .line 171
    iget-object v4, v4, Lcom/yandex/div2/DivTooltipMode$NonModal;->c:Lcom/yandex/div2/DivTooltipModeNonModal;

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_9
    instance-of v5, v4, Lcom/yandex/div2/DivTooltipMode$Modal;

    .line 175
    .line 176
    if-eqz v5, :cond_b

    .line 177
    .line 178
    check-cast v4, Lcom/yandex/div2/DivTooltipMode$Modal;

    .line 179
    .line 180
    iget-object v4, v4, Lcom/yandex/div2/DivTooltipMode$Modal;->c:Lcom/yandex/div2/DivTooltipModeModal;

    .line 181
    .line 182
    :goto_4
    instance-of v5, v4, Lcom/yandex/div2/DivTooltipModeNonModal;

    .line 183
    .line 184
    if-eqz v5, :cond_a

    .line 185
    .line 186
    check-cast v4, Lcom/yandex/div2/DivTooltipModeNonModal;

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_a
    move-object v4, v2

    .line 190
    :goto_5
    iget-object v3, v3, Lcom/yandex/div2/DivTooltipMode$NonModal;->c:Lcom/yandex/div2/DivTooltipModeNonModal;

    .line 191
    .line 192
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    if-eqz v4, :cond_7

    .line 196
    .line 197
    :goto_6
    move v3, v1

    .line 198
    goto :goto_9

    .line 199
    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 200
    .line 201
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 202
    .line 203
    .line 204
    throw p1

    .line 205
    :cond_c
    instance-of v5, v3, Lcom/yandex/div2/DivTooltipMode$Modal;

    .line 206
    .line 207
    if-eqz v5, :cond_19

    .line 208
    .line 209
    check-cast v3, Lcom/yandex/div2/DivTooltipMode$Modal;

    .line 210
    .line 211
    instance-of v5, v4, Lcom/yandex/div2/DivTooltipMode$NonModal;

    .line 212
    .line 213
    if-eqz v5, :cond_d

    .line 214
    .line 215
    check-cast v4, Lcom/yandex/div2/DivTooltipMode$NonModal;

    .line 216
    .line 217
    iget-object v4, v4, Lcom/yandex/div2/DivTooltipMode$NonModal;->c:Lcom/yandex/div2/DivTooltipModeNonModal;

    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_d
    instance-of v5, v4, Lcom/yandex/div2/DivTooltipMode$Modal;

    .line 221
    .line 222
    if-eqz v5, :cond_18

    .line 223
    .line 224
    check-cast v4, Lcom/yandex/div2/DivTooltipMode$Modal;

    .line 225
    .line 226
    iget-object v4, v4, Lcom/yandex/div2/DivTooltipMode$Modal;->c:Lcom/yandex/div2/DivTooltipModeModal;

    .line 227
    .line 228
    :goto_7
    instance-of v5, v4, Lcom/yandex/div2/DivTooltipModeModal;

    .line 229
    .line 230
    if-eqz v5, :cond_e

    .line 231
    .line 232
    check-cast v4, Lcom/yandex/div2/DivTooltipModeModal;

    .line 233
    .line 234
    goto :goto_8

    .line 235
    :cond_e
    move-object v4, v2

    .line 236
    :goto_8
    iget-object v3, v3, Lcom/yandex/div2/DivTooltipMode$Modal;->c:Lcom/yandex/div2/DivTooltipModeModal;

    .line 237
    .line 238
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    if-eqz v4, :cond_7

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :goto_9
    if-eqz v3, :cond_1a

    .line 245
    .line 246
    iget-object v3, p1, Lcom/yandex/div2/DivTooltip;->i:Lcom/yandex/div2/DivPoint;

    .line 247
    .line 248
    iget-object v4, p0, Lcom/yandex/div2/DivTooltip;->i:Lcom/yandex/div2/DivPoint;

    .line 249
    .line 250
    if-eqz v4, :cond_f

    .line 251
    .line 252
    invoke-virtual {v4, v3, p2, p3}, Lcom/yandex/div2/DivPoint;->a(Lcom/yandex/div2/DivPoint;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    goto :goto_a

    .line 257
    :cond_f
    if-nez v3, :cond_10

    .line 258
    .line 259
    move v3, v1

    .line 260
    goto :goto_a

    .line 261
    :cond_10
    move v3, v0

    .line 262
    :goto_a
    if-eqz v3, :cond_1a

    .line 263
    .line 264
    iget-object v3, p0, Lcom/yandex/div2/DivTooltip;->j:Lcom/yandex/div/json/expressions/Expression;

    .line 265
    .line 266
    invoke-virtual {v3, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    iget-object v4, p1, Lcom/yandex/div2/DivTooltip;->j:Lcom/yandex/div/json/expressions/Expression;

    .line 271
    .line 272
    invoke-virtual {v4, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    if-ne v3, v4, :cond_1a

    .line 277
    .line 278
    iget-object p1, p1, Lcom/yandex/div2/DivTooltip;->k:Ljava/util/List;

    .line 279
    .line 280
    iget-object v3, p0, Lcom/yandex/div2/DivTooltip;->k:Ljava/util/List;

    .line 281
    .line 282
    if-eqz v3, :cond_15

    .line 283
    .line 284
    if-nez p1, :cond_11

    .line 285
    .line 286
    goto :goto_e

    .line 287
    :cond_11
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    if-eq v4, v5, :cond_12

    .line 296
    .line 297
    goto :goto_c

    .line 298
    :cond_12
    check-cast v3, Ljava/lang/Iterable;

    .line 299
    .line 300
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    move v4, v0

    .line 305
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    if-eqz v5, :cond_16

    .line 310
    .line 311
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    add-int/lit8 v6, v4, 0x1

    .line 316
    .line 317
    if-ltz v4, :cond_14

    .line 318
    .line 319
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    check-cast v4, Lcom/yandex/div2/DivAction;

    .line 324
    .line 325
    check-cast v5, Lcom/yandex/div2/DivAction;

    .line 326
    .line 327
    invoke-virtual {v5, v4, p2, p3}, Lcom/yandex/div2/DivAction;->a(Lcom/yandex/div2/DivAction;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    if-nez v4, :cond_13

    .line 332
    .line 333
    goto :goto_c

    .line 334
    :cond_13
    move v4, v6

    .line 335
    goto :goto_b

    .line 336
    :cond_14
    invoke-static {}, Lkotlin/collections/CollectionsKt;->q0()V

    .line 337
    .line 338
    .line 339
    throw v2

    .line 340
    :cond_15
    if-nez p1, :cond_17

    .line 341
    .line 342
    :cond_16
    move p1, v1

    .line 343
    goto :goto_d

    .line 344
    :cond_17
    :goto_c
    move p1, v0

    .line 345
    :goto_d
    if-eqz p1, :cond_1a

    .line 346
    .line 347
    return v1

    .line 348
    :cond_18
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 349
    .line 350
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 351
    .line 352
    .line 353
    throw p1

    .line 354
    :cond_19
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 355
    .line 356
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 357
    .line 358
    .line 359
    throw p1

    .line 360
    :cond_1a
    :goto_e
    return v0
.end method

.method public final hash()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/div2/DivTooltip;->l:Ljava/lang/Integer;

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
    const-class v1, Lcom/yandex/div2/DivTooltip;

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
    iget-object v2, p0, Lcom/yandex/div2/DivTooltip;->a:Lcom/yandex/div2/DivAnimation;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/yandex/div2/DivAnimation;->hash()I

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
    iget-object v2, p0, Lcom/yandex/div2/DivTooltip;->b:Lcom/yandex/div2/DivAnimation;

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/yandex/div2/DivAnimation;->hash()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move v2, v1

    .line 44
    :goto_1
    add-int/2addr v0, v2

    .line 45
    iget-object v2, p0, Lcom/yandex/div2/DivTooltip;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/yandex/div/json/expressions/Expression;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    move v2, v1

    .line 55
    :goto_2
    add-int/2addr v0, v2

    .line 56
    iget-object v2, p0, Lcom/yandex/div2/DivTooltip;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/yandex/div/json/expressions/Expression;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    add-int/2addr v2, v0

    .line 63
    iget-object v0, p0, Lcom/yandex/div2/DivTooltip;->e:Lcom/yandex/div2/Div;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/yandex/div2/Div;->hash()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    add-int/2addr v0, v2

    .line 70
    iget-object v2, p0, Lcom/yandex/div2/DivTooltip;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/yandex/div/json/expressions/Expression;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    add-int/2addr v2, v0

    .line 77
    iget-object v0, p0, Lcom/yandex/div2/DivTooltip;->g:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    add-int/2addr v0, v2

    .line 84
    iget-object v2, p0, Lcom/yandex/div2/DivTooltip;->h:Lcom/yandex/div2/DivTooltipMode;

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/yandex/div2/DivTooltipMode;->hash()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    add-int/2addr v2, v0

    .line 91
    iget-object v0, p0, Lcom/yandex/div2/DivTooltip;->i:Lcom/yandex/div2/DivPoint;

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/yandex/div2/DivPoint;->hash()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    goto :goto_3

    .line 100
    :cond_4
    move v0, v1

    .line 101
    :goto_3
    add-int/2addr v2, v0

    .line 102
    iget-object v0, p0, Lcom/yandex/div2/DivTooltip;->j:Lcom/yandex/div/json/expressions/Expression;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/yandex/div/json/expressions/Expression;->hashCode()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    add-int/2addr v0, v2

    .line 109
    iget-object v2, p0, Lcom/yandex/div2/DivTooltip;->k:Ljava/util/List;

    .line 110
    .line 111
    if-eqz v2, :cond_5

    .line 112
    .line 113
    check-cast v2, Ljava/lang/Iterable;

    .line 114
    .line 115
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_5

    .line 124
    .line 125
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Lcom/yandex/div2/DivAction;

    .line 130
    .line 131
    invoke-virtual {v3}, Lcom/yandex/div2/DivAction;->hash()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    add-int/2addr v1, v3

    .line 136
    goto :goto_4

    .line 137
    :cond_5
    add-int/2addr v0, v1

    .line 138
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iput-object v1, p0, Lcom/yandex/div2/DivTooltip;->l:Ljava/lang/Integer;

    .line 143
    .line 144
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
    iget-object v0, v0, Lcom/yandex/div2/JsonParserComponent;->Z8:Lkotlin/Lazy;

    .line 6
    .line 7
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yandex/div2/DivTooltipJsonParser$EntityParserImpl;

    .line 12
    .line 13
    invoke-static {}, Lcom/yandex/div/serialization/BuiltInParserKt;->getBuiltInParsingContext()Lcom/yandex/div/serialization/ParsingContext;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1, p0}, Lcom/yandex/div2/DivTooltipJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivTooltip;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
