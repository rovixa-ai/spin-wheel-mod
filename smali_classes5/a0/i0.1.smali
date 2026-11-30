.class public final synthetic La0/i0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lyads/mf1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lyads/ye;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(ILyads/ye;Z)V
    .locals 0

    .line 1
    iput p1, p0, La0/i0;->b:I

    .line 2
    .line 3
    iput-object p2, p0, La0/i0;->c:Lyads/ye;

    .line 4
    .line 5
    iput-boolean p3, p0, La0/i0;->d:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, La0/i0;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, La0/i0;->d:Z

    .line 7
    .line 8
    check-cast p1, Lyads/af;

    .line 9
    .line 10
    iget-object v1, p0, La0/i0;->c:Lyads/ye;

    .line 11
    .line 12
    invoke-static {v1, v0, p1}, Lyads/kb0;->c(Lyads/ye;ZLyads/af;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-boolean v0, p0, La0/i0;->d:Z

    .line 17
    .line 18
    check-cast p1, Lyads/af;

    .line 19
    .line 20
    iget-object v1, p0, La0/i0;->c:Lyads/ye;

    .line 21
    .line 22
    invoke-static {v1, v0, p1}, Lyads/kb0;->a(Lyads/ye;ZLyads/af;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    iget-boolean v0, p0, La0/i0;->d:Z

    .line 27
    .line 28
    check-cast p1, Lyads/af;

    .line 29
    .line 30
    iget-object v1, p0, La0/i0;->c:Lyads/ye;

    .line 31
    .line 32
    invoke-static {v1, v0, p1}, Lyads/kb0;->b(Lyads/ye;ZLyads/af;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
