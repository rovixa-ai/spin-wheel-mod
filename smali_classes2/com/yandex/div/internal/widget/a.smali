.class public final synthetic Lcom/yandex/div/internal/widget/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic b:Lcom/yandex/div/internal/widget/SelectView;

.field public final synthetic c:Lcom/yandex/div/internal/widget/SelectView$PopupWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/div/internal/widget/SelectView;Lcom/yandex/div/internal/widget/SelectView$PopupWindow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div/internal/widget/a;->b:Lcom/yandex/div/internal/widget/SelectView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/div/internal/widget/a;->c:Lcom/yandex/div/internal/widget/SelectView$PopupWindow;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/widget/a;->b:Lcom/yandex/div/internal/widget/SelectView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div/internal/widget/a;->c:Lcom/yandex/div/internal/widget/SelectView$PopupWindow;

    .line 4
    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move v4, p3

    .line 8
    move-wide v5, p4

    .line 9
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/widget/SelectView;->e(Lcom/yandex/div/internal/widget/SelectView;Lcom/yandex/div/internal/widget/SelectView$PopupWindow;Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
