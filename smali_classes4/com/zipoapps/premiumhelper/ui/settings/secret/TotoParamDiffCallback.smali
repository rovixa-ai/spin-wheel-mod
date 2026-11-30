.class public final Lcom/zipoapps/premiumhelper/ui/settings/secret/TotoParamDiffCallback;
.super Landroidx/recyclerview/widget/DiffUtil$ItemCallback;
.source "TotoParamsAdapter.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/ConfigListItem;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0018\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0002H\u0016J\u0018\u0010\t\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/TotoParamDiffCallback;",
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback;",
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/ConfigListItem;",
        "<init>",
        "()V",
        "areItemsTheSame",
        "",
        "oldItem",
        "newItem",
        "areContentsTheSame",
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


# static fields
.field public static final $stable:I = 0x8


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public areContentsTheSame(Lcom/zipoapps/premiumhelper/ui/settings/secret/ConfigListItem;Lcom/zipoapps/premiumhelper/ui/settings/secret/ConfigListItem;)Z
    .locals 2
    .param p1    # Lcom/zipoapps/premiumhelper/ui/settings/secret/ConfigListItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/premiumhelper/ui/settings/secret/ConfigListItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Lcom/zipoapps/premiumhelper/ui/settings/secret/ConfigListItem$Key;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    instance-of v0, p2, Lcom/zipoapps/premiumhelper/ui/settings/secret/ConfigListItem$Key;

    if-eqz v0, :cond_0

    return v1

    .line 3
    :cond_0
    instance-of v0, p1, Lcom/zipoapps/premiumhelper/ui/settings/secret/ConfigListItem$Value;

    if-eqz v0, :cond_1

    instance-of v0, p2, Lcom/zipoapps/premiumhelper/ui/settings/secret/ConfigListItem$Value;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/zipoapps/premiumhelper/ui/settings/secret/ConfigListItem$Value;

    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/ConfigListItem$Value;->getWeight()I

    move-result p1

    check-cast p2, Lcom/zipoapps/premiumhelper/ui/settings/secret/ConfigListItem$Value;

    invoke-virtual {p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/ConfigListItem$Value;->getWeight()I

    move-result p2

    if-ne p1, p2, :cond_1

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/zipoapps/premiumhelper/ui/settings/secret/ConfigListItem;

    check-cast p2, Lcom/zipoapps/premiumhelper/ui/settings/secret/ConfigListItem;

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/TotoParamDiffCallback;->areContentsTheSame(Lcom/zipoapps/premiumhelper/ui/settings/secret/ConfigListItem;Lcom/zipoapps/premiumhelper/ui/settings/secret/ConfigListItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/zipoapps/premiumhelper/ui/settings/secret/ConfigListItem;Lcom/zipoapps/premiumhelper/ui/settings/secret/ConfigListItem;)Z
    .locals 3
    .param p1    # Lcom/zipoapps/premiumhelper/ui/settings/secret/ConfigListItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/premiumhelper/ui/settings/secret/ConfigListItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Lcom/zipoapps/premiumhelper/ui/settings/secret/ConfigListItem$Key;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    instance-of v0, p2, Lcom/zipoapps/premiumhelper/ui/settings/secret/ConfigListItem$Key;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/zipoapps/premiumhelper/ui/settings/secret/ConfigListItem$Key;

    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/ConfigListItem$Key;->getName()Ljava/lang/String;

    move-result-object v0

    move-object v2, p2

    check-cast v2, Lcom/zipoapps/premiumhelper/ui/settings/secret/ConfigListItem$Key;

    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/ConfigListItem$Key;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    .line 3
    :cond_0
    instance-of v0, p1, Lcom/zipoapps/premiumhelper/ui/settings/secret/ConfigListItem$Value;

    if-eqz v0, :cond_1

    instance-of v0, p2, Lcom/zipoapps/premiumhelper/ui/settings/secret/ConfigListItem$Value;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/zipoapps/premiumhelper/ui/settings/secret/ConfigListItem$Value;

    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/ConfigListItem$Value;->getValue()Ljava/lang/String;

    move-result-object p1

    check-cast p2, Lcom/zipoapps/premiumhelper/ui/settings/secret/ConfigListItem$Value;

    invoke-virtual {p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/ConfigListItem$Value;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/zipoapps/premiumhelper/ui/settings/secret/ConfigListItem;

    check-cast p2, Lcom/zipoapps/premiumhelper/ui/settings/secret/ConfigListItem;

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/TotoParamDiffCallback;->areItemsTheSame(Lcom/zipoapps/premiumhelper/ui/settings/secret/ConfigListItem;Lcom/zipoapps/premiumhelper/ui/settings/secret/ConfigListItem;)Z

    move-result p1

    return p1
.end method
