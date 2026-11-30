.class final Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter$AdapterDataObserver;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;
.source "PhAdsAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AdapterDataObserver"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0017J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008H\u0017J\u0018\u0010\n\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008H\u0017J\u0018\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008H\u0017J \u0010\u000c\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008H\u0017\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter$AdapterDataObserver;",
        "Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;",
        "<init>",
        "(Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;)V",
        "onChanged",
        "",
        "onItemRangeChanged",
        "positionStart",
        "",
        "itemCount",
        "onItemRangeInserted",
        "onItemRangeRemoved",
        "onItemRangeMoved",
        "fromPosition",
        "toPosition",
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


# instance fields
.field final synthetic this$0:Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;


# direct methods
.method public constructor <init>(Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter$AdapterDataObserver;->this$0:Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter$AdapterDataObserver;->this$0:Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onItemRangeChanged(II)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object p2, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter$AdapterDataObserver;->this$0:Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;->access$getAdLoader$p(Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;)Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->getPhAdsPosition(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p1

    .line 16
    iget-object p2, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter$AdapterDataObserver;->this$0:Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;

    .line 17
    .line 18
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 19
    .line 20
    .line 21
    sget-object p2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 22
    .line 23
    invoke-virtual {p2, p1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onItemRangeInserted(II)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter$AdapterDataObserver;->this$0:Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;->access$getAdLoader$p(Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;)Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->getPhAdsPosition(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter$AdapterDataObserver;->this$0:Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception p1

    .line 18
    iget-object p2, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter$AdapterDataObserver;->this$0:Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;

    .line 19
    .line 20
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 21
    .line 22
    .line 23
    sget-object p2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onItemRangeMoved(III)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter$AdapterDataObserver;->this$0:Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onItemRangeRemoved(II)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter$AdapterDataObserver;->this$0:Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;->access$getAdapter$p(Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;)Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int v1, p1, p2

    .line 12
    .line 13
    if-lt v1, v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter$AdapterDataObserver;->this$0:Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-exception p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter$AdapterDataObserver;->this$0:Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :goto_0
    sget-object p2, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
