.class public final synthetic La0/X;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lyads/mf1;
.implements Landroidx/media3/common/util/ListenerSet$Event;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:J

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;IJJ)V
    .locals 0

    .line 1
    const/4 p5, 0x2

    iput p5, p0, La0/X;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/X;->c:Ljava/lang/Object;

    iput p2, p0, La0/X;->e:I

    iput-wide p3, p0, La0/X;->d:J

    return-void
.end method

.method public synthetic constructor <init>(Lyads/ye;IJ)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, La0/X;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/X;->c:Ljava/lang/Object;

    iput p2, p0, La0/X;->e:I

    iput-wide p3, p0, La0/X;->d:J

    return-void
.end method

.method public synthetic constructor <init>(Lyads/ye;JI)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, La0/X;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/X;->c:Ljava/lang/Object;

    iput-wide p2, p0, La0/X;->d:J

    iput p4, p0, La0/X;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, La0/X;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/media3/exoplayer/analytics/AnalyticsListener;

    .line 7
    .line 8
    iget-object v0, p0, La0/X;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 11
    .line 12
    iget v1, p0, La0/X;->e:I

    .line 13
    .line 14
    iget-wide v2, p0, La0/X;->d:J

    .line 15
    .line 16
    invoke-interface {p1, v1, v2, v3, v0}, Landroidx/media3/exoplayer/analytics/AnalyticsListener;->F(IJLandroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget v0, p0, La0/X;->e:I

    .line 21
    .line 22
    check-cast p1, Lyads/af;

    .line 23
    .line 24
    iget-object v1, p0, La0/X;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lyads/ye;

    .line 27
    .line 28
    iget-wide v2, p0, La0/X;->d:J

    .line 29
    .line 30
    invoke-static {v1, v2, v3, v0, p1}, Lyads/kb0;->a(Lyads/ye;JILyads/af;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    iget-wide v0, p0, La0/X;->d:J

    .line 35
    .line 36
    check-cast p1, Lyads/af;

    .line 37
    .line 38
    iget-object v2, p0, La0/X;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lyads/ye;

    .line 41
    .line 42
    iget v3, p0, La0/X;->e:I

    .line 43
    .line 44
    invoke-static {v2, v3, v0, v1, p1}, Lyads/kb0;->a(Lyads/ye;IJLyads/af;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
