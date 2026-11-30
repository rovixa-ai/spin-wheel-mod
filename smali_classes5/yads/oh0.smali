.class public final Lyads/oh0;
.super Lcom/yandex/div/core/DivActionHandler;
.source "SourceFile"


# instance fields
.field public final a:Lyads/kz;

.field public final b:Lyads/ph0;

.field public final c:Lyads/zh0;

.field public final d:Lyads/qi0;

.field public final e:Lyads/pi0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lyads/d4;Lyads/lu2;Lyads/v9;Lyads/kz;Lyads/ph0;Lyads/zh0;)V
    .locals 3

    move-object v0, p2

    move-object p2, p5

    .line 1
    new-instance p5, Lyads/qi0;

    .line 2
    new-instance v1, Lyads/dd2;

    .line 3
    sget-object v2, Lyads/k83;->d:Lyads/k83;

    .line 4
    invoke-direct {v1, p1, v0, p3, v2}, Lyads/dd2;-><init>(Landroid/content/Context;Lyads/d4;Lyads/lu2;Lyads/k83;)V

    .line 5
    invoke-direct {p5, v1}, Lyads/qi0;-><init>(Lyads/dd2;)V

    move-object p1, p3

    move-object p3, p6

    .line 6
    new-instance p6, Lyads/pi0;

    .line 7
    check-cast p1, Lyads/iu3;

    invoke-virtual {p1}, Lyads/iu3;->a()Lyads/at1;

    move-result-object p1

    .line 8
    invoke-direct {p6, p4, p1}, Lyads/pi0;-><init>(Lyads/v9;Lyads/at1;)V

    move-object p1, p0

    move-object p4, p7

    .line 9
    invoke-direct/range {p1 .. p6}, Lyads/oh0;-><init>(Lyads/kz;Lyads/ph0;Lyads/zh0;Lyads/qi0;Lyads/pi0;)V

    return-void
.end method

