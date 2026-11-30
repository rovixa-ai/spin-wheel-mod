.class public final Lcom/zipoapps/premium/delegate/PremiumArgs$Companion;
.super Ljava/lang/Object;
.source "PremiumArgs.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zipoapps/premium/delegate/PremiumArgs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u000e\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\nJ\u001a\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\r2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/zipoapps/premium/delegate/PremiumArgs$Companion;",
        "",
        "<init>",
        "()V",
        "fromSavedState",
        "Lcom/zipoapps/premium/delegate/PremiumArgs;",
        "handle",
        "Landroidx/lifecycle/SavedStateHandle;",
        "fromIntent",
        "intent",
        "Landroid/content/Intent;",
        "create",
        "type",
        "Lcom/zipoapps/premium/delegate/PremiumScreenType;",
        "source",
        "",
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
    invoke-direct {p0}, Lcom/zipoapps/premium/delegate/PremiumArgs$Companion;-><init>()V

    return-void
.end method

.method public static synthetic create$default(Lcom/zipoapps/premium/delegate/PremiumArgs$Companion;Lcom/zipoapps/premium/delegate/PremiumScreenType;Ljava/lang/String;ILjava/lang/Object;)Lcom/zipoapps/premium/delegate/PremiumArgs;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premium/delegate/PremiumArgs$Companion;->create(Lcom/zipoapps/premium/delegate/PremiumScreenType;Ljava/lang/String;)Lcom/zipoapps/premium/delegate/PremiumArgs;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final create(Lcom/zipoapps/premium/delegate/PremiumScreenType;Ljava/lang/String;)Lcom/zipoapps/premium/delegate/PremiumArgs;
    .locals 1
    .param p1    # Lcom/zipoapps/premium/delegate/PremiumScreenType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/zipoapps/premium/delegate/PremiumArgs;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Lcom/zipoapps/premium/delegate/PremiumArgs;-><init>(Lcom/zipoapps/premium/delegate/PremiumScreenType;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final fromIntent(Landroid/content/Intent;)Lcom/zipoapps/premium/delegate/PremiumArgs;
    .locals 3
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "intent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "premium_screen_type"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v1, v0, Lcom/zipoapps/premium/delegate/PremiumScreenType;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    move-object v2, v0

    .line 24
    check-cast v2, Lcom/zipoapps/premium/delegate/PremiumScreenType;

    .line 25
    .line 26
    :cond_0
    if-nez v2, :cond_1

    .line 27
    .line 28
    sget-object v2, Lcom/zipoapps/premium/delegate/PremiumScreenType;->RELAUNCH:Lcom/zipoapps/premium/delegate/PremiumScreenType;

    .line 29
    .line 30
    :cond_1
    const-string v0, "source"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v0, Lcom/zipoapps/premium/delegate/PremiumArgs;

    .line 37
    .line 38
    invoke-direct {v0, v2, p1}, Lcom/zipoapps/premium/delegate/PremiumArgs;-><init>(Lcom/zipoapps/premium/delegate/PremiumScreenType;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public final fromSavedState(Landroidx/lifecycle/SavedStateHandle;)Lcom/zipoapps/premium/delegate/PremiumArgs;
    .locals 2
    .param p1    # Landroidx/lifecycle/SavedStateHandle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "handle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "premium_screen_type"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroidx/lifecycle/SavedStateHandle;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/zipoapps/premium/delegate/PremiumScreenType;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lcom/zipoapps/premium/delegate/PremiumScreenType;->RELAUNCH:Lcom/zipoapps/premium/delegate/PremiumScreenType;

    .line 17
    .line 18
    :cond_0
    const-string v1, "source"

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroidx/lifecycle/SavedStateHandle;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/String;

    .line 25
    .line 26
    new-instance v1, Lcom/zipoapps/premium/delegate/PremiumArgs;

    .line 27
    .line 28
    invoke-direct {v1, v0, p1}, Lcom/zipoapps/premium/delegate/PremiumArgs;-><init>(Lcom/zipoapps/premium/delegate/PremiumScreenType;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v1
.end method
