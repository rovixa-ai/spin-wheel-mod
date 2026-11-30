.class public final synthetic La0/k1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lyads/mf1;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lyads/ce2;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lyads/ce2;II)V
    .locals 0

    .line 1
    iput p3, p0, La0/k1;->b:I

    .line 2
    .line 3
    iput-object p1, p0, La0/k1;->c:Lyads/ce2;

    .line 4
    .line 5
    iput p2, p0, La0/k1;->d:I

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
    iget v0, p0, La0/k1;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, La0/k1;->d:I

    .line 7
    .line 8
    check-cast p1, Lyads/me2;

    .line 9
    .line 10
    iget-object v1, p0, La0/k1;->c:Lyads/ce2;

    .line 11
    .line 12
    invoke-static {v1, v0, p1}, Lyads/zn0;->b(Lyads/ce2;ILyads/me2;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget v0, p0, La0/k1;->d:I

    .line 17
    .line 18
    check-cast p1, Lyads/me2;

    .line 19
    .line 20
    iget-object v1, p0, La0/k1;->c:Lyads/ce2;

    .line 21
    .line 22
    invoke-static {v1, v0, p1}, Lyads/zn0;->a(Lyads/ce2;ILyads/me2;)V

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
