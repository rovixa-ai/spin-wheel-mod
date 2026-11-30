.class public final synthetic Lcom/yandex/div/core/view2/divs/tabs/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yandex/div/internal/widget/tabs/BaseDivTabbedCardUi$Input;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/div/core/view2/divs/tabs/a;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/tabs/a;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getTabs()Ljava/util/List;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/div/core/view2/divs/tabs/a;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/tabs/a;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yandex/div/core/view2/divs/tabs/DivTabsBinder;->a(Ljava/util/ArrayList;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/tabs/a;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/yandex/div/core/view2/divs/tabs/DivTabsAdapter;->c(Ljava/util/ArrayList;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
