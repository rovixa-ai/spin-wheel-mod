.class public Landroidx/appcompat/widget/PopupMenu;
.super Ljava/lang/Object;
.source "PopupMenu.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/widget/PopupMenu$OnMenuItemClickListener;,
        Landroidx/appcompat/widget/PopupMenu$OnDismissListener;
    }
.end annotation


# instance fields
.field public final a:Landroidx/appcompat/view/menu/MenuBuilder;

.field public final b:Landroid/view/View;

.field public final c:Landroidx/appcompat/view/menu/MenuPopupHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;I)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Landroidx/appcompat/widget/PopupMenu;->b:Landroid/view/View;

    .line 5
    .line 6
    new-instance v4, Landroidx/appcompat/view/menu/MenuBuilder;

    .line 7
    .line 8
    invoke-direct {v4, p1}, Landroidx/appcompat/view/menu/MenuBuilder;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v4, p0, Landroidx/appcompat/widget/PopupMenu;->a:Landroidx/appcompat/view/menu/MenuBuilder;

    .line 12
    .line 13
    new-instance v0, Landroidx/appcompat/widget/PopupMenu$1;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Landroidx/appcompat/widget/PopupMenu$1;-><init>(Landroidx/appcompat/widget/PopupMenu;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, v4, Landroidx/appcompat/view/menu/MenuBuilder;->e:Landroidx/appcompat/view/menu/MenuBuilder$Callback;

    .line 19
    .line 20
    new-instance v0, Landroidx/appcompat/view/menu/MenuPopupHelper;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const v1, 0x7f040407

    .line 24
    .line 25
    .line 26
    move-object v2, p1

    .line 27
    move-object v3, p2

    .line 28
    invoke-direct/range {v0 .. v5}, Landroidx/appcompat/view/menu/MenuPopupHelper;-><init>(ILandroid/content/Context;Landroid/view/View;Landroidx/appcompat/view/menu/MenuBuilder;Z)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Landroidx/appcompat/widget/PopupMenu;->c:Landroidx/appcompat/view/menu/MenuPopupHelper;

    .line 32
    .line 33
    iput p3, v0, Landroidx/appcompat/view/menu/MenuPopupHelper;->f:I

    .line 34
    .line 35
    new-instance p1, Landroidx/appcompat/widget/PopupMenu$2;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Landroidx/appcompat/widget/PopupMenu$2;-><init>(Landroidx/appcompat/widget/PopupMenu;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, v0, Landroidx/appcompat/view/menu/MenuPopupHelper;->j:Landroid/widget/PopupWindow$OnDismissListener;

    .line 41
    .line 42
    return-void
.end method
