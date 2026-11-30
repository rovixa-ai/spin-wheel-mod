.class public final synthetic La0/p;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lyads/cl;

.field public final synthetic d:Lyads/pa0;


# direct methods
.method public synthetic constructor <init>(Lyads/cl;Lyads/pa0;I)V
    .locals 0

    .line 1
    iput p3, p0, La0/p;->b:I

    .line 2
    .line 3
    iput-object p1, p0, La0/p;->c:Lyads/cl;

    .line 4
    .line 5
    iput-object p2, p0, La0/p;->d:Lyads/pa0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, La0/p;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La0/p;->c:Lyads/cl;

    .line 7
    .line 8
    iget-object v1, p0, La0/p;->d:Lyads/pa0;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lyads/cl;->d(Lyads/pa0;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, La0/p;->c:Lyads/cl;

    .line 15
    .line 16
    iget-object v1, p0, La0/p;->d:Lyads/pa0;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lyads/cl;->c(Lyads/pa0;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
