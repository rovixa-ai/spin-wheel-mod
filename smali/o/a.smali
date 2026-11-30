.class public final synthetic Lo/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo/a;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lo/a;->c:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lo/a;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo/a;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/example/spinwheel2/chooser/circles/OrderCircle;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/example/spinwheel2/chooser/circles/OrderCircle;->b(Lcom/example/spinwheel2/chooser/circles/OrderCircle;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lo/a;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/example/spinwheel2/chooser/circles/Circle;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/example/spinwheel2/chooser/circles/Circle;->a(Lcom/example/spinwheel2/chooser/circles/Circle;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object v0, p0, Lo/a;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lkotlinx/coroutines/JobImpl;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->b(Ljava/util/concurrent/CancellationException;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
