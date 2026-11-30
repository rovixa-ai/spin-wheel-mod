.class public final Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntryAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;
.source "LogEntryAdapter.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntryAdapter$LogEntryDiffCallback;,
        Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntryAdapter$LogEntryViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntry;",
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntryAdapter$LogEntryViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010#\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u00002\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0008\u0012\u00060\u0003R\u00020\u00000\u0001:\u0002\u0011\u0012B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001c\u0010\u0008\u001a\u00060\u0003R\u00020\u00002\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u001c\u0010\r\u001a\u00020\u000e2\n\u0010\u000f\u001a\u00060\u0003R\u00020\u00002\u0006\u0010\u0010\u001a\u00020\u000cH\u0016R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntryAdapter;",
        "Landroidx/recyclerview/widget/ListAdapter;",
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntry;",
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntryAdapter$LogEntryViewHolder;",
        "<init>",
        "()V",
        "expandedStates",
        "",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "",
        "onBindViewHolder",
        "",
        "holder",
        "position",
        "LogEntryViewHolder",
        "LogEntryDiffCallback",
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


# instance fields
.field private final expandedStates:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntry;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntryAdapter$LogEntryDiffCallback;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntryAdapter$LogEntryDiffCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntryAdapter;->expandedStates:Ljava/util/Set;

    .line 15
    .line 16
    return-void
.end method

.method public static final synthetic access$getExpandedStates$p(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntryAdapter;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntryAdapter;->expandedStates:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getItem(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntryAdapter;I)Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntry;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntry;

    .line 6
    .line 7
    return-object p0
.end method


# virtual methods
.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntryAdapter$LogEntryViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntryAdapter;->onBindViewHolder(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntryAdapter$LogEntryViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntryAdapter$LogEntryViewHolder;I)V
    .locals 1
    .param p1    # Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntryAdapter$LogEntryViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntry;

    .line 3
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntryAdapter$LogEntryViewHolder;->bind(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntry;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntryAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntryAdapter$LogEntryViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntryAdapter$LogEntryViewHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lcom/zipoapps/premiumhelper/databinding/LogItemLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/zipoapps/premiumhelper/databinding/LogItemLayoutBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance p2, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntryAdapter$LogEntryViewHolder;

    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/databinding/LogItemLayoutBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object p1

    const-string v0, "getRoot(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p0, p1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntryAdapter$LogEntryViewHolder;-><init>(Lcom/zipoapps/premiumhelper/ui/settings/secret/dialog/LogEntryAdapter;Landroid/view/View;)V

    return-object p2
.end method
