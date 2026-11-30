.class public Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper;
.super Ljava/lang/Object;
.source "OverflowMenuWrapper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper$Listener;
    }
.end annotation


# instance fields
.field private mButtonResourceId:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field

.field private final mContext:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mHorizontallyCompetingViews:[Landroid/view/View;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mListener:Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper$Listener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mMenuGravity:I

.field private final mMenuHorizontalMargin:I
    .annotation build Landroidx/annotation/DimenRes;
    .end annotation
.end field

.field private final mMenuVerticalMargin:I
    .annotation build Landroidx/annotation/DimenRes;
    .end annotation
.end field

.field private mOverflowAlpha:I
    .annotation build Landroidx/annotation/IntRange;
    .end annotation
.end field

.field private mOverflowColor:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field private mOverflowGravity:I

.field private final mParentView:Landroid/view/ViewGroup;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mPopupMenu:Landroidx/appcompat/widget/PopupMenu;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mValid:Z

.field private mVerticallyCompetingViews:[Landroid/view/View;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mWrappedView:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget v4, Lcom/yandex/div/R$dimen;->overflow_menu_margin_horizontal:I

    sget v5, Lcom/yandex/div/R$dimen;->overflow_menu_margin_vertical:I

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewGroup;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewGroup;II)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/DimenRes;
        .end annotation
    .end param
    .param p5    # I
        .annotation build Landroidx/annotation/DimenRes;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x33

    .line 3
    iput v0, p0, Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper;->mOverflowGravity:I

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper;->mOverflowColor:I

    const/16 v0, 0xff

    .line 5
    iput v0, p0, Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper;->mOverflowAlpha:I

    const/16 v0, 0x53

    .line 6
    iput v0, p0, Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper;->mMenuGravity:I

    .line 7
    sget v0, Lcom/yandex/div/R$drawable;->ic_more_vert_white_24dp:I

    iput v0, p0, Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper;->mButtonResourceId:I

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper;->mHorizontallyCompetingViews:[Landroid/view/View;

    .line 9
    iput-object v0, p0, Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper;->mVerticallyCompetingViews:[Landroid/view/View;

    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper;->mValid:Z

    .line 11
    iput-object p1, p0, Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper;->mContext:Landroid/content/Context;

    .line 12
    iput-object p2, p0, Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper;->mWrappedView:Landroid/view/View;

    .line 13
    iput-object p3, p0, Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper;->mParentView:Landroid/view/ViewGroup;

    .line 14
    iput p4, p0, Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper;->mMenuHorizontalMargin:I

    .line 15
    iput p5, p0, Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper;->mMenuVerticalMargin:I

    return-void
.end method

.method public static synthetic a(Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper;->lambda$getOnMenuClickListener$0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private lambda$getOnMenuClickListener$0(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance v0, Landroidx/appcompat/widget/PopupMenu;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, p0, Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper;->mMenuGravity:I

    .line 8
    .line 9
    invoke-direct {v0, v1, p1, v2}, Landroidx/appcompat/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper;->mListener:Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper$Listener;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper$Listener;->onMenuCreated(Landroidx/appcompat/widget/PopupMenu;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, v0, Landroidx/appcompat/widget/PopupMenu;->c:Landroidx/appcompat/view/menu/MenuPopupHelper;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroidx/appcompat/view/menu/MenuPopupHelper;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v1, p1, Landroidx/appcompat/view/menu/MenuPopupHelper;->e:Landroid/view/View;

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {p1, v1, v1, v1, v1}, Landroidx/appcompat/view/menu/MenuPopupHelper;->e(IIZZ)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object p1, p0, Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper;->mListener:Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper$Listener;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-interface {p1}, Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper$Listener;->onPopupShown()V

    .line 41
    .line 42
    .line 43
    :cond_2
    iput-object v0, p0, Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper;->mPopupMenu:Landroidx/appcompat/widget/PopupMenu;

    .line 44
    .line 45
    return-void

    .line 46
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v0, "MenuPopupHelper cannot be used without an anchor"

    .line 49
    .line 50
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1
.end method


# virtual methods
.method public getOnMenuClickListener()Landroid/view/View$OnClickListener;
    .locals 2

    .line 1
    new-instance v0, LK/a;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, LK/a;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public listener(Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper$Listener;)Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper;
    .locals 0
    .param p1    # Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper$Listener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper;->mListener:Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method public overflowGravity(I)Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iput p1, p0, Lcom/yandex/div/internal/widget/menu/OverflowMenuWrapper;->mOverflowGravity:I

    .line 2
    .line 3
    return-object p0
.end method
