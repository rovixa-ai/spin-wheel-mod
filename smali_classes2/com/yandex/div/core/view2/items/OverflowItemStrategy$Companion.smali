.class public final Lcom/yandex/div/core/view2/items/OverflowItemStrategy$Companion;
.super Ljava/lang/Object;
.source "OverflowItemStrategy.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/view2/items/OverflowItemStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0080\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J?\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\rH\u0000\u00a2\u0006\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/yandex/div/core/view2/items/OverflowItemStrategy$Companion;",
        "",
        "()V",
        "create",
        "Lcom/yandex/div/core/view2/items/OverflowItemStrategy;",
        "overflow",
        "",
        "currentItem",
        "",
        "itemCount",
        "scrollRange",
        "scrollOffset",
        "metrics",
        "Landroid/util/DisplayMetrics;",
        "create$div_release",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yandex/div/core/view2/items/OverflowItemStrategy$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final create$div_release(Ljava/lang/String;IIIILandroid/util/DisplayMetrics;)Lcom/yandex/div/core/view2/items/OverflowItemStrategy;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroid/util/DisplayMetrics;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const-string v0, "clamp"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    new-instance p1, Lcom/yandex/div/core/view2/items/OverflowItemStrategy$Clamp;

    .line 14
    .line 15
    invoke-direct/range {p1 .. p6}, Lcom/yandex/div/core/view2/items/OverflowItemStrategy$Clamp;-><init>(IIIILandroid/util/DisplayMetrics;)V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_1
    move v1, p2

    .line 20
    move v2, p3

    .line 21
    move v3, p4

    .line 22
    move v4, p5

    .line 23
    move-object v5, p6

    .line 24
    const-string p2, "ring"

    .line 25
    .line 26
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    new-instance v0, Lcom/yandex/div/core/view2/items/OverflowItemStrategy$Ring;

    .line 33
    .line 34
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/items/OverflowItemStrategy$Ring;-><init>(IIIILandroid/util/DisplayMetrics;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_2
    sget-object p2, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 39
    .line 40
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_3

    .line 45
    .line 46
    new-instance p2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string p3, "Unsupported overflow "

    .line 49
    .line 50
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    new-instance v0, Lcom/yandex/div/core/view2/items/OverflowItemStrategy$Clamp;

    .line 64
    .line 65
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/items/OverflowItemStrategy$Clamp;-><init>(IIIILandroid/util/DisplayMetrics;)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method
