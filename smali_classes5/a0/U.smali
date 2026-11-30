.class public final synthetic La0/U;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lyads/mf1;
.implements Landroidx/media3/common/util/ListenerSet$Event;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IJJI)V
    .locals 0

    .line 1
    iput p7, p0, La0/U;->b:I

    .line 2
    .line 3
    iput-object p1, p0, La0/U;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, La0/U;->d:I

    .line 6
    .line 7
    iput-wide p3, p0, La0/U;->e:J

    .line 8
    .line 9
    iput-wide p5, p0, La0/U;->f:J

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, La0/U;->b:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    check-cast v2, Landroidx/media3/exoplayer/analytics/AnalyticsListener;

    .line 11
    .line 12
    iget-object v1, v0, La0/U;->c:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v3, v1

    .line 15
    check-cast v3, Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 16
    .line 17
    iget-wide v5, v0, La0/U;->e:J

    .line 18
    .line 19
    iget-wide v7, v0, La0/U;->f:J

    .line 20
    .line 21
    iget v4, v0, La0/U;->d:I

    .line 22
    .line 23
    invoke-interface/range {v2 .. v8}, Landroidx/media3/exoplayer/analytics/AnalyticsListener;->w(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;IJJ)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    iget-wide v13, v0, La0/U;->f:J

    .line 28
    .line 29
    move-object/from16 v15, p1

    .line 30
    .line 31
    check-cast v15, Lyads/af;

    .line 32
    .line 33
    iget-object v1, v0, La0/U;->c:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v9, v1

    .line 36
    check-cast v9, Lyads/ye;

    .line 37
    .line 38
    iget v10, v0, La0/U;->d:I

    .line 39
    .line 40
    iget-wide v11, v0, La0/U;->e:J

    .line 41
    .line 42
    invoke-static/range {v9 .. v15}, Lyads/kb0;->a(Lyads/ye;IJJLyads/af;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_1
    iget-wide v5, v0, La0/U;->f:J

    .line 47
    .line 48
    move-object/from16 v7, p1

    .line 49
    .line 50
    check-cast v7, Lyads/af;

    .line 51
    .line 52
    iget-object v1, v0, La0/U;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lyads/ye;

    .line 55
    .line 56
    iget v2, v0, La0/U;->d:I

    .line 57
    .line 58
    iget-wide v3, v0, La0/U;->e:J

    .line 59
    .line 60
    invoke-static/range {v1 .. v7}, Lyads/kb0;->b(Lyads/ye;IJJLyads/af;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
