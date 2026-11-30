.class public Lcom/skydoves/powermenu/CustomPowerMenu;
.super Lcom/skydoves/powermenu/AbstractPowerMenu;
.source "CustomPowerMenu.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/skydoves/powermenu/CustomPowerMenu$Factory;,
        Lcom/skydoves/powermenu/CustomPowerMenu$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "E:",
        "Lcom/skydoves/powermenu/MenuBaseAdapter<",
        "TT;>;>",
        "Lcom/skydoves/powermenu/AbstractPowerMenu<",
        "TT;TE;>;"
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
    iget-object p1, p0, Lcom/skydoves/powermenu/CustomPowerMenu;->t:Lcom/skydoves/powermenu/databinding/LayoutMaterialPowerMenuLibrarySkydovesBinding;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/skydoves/powermenu/databinding/LayoutMaterialPowerMenuLibrarySkydovesBinding;->c:Lcom/google/android/material/card/MaterialCardView;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/skydoves/powermenu/CustomPowerMenu;->s:Lcom/skydoves/powermenu/databinding/LayoutPowerMenuLibrarySkydovesBinding;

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
    iget-object p1, p0, Lcom/skydoves/powermenu/CustomPowerMenu;->t:Lcom/skydoves/powermenu/databinding/LayoutMaterialPowerMenuLibrarySkydovesBinding;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/skydoves/powermenu/databinding/LayoutMaterialPowerMenuLibrarySkydovesBinding;->d:Landroid/widget/ListView;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/skydoves/powermenu/CustomPowerMenu;->s:Lcom/skydoves/powermenu/databinding/LayoutPowerMenuLibrarySkydovesBinding;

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
    iget-object p1, p0, Lcom/skydoves/powermenu/CustomPowerMenu;->t:Lcom/skydoves/powermenu/databinding/LayoutMaterialPowerMenuLibrarySkydovesBinding;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/skydoves/powermenu/databinding/LayoutMaterialPowerMenuLibrarySkydovesBinding;->b:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/skydoves/powermenu/CustomPowerMenu;->s:Lcom/skydoves/powermenu/databinding/LayoutPowerMenuLibrarySkydovesBinding;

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
    iput-object v0, p0, Lcom/skydoves/powermenu/CustomPowerMenu;->t:Lcom/skydoves/powermenu/databinding/LayoutMaterialPowerMenuLibrarySkydovesBinding;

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
    iput-object v0, p0, Lcom/skydoves/powermenu/CustomPowerMenu;->s:Lcom/skydoves/powermenu/databinding/LayoutPowerMenuLibrarySkydovesBinding;

    .line 23
    .line 24
    :goto_0
    new-instance v0, Lcom/skydoves/powermenu/MenuBaseAdapter;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/skydoves/powermenu/AbstractPowerMenu;->h:Landroid/widget/ListView;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lcom/skydoves/powermenu/MenuBaseAdapter;-><init>(Landroid/widget/ListView;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/skydoves/powermenu/AbstractPowerMenu;->j:Lcom/skydoves/powermenu/MenuBaseAdapter;

    .line 32
    .line 33
    invoke-super {p0, p1, p2}, Lcom/skydoves/powermenu/AbstractPowerMenu;->f(Landroid/content/Context;Ljava/lang/Boolean;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
