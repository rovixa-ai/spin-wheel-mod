.class public final synthetic La0/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lyads/cj3;

.field public final synthetic d:I

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lyads/cj3;IJ)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, La0/j;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/j;->c:Lyads/cj3;

    iput p2, p0, La0/j;->d:I

    iput-wide p3, p0, La0/j;->e:J

    return-void
.end method

.method public synthetic constructor <init>(Lyads/cj3;JI)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, La0/j;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/j;->c:Lyads/cj3;

    iput-wide p2, p0, La0/j;->e:J

    iput p4, p0, La0/j;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, La0/j;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, La0/j;->d:I

    .line 7
    .line 8
    iget-wide v1, p0, La0/j;->e:J

    .line 9
    .line 10
    iget-object v3, p0, La0/j;->c:Lyads/cj3;

    .line 11
    .line 12
    invoke-virtual {v3, v0, v1, v2}, Lyads/cj3;->b(IJ)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-wide v0, p0, La0/j;->e:J

    .line 17
    .line 18
    iget v2, p0, La0/j;->d:I

    .line 19
    .line 20
    iget-object v3, p0, La0/j;->c:Lyads/cj3;

    .line 21
    .line 22
    invoke-virtual {v3, v0, v1, v2}, Lyads/cj3;->a(JI)V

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
