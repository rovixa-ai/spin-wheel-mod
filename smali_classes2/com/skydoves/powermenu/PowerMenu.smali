.class public Lcom/skydoves/powermenu/PowerMenu;
.super Lcom/skydoves/powermenu/AbstractPowerMenu;
.source "PowerMenu.java"

# interfaces
.implements Lcom/skydoves/powermenu/IPowerMenuAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/skydoves/powermenu/PowerMenu$Factory;,
        Lcom/skydoves/powermenu/PowerMenu$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/skydoves/powermenu/AbstractPowerMenu<",
        "Lcom/skydoves/powermenu/PowerMenuItem;",
        "Lcom/skydoves/powermenu/MenuListAdapter;",
        ">;",
        "Lcom/skydoves/powermenu/IPowerMenuAdapter;"
    }
.end annotation


# instance fields
.field public s:Lcom/skydoves/powermenu/databinding/LayoutPowerMenuLibrarySkydovesBinding;

.field public t:Lcom/skydoves/powermenu/databinding/LayoutMaterialPowerMenuLibrarySkydovesBinding;


# virtual methods
.method public final b(Ljava/lang/Boolean;)Landroidx/cardview/widget/CardView;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/skydoves/powermenu/PowerMenu;->t:Lcom/skydoves/powermenu/databinding/LayoutMaterialPowerMenuLibrarySkydovesBinding;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/skydoves/powermenu/databinding/LayoutMaterialPowerMenuLibrarySkydovesBinding;->c:Lcom/google/android/material/card/MaterialCardView;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/skydoves/powermenu/PowerMenu;->s:Lcom/skydoves/powermenu/databinding/LayoutPowerMenuLibrarySkydovesBinding;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/skydoves/powermenu/databinding/LayoutPowerMenuLibrarySkydovesBinding;->c:Landroidx/cardview/widget/CardView;

    .line 15
    .line 16
    return-object p1
.end method

.method public final c(Ljava/lang/Boolean;)Landroid/widget/ListView;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/skydoves/powermenu/PowerMenu;->t:Lcom/skydoves/powermenu/databinding/LayoutMaterialPowerMenuLibrarySkydovesBinding;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/skydoves/powermenu/databinding/LayoutMaterialPowerMenuLibrarySkydovesBinding;->d:Landroid/widget/ListView;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/skydoves/powermenu/PowerMenu;->s:Lcom/skydoves/powermenu/databinding/LayoutPowerMenuLibrarySkydovesBinding;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/skydoves/powermenu/databinding/LayoutPowerMenuLibrarySkydovesBinding;->d:Landroid/widget/ListView;

    .line 15
    .line 16
    return-object p1
.end method

.method public final d(Ljava/lang/Boolean;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/skydoves/powermenu/PowerMenu;->t:Lcom/skydoves/powermenu/databinding/LayoutMaterialPowerMenuLibrarySkydovesBinding;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/skydoves/powermenu/databinding/LayoutMaterialPowerMenuLibrarySkydovesBinding;->b:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/skydoves/powermenu/PowerMenu;->s:Lcom/skydoves/powermenu/databinding/LayoutPowerMenuLibrarySkydovesBinding;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/skydoves/powermenu/databinding/LayoutPowerMenuLibrarySkydovesBinding;->b:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    return-object p1
.end method

.method public final f(Landroid/content/Context;Ljava/lang/Boolean;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lcom/skydoves/powermenu/databinding/LayoutMaterialPowerMenuLibrarySkydovesBinding;->a(Landroid/view/LayoutInflater;)Lcom/skydoves/powermenu/databinding/LayoutMaterialPowerMenuLibrarySkydovesBinding;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/skydoves/powermenu/PowerMenu;->t:Lcom/skydoves/powermenu/databinding/LayoutMaterialPowerMenuLibrarySkydovesBinding;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {v0}, Lcom/skydoves/powermenu/databinding/LayoutPowerMenuLibrarySkydovesBinding;->a(Landroid/view/LayoutInflater;)Lcom/skydoves/powermenu/databinding/LayoutPowerMenuLibrarySkydovesBinding;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/skydoves/powermenu/PowerMenu;->s:Lcom/skydoves/powermenu/databinding/LayoutPowerMenuLibrarySkydovesBinding;

    .line 23
    .line 24
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/skydoves/powermenu/AbstractPowerMenu;->f(Landroid/content/Context;Ljava/lang/Boolean;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lcom/skydoves/powermenu/MenuListAdapter;

    .line 28
    .line 29
    iget-object p2, p0, Lcom/skydoves/powermenu/AbstractPowerMenu;->h:Landroid/widget/ListView;

    .line 30
    .line 31
    invoke-direct {p1, p2}, Lcom/skydoves/powermenu/MenuBaseAdapter;-><init>(Landroid/widget/ListView;)V

    .line 32
    .line 33
    .line 34
    const/4 p2, -0x2

    .line 35
    iput p2, p1, Lcom/skydoves/powermenu/MenuListAdapter;->d:I

    .line 36
    .line 37
    iput p2, p1, Lcom/skydoves/powermenu/MenuListAdapter;->e:I

    .line 38
    .line 39
    iput p2, p1, Lcom/skydoves/powermenu/MenuListAdapter;->f:I

    .line 40
    .line 41
    iput p2, p1, Lcom/skydoves/powermenu/MenuListAdapter;->g:I

    .line 42
    .line 43
    const/16 p2, 0xc

    .line 44
    .line 45
    iput p2, p1, Lcom/skydoves/powermenu/MenuListAdapter;->h:I

    .line 46
    .line 47
    const p2, 0x800003

    .line 48
    .line 49
    .line 50
    iput p2, p1, Lcom/skydoves/powermenu/MenuListAdapter;->i:I

    .line 51
    .line 52
    const/4 p2, 0x1

    .line 53
    iput-boolean p2, p1, Lcom/skydoves/powermenu/MenuListAdapter;->j:Z

    .line 54
    .line 55
    iput-object p1, p0, Lcom/skydoves/powermenu/AbstractPowerMenu;->j:Lcom/skydoves/powermenu/MenuBaseAdapter;

    .line 56
    .line 57
    return-void
.end method
