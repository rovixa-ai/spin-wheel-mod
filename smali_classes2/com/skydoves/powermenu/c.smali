.class public final synthetic Lcom/skydoves/powermenu/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/skydoves/powermenu/MenuBaseAdapter;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/skydoves/powermenu/MenuBaseAdapter;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/skydoves/powermenu/c;->b:Lcom/skydoves/powermenu/MenuBaseAdapter;

    .line 5
    .line 6
    iput p2, p0, Lcom/skydoves/powermenu/c;->c:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/skydoves/powermenu/c;->b:Lcom/skydoves/powermenu/MenuBaseAdapter;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/skydoves/powermenu/MenuBaseAdapter;->c:Landroid/widget/ListView;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/widget/AdapterView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v0, Lcom/skydoves/powermenu/MenuBaseAdapter;->c:Landroid/widget/ListView;

    .line 10
    .line 11
    invoke-virtual {v3}, Landroid/widget/ListView;->getHeaderViewsCount()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v1, p0, Lcom/skydoves/powermenu/c;->c:I

    .line 16
    .line 17
    add-int v5, v0, v1

    .line 18
    .line 19
    int-to-long v6, v1

    .line 20
    move-object v4, p1

    .line 21
    invoke-interface/range {v2 .. v7}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
