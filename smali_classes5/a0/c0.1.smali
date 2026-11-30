.class public final synthetic La0/c0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lyads/mf1;
.implements Landroidx/media3/common/util/ListenerSet$Event;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, La0/c0;->b:I

    .line 2
    .line 3
    iput-object p3, p0, La0/c0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput p1, p0, La0/c0;->c:I

    .line 6
    .line 7
    iput-object p4, p0, La0/c0;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p5, p0, La0/c0;->f:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, La0/c0;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/media3/exoplayer/analytics/AnalyticsListener;

    .line 7
    .line 8
    iget-object v0, p0, La0/c0;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, La0/c0;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Landroidx/media3/common/Player$PositionInfo;

    .line 18
    .line 19
    iget-object v2, p0, La0/c0;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Landroidx/media3/common/Player$PositionInfo;

    .line 22
    .line 23
    iget v3, p0, La0/c0;->c:I

    .line 24
    .line 25
    invoke-interface {p1, v0, v1, v2, v3}, Landroidx/media3/exoplayer/analytics/AnalyticsListener;->s(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;Landroidx/media3/common/Player$PositionInfo;Landroidx/media3/common/Player$PositionInfo;I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    iget-object v0, p0, La0/c0;->f:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lyads/ne2;

    .line 32
    .line 33
    check-cast p1, Lyads/af;

    .line 34
    .line 35
    iget-object v1, p0, La0/c0;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lyads/ye;

    .line 38
    .line 39
    iget v2, p0, La0/c0;->c:I

    .line 40
    .line 41
    iget-object v3, p0, La0/c0;->e:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Lyads/ne2;

    .line 44
    .line 45
    invoke-static {v1, v2, v3, v0, p1}, Lyads/kb0;->a(Lyads/ye;ILyads/ne2;Lyads/ne2;Lyads/af;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
