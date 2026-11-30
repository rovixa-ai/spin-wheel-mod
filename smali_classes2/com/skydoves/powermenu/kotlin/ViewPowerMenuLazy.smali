.class public final Lcom/skydoves/powermenu/kotlin/ViewPowerMenuLazy;
.super Ljava/lang/Object;
.source "ViewPowerMenuLazy.kt"

# interfaces
.implements Lkotlin/Lazy;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/skydoves/powermenu/PowerMenu$Factory;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlin/Lazy<",
        "Lcom/skydoves/powermenu/PowerMenu;",
        ">;",
        "Ljava/io/Serializable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u0000*\n\u0008\u0000\u0010\u0002 \u0001*\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u00020\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/skydoves/powermenu/kotlin/ViewPowerMenuLazy;",
        "Lcom/skydoves/powermenu/PowerMenu$Factory;",
        "T",
        "Lkotlin/Lazy;",
        "Lcom/skydoves/powermenu/PowerMenu;",
        "Ljava/io/Serializable;",
        "powermenu_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/PublishedApi;
.end annotation


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    throw v0
.end method

.method public final isInitialized()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "Lazy value not initialized yet."

    .line 2
    .line 3
    return-object v0
.end method
