.class public final Lcom/yandex/div/core/util/mask/CurrencyInputMask;
.super Lcom/yandex/div/core/util/mask/BaseInputMask;
.source "CurrencyInputMask.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0004\n\u0002\u0008\u0008\u0008\u0000\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0016\u0010\u0004\u001a\u0012\u0012\u0008\u0012\u00060\u0006j\u0002`\u0007\u0012\u0004\u0012\u00020\u00080\u0005\u00a2\u0006\u0002\u0010\tJ\u001f\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u00152\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0016\u00a2\u0006\u0002\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u00152\u0006\u0010\u001e\u001a\u00020\u0015H\u0002J\u0018\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020\u001bH\u0002J\u0010\u0010$\u001a\u00020\u00082\u0006\u0010%\u001a\u00020&H\u0002J\u0014\u0010\'\u001a\u00020\u00082\n\u0010(\u001a\u00060\u0006j\u0002`\u0007H\u0016J\u0010\u0010)\u001a\u00020\u00082\u0006\u0010*\u001a\u00020\u0015H\u0016J\u000e\u0010+\u001a\u00020\u00082\u0006\u0010\u0002\u001a\u00020\u0003J\u000c\u0010,\u001a\u00020\u000b*\u00020\u000bH\u0002J\u0014\u0010-\u001a\u00020\u0015*\u00020\u00152\u0006\u0010!\u001a\u00020\"H\u0002R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082D\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u00020\u000f8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011R\u001e\u0010\u0004\u001a\u0012\u0012\u0008\u0012\u00060\u0006j\u0002`\u0007\u0012\u0004\u0012\u00020\u00080\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u0014\u001a\u00020\u0015*\u00020\u00158BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006."
    }
    d2 = {
        "Lcom/yandex/div/core/util/mask/CurrencyInputMask;",
        "Lcom/yandex/div/core/util/mask/BaseInputMask;",
        "locale",
        "Ljava/util/Locale;",
        "onError",
        "Lkotlin/Function1;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "",
        "(Ljava/util/Locale;Lkotlin/jvm/functions/Function1;)V",
        "currencyFormatter",
        "Ljava/text/NumberFormat;",
        "currencyKey",
        "",
        "decimalFormatSymbols",
        "Ljava/text/DecimalFormatSymbols;",
        "getDecimalFormatSymbols",
        "()Ljava/text/DecimalFormatSymbols;",
        "separators",
        "",
        "withNbsp",
        "",
        "getWithNbsp",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "applyChangeFrom",
        "newValue",
        "position",
        "",
        "(Ljava/lang/String;Ljava/lang/Integer;)V",
        "formatPattern",
        "pattern",
        "inDiff",
        "",
        "diff",
        "Lcom/yandex/div/core/util/mask/TextDiff;",
        "index",
        "invalidateMaskDataForFormatted",
        "forValue",
        "",
        "onException",
        "exception",
        "overrideRawValue",
        "newRawValue",
        "updateCurrencyParams",
        "clearFormatter",
        "toValidFormat",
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


# instance fields
.field private currencyFormatter:Ljava/text/NumberFormat;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currencyKey:C

.field private final onError:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Exception;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final separators:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Locale;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p1    # Ljava/util/Locale;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Locale;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Exception;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yandex/div/core/util/mask/BaseInputMask$MaskData;

    .line 2
    .line 3
    sget-object v1, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, ""

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div/core/util/mask/BaseInputMask$MaskData;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/yandex/div/core/util/mask/BaseInputMask;-><init>(Lcom/yandex/div/core/util/mask/BaseInputMask$MaskData;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/yandex/div/core/util/mask/CurrencyInputMask;->onError:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    const/16 p2, 0xa4

    .line 17
    .line 18
    iput-char p2, p0, Lcom/yandex/div/core/util/mask/CurrencyInputMask;->currencyKey:C

    .line 19
    .line 20
    const/16 p2, 0x2e

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const/16 v0, 0x2c

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    filled-new-array {p2, v0}, [Ljava/lang/Character;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p0, Lcom/yandex/div/core/util/mask/CurrencyInputMask;->separators:Ljava/util/List;

    .line 41
    .line 42
    invoke-static {p1}, Ljava/text/NumberFormat;->getCurrencyInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-direct {p0, p1}, Lcom/yandex/div/core/util/mask/CurrencyInputMask;->clearFormatter(Ljava/text/NumberFormat;)Ljava/text/NumberFormat;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/yandex/div/core/util/mask/CurrencyInputMask;->currencyFormatter:Ljava/text/NumberFormat;

    .line 51
    .line 52
    return-void
.end method

.method private final clearFormatter(Ljava/text/NumberFormat;)Ljava/text/NumberFormat;
    .locals 7

    .line 1
    instance-of v0, p1, Ljava/text/DecimalFormat;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ljava/text/DecimalFormat;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_3

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/text/DecimalFormat;->toPattern()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x0

    .line 26
    :goto_1
    if-ge v4, v3, :cond_2

    .line 27
    .line 28
    invoke-interface {v1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    iget-char v6, p0, Lcom/yandex/div/core/util/mask/CurrencyInputMask;->currencyKey:C

    .line 33
    .line 34
    if-eq v5, v6, :cond_1

    .line 35
    .line 36
    invoke-interface {v2, v5}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 37
    .line 38
    .line 39
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "toString(...)"

    .line 47
    .line 48
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lkotlin/text/StringsKt;->f0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Ljava/text/DecimalFormat;->applyPattern(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    return-object p1
.end method

.method private final formatPattern(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/16 v2, 0x23

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v0, "toString(...)"

    .line 40
    .line 41
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object p1
.end method

.method private final getDecimalFormatSymbols()Ljava/text/DecimalFormatSymbols;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/util/mask/CurrencyInputMask;->currencyFormatter:Ljava/text/NumberFormat;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type java.text.DecimalFormat"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Ljava/text/DecimalFormat;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/text/DecimalFormat;->getDecimalFormatSymbols()Ljava/text/DecimalFormatSymbols;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method private final getWithNbsp(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const/16 v1, 0xa0

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lkotlin/text/StringsKt;->M(CLjava/lang/String;C)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method private final inDiff(Lcom/yandex/div/core/util/mask/TextDiff;I)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/yandex/div/core/util/mask/TextDiff;->getStart()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gt v0, p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/yandex/div/core/util/mask/TextDiff;->getStart()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Lcom/yandex/div/core/util/mask/TextDiff;->getAdded()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    add-int/2addr p1, v0

    .line 16
    if-ge p2, p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method private final invalidateMaskDataForFormatted(Ljava/lang/Number;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/util/mask/CurrencyInputMask;->currencyFormatter:Ljava/text/NumberFormat;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lcom/yandex/div/core/util/mask/CurrencyInputMask;->formatPattern(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Lcom/yandex/div/core/util/mask/BaseInputMask$MaskKey;

    .line 12
    .line 13
    const-string v1, "\\d"

    .line 14
    .line 15
    const/16 v2, 0x30

    .line 16
    .line 17
    const/16 v3, 0x23

    .line 18
    .line 19
    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div/core/util/mask/BaseInputMask$MaskKey;-><init>(CLjava/lang/String;C)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/yandex/div/core/util/mask/BaseInputMask$MaskKey;

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/yandex/div/core/util/mask/CurrencyInputMask;->getDecimalFormatSymbols()Ljava/text/DecimalFormatSymbols;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Ljava/text/DecimalFormatSymbols;->getDecimalSeparator()C

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v4, "["

    .line 35
    .line 36
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/yandex/div/core/util/mask/CurrencyInputMask;->getDecimalFormatSymbols()Ljava/text/DecimalFormatSymbols;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4}, Ljava/text/DecimalFormatSymbols;->getDecimalSeparator()C

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/16 v4, 0x5d

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-direct {p0}, Lcom/yandex/div/core/util/mask/CurrencyInputMask;->getDecimalFormatSymbols()Ljava/text/DecimalFormatSymbols;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4}, Ljava/text/DecimalFormatSymbols;->getDecimalSeparator()C

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-direct {v1, v2, v3, v4}, Lcom/yandex/div/core/util/mask/BaseInputMask$MaskKey;-><init>(CLjava/lang/String;C)V

    .line 68
    .line 69
    .line 70
    filled-new-array {v0, v1}, [Lcom/yandex/div/core/util/mask/BaseInputMask$MaskKey;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v1, Lcom/yandex/div/core/util/mask/BaseInputMask$MaskData;

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/yandex/div/core/util/mask/BaseInputMask;->getMaskData()Lcom/yandex/div/core/util/mask/BaseInputMask$MaskData;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Lcom/yandex/div/core/util/mask/BaseInputMask$MaskData;->getAlwaysVisible()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-direct {v1, p1, v0, v2}, Lcom/yandex/div/core/util/mask/BaseInputMask$MaskData;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 89
    .line 90
    .line 91
    const/4 p1, 0x0

    .line 92
    invoke-virtual {p0, v1, p1}, Lcom/yandex/div/core/util/mask/BaseInputMask;->updateMaskData(Lcom/yandex/div/core/util/mask/BaseInputMask$MaskData;Z)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method private final toValidFormat(Ljava/lang/String;Lcom/yandex/div/core/util/mask/TextDiff;)Ljava/lang/String;
    .locals 17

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
    invoke-direct {v0}, Lcom/yandex/div/core/util/mask/CurrencyInputMask;->getDecimalFormatSymbols()Ljava/text/DecimalFormatSymbols;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Ljava/text/DecimalFormatSymbols;->getDecimalSeparator()C

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v5, 0x0

    .line 16
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    const/4 v7, -0x1

    .line 21
    if-ge v5, v6, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-ne v6, v3, :cond_0

    .line 28
    .line 29
    invoke-direct {v0, v2, v5}, Lcom/yandex/div/core/util/mask/CurrencyInputMask;->inDiff(Lcom/yandex/div/core/util/mask/TextDiff;I)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-nez v6, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v5, v7

    .line 40
    :goto_1
    invoke-virtual {v2}, Lcom/yandex/div/core/util/mask/TextDiff;->getAdded()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const/4 v8, 0x1

    .line 45
    if-ne v6, v8, :cond_2

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/yandex/div/core/util/mask/TextDiff;->getRemoved()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-nez v6, :cond_2

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/yandex/div/core/util/mask/TextDiff;->getStart()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    iget-object v9, v0, Lcom/yandex/div/core/util/mask/CurrencyInputMask;->separators:Ljava/util/List;

    .line 62
    .line 63
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-interface {v9, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_2

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/yandex/div/core/util/mask/TextDiff;->getStart()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move v6, v7

    .line 79
    :goto_2
    iget-object v9, v0, Lcom/yandex/div/core/util/mask/CurrencyInputMask;->currencyFormatter:Ljava/text/NumberFormat;

    .line 80
    .line 81
    invoke-virtual {v9}, Ljava/text/NumberFormat;->getMaximumFractionDigits()I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eq v5, v7, :cond_4

    .line 86
    .line 87
    move v10, v5

    .line 88
    move v11, v9

    .line 89
    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    if-ge v10, v12, :cond_7

    .line 94
    .line 95
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    invoke-static {v12}, Ljava/lang/Character;->isDigit(C)Z

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    if-eqz v12, :cond_3

    .line 104
    .line 105
    invoke-direct {v0, v2, v10}, Lcom/yandex/div/core/util/mask/CurrencyInputMask;->inDiff(Lcom/yandex/div/core/util/mask/TextDiff;I)Z

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    if-nez v12, :cond_3

    .line 110
    .line 111
    add-int/lit8 v11, v11, -0x1

    .line 112
    .line 113
    :cond_3
    add-int/lit8 v10, v10, 0x1

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_4
    move v11, v9

    .line 117
    const/4 v10, 0x0

    .line 118
    const/4 v12, 0x0

    .line 119
    const/4 v13, 0x0

    .line 120
    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    if-ge v10, v14, :cond_7

    .line 125
    .line 126
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 127
    .line 128
    .line 129
    move-result v14

    .line 130
    add-int/lit8 v15, v12, 0x1

    .line 131
    .line 132
    invoke-direct {v0, v2, v12}, Lcom/yandex/div/core/util/mask/CurrencyInputMask;->inDiff(Lcom/yandex/div/core/util/mask/TextDiff;I)Z

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    if-ne v14, v3, :cond_5

    .line 137
    .line 138
    move v13, v8

    .line 139
    goto :goto_5

    .line 140
    :cond_5
    if-nez v12, :cond_6

    .line 141
    .line 142
    if-eqz v13, :cond_6

    .line 143
    .line 144
    invoke-static {v14}, Ljava/lang/Character;->isDigit(C)Z

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    if-eqz v12, :cond_6

    .line 149
    .line 150
    add-int/lit8 v11, v11, -0x1

    .line 151
    .line 152
    :cond_6
    :goto_5
    add-int/lit8 v10, v10, 0x1

    .line 153
    .line 154
    move v12, v15

    .line 155
    goto :goto_4

    .line 156
    :cond_7
    invoke-static {v1, v3}, Lkotlin/text/StringsKt;->m(Ljava/lang/CharSequence;C)Z

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    if-nez v10, :cond_9

    .line 161
    .line 162
    if-eq v6, v7, :cond_8

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_8
    const/4 v10, 0x0

    .line 166
    goto :goto_7

    .line 167
    :cond_9
    :goto_6
    move v10, v8

    .line 168
    :goto_7
    new-instance v12, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    sub-int/2addr v13, v8

    .line 178
    const/4 v14, 0x0

    .line 179
    :goto_8
    if-ltz v13, :cond_10

    .line 180
    .line 181
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 182
    .line 183
    .line 184
    move-result v15

    .line 185
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-gt v4, v9, :cond_a

    .line 190
    .line 191
    move v4, v8

    .line 192
    goto :goto_9

    .line 193
    :cond_a
    const/4 v4, 0x0

    .line 194
    :goto_9
    invoke-static {v15}, Ljava/lang/Character;->isDigit(C)Z

    .line 195
    .line 196
    .line 197
    move-result v16

    .line 198
    if-eqz v16, :cond_c

    .line 199
    .line 200
    invoke-direct {v0, v2, v13}, Lcom/yandex/div/core/util/mask/CurrencyInputMask;->inDiff(Lcom/yandex/div/core/util/mask/TextDiff;I)Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-eqz v4, :cond_b

    .line 205
    .line 206
    if-nez v14, :cond_b

    .line 207
    .line 208
    if-eqz v10, :cond_b

    .line 209
    .line 210
    if-lez v11, :cond_f

    .line 211
    .line 212
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    add-int/lit8 v11, v11, -0x1

    .line 216
    .line 217
    goto :goto_a

    .line 218
    :cond_b
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    goto :goto_a

    .line 222
    :cond_c
    if-eqz v4, :cond_d

    .line 223
    .line 224
    if-ne v5, v7, :cond_d

    .line 225
    .line 226
    if-ne v13, v6, :cond_d

    .line 227
    .line 228
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    move v14, v8

    .line 232
    goto :goto_a

    .line 233
    :cond_d
    if-eqz v4, :cond_f

    .line 234
    .line 235
    if-ne v15, v3, :cond_f

    .line 236
    .line 237
    if-eq v5, v13, :cond_e

    .line 238
    .line 239
    if-ne v5, v7, :cond_f

    .line 240
    .line 241
    :cond_e
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    move v14, v8

    .line 245
    move v5, v13

    .line 246
    :cond_f
    :goto_a
    add-int/lit8 v13, v13, -0x1

    .line 247
    .line 248
    goto :goto_8

    .line 249
    :cond_10
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    const-string v2, "toString(...)"

    .line 254
    .line 255
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    new-instance v2, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    const/4 v4, 0x0

    .line 276
    :goto_b
    if-ge v4, v2, :cond_12

    .line 277
    .line 278
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    invoke-direct {v0}, Lcom/yandex/div/core/util/mask/CurrencyInputMask;->getDecimalFormatSymbols()Ljava/text/DecimalFormatSymbols;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    invoke-virtual {v5}, Ljava/text/DecimalFormatSymbols;->getZeroDigit()C

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    if-eq v3, v5, :cond_11

    .line 291
    .line 292
    move v7, v4

    .line 293
    goto :goto_c

    .line 294
    :cond_11
    add-int/lit8 v4, v4, 0x1

    .line 295
    .line 296
    goto :goto_b

    .line 297
    :cond_12
    :goto_c
    if-gtz v7, :cond_13

    .line 298
    .line 299
    return-object v1

    .line 300
    :cond_13
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    invoke-direct {v0}, Lcom/yandex/div/core/util/mask/CurrencyInputMask;->getDecimalFormatSymbols()Ljava/text/DecimalFormatSymbols;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-virtual {v3}, Ljava/text/DecimalFormatSymbols;->getDecimalSeparator()C

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-ne v2, v3, :cond_14

    .line 313
    .line 314
    sub-int/2addr v7, v8

    .line 315
    invoke-static {v7, v1}, Lkotlin/text/StringsKt;->q(ILjava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    return-object v1

    .line 320
    :cond_14
    invoke-static {v7, v1}, Lkotlin/text/StringsKt;->q(ILjava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    return-object v1
.end method


# virtual methods
.method public applyChangeFrom(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/yandex/div/core/util/mask/TextDiff;->Companion:Lcom/yandex/div/core/util/mask/TextDiff$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yandex/div/core/util/mask/BaseInputMask;->getValue()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {p0, p1}, Lcom/yandex/div/core/util/mask/CurrencyInputMask;->getWithNbsp(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/yandex/div/core/util/mask/TextDiff$Companion;->build(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/div/core/util/mask/TextDiff;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0}, Lcom/yandex/div/core/util/mask/CurrencyInputMask;->getDecimalFormatSymbols()Ljava/text/DecimalFormatSymbols;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/text/DecimalFormatSymbols;->getDecimalSeparator()C

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p0}, Lcom/yandex/div/core/util/mask/BaseInputMask;->getValue()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v4, -0x1

    .line 32
    add-int/2addr v3, v4

    .line 33
    if-ltz v3, :cond_2

    .line 34
    .line 35
    :goto_0
    add-int/lit8 v5, v3, -0x1

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-ne v6, v1, :cond_0

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_0
    if-gez v5, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v3, v5

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    :goto_1
    move v3, v4

    .line 50
    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    add-int/2addr v2, v4

    .line 55
    if-ltz v2, :cond_5

    .line 56
    .line 57
    :goto_3
    add-int/lit8 v5, v2, -0x1

    .line 58
    .line 59
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-ne v6, v1, :cond_3

    .line 64
    .line 65
    goto :goto_5

    .line 66
    :cond_3
    if-gez v5, :cond_4

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    move v2, v5

    .line 70
    goto :goto_3

    .line 71
    :cond_5
    :goto_4
    move v2, v4

    .line 72
    :goto_5
    const/4 v5, 0x0

    .line 73
    if-ne v3, v2, :cond_7

    .line 74
    .line 75
    if-ne v3, v4, :cond_6

    .line 76
    .line 77
    if-ne v2, v4, :cond_6

    .line 78
    .line 79
    goto :goto_6

    .line 80
    :cond_6
    move v2, v5

    .line 81
    goto :goto_7

    .line 82
    :cond_7
    :goto_6
    const/4 v2, 0x1

    .line 83
    :goto_7
    invoke-direct {p0, p1, v0}, Lcom/yandex/div/core/util/mask/CurrencyInputMask;->toValidFormat(Ljava/lang/String;Lcom/yandex/div/core/util/mask/TextDiff;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    iget-object v3, p0, Lcom/yandex/div/core/util/mask/CurrencyInputMask;->currencyFormatter:Ljava/text/NumberFormat;

    .line 88
    .line 89
    invoke-static {v7, v1}, Lkotlin/text/StringsKt;->R(Ljava/lang/String;C)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_8

    .line 94
    .line 95
    invoke-direct {p0}, Lcom/yandex/div/core/util/mask/CurrencyInputMask;->getDecimalFormatSymbols()Ljava/text/DecimalFormatSymbols;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Ljava/text/DecimalFormatSymbols;->getZeroDigit()C

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    new-instance v4, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    goto :goto_8

    .line 119
    :cond_8
    invoke-static {v7}, Lkotlin/text/StringsKt;->B(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_9

    .line 124
    .line 125
    invoke-direct {p0}, Lcom/yandex/div/core/util/mask/CurrencyInputMask;->getDecimalFormatSymbols()Ljava/text/DecimalFormatSymbols;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1}, Ljava/text/DecimalFormatSymbols;->getZeroDigit()C

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    goto :goto_8

    .line 138
    :cond_9
    move-object v1, v7

    .line 139
    :goto_8
    invoke-virtual {v3, v1}, Ljava/text/NumberFormat;->parse(Ljava/lang/String;)Ljava/lang/Number;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-nez v1, :cond_a

    .line 144
    .line 145
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    :cond_a
    invoke-virtual {p0, v0}, Lcom/yandex/div/core/util/mask/BaseInputMask;->cleanup(Lcom/yandex/div/core/util/mask/TextDiff;)V

    .line 150
    .line 151
    .line 152
    if-eqz v2, :cond_b

    .line 153
    .line 154
    invoke-direct {p0, v1}, Lcom/yandex/div/core/util/mask/CurrencyInputMask;->invalidateMaskDataForFormatted(Ljava/lang/Number;)V

    .line 155
    .line 156
    .line 157
    :cond_b
    const/4 v8, 0x0

    .line 158
    const/4 v9, 0x0

    .line 159
    const/4 v10, 0x4

    .line 160
    const/4 v11, 0x0

    .line 161
    move-object v6, p0

    .line 162
    invoke-static/range {v6 .. v11}, Lcom/yandex/div/core/util/mask/BaseInputMask;->replaceChars$default(Lcom/yandex/div/core/util/mask/BaseInputMask;Ljava/lang/String;ILjava/lang/Integer;ILjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/yandex/div/core/util/mask/BaseInputMask;->getValue()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    invoke-virtual {v0}, Lcom/yandex/div/core/util/mask/TextDiff;->getStart()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-le v1, v2, :cond_d

    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/yandex/div/core/util/mask/BaseInputMask;->getValue()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v0}, Lcom/yandex/div/core/util/mask/TextDiff;->getStart()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    invoke-direct {p0}, Lcom/yandex/div/core/util/mask/CurrencyInputMask;->getDecimalFormatSymbols()Ljava/text/DecimalFormatSymbols;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v1}, Ljava/text/DecimalFormatSymbols;->getGroupingSeparator()C

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-ne v0, v1, :cond_d

    .line 200
    .line 201
    if-eqz p2, :cond_c

    .line 202
    .line 203
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    goto :goto_a

    .line 208
    :cond_c
    invoke-virtual {p0}, Lcom/yandex/div/core/util/mask/BaseInputMask;->getCursorPosition()I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    goto :goto_a

    .line 213
    :cond_d
    invoke-virtual {p0}, Lcom/yandex/div/core/util/mask/BaseInputMask;->getValue()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-eqz p2, :cond_e

    .line 226
    .line 227
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    goto :goto_9

    .line 232
    :cond_e
    invoke-virtual {p0}, Lcom/yandex/div/core/util/mask/BaseInputMask;->getCursorPosition()I

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    :goto_9
    sub-int/2addr p1, p2

    .line 237
    sub-int/2addr v0, p1

    .line 238
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    :goto_a
    invoke-virtual {p0}, Lcom/yandex/div/core/util/mask/BaseInputMask;->getValue()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 247
    .line 248
    .line 249
    move-result p2

    .line 250
    if-le p1, p2, :cond_f

    .line 251
    .line 252
    move p1, p2

    .line 253
    :cond_f
    invoke-virtual {p0, p1}, Lcom/yandex/div/core/util/mask/BaseInputMask;->setCursorPosition(I)V

    .line 254
    .line 255
    .line 256
    return-void
.end method

.method public onException(Ljava/lang/Exception;)V
    .locals 1
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/util/mask/CurrencyInputMask;->onError:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public overrideRawValue(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/util/mask/CurrencyInputMask;->currencyFormatter:Ljava/text/NumberFormat;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/text/NumberFormat;->parse(Ljava/lang/String;)Ljava/lang/Number;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    invoke-direct {p0, v0}, Lcom/yandex/div/core/util/mask/CurrencyInputMask;->invalidateMaskDataForFormatted(Ljava/lang/Number;)V

    .line 15
    .line 16
    .line 17
    invoke-super {p0, p1}, Lcom/yandex/div/core/util/mask/BaseInputMask;->overrideRawValue(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final updateCurrencyParams(Ljava/util/Locale;)V
    .locals 3
    .param p1    # Ljava/util/Locale;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/yandex/div/core/util/mask/BaseInputMask;->getRawValue()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/yandex/div/core/util/mask/CurrencyInputMask;->getDecimalFormatSymbols()Ljava/text/DecimalFormatSymbols;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/text/DecimalFormatSymbols;->getDecimalSeparator()C

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/16 v2, 0x2e

    .line 14
    .line 15
    invoke-static {v1, v0, v2}, Lkotlin/text/StringsKt;->M(CLjava/lang/String;C)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1}, Ljava/text/NumberFormat;->getCurrencyInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p0, p1}, Lcom/yandex/div/core/util/mask/CurrencyInputMask;->clearFormatter(Ljava/text/NumberFormat;)Ljava/text/NumberFormat;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/yandex/div/core/util/mask/CurrencyInputMask;->currencyFormatter:Ljava/text/NumberFormat;

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/yandex/div/core/util/mask/CurrencyInputMask;->getDecimalFormatSymbols()Ljava/text/DecimalFormatSymbols;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/text/DecimalFormatSymbols;->getDecimalSeparator()C

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-static {v2, v0, p1}, Lkotlin/text/StringsKt;->M(CLjava/lang/String;C)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v0, 0x0

    .line 42
    const/4 v1, 0x2

    .line 43
    invoke-static {p0, p1, v0, v1, v0}, Lcom/yandex/div/core/util/mask/BaseInputMask;->applyChangeFrom$default(Lcom/yandex/div/core/util/mask/BaseInputMask;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
