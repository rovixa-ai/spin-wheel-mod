.class public final synthetic La0/e0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lyads/mf1;
.implements Landroidx/media3/common/util/ListenerSet$Event;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FI)V
    .locals 0

    .line 1
    iput p3, p0, La0/e0;->b:I

    .line 2
    .line 3
    iput-object p1, p0, La0/e0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, La0/e0;->c:F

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
    iget v0, p0, La0/e0;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/media3/exoplayer/analytics/AnalyticsListener;

    .line 7
    .line 8
    iget-object v0, p0, La0/e0;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 11
    .line 12
    iget v1, p0, La0/e0;->c:F

    .line 13
    .line 14
    invoke-interface {p1, v0, v1}, Landroidx/media3/exoplayer/analytics/AnalyticsListener;->u(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;F)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget v0, p0, La0/e0;->c:F

    .line 19
    .line 20
    check-cast p1, Lyads/af;

    .line 21
    .line 22
    iget-object v1, p0, La0/e0;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lyads/ye;

    .line 25
    .line 26
    invoke-static {v1, v0, p1}, Lyads/kb0;->a(Lyads/ye;FLyads/af;)V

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
