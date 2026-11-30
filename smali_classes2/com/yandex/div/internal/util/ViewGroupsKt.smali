.class public final Lcom/yandex/div/internal/util/ViewGroupsKt;
.super Ljava/lang/Object;
.source "ViewGroups.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0015\n\u0002\u0008\u0003\"\u0014\u0010\u0001\u001a\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0001\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "",
        "SCROLLABLE_RECYCLER_VIEW_IDS",
        "[I",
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
.field private static final SCROLLABLE_RECYCLER_VIEW_IDS:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/yandex/div/R$id;->div_gallery:I

    .line 2
    .line 3
    filled-new-array {v0}, [I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/yandex/div/internal/util/ViewGroupsKt;->SCROLLABLE_RECYCLER_VIEW_IDS:[I

    .line 8
    .line 9
    return-void
.end method
