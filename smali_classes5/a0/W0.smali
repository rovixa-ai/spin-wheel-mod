.class public final synthetic La0/W0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lyads/o6;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyads/w6;

.field public final synthetic c:Lyads/ua1;


# direct methods
.method public synthetic constructor <init>(Lyads/w6;Lyads/ua1;I)V
    .locals 0

    .line 1
    iput p3, p0, La0/W0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La0/W0;->b:Lyads/w6;

    .line 4
    .line 5
    iput-object p2, p0, La0/W0;->c:Lyads/ua1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, La0/W0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La0/W0;->b:Lyads/w6;

    .line 7
    .line 8
    iget-object v1, p0, La0/W0;->c:Lyads/ua1;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lyads/w6;->a(Lyads/w6;Lyads/ua1;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, La0/W0;->b:Lyads/w6;

    .line 15
    .line 16
    iget-object v1, p0, La0/W0;->c:Lyads/ua1;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lyads/w6;->b(Lyads/w6;Lyads/ua1;)V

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
