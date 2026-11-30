.class public Lcom/skydoves/powermenu/MenuBaseAdapter;
.super Landroid/widget/BaseAdapter;
.source "MenuBaseAdapter.java"

# interfaces
.implements Lcom/skydoves/powermenu/IMenuItem;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroid/widget/BaseAdapter;",
        "Lcom/skydoves/powermenu/IMenuItem<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Ljava/util/ArrayList;

.field public c:Landroid/widget/ListView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/skydoves/powermenu/MenuBaseAdapter;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Landroid/widget/ListView;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/skydoves/powermenu/MenuBaseAdapter;->b:Ljava/util/ArrayList;

    .line 5
    iput-object p1, p0, Lcom/skydoves/powermenu/MenuBaseAdapter;->c:Landroid/widget/ListView;

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/skydoves/powermenu/MenuBaseAdapter;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/skydoves/powermenu/MenuBaseAdapter;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p3, p0, Lcom/skydoves/powermenu/MenuBaseAdapter;->c:Landroid/widget/ListView;

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, Landroid/widget/AdapterView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    new-instance p3, Lcom/skydoves/powermenu/c;

    .line 14
    .line 15
    invoke-direct {p3, p0, p1}, Lcom/skydoves/powermenu/c;-><init>(Lcom/skydoves/powermenu/MenuBaseAdapter;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object p2
.end method
