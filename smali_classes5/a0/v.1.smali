.class public final synthetic La0/v;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/media/MediaCodec$OnFrameRenderedListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyads/ck1;

.field public final synthetic c:Lyads/dk1;


# direct methods
.method public synthetic constructor <init>(Lyads/dk1;Lyads/ck1;I)V
    .locals 0

    .line 1
    iput p3, p0, La0/v;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La0/v;->c:Lyads/dk1;

    .line 4
    .line 5
    iput-object p2, p0, La0/v;->b:Lyads/ck1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onFrameRendered(Landroid/media/MediaCodec;JJ)V
    .locals 10

    .line 1
    iget v0, p0, La0/v;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La0/v;->c:Lyads/dk1;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lyads/qj;

    .line 10
    .line 11
    iget-object v2, p0, La0/v;->b:Lyads/ck1;

    .line 12
    .line 13
    move-object v3, p1

    .line 14
    move-wide v4, p2

    .line 15
    move-wide v6, p4

    .line 16
    invoke-virtual/range {v1 .. v7}, Lyads/qj;->a(Lyads/ck1;Landroid/media/MediaCodec;JJ)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    move-object v3, p1

    .line 21
    move-wide v4, p2

    .line 22
    move-wide v6, p4

    .line 23
    iget-object p1, p0, La0/v;->c:Lyads/dk1;

    .line 24
    .line 25
    check-cast p1, Lyads/e53;

    .line 26
    .line 27
    move-wide v8, v6

    .line 28
    move-wide v6, v4

    .line 29
    iget-object v4, p0, La0/v;->b:Lyads/ck1;

    .line 30
    .line 31
    move-object v5, v3

    .line 32
    move-object v3, p1

    .line 33
    invoke-virtual/range {v3 .. v9}, Lyads/e53;->a(Lyads/ck1;Landroid/media/MediaCodec;JJ)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
