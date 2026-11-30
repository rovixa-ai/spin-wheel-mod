.class public final synthetic La0/a0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lyads/mf1;
.implements Landroidx/media3/common/util/ListenerSet$Event;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IIILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p3, p0, La0/a0;->b:I

    .line 2
    .line 3
    iput-object p4, p0, La0/a0;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput p1, p0, La0/a0;->c:I

    .line 6
    .line 7
    iput p2, p0, La0/a0;->d:I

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
    iget v0, p0, La0/a0;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/media3/exoplayer/analytics/AnalyticsListener;

    .line 7
    .line 8
    iget-object v0, p0, La0/a0;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 11
    .line 12
    iget v1, p0, La0/a0;->c:I

    .line 13
    .line 14
    iget v2, p0, La0/a0;->d:I

    .line 15
    .line 16
    invoke-interface {p1, v0, v1, v2}, Landroidx/media3/exoplayer/analytics/AnalyticsListener;->r(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;II)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget v0, p0, La0/a0;->d:I

    .line 21
    .line 22
    check-cast p1, Lyads/af;

    .line 23
    .line 24
    iget-object v1, p0, La0/a0;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lyads/ye;

    .line 27
    .line 28
    iget v2, p0, La0/a0;->c:I

    .line 29
    .line 30
    invoke-static {v1, v2, v0, p1}, Lyads/kb0;->a(Lyads/ye;IILyads/af;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
