.class public final Lcom/zipoapps/premiumhelper/ReviewBypassManager;
.super Ljava/lang/Object;
.source "ReviewBypassManager.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/premiumhelper/ReviewBypassManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 \"2\u00020\u0001:\u0001\"B\u0019\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0006\u0010\u0011\u001a\u00020\nJ\u0006\u0010\u0012\u001a\u00020\nJ\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0010J\u000e\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0017J\u000e\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u0010J\u0010\u0010\u001a\u001a\u00020\u00152\u0006\u0010\u001b\u001a\u00020\u001cH\u0002J\u0018\u0010\u001d\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u00102\u0006\u0010\u001f\u001a\u00020\u0010H\u0002J\u0010\u0010 \u001a\u00020\u00102\u0006\u0010!\u001a\u00020\u0010H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/ReviewBypassManager;",
        "",
        "configuration",
        "Lcom/zipoapps/premiumhelper/configuration/Configuration;",
        "analytics",
        "Lcom/zipoapps/premiumhelper/Analytics;",
        "<init>",
        "(Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/premiumhelper/Analytics;)V",
        "_unlocked",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "",
        "unlocked",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getUnlocked",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "enteredPassword",
        "",
        "isFeatureEnabled",
        "isBypassActive",
        "getReviewerKey",
        "showDialog",
        "",
        "activity",
        "Landroid/app/Activity;",
        "tryUnlock",
        "input",
        "indicateError",
        "inputLayout",
        "Lcom/google/android/material/textfield/TextInputLayout;",
        "hashesMatch",
        "actual",
        "expected",
        "sha256Hex",
        "value",
        "Companion",
        "premium-helper-5.4.0-alpha15_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/zipoapps/premiumhelper/ReviewBypassManager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EVENT_DIALOG_SHOWN:Ljava/lang/String; = "Bypass_dialog_shown"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EVENT_SUCCESS:Ljava/lang/String; = "Bypass_success"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final _unlocked:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final analytics:Lcom/zipoapps/premiumhelper/Analytics;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private enteredPassword:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final unlocked:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/zipoapps/premiumhelper/ReviewBypassManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/zipoapps/premiumhelper/ReviewBypassManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/zipoapps/premiumhelper/ReviewBypassManager;->Companion:Lcom/zipoapps/premiumhelper/ReviewBypassManager$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/zipoapps/premiumhelper/ReviewBypassManager;->$stable:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/premiumhelper/Analytics;)V
    .locals 1
    .param p1    # Lcom/zipoapps/premiumhelper/configuration/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/premiumhelper/Analytics;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "configuration"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "analytics"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ReviewBypassManager;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/ReviewBypassManager;->analytics:Lcom/zipoapps/premiumhelper/Analytics;

    .line 17
    .line 18
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ReviewBypassManager;->_unlocked:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 25
    .line 26
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->c(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ReviewBypassManager;->unlocked:Lkotlinx/coroutines/flow/StateFlow;

    .line 31
    .line 32
    return-void
.end method

.method public static synthetic a(Landroidx/appcompat/app/AlertDialog;Lcom/zipoapps/premiumhelper/ReviewBypassManager;Lcom/google/android/material/textfield/TextInputEditText;Landroid/app/Activity;Lcom/google/android/material/textfield/TextInputLayout;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/zipoapps/premiumhelper/ReviewBypassManager;->showDialog$lambda$0(Landroidx/appcompat/app/AlertDialog;Lcom/zipoapps/premiumhelper/ReviewBypassManager;Lcom/google/android/material/textfield/TextInputEditText;Landroid/app/Activity;Lcom/google/android/material/textfield/TextInputLayout;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/zipoapps/premiumhelper/ReviewBypassManager;Lcom/google/android/material/textfield/TextInputEditText;Landroid/app/Activity;Landroidx/appcompat/app/AlertDialog;Lcom/google/android/material/textfield/TextInputLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/zipoapps/premiumhelper/ReviewBypassManager;->showDialog$lambda$0$0(Lcom/zipoapps/premiumhelper/ReviewBypassManager;Lcom/google/android/material/textfield/TextInputEditText;Landroid/app/Activity;Landroidx/appcompat/app/AlertDialog;Lcom/google/android/material/textfield/TextInputLayout;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(B)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/ReviewBypassManager;->sha256Hex$lambda$0(B)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final hashesMatch(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v1, "toLowerCase(...)"

    .line 8
    .line 9
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lkotlin/text/Charsets;->b:Ljava/nio/charset/Charset;

    .line 13
    .line 14
    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v3, "getBytes(...)"

    .line 19
    .line 20
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p2}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1
.end method

.method private final indicateError(Lcom/google/android/material/textfield/TextInputLayout;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    sget v3, Lcom/zipoapps/premiumhelper/R$string;->ph_review_bypass_failure:I

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p1, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v3, 0x1e

    .line 19
    .line 20
    if-lt v2, v3, :cond_0

    .line 21
    .line 22
    const/16 v2, 0x11

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v1

    .line 26
    :goto_0
    invoke-virtual {p1, v2}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 38
    .line 39
    const/high16 v3, 0x41000000    # 8.0f

    .line 40
    .line 41
    mul-float/2addr v2, v3

    .line 42
    sget-object v3, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 43
    .line 44
    neg-float v4, v2

    .line 45
    const v5, 0x3f19999a    # 0.6f

    .line 46
    .line 47
    .line 48
    mul-float v6, v2, v5

    .line 49
    .line 50
    mul-float/2addr v5, v4

    .line 51
    const v7, 0x3e99999a    # 0.3f

    .line 52
    .line 53
    .line 54
    mul-float v8, v2, v7

    .line 55
    .line 56
    mul-float/2addr v7, v4

    .line 57
    const/16 v9, 0x8

    .line 58
    .line 59
    new-array v9, v9, [F

    .line 60
    .line 61
    aput v0, v9, v1

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    aput v2, v9, v1

    .line 65
    .line 66
    const/4 v1, 0x2

    .line 67
    aput v4, v9, v1

    .line 68
    .line 69
    const/4 v1, 0x3

    .line 70
    aput v6, v9, v1

    .line 71
    .line 72
    const/4 v1, 0x4

    .line 73
    aput v5, v9, v1

    .line 74
    .line 75
    const/4 v1, 0x5

    .line 76
    aput v8, v9, v1

    .line 77
    .line 78
    const/4 v1, 0x6

    .line 79
    aput v7, v9, v1

    .line 80
    .line 81
    const/4 v1, 0x7

    .line 82
    aput v0, v9, v1

    .line 83
    .line 84
    invoke-static {p1, v3, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-wide/16 v0, 0x190

    .line 89
    .line 90
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private final sha256Hex(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "SHA-256"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lkotlin/text/Charsets;->b:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v1, "getBytes(...)"

    .line 14
    .line 15
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Landroidx/compose/foundation/lazy/staggeredgrid/b;

    .line 26
    .line 27
    const/16 v1, 0x11

    .line 28
    .line 29
    invoke-direct {v0, v1}, Landroidx/compose/foundation/lazy/staggeredgrid/b;-><init>(I)V

    .line 30
    .line 31
    .line 32
    const/16 v1, 0x1e

    .line 33
    .line 34
    const-string v2, ""

    .line 35
    .line 36
    invoke-static {p1, v2, v0, v1}, Lkotlin/collections/ArraysKt;->R([BLjava/lang/String;Landroidx/compose/foundation/lazy/staggeredgrid/b;I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method

.method private static final sha256Hex$lambda$0(B)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "%02x"

    .line 15
    .line 16
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private static final showDialog$lambda$0(Landroidx/appcompat/app/AlertDialog;Lcom/zipoapps/premiumhelper/ReviewBypassManager;Lcom/google/android/material/textfield/TextInputEditText;Landroid/app/Activity;Lcom/google/android/material/textfield/TextInputLayout;Landroid/content/DialogInterface;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->e()Landroid/widget/Button;

    .line 2
    .line 3
    .line 4
    move-result-object p5

    .line 5
    new-instance v0, Lcom/yandex/div/core/view2/divs/e;

    .line 6
    .line 7
    const/4 v6, 0x1

    .line 8
    move-object v4, p0

    .line 9
    move-object v1, p1

    .line 10
    move-object v2, p2

    .line 11
    move-object v3, p3

    .line 12
    move-object v5, p4

    .line 13
    invoke-direct/range {v0 .. v6}, Lcom/yandex/div/core/view2/divs/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/KeyEvent$Callback;Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static final showDialog$lambda$0$0(Lcom/zipoapps/premiumhelper/ReviewBypassManager;Lcom/google/android/material/textfield/TextInputEditText;Landroid/app/Activity;Landroidx/appcompat/app/AlertDialog;Lcom/google/android/material/textfield/TextInputLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    const-string p1, ""

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0, p1}, Lcom/zipoapps/premiumhelper/ReviewBypassManager;->tryUnlock(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    sget p0, Lcom/zipoapps/premiumhelper/R$string;->ph_review_bypass_success:I

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-static {p2, p0, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Landroid/app/Activity;->recreate()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p4}, Lcom/zipoapps/premiumhelper/ReviewBypassManager;->indicateError(Lcom/google/android/material/textfield/TextInputLayout;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final getReviewerKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/ReviewBypassManager;->isFeatureEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/zipoapps/premiumhelper/ReviewBypassManager;->enteredPassword:Ljava/lang/String;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ReviewBypassManager;->enteredPassword:Ljava/lang/String;

    .line 12
    .line 13
    return-object v0
.end method

.method public final getUnlocked()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ReviewBypassManager;->unlocked:Lkotlinx/coroutines/flow/StateFlow;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isBypassActive()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/ReviewBypassManager;->isFeatureEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ReviewBypassManager;->_unlocked:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 8
    .line 9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/zipoapps/premiumhelper/ReviewBypassManager;->enteredPassword:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ReviewBypassManager;->_unlocked:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 20
    .line 21
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0
.end method

.method public final isFeatureEnabled()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ReviewBypassManager;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    sget-object v1, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_REVIEWER_KEY:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 8
    .line 9
    const-string v2, "PH_REVIEWER_KEY"

    .line 10
    .line 11
    const-string v3, "get(...)"

    .line 12
    .line 13
    invoke-static {v1, v2, v0, v1, v3}, LE/a;->b(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;Ljava/lang/String;Lcom/zipoapps/premiumhelper/configuration/Configuration;Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/CharSequence;

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/text/StringsKt;->B(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    xor-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    return v0
.end method

.method public final showDialog(Landroid/app/Activity;)V
    .locals 10
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/ReviewBypassManager;->isFeatureEnabled()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ReviewBypassManager;->analytics:Lcom/zipoapps/premiumhelper/Analytics;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const-string v2, "Bypass_dialog_shown"

    .line 18
    .line 19
    const/4 v5, 0x6

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lcom/zipoapps/premiumhelper/Analytics;->sendEvent$default(Lcom/zipoapps/premiumhelper/Analytics;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 25
    .line 26
    sget v1, Lcom/zipoapps/premiumhelper/R$style;->PhAccessCodeDialogTheme:I

    .line 27
    .line 28
    invoke-direct {v0, p1, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget v2, Lcom/zipoapps/premiumhelper/R$layout;->ph_review_bypass_dialog:I

    .line 36
    .line 37
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget v2, Lcom/zipoapps/premiumhelper/R$id;->ph_bypass_input_layout:I

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    move-object v9, v2

    .line 48
    check-cast v9, Lcom/google/android/material/textfield/TextInputLayout;

    .line 49
    .line 50
    sget v2, Lcom/zipoapps/premiumhelper/R$id;->ph_bypass_input:I

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    move-object v7, v2

    .line 57
    check-cast v7, Lcom/google/android/material/textfield/TextInputEditText;

    .line 58
    .line 59
    new-instance v2, Lcom/zipoapps/premiumhelper/ReviewBypassManager$showDialog$1;

    .line 60
    .line 61
    invoke-direct {v2, v9}, Lcom/zipoapps/premiumhelper/ReviewBypassManager$showDialog$1;-><init>(Lcom/google/android/material/textfield/TextInputLayout;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    .line 68
    .line 69
    invoke-direct {v2, v0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/view/ContextThemeWrapper;)V

    .line 70
    .line 71
    .line 72
    sget v0, Lcom/zipoapps/premiumhelper/R$string;->ph_review_bypass_dialog_title:I

    .line 73
    .line 74
    iget-object v4, v2, Landroidx/appcompat/app/AlertDialog$Builder;->a:Landroidx/appcompat/app/AlertController$AlertParams;

    .line 75
    .line 76
    iget-object v5, v4, Landroidx/appcompat/app/AlertController$AlertParams;->a:Landroid/view/ContextThemeWrapper;

    .line 77
    .line 78
    invoke-virtual {v5, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, v4, Landroidx/appcompat/app/AlertController$AlertParams;->d:Ljava/lang/CharSequence;

    .line 83
    .line 84
    iput-object v1, v4, Landroidx/appcompat/app/AlertController$AlertParams;->p:Landroid/view/View;

    .line 85
    .line 86
    iget-object v0, v4, Landroidx/appcompat/app/AlertController$AlertParams;->a:Landroid/view/ContextThemeWrapper;

    .line 87
    .line 88
    const/high16 v1, 0x1040000

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iput-object v1, v4, Landroidx/appcompat/app/AlertController$AlertParams;->i:Ljava/lang/CharSequence;

    .line 95
    .line 96
    iput-object v3, v4, Landroidx/appcompat/app/AlertController$AlertParams;->j:Landroid/content/DialogInterface$OnClickListener;

    .line 97
    .line 98
    sget v1, Lcom/zipoapps/premiumhelper/R$string;->ph_review_bypass_dialog_unlock:I

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, v4, Landroidx/appcompat/app/AlertController$AlertParams;->g:Ljava/lang/CharSequence;

    .line 105
    .line 106
    iput-object v3, v4, Landroidx/appcompat/app/AlertController$AlertParams;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->a()Landroidx/appcompat/app/AlertDialog;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    new-instance v4, Lcom/zipoapps/premiumhelper/d;

    .line 113
    .line 114
    move-object v6, p0

    .line 115
    move-object v8, p1

    .line 116
    invoke-direct/range {v4 .. v9}, Lcom/zipoapps/premiumhelper/d;-><init>(Landroidx/appcompat/app/AlertDialog;Lcom/zipoapps/premiumhelper/ReviewBypassManager;Lcom/google/android/material/textfield/TextInputEditText;Landroid/app/Activity;Lcom/google/android/material/textfield/TextInputLayout;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v4}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5}, Landroid/app/Dialog;->show()V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final tryUnlock(Ljava/lang/String;)Z
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "input"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/zipoapps/premiumhelper/ReviewBypassManager;->isFeatureEnabled()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    invoke-static {p1}, Lkotlin/text/StringsKt;->f0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ReviewBypassManager;->enteredPassword:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ReviewBypassManager;->configuration:Lcom/zipoapps/premiumhelper/configuration/Configuration;

    .line 25
    .line 26
    sget-object v2, Lcom/zipoapps/premiumhelper/BuildConfig;->PH_REVIEWER_KEY:Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;

    .line 27
    .line 28
    const-string v3, "PH_REVIEWER_KEY"

    .line 29
    .line 30
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lcom/zipoapps/premiumhelper/configuration/Configuration;->get(Lcom/zipoapps/premiumhelper/configuration/ConfigurationEntry;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lkotlin/text/StringsKt;->B(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    return v1

    .line 49
    :cond_1
    invoke-direct {p0, p1}, Lcom/zipoapps/premiumhelper/ReviewBypassManager;->sha256Hex(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {p0, p1, v0}, Lcom/zipoapps/premiumhelper/ReviewBypassManager;->hashesMatch(Ljava/lang/String;Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_2

    .line 58
    .line 59
    return v1

    .line 60
    :cond_2
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ReviewBypassManager;->_unlocked:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 61
    .line 62
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ReviewBypassManager;->analytics:Lcom/zipoapps/premiumhelper/Analytics;

    .line 68
    .line 69
    const/4 v5, 0x6

    .line 70
    const/4 v6, 0x0

    .line 71
    const-string v2, "Bypass_success"

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-static/range {v1 .. v6}, Lcom/zipoapps/premiumhelper/Analytics;->sendEvent$default(Lcom/zipoapps/premiumhelper/Analytics;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const/4 p1, 0x1

    .line 79
    return p1
.end method
