.class public final Lcom/zipoapps/premiumhelper/ui/settings/secret/adapters/LogsAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "LogsAdapter.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/premiumhelper/ui/settings/secret/adapters/LogsAdapter$OnClickListener;,
        Lcom/zipoapps/premiumhelper/ui/settings/secret/adapters/LogsAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/adapters/LogsAdapter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u0014\u0015B\u001d\u0012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\n\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0016J\u0018\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u000eH\u0016J\u0008\u0010\u0013\u001a\u00020\u000eH\u0016R\u0014\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/adapters/LogsAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/adapters/LogsAdapter$ViewHolder;",
        "mList",
        "",
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/model/LogItem;",
        "clickListener",
        "Lcom/zipoapps/premiumhelper/ui/settings/secret/adapters/LogsAdapter$OnClickListener;",
        "<init>",
        "(Ljava/util/List;Lcom/zipoapps/premiumhelper/ui/settings/secret/adapters/LogsAdapter$OnClickListener;)V",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "",
        "onBindViewHolder",
        "",
        "holder",
        "position",
        "getItemCount",
        "ViewHolder",
        "OnClickListener",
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
.field private final clickListener:Lcom/zipoapps/premiumhelper/ui/settings/secret/adapters/LogsAdapter$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zipoapps/premiumhelper/ui/settings/secret/model/LogItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/zipoapps/premiumhelper/ui/settings/secret/adapters/LogsAdapter$OnClickListener;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/premiumhelper/ui/settings/secret/adapters/LogsAdapter$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/zipoapps/premiumhelper/ui/settings/secret/model/LogItem;",
            ">;",
            "Lcom/zipoapps/premiumhelper/ui/settings/secret/adapters/LogsAdapter$OnClickListener;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "mList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "clickListener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/adapters/LogsAdapter;->mList:Ljava/util/List;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/adapters/LogsAdapter;->clickListener:Lcom/zipoapps/premiumhelper/ui/settings/secret/adapters/LogsAdapter$OnClickListener;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/adapters/LogsAdapter;->mList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/zipoapps/premiumhelper/ui/settings/secret/adapters/LogsAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/adapters/LogsAdapter;->onBindViewHolder(Lcom/zipoapps/premiumhelper/ui/settings/secret/adapters/LogsAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/zipoapps/premiumhelper/ui/settings/secret/adapters/LogsAdapter$ViewHolder;I)V
    .locals 1
    .param p1    # Lcom/zipoapps/premiumhelper/ui/settings/secret/adapters/LogsAdapter$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/adapters/LogsAdapter;->mList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/zipoapps/premiumhelper/ui/settings/secret/model/LogItem;

    invoke-virtual {p1, p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/adapters/LogsAdapter$ViewHolder;->bind(Lcom/zipoapps/premiumhelper/ui/settings/secret/model/LogItem;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/ui/settings/secret/adapters/LogsAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/zipoapps/premiumhelper/ui/settings/secret/adapters/LogsAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/zipoapps/premiumhelper/ui/settings/secret/adapters/LogsAdapter$ViewHolder;
    .locals 2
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

    .line 3
    sget v0, Lcom/zipoapps/premiumhelper/R$layout;->item_log_layout:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 4
    new-instance p2, Lcom/zipoapps/premiumhelper/ui/settings/secret/adapters/LogsAdapter$ViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/adapters/LogsAdapter;->clickListener:Lcom/zipoapps/premiumhelper/ui/settings/secret/adapters/LogsAdapter$OnClickListener;

    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/settings/secret/adapters/LogsAdapter;->mList:Ljava/util/List;

    invoke-direct {p2, p1, v0, v1}, Lcom/zipoapps/premiumhelper/ui/settings/secret/adapters/LogsAdapter$ViewHolder;-><init>(Landroid/view/View;Lcom/zipoapps/premiumhelper/ui/settings/secret/adapters/LogsAdapter$OnClickListener;Ljava/util/List;)V

    return-object p2
.end method
