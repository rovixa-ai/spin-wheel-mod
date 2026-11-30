.class final Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntryAdapter$LogEntryDiffCallback;
.super Landroidx/recyclerview/widget/DiffUtil$ItemCallback;
.source "LogEntryAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntryAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LogEntryDiffCallback"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntry;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0018\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0002H\u0016J\u0018\u0010\t\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntryAdapter$LogEntryDiffCallback;",
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback;",
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntry;",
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
.method public areContentsTheSame(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntry;Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntry;)Z
    .locals 1
    .param p1    # Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1, p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntry;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntry;

    check-cast p2, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntry;

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntryAdapter$LogEntryDiffCallback;->areContentsTheSame(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntry;Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntry;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntry;Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntry;)Z
    .locals 4
    .param p1    # Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntry;->getTimestamp()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntry;->getTimestamp()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntry;->getType()Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntryType;

    move-result-object v0

    invoke-virtual {p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntry;->getType()Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntryType;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 4
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntry;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntry;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntry;->getDetails()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntry;->getDetails()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntry;

    check-cast p2, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntry;

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntryAdapter$LogEntryDiffCallback;->areItemsTheSame(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntry;Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntry;)Z

    move-result p1

    return p1
.end method