.method public constructor <init>(Lyads/kz;Lyads/ph0;Lyads/zh0;Lyads/qi0;Lyads/pi0;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/yandex/div/core/DivActionHandler;-><init>()V

    .line 11
    iput-object p1, p0, Lyads/oh0;->a:Lyads/kz;

    .line 12
    iput-object p2, p0, Lyads/oh0;->b:Lyads/ph0;

    .line 13
    iput-object p3, p0, Lyads/oh0;->c:Lyads/zh0;

    .line 14
    iput-object p4, p0, Lyads/oh0;->d:Lyads/qi0;

    .line 15
    iput-object p5, p0, Lyads/oh0;->e:Lyads/pi0;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;Landroid/net/Uri;Lcom/yandex/div/core/DivViewFacade;)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "mobileads"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_c

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_b

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const v2, 0x5a5c588

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-eq v1, v2, :cond_9

    .line 28
    .line 29
    const p3, 0x33a6483b

    .line 30
    .line 31
    .line 32
    if-eq v1, p3, :cond_7

    .line 33
    .line 34
    const p3, 0x3ad40e7b

    .line 35
    .line 36
    .line 37
    if-eq v1, p3, :cond_2

    .line 38
    .line 39
    const p1, 0x4bb9d424    # 2.4356936E7f

    .line 40
    .line 41
    .line 42
    if-eq v1, p1, :cond_0

    .line 43
    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :cond_0
    const-string p1, "trackUrl"

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    goto/16 :goto_1

    .line 55
    .line 56
    :cond_1
    iget-object p1, p0, Lyads/oh0;->d:Lyads/qi0;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    const-string p3, "trackingUrl"

    .line 62
    .line 63
    invoke-virtual {p2, p3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-eqz p2, :cond_6

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    if-lez p3, :cond_6

    .line 74
    .line 75
    iget-object p1, p1, Lyads/qi0;->a:Lyads/wa3;

    .line 76
    .line 77
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    invoke-interface {p1, p2, p3}, Lyads/wa3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 82
    .line 83
    .line 84
    return v3

    .line 85
    :cond_2
    const-string p3, "trackAnalytics"

    .line 86
    .line 87
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    if-nez p3, :cond_3

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    iget-object p3, p0, Lyads/oh0;->e:Lyads/pi0;

    .line 95
    .line 96
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    const-string v0, "eventName"

    .line 100
    .line 101
    invoke-virtual {p2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    if-eqz p2, :cond_6

    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_4

    .line 112
    .line 113
    const/4 p2, 0x0

    .line 114
    :cond_4
    if-eqz p2, :cond_6

    .line 115
    .line 116
    if-eqz p1, :cond_5

    .line 117
    .line 118
    iget-object v0, p3, Lyads/pi0;->c:Lyads/ee1;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {p1}, Lyads/ee1;->a(Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {p1}, Lkotlin/collections/MapsKt;->p(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    goto :goto_0

    .line 132
    :cond_5
    new-instance p1, Ljava/util/HashMap;

    .line 133
    .line 134
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 135
    .line 136
    .line 137
    :goto_0
    new-instance v0, Lyads/eo2;

    .line 138
    .line 139
    iget-object v1, p3, Lyads/pi0;->a:Lyads/v9;

    .line 140
    .line 141
    iget-object v1, v1, Lyads/v9;->i:Lyads/c;

    .line 142
    .line 143
    invoke-direct {v0, p2, p1, v1}, Lyads/eo2;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/c;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p3, Lyads/pi0;->b:Lyads/io2;

    .line 147
    .line 148
    invoke-interface {p1, v0}, Lyads/io2;->a(Lyads/eo2;)V

    .line 149
    .line 150
    .line 151
    :cond_6
    return v3

    .line 152
    :cond_7
    const-string p1, "closeAd"

    .line 153
    .line 154
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-nez p1, :cond_8

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_8
    iget-object p1, p0, Lyads/oh0;->a:Lyads/kz;

    .line 162
    .line 163
    invoke-interface {p1}, Lyads/kz;->e()V

    .line 164
    .line 165
    .line 166
    return v3

    .line 167
    :cond_9
    const-string p1, "click"

    .line 168
    .line 169
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-nez p1, :cond_a

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_a
    iget-object p1, p0, Lyads/oh0;->c:Lyads/zh0;

    .line 177
    .line 178
    invoke-interface {p3}, Lcom/yandex/div/core/DivViewFacade;->getView()Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    invoke-virtual {p1, p2, p3}, Lyads/zh0;->a(Landroid/net/Uri;Landroid/view/View;)V

    .line 183
    .line 184
    .line 185
    return v3

    .line 186
    :cond_b
    :goto_1
    iget-object p1, p0, Lyads/oh0;->b:Lyads/ph0;

    .line 187
    .line 188
    invoke-interface {p1, p2}, Lyads/ph0;->a(Landroid/net/Uri;)Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    return p1

    .line 193
    :cond_c
    const/4 p1, 0x0

    .line 194
    return p1
.end method

.method public final handleAction(Lcom/yandex/div2/DivAction;Lcom/yandex/div/core/DivViewFacade;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/yandex/div/core/DivActionHandler;->handleAction(Lcom/yandex/div2/DivAction;Lcom/yandex/div/core/DivViewFacade;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p1, Lcom/yandex/div2/DivAction;->k:Lcom/yandex/div/json/expressions/Expression;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/net/Uri;

    iget-object p1, p1, Lcom/yandex/div2/DivAction;->f:Lorg/json/JSONObject;

    invoke-virtual {p0, p1, p3, p2}, Lyads/oh0;->a(Lorg/json/JSONObject;Landroid/net/Uri;Lcom/yandex/div/core/DivViewFacade;)Z

    move-result p1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    return v1
.end method

.method public final handleAction(Lcom/yandex/div2/DivSightAction;Lcom/yandex/div/core/DivViewFacade;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z
    .locals 2

    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/yandex/div/core/DivActionHandler;->handleAction(Lcom/yandex/div2/DivSightAction;Lcom/yandex/div/core/DivViewFacade;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 4
    invoke-interface {p1}, Lcom/yandex/div2/DivSightAction;->getUrl()Lcom/yandex/div/json/expressions/Expression;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/yandex/div2/DivSightAction;->c()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v0, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/net/Uri;

    invoke-virtual {p0, p1, p3, p2}, Lyads/oh0;->a(Lorg/json/JSONObject;Landroid/net/Uri;Lcom/yandex/div/core/DivViewFacade;)Z

    move-result p1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    return v1
.end method
