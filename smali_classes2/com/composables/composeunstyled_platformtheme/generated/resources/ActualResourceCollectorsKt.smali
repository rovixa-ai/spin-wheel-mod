.class public final Lcom/composables/composeunstyled_platformtheme/generated/resources/ActualResourceCollectorsKt;
.super Ljava/lang/Object;
.source "ActualResourceCollectors.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "composeunstyled-platformtheme_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/firebase/crashlytics/internal/concurrency/b;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/firebase/crashlytics/internal/concurrency/b;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/composables/composeunstyled_platformtheme/generated/resources/ActualResourceCollectorsKt;->a:Lkotlin/Lazy;

    .line 13
    .line 14
    new-instance v0, Lcom/google/firebase/crashlytics/internal/concurrency/b;

    .line 15
    .line 16
    const/16 v1, 0x1b

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lcom/google/firebase/crashlytics/internal/concurrency/b;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/composables/composeunstyled_platformtheme/generated/resources/ActualResourceCollectorsKt;->b:Lkotlin/Lazy;

    .line 26
    .line 27
    new-instance v0, Lcom/google/firebase/crashlytics/internal/concurrency/b;

    .line 28
    .line 29
    const/16 v1, 0x1c

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lcom/google/firebase/crashlytics/internal/concurrency/b;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/composables/composeunstyled_platformtheme/generated/resources/ActualResourceCollectorsKt;->c:Lkotlin/Lazy;

    .line 39
    .line 40
    new-instance v0, Lcom/google/firebase/crashlytics/internal/concurrency/b;

    .line 41
    .line 42
    const/16 v1, 0x1d

    .line 43
    .line 44
    invoke-direct {v0, v1}, Lcom/google/firebase/crashlytics/internal/concurrency/b;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lcom/composables/composeunstyled_platformtheme/generated/resources/ActualResourceCollectorsKt;->d:Lkotlin/Lazy;

    .line 52
    .line 53
    new-instance v0, Lr/a;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-direct {v0, v1}, Lr/a;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lcom/composables/composeunstyled_platformtheme/generated/resources/ActualResourceCollectorsKt;->e:Lkotlin/Lazy;

    .line 64
    .line 65
    return-void
.end method
