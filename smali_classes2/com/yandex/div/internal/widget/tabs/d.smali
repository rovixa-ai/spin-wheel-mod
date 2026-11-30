.class public final synthetic Lcom/yandex/div/internal/widget/tabs/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yandex/div/internal/widget/tabs/TabView$MaxWidthProvider;
.implements Lcom/yandex/div/internal/widget/tabs/TabView$OnUpdateListener;


# instance fields
.field public final synthetic a:Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/internal/widget/tabs/d;->a:Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getMaxWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/widget/tabs/d;->a:Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->b(Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onUpdated(Lcom/yandex/div/internal/widget/tabs/TabView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/widget/tabs/d;->a:Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->onTabViewUpdated(Landroid/widget/TextView;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
