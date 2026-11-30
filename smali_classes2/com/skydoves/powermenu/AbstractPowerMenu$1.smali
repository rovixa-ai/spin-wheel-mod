.class Lcom/skydoves/powermenu/AbstractPowerMenu$1;
.super Ljava/lang/Object;
.source "AbstractPowerMenu.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/skydoves/powermenu/AbstractPowerMenu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/skydoves/powermenu/CustomPowerMenu;


# direct methods
.method public constructor <init>(Lcom/skydoves/powermenu/CustomPowerMenu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/skydoves/powermenu/AbstractPowerMenu$1;->b:Lcom/skydoves/powermenu/CustomPowerMenu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/skydoves/powermenu/AbstractPowerMenu$1;->b:Lcom/skydoves/powermenu/CustomPowerMenu;

    .line 2
    .line 3
    iget-object p2, p1, Lcom/skydoves/powermenu/AbstractPowerMenu;->i:Lcom/skydoves/powermenu/OnMenuItemClickListener;

    .line 4
    .line 5
    iget-object p4, p1, Lcom/skydoves/powermenu/AbstractPowerMenu;->h:Landroid/widget/ListView;

    .line 6
    .line 7
    invoke-virtual {p4}, Landroid/widget/ListView;->getHeaderViewsCount()I

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    sub-int p4, p3, p4

    .line 12
    .line 13
    iget-object p1, p1, Lcom/skydoves/powermenu/AbstractPowerMenu;->h:Landroid/widget/ListView;

    .line 14
    .line 15
    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p2, p4, p1}, Lcom/skydoves/powermenu/OnMenuItemClickListener;->d(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
