.class public final synthetic La0/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lyads/bn1;

.field public final synthetic d:Lyads/cn1;

.field public final synthetic e:Lyads/vf1;

.field public final synthetic f:Lyads/hm1;


# direct methods
.method public synthetic constructor <init>(Lyads/bn1;Lyads/cn1;Lyads/vf1;Lyads/hm1;I)V
    .locals 0

    .line 1
    iput p5, p0, La0/d;->b:I

    .line 2
    .line 3
    iput-object p1, p0, La0/d;->c:Lyads/bn1;

    .line 4
    .line 5
    iput-object p2, p0, La0/d;->d:Lyads/cn1;

    .line 6
    .line 7
    iput-object p3, p0, La0/d;->e:Lyads/vf1;

    .line 8
    .line 9
    iput-object p4, p0, La0/d;->f:Lyads/hm1;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, La0/d;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La0/d;->e:Lyads/vf1;

    .line 7
    .line 8
    iget-object v1, p0, La0/d;->f:Lyads/hm1;

    .line 9
    .line 10
    iget-object v2, p0, La0/d;->c:Lyads/bn1;

    .line 11
    .line 12
    iget-object v3, p0, La0/d;->d:Lyads/cn1;

    .line 13
    .line 14
    invoke-virtual {v2, v3, v0, v1}, Lyads/bn1;->c(Lyads/cn1;Lyads/vf1;Lyads/hm1;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, La0/d;->e:Lyads/vf1;

    .line 19
    .line 20
    iget-object v1, p0, La0/d;->f:Lyads/hm1;

    .line 21
    .line 22
    iget-object v2, p0, La0/d;->c:Lyads/bn1;

    .line 23
    .line 24
    iget-object v3, p0, La0/d;->d:Lyads/cn1;

    .line 25
    .line 26
    invoke-virtual {v2, v3, v0, v1}, Lyads/bn1;->a(Lyads/cn1;Lyads/vf1;Lyads/hm1;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    iget-object v0, p0, La0/d;->e:Lyads/vf1;

    .line 31
    .line 32
    iget-object v1, p0, La0/d;->f:Lyads/hm1;

    .line 33
    .line 34
    iget-object v2, p0, La0/d;->c:Lyads/bn1;

    .line 35
    .line 36
    iget-object v3, p0, La0/d;->d:Lyads/cn1;

    .line 37
    .line 38
    invoke-virtual {v2, v3, v0, v1}, Lyads/bn1;->b(Lyads/cn1;Lyads/vf1;Lyads/hm1;)V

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
