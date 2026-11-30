.class public Lcom/skydoves/powermenu/CustomPowerMenu$Builder;
.super Lcom/skydoves/powermenu/AbstractMenuBuilder;
.source "CustomPowerMenu.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/skydoves/powermenu/CustomPowerMenu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "E:",
        "Lcom/skydoves/powermenu/MenuBaseAdapter<",
        "TT;>;>",
        "Lcom/skydoves/powermenu/AbstractMenuBuilder;"
    }
.end annotation


# instance fields
.field public l:Lcom/skydoves/powermenu/OnMenuItemClickListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/skydoves/powermenu/OnMenuItemClickListener<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final m:Lcom/example/spinwheel2/spin_wheel/adapters/IconMenuAdapter;

.field public final n:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/example/spinwheel2/spin_wheel/adapters/IconMenuAdapter;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/example/spinwheel2/spin_wheel/adapters/IconMenuAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/skydoves/powermenu/AbstractMenuBuilder;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/skydoves/powermenu/CustomPowerMenu$Builder;->l:Lcom/skydoves/powermenu/OnMenuItemClickListener;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/skydoves/powermenu/AbstractMenuBuilder;->a:Landroid/content/Context;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/skydoves/powermenu/CustomPowerMenu$Builder;->n:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/skydoves/powermenu/CustomPowerMenu$Builder;->m:Lcom/example/spinwheel2/spin_wheel/adapters/IconMenuAdapter;

    .line 17
    .line 18
    const-string p2, "layout_inflater"

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/view/LayoutInflater;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()Lcom/skydoves/powermenu/CustomPowerMenu;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/skydoves/powermenu/CustomPowerMenu<",
            "TT;TE;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/skydoves/powermenu/CustomPowerMenu;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/skydoves/powermenu/AbstractMenuBuilder;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Lcom/skydoves/powermenu/AbstractPowerMenu;-><init>(Landroid/content/Context;Lcom/skydoves/powermenu/CustomPowerMenu$Builder;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/skydoves/powermenu/CustomPowerMenu$Builder;->l:Lcom/skydoves/powermenu/OnMenuItemClickListener;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iput-object v1, v0, Lcom/skydoves/powermenu/AbstractPowerMenu;->i:Lcom/skydoves/powermenu/OnMenuItemClickListener;

    .line 13
    .line 14
    iget-object v1, v0, Lcom/skydoves/powermenu/AbstractPowerMenu;->h:Landroid/widget/ListView;

    .line 15
    .line 16
    iget-object v2, v0, Lcom/skydoves/powermenu/AbstractPowerMenu;->o:Landroid/widget/AdapterView$OnItemClickListener;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget v1, p0, Lcom/skydoves/powermenu/AbstractMenuBuilder;->h:I

    .line 22
    .line 23
    const/4 v2, -0x1

    .line 24
    if-eq v1, v2, :cond_1

    .line 25
    .line 26
    iget-object v2, v0, Lcom/skydoves/powermenu/AbstractPowerMenu;->j:Lcom/skydoves/powermenu/MenuBaseAdapter;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Lcom/skydoves/powermenu/MenuBaseAdapter;->a(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v1, p0, Lcom/skydoves/powermenu/CustomPowerMenu$Builder;->m:Lcom/example/spinwheel2/spin_wheel/adapters/IconMenuAdapter;

    .line 32
    .line 33
    iput-object v1, v0, Lcom/skydoves/powermenu/AbstractPowerMenu;->j:Lcom/skydoves/powermenu/MenuBaseAdapter;

    .line 34
    .line 35
    iget-object v2, v0, Lcom/skydoves/powermenu/AbstractPowerMenu;->h:Landroid/widget/ListView;

    .line 36
    .line 37
    iput-object v2, v1, Lcom/skydoves/powermenu/MenuBaseAdapter;->c:Landroid/widget/ListView;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/skydoves/powermenu/CustomPowerMenu$Builder;->n:Ljava/util/ArrayList;

    .line 43
    .line 44
    iget-object v2, v0, Lcom/skydoves/powermenu/AbstractPowerMenu;->j:Lcom/skydoves/powermenu/MenuBaseAdapter;

    .line 45
    .line 46
    iget-object v3, v2, Lcom/skydoves/powermenu/MenuBaseAdapter;->b:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method
