.class public final Lcom/yandex/div2/DivChangeTransitionJsonParser$TemplateParserImpl;
.super Ljava/lang/Object;
.source "DivChangeTransitionJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Parser;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivChangeTransitionJsonParser;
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
        "Lcom/yandex/div2/DivChangeTransitionTemplate;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/div2/DivChangeTransitionJsonParser$TemplateParserImpl;",
        "Lcom/yandex/div/serialization/Parser;",
        "Lorg/json/JSONObject;",
        "Lcom/yandex/div2/DivChangeTransitionTemplate;",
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
    iput-object p1, p0, Lcom/yandex/div2/DivChangeTransitionJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivChangeTransitionTemplate;
    .locals 7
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
    instance-of v3, v2, Lcom/yandex/div2/DivChangeTransitionTemplate;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    check-cast v2, Lcom/yandex/div2/DivChangeTransitionTemplate;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v2, v4

    .line 24
    :goto_0
    const-string v3, "change_bounds"

    .line 25
    .line 26
    const-string v5, "set"

    .line 27
    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    instance-of v1, v2, Lcom/yandex/div2/DivChangeTransitionTemplate$Set;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    move-object v1, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    instance-of v1, v2, Lcom/yandex/div2/DivChangeTransitionTemplate$Bounds;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    move-object v1, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 43
    .line 44
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_3
    :goto_1
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    iget-object v6, p0, Lcom/yandex/div2/DivChangeTransitionJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 53
    .line 54
    if-eqz v5, :cond_7

    .line 55
    .line 56
    new-instance v0, Lcom/yandex/div2/DivChangeTransitionTemplate$Set;

    .line 57
    .line 58
    iget-object v1, v6, Lcom/yandex/div2/JsonParserComponent;->S1:Lkotlin/Lazy;

    .line 59
    .line 60
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/yandex/div2/DivChangeSetTransitionJsonParser$TemplateParserImpl;

    .line 65
    .line 66
    if-eqz v2, :cond_6

    .line 67
    .line 68
    instance-of v3, v2, Lcom/yandex/div2/DivChangeTransitionTemplate$Set;

    .line 69
    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    check-cast v2, Lcom/yandex/div2/DivChangeTransitionTemplate$Set;

    .line 73
    .line 74
    iget-object v2, v2, Lcom/yandex/div2/DivChangeTransitionTemplate$Set;->b:Lcom/yandex/div2/DivChangeSetTransitionTemplate;

    .line 75
    .line 76
    :goto_2
    move-object v4, v2

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    instance-of v3, v2, Lcom/yandex/div2/DivChangeTransitionTemplate$Bounds;

    .line 79
    .line 80
    if-eqz v3, :cond_5

    .line 81
    .line 82
    check-cast v2, Lcom/yandex/div2/DivChangeTransitionTemplate$Bounds;

    .line 83
    .line 84
    iget-object v2, v2, Lcom/yandex/div2/DivChangeTransitionTemplate$Bounds;->b:Lcom/yandex/div2/DivChangeBoundsTransitionTemplate;

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 88
    .line 89
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 90
    .line 91
    .line 92
    throw p1

    .line 93
    :cond_6
    :goto_3
    check-cast v4, Lcom/yandex/div2/DivChangeSetTransitionTemplate;

    .line 94
    .line 95
    invoke-virtual {v1, p1, v4, p2}, Lcom/yandex/div2/DivChangeSetTransitionJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivChangeSetTransitionTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivChangeSetTransitionTemplate;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-direct {v0, p1}, Lcom/yandex/div2/DivChangeTransitionTemplate$Set;-><init>(Lcom/yandex/div2/DivChangeSetTransitionTemplate;)V

    .line 100
    .line 101
    .line 102
    return-object v0

    .line 103
    :cond_7
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_b

    .line 108
    .line 109
    new-instance v0, Lcom/yandex/div2/DivChangeTransitionTemplate$Bounds;

    .line 110
    .line 111
    iget-object v1, v6, Lcom/yandex/div2/JsonParserComponent;->P1:Lkotlin/Lazy;

    .line 112
    .line 113
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lcom/yandex/div2/DivChangeBoundsTransitionJsonParser$TemplateParserImpl;

    .line 118
    .line 119
    if-eqz v2, :cond_a

    .line 120
    .line 121
    instance-of v3, v2, Lcom/yandex/div2/DivChangeTransitionTemplate$Set;

    .line 122
    .line 123
    if-eqz v3, :cond_8

    .line 124
    .line 125
    check-cast v2, Lcom/yandex/div2/DivChangeTransitionTemplate$Set;

    .line 126
    .line 127
    iget-object v2, v2, Lcom/yandex/div2/DivChangeTransitionTemplate$Set;->b:Lcom/yandex/div2/DivChangeSetTransitionTemplate;

    .line 128
    .line 129
    :goto_4
    move-object v4, v2

    .line 130
    goto :goto_5

    .line 131
    :cond_8
    instance-of v3, v2, Lcom/yandex/div2/DivChangeTransitionTemplate$Bounds;

    .line 132
    .line 133
    if-eqz v3, :cond_9

    .line 134
    .line 135
    check-cast v2, Lcom/yandex/div2/DivChangeTransitionTemplate$Bounds;

    .line 136
    .line 137
    iget-object v2, v2, Lcom/yandex/div2/DivChangeTransitionTemplate$Bounds;->b:Lcom/yandex/div2/DivChangeBoundsTransitionTemplate;

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 141
    .line 142
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 143
    .line 144
    .line 145
    throw p1

    .line 146
    :cond_a
    :goto_5
    check-cast v4, Lcom/yandex/div2/DivChangeBoundsTransitionTemplate;

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-static {p1, v4, p2}, Lcom/yandex/div2/DivChangeBoundsTransitionJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivChangeBoundsTransitionTemplate;Lorg/json/JSONObject;)Lcom/yandex/div2/DivChangeBoundsTransitionTemplate;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-direct {v0, p1}, Lcom/yandex/div2/DivChangeTransitionTemplate$Bounds;-><init>(Lcom/yandex/div2/DivChangeBoundsTransitionTemplate;)V

    .line 156
    .line 157
    .line 158
    return-object v0

    .line 159
    :cond_b
    invoke-static {p2, v0, v1}, Lcom/yandex/div/json/ParsingExceptionKt;->typeMismatch(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lcom/yandex/div/json/ParsingException;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    throw p1
.end method

.method public final b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivChangeTransitionTemplate;)Lorg/json/JSONObject;
    .locals 2
    .param p1    # Lcom/yandex/div/serialization/ParsingContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/DivChangeTransitionTemplate;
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
    instance-of v0, p2, Lcom/yandex/div2/DivChangeTransitionTemplate$Set;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div2/DivChangeTransitionJsonParser$TemplateParserImpl;->a:Lcom/yandex/div2/JsonParserComponent;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->S1:Lkotlin/Lazy;

    .line 8
    .line 9
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/yandex/div2/DivChangeSetTransitionJsonParser$TemplateParserImpl;

    .line 14
    .line 15
    check-cast p2, Lcom/yandex/div2/DivChangeTransitionTemplate$Set;

    .line 16
    .line 17
    iget-object p2, p2, Lcom/yandex/div2/DivChangeTransitionTemplate$Set;->b:Lcom/yandex/div2/DivChangeSetTransitionTemplate;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/DivChangeSetTransitionJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivChangeSetTransitionTemplate;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    instance-of v0, p2, Lcom/yandex/div2/DivChangeTransitionTemplate$Bounds;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, v1, Lcom/yandex/div2/JsonParserComponent;->P1:Lkotlin/Lazy;

    .line 29
    .line 30
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/yandex/div2/DivChangeBoundsTransitionJsonParser$TemplateParserImpl;

    .line 35
    .line 36
    check-cast p2, Lcom/yandex/div2/DivChangeTransitionTemplate$Bounds;

    .line 37
    .line 38
    iget-object p2, p2, Lcom/yandex/div2/DivChangeTransitionTemplate$Bounds;->b:Lcom/yandex/div2/DivChangeBoundsTransitionTemplate;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2}, Lcom/yandex/div2/DivChangeBoundsTransitionJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivChangeBoundsTransitionTemplate;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 49
    .line 50
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 51
    .line 52
    .line 53
    throw p1
.end method

.method public final bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivChangeTransitionJsonParser$TemplateParserImpl;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lcom/yandex/div2/DivChangeTransitionTemplate;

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
    check-cast p2, Lcom/yandex/div2/DivChangeTransitionTemplate;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/DivChangeTransitionJsonParser$TemplateParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivChangeTransitionTemplate;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
