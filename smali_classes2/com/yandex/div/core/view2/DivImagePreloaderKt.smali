.class public final Lcom/yandex/div/core/view2/DivImagePreloaderKt;
.super Ljava/lang/Object;
.source "DivImagePreloader.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0002"
    }
    d2 = {
        "NO_CALLBACK",
        "Lcom/yandex/div/core/view2/DivImagePreloader$Callback;",
        "div_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final NO_CALLBACK:Lcom/yandex/div/core/view2/DivImagePreloader$Callback;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/measurement/internal/a;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/gms/measurement/internal/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yandex/div/core/view2/DivImagePreloaderKt;->NO_CALLBACK:Lcom/yandex/div/core/view2/DivImagePreloader$Callback;

    .line 9
    .line 10
    return-void
.end method
