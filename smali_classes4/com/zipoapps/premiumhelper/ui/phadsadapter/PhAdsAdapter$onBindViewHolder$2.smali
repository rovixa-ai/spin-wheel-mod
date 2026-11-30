.class public final Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter$onBindViewHolder$2;
.super Ljava/lang/Object;
.source "PhAdsAdapter.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter$onBindViewHolder$2",
        "Landroid/view/ViewTreeObserver$OnPreDrawListener;",
        "onPreDraw",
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


# instance fields
.field final synthetic $viewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field final synthetic this$0:Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter$onBindViewHolder$2;->$viewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter$onBindViewHolder$2;->this$0:Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter$onBindViewHolder$2;->onPreDraw$lambda$0(Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final onPreDraw$lambda$0(Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter$onBindViewHolder$2;->$viewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter$onBindViewHolder$2;->this$0:Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;->access$getAdLoader$p(Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;)Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->isGridLayout()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter$onBindViewHolder$2;->this$0:Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;->access$getAdLoader$p(Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;)Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->getGridLayoutSpan$premium_helper_5_4_0_alpha15_release()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v0, v1

    .line 37
    :goto_0
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter$onBindViewHolder$2;->$viewHolder:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 38
    .line 39
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iget-object v3, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter$onBindViewHolder$2;->this$0:Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {v3, v4}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;->access$getScrollViewHeight(Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;Landroidx/recyclerview/widget/RecyclerView;)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    int-to-double v3, v3

    .line 56
    int-to-double v5, v2

    .line 57
    div-double/2addr v3, v5

    .line 58
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    double-to-int v2, v2

    .line 63
    mul-int/2addr v2, v0

    .line 64
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter$onBindViewHolder$2;->this$0:Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;->access$getAdLoader$p(Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;)Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sub-int/2addr v2, v1

    .line 71
    invoke-virtual {v0, v2}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdLoader;->updateRepeatInterval$premium_helper_5_4_0_alpha15_release(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter$onBindViewHolder$2;->this$0:Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter$onBindViewHolder$2;->this$0:Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;

    .line 81
    .line 82
    new-instance v3, Lcom/zipoapps/premiumhelper/ui/phadsadapter/a;

    .line 83
    .line 84
    const/4 v4, 0x1

    .line 85
    invoke-direct {v3, v2, v4}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/a;-><init>(Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 89
    .line 90
    .line 91
    return v1
.end method
