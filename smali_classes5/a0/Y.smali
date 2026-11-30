.class public final synthetic La0/Y;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lyads/mf1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lyads/ye;

.field public final synthetic d:Lyads/mx0;

.field public final synthetic e:Lyads/va0;


# direct methods
.method public synthetic constructor <init>(Lyads/ye;Lyads/mx0;Lyads/va0;I)V
    .locals 0

    .line 1
    iput p4, p0, La0/Y;->b:I

    .line 2
    .line 3
    iput-object p1, p0, La0/Y;->c:Lyads/ye;

    .line 4
    .line 5
    iput-object p2, p0, La0/Y;->d:Lyads/mx0;

    .line 6
    .line 7
    iput-object p3, p0, La0/Y;->e:Lyads/va0;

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
    iget v0, p0, La0/Y;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La0/Y;->e:Lyads/va0;

    .line 7
    .line 8
    check-cast p1, Lyads/af;

    .line 9
    .line 10
    iget-object v1, p0, La0/Y;->c:Lyads/ye;

    .line 11
    .line 12
    iget-object v2, p0, La0/Y;->d:Lyads/mx0;

    .line 13
    .line 14
    invoke-static {v1, v2, v0, p1}, Lyads/kb0;->b(Lyads/ye;Lyads/mx0;Lyads/va0;Lyads/af;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, La0/Y;->e:Lyads/va0;

    .line 19
    .line 20
    check-cast p1, Lyads/af;

    .line 21
    .line 22
    iget-object v1, p0, La0/Y;->c:Lyads/ye;

    .line 23
    .line 24
    iget-object v2, p0, La0/Y;->d:Lyads/mx0;

    .line 25
    .line 26
    invoke-static {v1, v2, v0, p1}, Lyads/kb0;->a(Lyads/ye;Lyads/mx0;Lyads/va0;Lyads/af;)V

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
