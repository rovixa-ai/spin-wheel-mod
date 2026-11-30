.class public final Lcom/yandex/div2/DivAppearanceTransitionTemplate$Set;
.super Lcom/yandex/div2/DivAppearanceTransitionTemplate;
.source "DivAppearanceTransitionTemplate.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivAppearanceTransitionTemplate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Set"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yandex/div2/DivAppearanceTransitionTemplate$Set;",
        "Lcom/yandex/div2/DivAppearanceTransitionTemplate;",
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
.field public final b:Lcom/yandex/div2/DivAppearanceSetTransitionTemplate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/div2/DivAppearanceSetTransitionTemplate;)V
    .locals 0
    .param p1    # Lcom/yandex/div2/DivAppearanceSetTransitionTemplate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/yandex/div2/DivAppearanceTransitionTemplate;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div2/DivAppearanceTransitionTemplate$Set;->b:Lcom/yandex/div2/DivAppearanceSetTransitionTemplate;

    .line 5
    .line 6
    return-void
.end method
