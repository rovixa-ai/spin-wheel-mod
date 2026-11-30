.class public final Lcom/skydoves/powermenu/kotlin/ActivityPowerMenuLazy;
.super Ljava/lang/Object;
.source "ActivityPowerMenuLazy.kt"

# interfaces
.implements Lkotlin/Lazy;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/skydoves/powermenu/PowerMenu$Factory;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlin/Lazy<",
        "Lcom/skydoves/powermenu/PowerMenu;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u0000*\n\u0008\u0000\u0010\u0002 \u0001*\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/skydoves/powermenu/kotlin/ActivityPowerMenuLazy;",
        "Lcom/skydoves/powermenu/PowerMenu$Factory;",
        "T",
        "Lkotlin/Lazy;",
        "Lcom/skydoves/powermenu/PowerMenu;",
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


# instance fields
.field public b:Lcom/skydoves/powermenu/PowerMenu;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/skydoves/powermenu/kotlin/ActivityPowerMenuLazy;->b:Lcom/skydoves/powermenu/PowerMenu;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/skydoves/powermenu/kotlin/ActivityPowerMenuLazy$value$factory$1;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/skydoves/powermenu/kotlin/ActivityPowerMenuLazy$value$factory$1;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/skydoves/powermenu/kotlin/ActivityPowerMenuLazy$value$factory$1;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Class;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/skydoves/powermenu/PowerMenu$Factory;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/skydoves/powermenu/PowerMenu$Factory;->a()Lcom/skydoves/powermenu/PowerMenu;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/skydoves/powermenu/kotlin/ActivityPowerMenuLazy;->b:Lcom/skydoves/powermenu/PowerMenu;

    .line 27
    .line 28
    :cond_0
    return-object v0
.end method

.method public final isInitialized()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/skydoves/powermenu/kotlin/ActivityPowerMenuLazy;->b:Lcom/skydoves/powermenu/PowerMenu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/skydoves/powermenu/kotlin/ActivityPowerMenuLazy;->isInitialized()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/skydoves/powermenu/kotlin/ActivityPowerMenuLazy;->b:Lcom/skydoves/powermenu/PowerMenu;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/skydoves/powermenu/kotlin/ActivityPowerMenuLazy$value$factory$1;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/skydoves/powermenu/kotlin/ActivityPowerMenuLazy$value$factory$1;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/skydoves/powermenu/kotlin/ActivityPowerMenuLazy$value$factory$1;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Class;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/skydoves/powermenu/PowerMenu$Factory;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/skydoves/powermenu/PowerMenu$Factory;->a()Lcom/skydoves/powermenu/PowerMenu;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/skydoves/powermenu/kotlin/ActivityPowerMenuLazy;->b:Lcom/skydoves/powermenu/PowerMenu;

    .line 33
    .line 34
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :cond_1
    const-string v0, "Lazy value not initialized yet."

    .line 40
    .line 41
    return-object v0
.end method
