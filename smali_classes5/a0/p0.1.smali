.class public final synthetic La0/p0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lyads/k22;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyads/ny1;


# direct methods
.method public synthetic constructor <init>(Lyads/ny1;I)V
    .locals 0

    .line 1
    iput p2, p0, La0/p0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La0/p0;->b:Lyads/ny1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lyads/l12;)Z
    .locals 1

    .line 1
    iget v0, p0, La0/p0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La0/p0;->b:Lyads/ny1;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lyads/ny1;->e(Lyads/ny1;Lyads/l12;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1

    .line 13
    :pswitch_0
    iget-object v0, p0, La0/p0;->b:Lyads/ny1;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lyads/ny1;->c(Lyads/ny1;Lyads/l12;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :pswitch_1
    iget-object v0, p0, La0/p0;->b:Lyads/ny1;

    .line 21
    .line 22
    invoke-static {v0, p1}, Lyads/ny1;->d(Lyads/ny1;Lyads/l12;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :pswitch_2
    iget-object v0, p0, La0/p0;->b:Lyads/ny1;

    .line 28
    .line 29
    invoke-static {v0, p1}, Lyads/ny1;->b(Lyads/ny1;Lyads/l12;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1

    .line 34
    :pswitch_3
    iget-object v0, p0, La0/p0;->b:Lyads/ny1;

    .line 35
    .line 36
    invoke-static {v0, p1}, Lyads/ny1;->a(Lyads/ny1;Lyads/l12;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
