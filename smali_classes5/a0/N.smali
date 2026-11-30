.class public final synthetic La0/N;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lyads/mf1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lyads/ye;

.field public final synthetic d:Lyads/vf1;

.field public final synthetic e:Lyads/hm1;


# direct methods
.method public synthetic constructor <init>(Lyads/ye;Lyads/vf1;Lyads/hm1;I)V
    .locals 0

    .line 1
    iput p4, p0, La0/N;->b:I

    .line 2
    .line 3
    iput-object p1, p0, La0/N;->c:Lyads/ye;

    .line 4
    .line 5
    iput-object p2, p0, La0/N;->d:Lyads/vf1;

    .line 6
    .line 7
    iput-object p3, p0, La0/N;->e:Lyads/hm1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, La0/N;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La0/N;->e:Lyads/hm1;

    .line 7
    .line 8
    check-cast p1, Lyads/af;

    .line 9
    .line 10
    iget-object v1, p0, La0/N;->c:Lyads/ye;

    .line 11
    .line 12
    iget-object v2, p0, La0/N;->d:Lyads/vf1;

    .line 13
    .line 14
    invoke-static {v1, v2, v0, p1}, Lyads/kb0;->b(Lyads/ye;Lyads/vf1;Lyads/hm1;Lyads/af;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, La0/N;->e:Lyads/hm1;

    .line 19
    .line 20
    check-cast p1, Lyads/af;

    .line 21
    .line 22
    iget-object v1, p0, La0/N;->c:Lyads/ye;

    .line 23
    .line 24
    iget-object v2, p0, La0/N;->d:Lyads/vf1;

    .line 25
    .line 26
    invoke-static {v1, v2, v0, p1}, Lyads/kb0;->c(Lyads/ye;Lyads/vf1;Lyads/hm1;Lyads/af;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    iget-object v0, p0, La0/N;->e:Lyads/hm1;

    .line 31
    .line 32
    check-cast p1, Lyads/af;

    .line 33
    .line 34
    iget-object v1, p0, La0/N;->c:Lyads/ye;

    .line 35
    .line 36
    iget-object v2, p0, La0/N;->d:Lyads/vf1;

    .line 37
    .line 38
    invoke-static {v1, v2, v0, p1}, Lyads/kb0;->a(Lyads/ye;Lyads/vf1;Lyads/hm1;Lyads/af;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
