.class public final synthetic La0/L;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lyads/ka1;


# direct methods
.method public synthetic constructor <init>(Lyads/ka1;I)V
    .locals 0

    .line 1
    iput p2, p0, La0/L;->b:I

    .line 2
    .line 3
    iput-object p1, p0, La0/L;->c:Lyads/ka1;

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
    iget v0, p0, La0/L;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La0/L;->c:Lyads/ka1;

    .line 7
    .line 8
    invoke-static {v0}, Lyads/ka1;->b(Lyads/ka1;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, La0/L;->c:Lyads/ka1;

    .line 13
    .line 14
    invoke-static {v0}, Lyads/ka1;->a(Lyads/ka1;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    iget-object v0, p0, La0/L;->c:Lyads/ka1;

    .line 19
    .line 20
    const-string v1, "Video player returned error"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lyads/ka1;->a(Lyads/ka1;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
