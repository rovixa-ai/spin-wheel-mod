.class public final synthetic La0/t0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lyads/ok0;

.field public final synthetic d:Lyads/pk0;


# direct methods
.method public synthetic constructor <init>(Lyads/ok0;Lyads/pk0;I)V
    .locals 0

    .line 1
    iput p3, p0, La0/t0;->b:I

    .line 2
    .line 3
    iput-object p1, p0, La0/t0;->c:Lyads/ok0;

    .line 4
    .line 5
    iput-object p2, p0, La0/t0;->d:Lyads/pk0;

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
    iget v0, p0, La0/t0;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La0/t0;->c:Lyads/ok0;

    .line 7
    .line 8
    iget-object v1, p0, La0/t0;->d:Lyads/pk0;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lyads/ok0;->c(Lyads/pk0;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, La0/t0;->c:Lyads/ok0;

    .line 15
    .line 16
    iget-object v1, p0, La0/t0;->d:Lyads/pk0;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lyads/ok0;->b(Lyads/pk0;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object v0, p0, La0/t0;->c:Lyads/ok0;

    .line 23
    .line 24
    iget-object v1, p0, La0/t0;->d:Lyads/pk0;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lyads/ok0;->a(Lyads/pk0;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_2
    iget-object v0, p0, La0/t0;->c:Lyads/ok0;

    .line 31
    .line 32
    iget-object v1, p0, La0/t0;->d:Lyads/pk0;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lyads/ok0;->d(Lyads/pk0;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
