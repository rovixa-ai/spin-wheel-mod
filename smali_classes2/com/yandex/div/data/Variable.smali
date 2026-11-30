.class public abstract Lcom/yandex/div/data/Variable;
.super Ljava/lang/Object;
.source "Variable.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/data/Variable$ArrayVariable;,
        Lcom/yandex/div/data/Variable$BooleanVariable;,
        Lcom/yandex/div/data/Variable$ColorVariable;,
        Lcom/yandex/div/data/Variable$DictVariable;,
        Lcom/yandex/div/data/Variable$DoubleVariable;,
        Lcom/yandex/div/data/Variable$IntegerVariable;,
        Lcom/yandex/div/data/Variable$PropertyVariable;,
        Lcom/yandex/div/data/Variable$StringVariable;,
        Lcom/yandex/div/data/Variable$UrlVariable;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\t789:;<=>?B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0013\u0010\u0006\u001a\u00020\u0005*\u00020\u0004H\u0012\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0013\u0010\t\u001a\u00020\u0008*\u00020\u0004H\u0012\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0013\u0010\u000c\u001a\u00020\u000b*\u00020\u0004H\u0012\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0013\u0010\u000f\u001a\u00020\u000e*\u00020\u0004H\u0012\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001c\u0010\u0013\u001a\u00020\u0011*\u00020\u0004H\u0012\u00f8\u0001\u0000\u00f8\u0001\u0001\u00f8\u0001\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\nJ\u0013\u0010\u0015\u001a\u00020\u0014*\u00020\u0004H\u0012\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0013\u0010\u0018\u001a\u00020\u0017*\u00020\u0004H\u0012\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0013\u0010\u001b\u001a\u00020\u001a*\u00020\u0004H\u0012\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u0001H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ#\u0010\"\u001a\u00020 2\u0012\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020 0\u001fH\u0016\u00a2\u0006\u0004\u0008\"\u0010#J#\u0010$\u001a\u00020 2\u0012\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020 0\u001fH\u0016\u00a2\u0006\u0004\u0008$\u0010#J\u0017\u0010&\u001a\u00020 2\u0006\u0010%\u001a\u00020\u0000H\u0014\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010)\u001a\u00020 2\u0006\u0010(\u001a\u00020\u0004H\u0017\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010,\u001a\u00020 2\u0006\u0010+\u001a\u00020\u0000H\u0017\u00a2\u0006\u0004\u0008,\u0010\'J\u0017\u0010-\u001a\u00020 2\u0006\u0010(\u001a\u00020\u0001H\u0017\u00a2\u0006\u0004\u0008-\u0010.J\u000f\u0010/\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008/\u00100R&\u00102\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020 0\u001f018\u0012X\u0092\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0014\u00106\u001a\u00020\u00048&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00084\u00105\u0082\u0001\t@ABCDEFGH\u0082\u0002\u000f\n\u0002\u0008!\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008\u0019\u00a8\u0006I"
    }
    d2 = {
        "Lcom/yandex/div/data/Variable;",
        "",
        "<init>",
        "()V",
        "",
        "",
        "parseAsLong",
        "(Ljava/lang/String;)J",
        "",
        "parseAsInt",
        "(Ljava/lang/String;)I",
        "",
        "parseAsBoolean",
        "(Ljava/lang/String;)Z",
        "",
        "parseAsDouble",
        "(Ljava/lang/String;)D",
        "Lcom/yandex/div/evaluable/types/Color;",
        "parseAsColor-C4zCDoM",
        "parseAsColor",
        "Landroid/net/Uri;",
        "parseAsUri",
        "(Ljava/lang/String;)Landroid/net/Uri;",
        "Lorg/json/JSONObject;",
        "parseAsJsonObject",
        "(Ljava/lang/String;)Lorg/json/JSONObject;",
        "Lorg/json/JSONArray;",
        "parseAsJsonArray",
        "(Ljava/lang/String;)Lorg/json/JSONArray;",
        "getValue",
        "()Ljava/lang/Object;",
        "Lkotlin/Function1;",
        "",
        "observer",
        "addObserver",
        "(Lkotlin/jvm/functions/Function1;)V",
        "removeObserver",
        "v",
        "notifyVariableChanged",
        "(Lcom/yandex/div/data/Variable;)V",
        "newValue",
        "set",
        "(Ljava/lang/String;)V",
        "from",
        "setValue",
        "setValueDirectly",
        "(Ljava/lang/Object;)V",
        "writeToJSON",
        "()Lorg/json/JSONObject;",
        "Lcom/yandex/div/core/ObserverList;",
        "observers",
        "Lcom/yandex/div/core/ObserverList;",
        "getName",
        "()Ljava/lang/String;",
        "name",
        "ArrayVariable",
        "BooleanVariable",
        "ColorVariable",
        "DictVariable",
        "DoubleVariable",
        "IntegerVariable",
        "PropertyVariable",
        "StringVariable",
        "UrlVariable",
        "Lcom/yandex/div/data/Variable$ArrayVariable;",
        "Lcom/yandex/div/data/Variable$BooleanVariable;",
        "Lcom/yandex/div/data/Variable$ColorVariable;",
        "Lcom/yandex/div/data/Variable$DictVariable;",
        "Lcom/yandex/div/data/Variable$DoubleVariable;",
        "Lcom/yandex/div/data/Variable$IntegerVariable;",
        "Lcom/yandex/div/data/Variable$PropertyVariable;",
        "Lcom/yandex/div/data/Variable$StringVariable;",
        "Lcom/yandex/div/data/Variable$UrlVariable;",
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
.field private final observers:Lcom/yandex/div/core/ObserverList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/core/ObserverList<",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/yandex/div/data/Variable;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/yandex/div/core/ObserverList;

    invoke-direct {v0}, Lcom/yandex/div/core/ObserverList;-><init>()V

    iput-object v0, p0, Lcom/yandex/div/data/Variable;->observers:Lcom/yandex/div/core/ObserverList;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yandex/div/data/Variable;-><init>()V

    return-void
.end method

.method private parseAsBoolean(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Lkotlin/text/StringsKt;->a0(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    invoke-direct {p0, p1}, Lcom/yandex/div/data/Variable;->parseAsInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Lcom/yandex/div/internal/util/ConvertUtilsKt;->toBoolean(I)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_1
    new-instance v0, Lcom/yandex/div/data/VariableMutationException;

    .line 28
    .line 29
    const-string v1, "Unable to convert "

    .line 30
    .line 31
    const-string v2, " to boolean"

    .line 32
    .line 33
    invoke-static {v1, p1, v2}, Landroidx/compose/foundation/gestures/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v1, 0x2

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v0, p1, v2, v1, v2}, Lcom/yandex/div/data/VariableMutationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method private parseAsColor-C4zCDoM(Ljava/lang/String;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p1}, Lcom/yandex/div/evaluable/types/Color;->constructor-impl(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/div/data/VariableMutationException;

    .line 21
    .line 22
    const-string v1, "Wrong value format for color variable: \'"

    .line 23
    .line 24
    const/16 v2, 0x27

    .line 25
    .line 26
    invoke-static {v2, v1, p1}, Lcom/yandex/div2/g;->c(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v1, 0x2

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v0, p1, v2, v1, v2}, Lcom/yandex/div/data/VariableMutationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method

.method private parseAsDouble(Ljava/lang/String;)D
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-wide v0

    .line 6
    :catch_0
    move-exception p1

    .line 7
    new-instance v0, Lcom/yandex/div/data/VariableMutationException;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v2, p1, v1, v2}, Lcom/yandex/div/data/VariableMutationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method private parseAsInt(Ljava/lang/String;)I
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p1

    .line 6
    :catch_0
    move-exception p1

    .line 7
    new-instance v0, Lcom/yandex/div/data/VariableMutationException;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v2, p1, v1, v2}, Lcom/yandex/div/data/VariableMutationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method private parseAsJsonArray(Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-object v0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    new-instance v0, Lcom/yandex/div/data/VariableMutationException;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, v2, p1, v1, v2}, Lcom/yandex/div/data/VariableMutationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    throw v0
.end method

.method private parseAsJsonObject(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-object v0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    new-instance v0, Lcom/yandex/div/data/VariableMutationException;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, v2, p1, v1, v2}, Lcom/yandex/div/data/VariableMutationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    throw v0
.end method

.method private parseAsLong(Ljava/lang/String;)J
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-wide v0

    .line 6
    :catch_0
    move-exception p1

    .line 7
    new-instance v0, Lcom/yandex/div/data/VariableMutationException;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v2, p1, v1, v2}, Lcom/yandex/div/data/VariableMutationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method private parseAsUri(Ljava/lang/String;)Landroid/net/Uri;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p1

    .line 6
    :catch_0
    move-exception p1

    .line 7
    new-instance v0, Lcom/yandex/div/data/VariableMutationException;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v2, p1, v1, v2}, Lcom/yandex/div/data/VariableMutationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method


