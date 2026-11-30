.class public final synthetic La0/T;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lyads/mf1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lyads/ye;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lyads/ye;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, La0/T;->b:I

    .line 2
    .line 3
    iput-object p1, p0, La0/T;->c:Lyads/ye;

    .line 4
    .line 5
    iput-object p2, p0, La0/T;->d:Ljava/lang/String;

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
    iget v0, p0, La0/T;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La0/T;->d:Ljava/lang/String;

    .line 7
    .line 8
    check-cast p1, Lyads/af;

    .line 9
    .line 10
    iget-object v1, p0, La0/T;->c:Lyads/ye;

    .line 11
    .line 12
    invoke-static {v1, v0, p1}, Lyads/kb0;->b(Lyads/ye;Ljava/lang/String;Lyads/af;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, La0/T;->d:Ljava/lang/String;

    .line 17
    .line 18
    check-cast p1, Lyads/af;

    .line 19
    .line 20
    iget-object v1, p0, La0/T;->c:Lyads/ye;

    .line 21
    .line 22
    invoke-static {v1, v0, p1}, Lyads/kb0;->a(Lyads/ye;Ljava/lang/String;Lyads/af;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
