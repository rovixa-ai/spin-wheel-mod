.class public final synthetic Lcom/yandex/div/core/view2/errors/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yandex/div/core/Disposable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lkotlin/Function;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/Function;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/yandex/div/core/view2/errors/b;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yandex/div/core/view2/errors/b;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/yandex/div/core/view2/errors/b;->d:Lkotlin/Function;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/div/core/view2/errors/b;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/div/core/view2/errors/b;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yandex/div/core/view2/errors/ErrorModel;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yandex/div/core/view2/errors/b;->d:Lkotlin/Function;

    .line 11
    .line 12
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/yandex/div/core/view2/errors/ErrorModel;->a(Lcom/yandex/div/core/view2/errors/ErrorModel;Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/div/core/view2/errors/b;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lcom/yandex/div/core/view2/errors/ErrorCollector;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/yandex/div/core/view2/errors/b;->d:Lkotlin/Function;

    .line 23
    .line 24
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/yandex/div/core/view2/errors/ErrorCollector;->a(Lcom/yandex/div/core/view2/errors/ErrorCollector;Lkotlin/jvm/functions/Function2;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