# virtual methods
.method public addObserver(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yandex/div/data/Variable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div/data/Variable;->observers:Lcom/yandex/div/core/ObserverList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yandex/div/core/ObserverList;->addObserver(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public abstract getName()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public getValue()Ljava/lang/Object;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/yandex/div/data/Variable$StringVariable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lcom/yandex/div/data/Variable$StringVariable;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yandex/div/data/Variable$StringVariable;->getValue$div_data_release()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :cond_0
    instance-of v0, p0, Lcom/yandex/div/data/Variable$IntegerVariable;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    check-cast v0, Lcom/yandex/div/data/Variable$IntegerVariable;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yandex/div/data/Variable$IntegerVariable;->getValue$div_data_release()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_1
    instance-of v0, p0, Lcom/yandex/div/data/Variable$BooleanVariable;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    move-object v0, p0

    .line 34
    check-cast v0, Lcom/yandex/div/data/Variable$BooleanVariable;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/yandex/div/data/Variable$BooleanVariable;->getValue$div_data_release()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :cond_2
    instance-of v0, p0, Lcom/yandex/div/data/Variable$DoubleVariable;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    move-object v0, p0

    .line 50
    check-cast v0, Lcom/yandex/div/data/Variable$DoubleVariable;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/yandex/div/data/Variable$DoubleVariable;->getValue$div_data_release()D

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :cond_3
    instance-of v0, p0, Lcom/yandex/div/data/Variable$ColorVariable;

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    move-object v0, p0

    .line 66
    check-cast v0, Lcom/yandex/div/data/Variable$ColorVariable;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/yandex/div/data/Variable$ColorVariable;->getValue-WpymAT4$div_data_release()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-static {v0}, Lcom/yandex/div/evaluable/types/Color;->box-impl(I)Lcom/yandex/div/evaluable/types/Color;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :cond_4
    instance-of v0, p0, Lcom/yandex/div/data/Variable$UrlVariable;

    .line 78
    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    move-object v0, p0

    .line 82
    check-cast v0, Lcom/yandex/div/data/Variable$UrlVariable;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/yandex/div/data/Variable$UrlVariable;->getValue$div_data_release()Landroid/net/Uri;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0

    .line 89
    :cond_5
    instance-of v0, p0, Lcom/yandex/div/data/Variable$DictVariable;

    .line 90
    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    move-object v0, p0

    .line 94
    check-cast v0, Lcom/yandex/div/data/Variable$DictVariable;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/yandex/div/data/Variable$DictVariable;->getValue$div_data_release()Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0

    .line 101
    :cond_6
    instance-of v0, p0, Lcom/yandex/div/data/Variable$ArrayVariable;

    .line 102
    .line 103
    if-eqz v0, :cond_7

    .line 104
    .line 105
    move-object v0, p0

    .line 106
    check-cast v0, Lcom/yandex/div/data/Variable$ArrayVariable;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/yandex/div/data/Variable$ArrayVariable;->getValue$div_data_release()Lorg/json/JSONArray;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0

    .line 113
    :cond_7
    instance-of v0, p0, Lcom/yandex/div/data/Variable$PropertyVariable;

    .line 114
    .line 115
    if-eqz v0, :cond_8

    .line 116
    .line 117
    new-instance v0, Lkotlin/NotImplementedError;

    .line 118
    .line 119
    const-string v1, "An operation is not implemented: Support property variables"

    .line 120
    .line 121
    invoke-direct {v0, v1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v0

    .line 125
    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 126
    .line 127
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 128
    .line 129
    .line 130
    throw v0
.end method

.method public notifyVariableChanged(Lcom/yandex/div/data/Variable;)V
    .locals 2
    .param p1    # Lcom/yandex/div/data/Variable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/yandex/div/internal/Assert;->assertMainThread()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/div/data/Variable;->observers:Lcom/yandex/div/core/ObserverList;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public removeObserver(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yandex/div/data/Variable;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div/data/Variable;->observers:Lcom/yandex/div/core/ObserverList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yandex/div/core/ObserverList;->removeObserver(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public set(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/div/data/VariableMutationException;
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/yandex/div/data/Variable$StringVariable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lcom/yandex/div/data/Variable$StringVariable;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yandex/div/data/Variable$StringVariable;->setValue$div_data_release(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    instance-of v0, p0, Lcom/yandex/div/data/Variable$IntegerVariable;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    move-object v0, p0

    .line 17
    check-cast v0, Lcom/yandex/div/data/Variable$IntegerVariable;

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/yandex/div/data/Variable;->parseAsLong(Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/yandex/div/data/Variable$IntegerVariable;->setValue$div_data_release(J)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    instance-of v0, p0, Lcom/yandex/div/data/Variable$BooleanVariable;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    move-object v0, p0

    .line 32
    check-cast v0, Lcom/yandex/div/data/Variable$BooleanVariable;

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lcom/yandex/div/data/Variable;->parseAsBoolean(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {v0, p1}, Lcom/yandex/div/data/Variable$BooleanVariable;->setValue$div_data_release(Z)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    instance-of v0, p0, Lcom/yandex/div/data/Variable$DoubleVariable;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    move-object v0, p0

    .line 47
    check-cast v0, Lcom/yandex/div/data/Variable$DoubleVariable;

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lcom/yandex/div/data/Variable;->parseAsDouble(Ljava/lang/String;)D

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    invoke-virtual {v0, v1, v2}, Lcom/yandex/div/data/Variable$DoubleVariable;->setValue$div_data_release(D)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    instance-of v0, p0, Lcom/yandex/div/data/Variable$ColorVariable;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    move-object v0, p0

    .line 62
    check-cast v0, Lcom/yandex/div/data/Variable$ColorVariable;

    .line 63
    .line 64
    invoke-direct {p0, p1}, Lcom/yandex/div/data/Variable;->parseAsColor-C4zCDoM(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {v0, p1}, Lcom/yandex/div/data/Variable$ColorVariable;->setValue-cIhhviA$div_data_release(I)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_4
    instance-of v0, p0, Lcom/yandex/div/data/Variable$UrlVariable;

    .line 73
    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    move-object v0, p0

    .line 77
    check-cast v0, Lcom/yandex/div/data/Variable$UrlVariable;

    .line 78
    .line 79
    invoke-direct {p0, p1}, Lcom/yandex/div/data/Variable;->parseAsUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v0, p1}, Lcom/yandex/div/data/Variable$UrlVariable;->setValue$div_data_release(Landroid/net/Uri;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_5
    instance-of v0, p0, Lcom/yandex/div/data/Variable$DictVariable;

    .line 88
    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    move-object v0, p0

    .line 92
    check-cast v0, Lcom/yandex/div/data/Variable$DictVariable;

    .line 93
    .line 94
    invoke-direct {p0, p1}, Lcom/yandex/div/data/Variable;->parseAsJsonObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v0, p1}, Lcom/yandex/div/data/Variable$DictVariable;->setValue$div_data_release(Lorg/json/JSONObject;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_6
    instance-of v0, p0, Lcom/yandex/div/data/Variable$ArrayVariable;

    .line 103
    .line 104
    if-eqz v0, :cond_7

    .line 105
    .line 106
    move-object v0, p0

    .line 107
    check-cast v0, Lcom/yandex/div/data/Variable$ArrayVariable;

    .line 108
    .line 109
    invoke-direct {p0, p1}, Lcom/yandex/div/data/Variable;->parseAsJsonArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {v0, p1}, Lcom/yandex/div/data/Variable$ArrayVariable;->setValue$div_data_release(Lorg/json/JSONArray;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_7
    instance-of p1, p0, Lcom/yandex/div/data/Variable$PropertyVariable;

    .line 118
    .line 119
    if-eqz p1, :cond_8

    .line 120
    .line 121
    new-instance p1, Lkotlin/NotImplementedError;

    .line 122
    .line 123
    const-string v0, "An operation is not implemented: Support property variables"

    .line 124
    .line 125
    invoke-direct {p1, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p1

    .line 129
    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 130
    .line 131
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 132
    .line 133
    .line 134
    throw p1
.end method

.method public setValue(Lcom/yandex/div/data/Variable;)V
    .locals 3
    .param p1    # Lcom/yandex/div/data/Variable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/div/data/VariableMutationException;
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/yandex/div/data/Variable$StringVariable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p1, Lcom/yandex/div/data/Variable$StringVariable;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Lcom/yandex/div/data/Variable$StringVariable;

    .line 11
    .line 12
    check-cast p1, Lcom/yandex/div/data/Variable$StringVariable;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/yandex/div/data/Variable$StringVariable;->getValue$div_data_release()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Lcom/yandex/div/data/Variable$StringVariable;->setValue$div_data_release(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    instance-of v0, p0, Lcom/yandex/div/data/Variable$IntegerVariable;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    instance-of v0, p1, Lcom/yandex/div/data/Variable$IntegerVariable;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    move-object v0, p0

    .line 31
    check-cast v0, Lcom/yandex/div/data/Variable$IntegerVariable;

    .line 32
    .line 33
    check-cast p1, Lcom/yandex/div/data/Variable$IntegerVariable;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/yandex/div/data/Variable$IntegerVariable;->getValue$div_data_release()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    invoke-virtual {v0, v1, v2}, Lcom/yandex/div/data/Variable$IntegerVariable;->setValue$div_data_release(J)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    instance-of v0, p0, Lcom/yandex/div/data/Variable$BooleanVariable;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    instance-of v0, p1, Lcom/yandex/div/data/Variable$BooleanVariable;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    move-object v0, p0

    .line 52
    check-cast v0, Lcom/yandex/div/data/Variable$BooleanVariable;

    .line 53
    .line 54
    check-cast p1, Lcom/yandex/div/data/Variable$BooleanVariable;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/yandex/div/data/Variable$BooleanVariable;->getValue$div_data_release()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-virtual {v0, p1}, Lcom/yandex/div/data/Variable$BooleanVariable;->setValue$div_data_release(Z)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    instance-of v0, p0, Lcom/yandex/div/data/Variable$DoubleVariable;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    instance-of v0, p1, Lcom/yandex/div/data/Variable$DoubleVariable;

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    move-object v0, p0

    .line 73
    check-cast v0, Lcom/yandex/div/data/Variable$DoubleVariable;

    .line 74
    .line 75
    check-cast p1, Lcom/yandex/div/data/Variable$DoubleVariable;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/yandex/div/data/Variable$DoubleVariable;->getValue$div_data_release()D

    .line 78
    .line 79
    .line 80
    move-result-wide v1

    .line 81
    invoke-virtual {v0, v1, v2}, Lcom/yandex/div/data/Variable$DoubleVariable;->setValue$div_data_release(D)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    instance-of v0, p0, Lcom/yandex/div/data/Variable$ColorVariable;

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    instance-of v0, p1, Lcom/yandex/div/data/Variable$ColorVariable;

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    move-object v0, p0

    .line 94
    check-cast v0, Lcom/yandex/div/data/Variable$ColorVariable;

    .line 95
    .line 96
    check-cast p1, Lcom/yandex/div/data/Variable$ColorVariable;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/yandex/div/data/Variable$ColorVariable;->getValue-WpymAT4$div_data_release()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-virtual {v0, p1}, Lcom/yandex/div/data/Variable$ColorVariable;->setValue-cIhhviA$div_data_release(I)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_4
    instance-of v0, p0, Lcom/yandex/div/data/Variable$UrlVariable;

    .line 107
    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    instance-of v0, p1, Lcom/yandex/div/data/Variable$UrlVariable;

    .line 111
    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    move-object v0, p0

    .line 115
    check-cast v0, Lcom/yandex/div/data/Variable$UrlVariable;

    .line 116
    .line 117
    check-cast p1, Lcom/yandex/div/data/Variable$UrlVariable;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/yandex/div/data/Variable$UrlVariable;->getValue$div_data_release()Landroid/net/Uri;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {v0, p1}, Lcom/yandex/div/data/Variable$UrlVariable;->setValue$div_data_release(Landroid/net/Uri;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_5
    instance-of v0, p0, Lcom/yandex/div/data/Variable$DictVariable;

    .line 128
    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    instance-of v0, p1, Lcom/yandex/div/data/Variable$DictVariable;

    .line 132
    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    move-object v0, p0

    .line 136
    check-cast v0, Lcom/yandex/div/data/Variable$DictVariable;

    .line 137
    .line 138
    check-cast p1, Lcom/yandex/div/data/Variable$DictVariable;

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/yandex/div/data/Variable$DictVariable;->getValue$div_data_release()Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {v0, p1}, Lcom/yandex/div/data/Variable$DictVariable;->setValue$div_data_release(Lorg/json/JSONObject;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_6
    instance-of v0, p0, Lcom/yandex/div/data/Variable$ArrayVariable;

    .line 149
    .line 150
    if-eqz v0, :cond_7

    .line 151
    .line 152
    instance-of v0, p1, Lcom/yandex/div/data/Variable$ArrayVariable;

    .line 153
    .line 154
    if-eqz v0, :cond_7

    .line 155
    .line 156
    move-object v0, p0

    .line 157
    check-cast v0, Lcom/yandex/div/data/Variable$ArrayVariable;

    .line 158
    .line 159
    check-cast p1, Lcom/yandex/div/data/Variable$ArrayVariable;

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/yandex/div/data/Variable$ArrayVariable;->getValue$div_data_release()Lorg/json/JSONArray;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {v0, p1}, Lcom/yandex/div/data/Variable$ArrayVariable;->setValue$div_data_release(Lorg/json/JSONArray;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_7
    instance-of v0, p0, Lcom/yandex/div/data/Variable$PropertyVariable;

    .line 170
    .line 171
    if-eqz v0, :cond_8

    .line 172
    .line 173
    instance-of v0, p1, Lcom/yandex/div/data/Variable$PropertyVariable;

    .line 174
    .line 175
    if-eqz v0, :cond_8

    .line 176
    .line 177
    new-instance p1, Lkotlin/NotImplementedError;

    .line 178
    .line 179
    const-string v0, "An operation is not implemented: Support property variables"

    .line 180
    .line 181
    invoke-direct {p1, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw p1

    .line 185
    :cond_8
    new-instance v0, Lcom/yandex/div/data/VariableMutationException;

    .line 186
    .line 187
    new-instance v1, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    const-string v2, "Setting value to "

    .line 190
    .line 191
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v2, " from "

    .line 198
    .line 199
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string p1, " not supported!"

    .line 206
    .line 207
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    const/4 v1, 0x2

    .line 215
    const/4 v2, 0x0

    .line 216
    invoke-direct {v0, p1, v2, v1, v2}, Lcom/yandex/div/data/VariableMutationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 217
    .line 218
    .line 219
    throw v0
.end method

.method public setValueDirectly(Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation build Lcom/yandex/div/core/annotations/InternalApi;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/div/data/VariableMutationException;
        }
    .end annotation

    .line 1
    :try_start_0
    instance-of v0, p0, Lcom/yandex/div/data/Variable$StringVariable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lcom/yandex/div/data/Variable$StringVariable;

    .line 7
    .line 8
    const-string v1, "null cannot be cast to non-null type kotlin.String"

    .line 9
    .line 10
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object v1, p1

    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/yandex/div/data/Variable$StringVariable;->setValue$div_data_release(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    instance-of v0, p0, Lcom/yandex/div/data/Variable$IntegerVariable;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    const-string v1, "null cannot be cast to non-null type kotlin.Number"

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    :try_start_1
    move-object v0, p0

    .line 27
    check-cast v0, Lcom/yandex/div/data/Variable$IntegerVariable;

    .line 28
    .line 29
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v1, p1

    .line 33
    check-cast v1, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    invoke-virtual {v0, v1, v2}, Lcom/yandex/div/data/Variable$IntegerVariable;->setValue$div_data_release(J)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    instance-of v0, p0, Lcom/yandex/div/data/Variable$BooleanVariable;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    move-object v0, p0

    .line 48
    check-cast v0, Lcom/yandex/div/data/Variable$BooleanVariable;

    .line 49
    .line 50
    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    .line 51
    .line 52
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v1, p1

    .line 56
    check-cast v1, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {v0, v1}, Lcom/yandex/div/data/Variable$BooleanVariable;->setValue$div_data_release(Z)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    instance-of v0, p0, Lcom/yandex/div/data/Variable$DoubleVariable;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    move-object v0, p0

    .line 71
    check-cast v0, Lcom/yandex/div/data/Variable$DoubleVariable;

    .line 72
    .line 73
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    move-object v1, p1

    .line 77
    check-cast v1, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 80
    .line 81
    .line 82
    move-result-wide v1

    .line 83
    invoke-virtual {v0, v1, v2}, Lcom/yandex/div/data/Variable$DoubleVariable;->setValue$div_data_release(D)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    instance-of v0, p0, Lcom/yandex/div/data/Variable$ColorVariable;

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    move-object v0, p0

    .line 92
    check-cast v0, Lcom/yandex/div/data/Variable$ColorVariable;

    .line 93
    .line 94
    const-string v1, "null cannot be cast to non-null type com.yandex.div.evaluable.types.Color"

    .line 95
    .line 96
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    move-object v1, p1

    .line 100
    check-cast v1, Lcom/yandex/div/evaluable/types/Color;

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/yandex/div/evaluable/types/Color;->unbox-impl()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-virtual {v0, v1}, Lcom/yandex/div/data/Variable$ColorVariable;->setValue-cIhhviA$div_data_release(I)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_4
    instance-of v0, p0, Lcom/yandex/div/data/Variable$UrlVariable;

    .line 111
    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    move-object v0, p0

    .line 115
    check-cast v0, Lcom/yandex/div/data/Variable$UrlVariable;

    .line 116
    .line 117
    const-string v1, "null cannot be cast to non-null type android.net.Uri"

    .line 118
    .line 119
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    move-object v1, p1

    .line 123
    check-cast v1, Landroid/net/Uri;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lcom/yandex/div/data/Variable$UrlVariable;->setValue$div_data_release(Landroid/net/Uri;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_5
    instance-of v0, p0, Lcom/yandex/div/data/Variable$DictVariable;

    .line 130
    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    move-object v0, p0

    .line 134
    check-cast v0, Lcom/yandex/div/data/Variable$DictVariable;

    .line 135
    .line 136
    const-string v1, "null cannot be cast to non-null type org.json.JSONObject"

    .line 137
    .line 138
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    move-object v1, p1

    .line 142
    check-cast v1, Lorg/json/JSONObject;

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Lcom/yandex/div/data/Variable$DictVariable;->setValue$div_data_release(Lorg/json/JSONObject;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_6
    instance-of v0, p0, Lcom/yandex/div/data/Variable$ArrayVariable;

    .line 149
    .line 150
    if-eqz v0, :cond_7

    .line 151
    .line 152
    move-object v0, p0

    .line 153
    check-cast v0, Lcom/yandex/div/data/Variable$ArrayVariable;

    .line 154
    .line 155
    const-string v1, "null cannot be cast to non-null type org.json.JSONArray"

    .line 156
    .line 157
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    move-object v1, p1

    .line 161
    check-cast v1, Lorg/json/JSONArray;

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Lcom/yandex/div/data/Variable$ArrayVariable;->setValue$div_data_release(Lorg/json/JSONArray;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_7
    instance-of v0, p0, Lcom/yandex/div/data/Variable$PropertyVariable;

    .line 168
    .line 169
    if-eqz v0, :cond_8

    .line 170
    .line 171
    new-instance v0, Lkotlin/NotImplementedError;

    .line 172
    .line 173
    const-string v1, "An operation is not implemented: Support property variables"

    .line 174
    .line 175
    invoke-direct {v0, v1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v0

    .line 179
    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 180
    .line 181
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 182
    .line 183
    .line 184
    throw v0
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    .line 185
    :catch_0
    new-instance v0, Lcom/yandex/div/data/VariableMutationException;

    .line 186
    .line 187
    new-instance v1, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    const-string v2, "Unable to set value with type "

    .line 190
    .line 191
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string p1, " to "

    .line 202
    .line 203
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    const/4 v1, 0x2

    .line 214
    const/4 v2, 0x0

    .line 215
    invoke-direct {v0, p1, v2, v1, v2}, Lcom/yandex/div/data/VariableMutationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 216
    .line 217
    .line 218
    throw v0
.end method

.method public writeToJSON()Lorg/json/JSONObject;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    instance-of v0, p0, Lcom/yandex/div/data/Variable$ArrayVariable;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/yandex/div2/ArrayVariable;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/yandex/div/data/Variable;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    sget-object v4, Lcom/yandex/div/json/expressions/Expression;->Companion:Lcom/yandex/div/json/expressions/Expression$Companion;

    .line 14
    .line 15
    move-object v5, p0

    .line 16
    check-cast v5, Lcom/yandex/div/data/Variable$ArrayVariable;

    .line 17
    .line 18
    invoke-virtual {v5}, Lcom/yandex/div/data/Variable$ArrayVariable;->getValue$div_data_release()Lorg/json/JSONArray;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-static {v4, v5, v2, v1, v2}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant$default(Lcom/yandex/div/json/expressions/Expression$Companion;Ljava/lang/Object;Lcom/yandex/div/json/ParsingErrorLogger;ILjava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1, v3}, Lcom/yandex/div2/ArrayVariable;-><init>(Lcom/yandex/div/json/expressions/Expression;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_0
    instance-of v0, p0, Lcom/yandex/div/data/Variable$BooleanVariable;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    new-instance v0, Lcom/yandex/div2/BoolVariable;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/yandex/div/data/Variable;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    sget-object v4, Lcom/yandex/div/json/expressions/Expression;->Companion:Lcom/yandex/div/json/expressions/Expression$Companion;

    .line 42
    .line 43
    move-object v5, p0

    .line 44
    check-cast v5, Lcom/yandex/div/data/Variable$BooleanVariable;

    .line 45
    .line 46
    invoke-virtual {v5}, Lcom/yandex/div/data/Variable$BooleanVariable;->getValue$div_data_release()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-static {v4, v5, v2, v1, v2}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant$default(Lcom/yandex/div/json/expressions/Expression$Companion;Ljava/lang/Object;Lcom/yandex/div/json/ParsingErrorLogger;ILjava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-direct {v0, v1, v3}, Lcom/yandex/div2/BoolVariable;-><init>(Lcom/yandex/div/json/expressions/Expression;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_0

    .line 62
    .line 63
    :cond_1
    instance-of v0, p0, Lcom/yandex/div/data/Variable$ColorVariable;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    new-instance v0, Lcom/yandex/div2/ColorVariable;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/yandex/div/data/Variable;->getName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    sget-object v4, Lcom/yandex/div/json/expressions/Expression;->Companion:Lcom/yandex/div/json/expressions/Expression$Companion;

    .line 74
    .line 75
    move-object v5, p0

    .line 76
    check-cast v5, Lcom/yandex/div/data/Variable$ColorVariable;

    .line 77
    .line 78
    invoke-virtual {v5}, Lcom/yandex/div/data/Variable$ColorVariable;->getValue-WpymAT4$div_data_release()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-static {v4, v5, v2, v1, v2}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant$default(Lcom/yandex/div/json/expressions/Expression$Companion;Ljava/lang/Object;Lcom/yandex/div/json/ParsingErrorLogger;ILjava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-direct {v0, v1, v3}, Lcom/yandex/div2/ColorVariable;-><init>(Lcom/yandex/div/json/expressions/Expression;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_0

    .line 94
    .line 95
    :cond_2
    instance-of v0, p0, Lcom/yandex/div/data/Variable$DictVariable;

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    new-instance v0, Lcom/yandex/div2/DictVariable;

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/yandex/div/data/Variable;->getName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    sget-object v4, Lcom/yandex/div/json/expressions/Expression;->Companion:Lcom/yandex/div/json/expressions/Expression$Companion;

    .line 106
    .line 107
    move-object v5, p0

    .line 108
    check-cast v5, Lcom/yandex/div/data/Variable$DictVariable;

    .line 109
    .line 110
    invoke-virtual {v5}, Lcom/yandex/div/data/Variable$DictVariable;->getValue$div_data_release()Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-static {v4, v5, v2, v1, v2}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant$default(Lcom/yandex/div/json/expressions/Expression$Companion;Ljava/lang/Object;Lcom/yandex/div/json/ParsingErrorLogger;ILjava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-direct {v0, v1, v3}, Lcom/yandex/div2/DictVariable;-><init>(Lcom/yandex/div/json/expressions/Expression;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_0

    .line 122
    .line 123
    :cond_3
    instance-of v0, p0, Lcom/yandex/div/data/Variable$DoubleVariable;

    .line 124
    .line 125
    if-eqz v0, :cond_4

    .line 126
    .line 127
    new-instance v0, Lcom/yandex/div2/NumberVariable;

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/yandex/div/data/Variable;->getName()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    sget-object v4, Lcom/yandex/div/json/expressions/Expression;->Companion:Lcom/yandex/div/json/expressions/Expression$Companion;

    .line 134
    .line 135
    move-object v5, p0

    .line 136
    check-cast v5, Lcom/yandex/div/data/Variable$DoubleVariable;

    .line 137
    .line 138
    invoke-virtual {v5}, Lcom/yandex/div/data/Variable$DoubleVariable;->getValue$div_data_release()D

    .line 139
    .line 140
    .line 141
    move-result-wide v5

    .line 142
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-static {v4, v5, v2, v1, v2}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant$default(Lcom/yandex/div/json/expressions/Expression$Companion;Ljava/lang/Object;Lcom/yandex/div/json/ParsingErrorLogger;ILjava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-direct {v0, v1, v3}, Lcom/yandex/div2/NumberVariable;-><init>(Lcom/yandex/div/json/expressions/Expression;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_4
    instance-of v0, p0, Lcom/yandex/div/data/Variable$IntegerVariable;

    .line 155
    .line 156
    if-eqz v0, :cond_5

    .line 157
    .line 158
    new-instance v0, Lcom/yandex/div2/IntegerVariable;

    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/yandex/div/data/Variable;->getName()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    sget-object v4, Lcom/yandex/div/json/expressions/Expression;->Companion:Lcom/yandex/div/json/expressions/Expression$Companion;

    .line 165
    .line 166
    move-object v5, p0

    .line 167
    check-cast v5, Lcom/yandex/div/data/Variable$IntegerVariable;

    .line 168
    .line 169
    invoke-virtual {v5}, Lcom/yandex/div/data/Variable$IntegerVariable;->getValue$div_data_release()J

    .line 170
    .line 171
    .line 172
    move-result-wide v5

    .line 173
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-static {v4, v5, v2, v1, v2}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant$default(Lcom/yandex/div/json/expressions/Expression$Companion;Ljava/lang/Object;Lcom/yandex/div/json/ParsingErrorLogger;ILjava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-direct {v0, v1, v3}, Lcom/yandex/div2/IntegerVariable;-><init>(Lcom/yandex/div/json/expressions/Expression;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_5
    instance-of v0, p0, Lcom/yandex/div/data/Variable$StringVariable;

    .line 186
    .line 187
    if-eqz v0, :cond_6

    .line 188
    .line 189
    new-instance v0, Lcom/yandex/div2/StrVariable;

    .line 190
    .line 191
    invoke-virtual {p0}, Lcom/yandex/div/data/Variable;->getName()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    sget-object v4, Lcom/yandex/div/json/expressions/Expression;->Companion:Lcom/yandex/div/json/expressions/Expression$Companion;

    .line 196
    .line 197
    move-object v5, p0

    .line 198
    check-cast v5, Lcom/yandex/div/data/Variable$StringVariable;

    .line 199
    .line 200
    invoke-virtual {v5}, Lcom/yandex/div/data/Variable$StringVariable;->getValue$div_data_release()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-static {v4, v5, v2, v1, v2}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant$default(Lcom/yandex/div/json/expressions/Expression$Companion;Ljava/lang/Object;Lcom/yandex/div/json/ParsingErrorLogger;ILjava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-direct {v0, v1, v3}, Lcom/yandex/div2/StrVariable;-><init>(Lcom/yandex/div/json/expressions/Expression;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_6
    instance-of v0, p0, Lcom/yandex/div/data/Variable$UrlVariable;

    .line 213
    .line 214
    if-eqz v0, :cond_7

    .line 215
    .line 216
    new-instance v0, Lcom/yandex/div2/UrlVariable;

    .line 217
    .line 218
    invoke-virtual {p0}, Lcom/yandex/div/data/Variable;->getName()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    sget-object v4, Lcom/yandex/div/json/expressions/Expression;->Companion:Lcom/yandex/div/json/expressions/Expression$Companion;

    .line 223
    .line 224
    move-object v5, p0

    .line 225
    check-cast v5, Lcom/yandex/div/data/Variable$UrlVariable;

    .line 226
    .line 227
    invoke-virtual {v5}, Lcom/yandex/div/data/Variable$UrlVariable;->getValue$div_data_release()Landroid/net/Uri;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-static {v4, v5, v2, v1, v2}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant$default(Lcom/yandex/div/json/expressions/Expression$Companion;Ljava/lang/Object;Lcom/yandex/div/json/ParsingErrorLogger;ILjava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-direct {v0, v1, v3}, Lcom/yandex/div2/UrlVariable;-><init>(Lcom/yandex/div/json/expressions/Expression;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :goto_0
    invoke-interface {v0}, Lcom/yandex/div/json/JSONSerializable;->writeToJSON()Lorg/json/JSONObject;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    return-object v0

    .line 243
    :cond_7
    instance-of v0, p0, Lcom/yandex/div/data/Variable$PropertyVariable;

    .line 244
    .line 245
    if-eqz v0, :cond_8

    .line 246
    .line 247
    new-instance v0, Lkotlin/NotImplementedError;

    .line 248
    .line 249
    const-string v1, "An operation is not implemented: Support property variables"

    .line 250
    .line 251
    invoke-direct {v0, v1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v0

    .line 255
    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 256
    .line 257
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 258
    .line 259
    .line 260
    throw v0
.end method
