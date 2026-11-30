.class public final synthetic Lcom/yandex/div/core/expression/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yandex/div/core/Disposable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lkotlin/Function;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/Function;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/yandex/div/core/expression/a;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yandex/div/core/expression/a;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/yandex/div/core/expression/a;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/yandex/div/core/expression/a;->e:Lkotlin/Function;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/div/core/expression/a;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/div/core/expression/a;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yandex/div/core/expression/variables/VariableControllerImpl;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yandex/div/core/expression/a;->e:Lkotlin/Function;

    .line 11
    .line 12
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yandex/div/core/expression/a;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/yandex/div/core/expression/variables/VariableControllerImpl;->a(Ljava/util/List;Lcom/yandex/div/core/expression/variables/VariableControllerImpl;Lkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/div/core/expression/a;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lcom/yandex/div/core/expression/variables/VariableControllerImpl;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/yandex/div/core/expression/a;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/yandex/div/core/expression/a;->e:Lkotlin/Function;

    .line 31
    .line 32
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Lcom/yandex/div/core/expression/variables/VariableControllerImpl;->b(Lcom/yandex/div/core/expression/variables/VariableControllerImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/div/core/expression/a;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lcom/yandex/div/core/expression/ExpressionResolverImpl;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/yandex/div/core/expression/a;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ljava/lang/String;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/yandex/div/core/expression/a;->e:Lkotlin/Function;

    .line 47
    .line 48
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lcom/yandex/div/core/expression/ExpressionResolverImpl;->a(Lcom/yandex/div/core/expression/ExpressionResolverImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
