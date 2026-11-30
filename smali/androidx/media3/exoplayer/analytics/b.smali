.class public final synthetic Landroidx/media3/exoplayer/analytics/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/media3/common/util/ListenerSet$Event;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(IJLandroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    iput p2, p0, Landroidx/media3/exoplayer/analytics/b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Landroidx/media3/exoplayer/analytics/b;->c:Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    iput p1, p0, Landroidx/media3/exoplayer/analytics/b;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;II)V
    .locals 0

    .line 2
    iput p3, p0, Landroidx/media3/exoplayer/analytics/b;->b:I

    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/b;->c:Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    iput p2, p0, Landroidx/media3/exoplayer/analytics/b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;Landroidx/media3/common/MediaItem;I)V
    .locals 0

    .line 3
    const/4 p2, 0x3

    iput p2, p0, Landroidx/media3/exoplayer/analytics/b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/b;->c:Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    iput p3, p0, Landroidx/media3/exoplayer/analytics/b;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/analytics/b;->b:I

    .line 2
    .line 3
    check-cast p1, Landroidx/media3/exoplayer/analytics/AnalyticsListener;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/b;->c:Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 9
    .line 10
    iget v1, p0, Landroidx/media3/exoplayer/analytics/b;->d:I

    .line 11
    .line 12
    invoke-interface {p1, v0, v1}, Landroidx/media3/exoplayer/analytics/AnalyticsListener;->v(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/b;->c:Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 17
    .line 18
    iget v1, p0, Landroidx/media3/exoplayer/analytics/b;->d:I

    .line 19
    .line 20
    invoke-interface {p1, v0, v1}, Landroidx/media3/exoplayer/analytics/AnalyticsListener;->D(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/b;->c:Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 25
    .line 26
    iget v1, p0, Landroidx/media3/exoplayer/analytics/b;->d:I

    .line 27
    .line 28
    invoke-interface {p1, v0, v1}, Landroidx/media3/exoplayer/analytics/AnalyticsListener;->q(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_2
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/b;->c:Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 33
    .line 34
    iget v1, p0, Landroidx/media3/exoplayer/analytics/b;->d:I

    .line 35
    .line 36
    invoke-interface {p1, v0, v1}, Landroidx/media3/exoplayer/analytics/AnalyticsListener;->o(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_3
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/b;->c:Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Landroidx/media3/exoplayer/analytics/b;->d:I

    .line 46
    .line 47
    invoke-interface {p1, v0, v1}, Landroidx/media3/exoplayer/analytics/AnalyticsListener;->t(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_4
    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/b;->c:Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 52
    .line 53
    iget v1, p0, Landroidx/media3/exoplayer/analytics/b;->d:I

    .line 54
    .line 55
    invoke-interface {p1, v0, v1}, Landroidx/media3/exoplayer/analytics/AnalyticsListener;->G(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;I)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
