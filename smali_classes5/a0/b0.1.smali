.class public final synthetic La0/b0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lyads/mf1;
.implements Landroidx/media3/common/util/ListenerSet$Event;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(ILyads/ye;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, La0/b0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La0/b0;->c:Ljava/lang/Object;

    iput p1, p0, La0/b0;->d:I

    iput-boolean p3, p0, La0/b0;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZII)V
    .locals 0

    .line 2
    iput p4, p0, La0/b0;->b:I

    iput-object p1, p0, La0/b0;->c:Ljava/lang/Object;

    iput-boolean p2, p0, La0/b0;->e:Z

    iput p3, p0, La0/b0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, La0/b0;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/media3/exoplayer/analytics/AnalyticsListener;

    .line 7
    .line 8
    iget-object v0, p0, La0/b0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;

    .line 11
    .line 12
    iget-boolean v1, p0, La0/b0;->e:Z

    .line 13
    .line 14
    iget v2, p0, La0/b0;->d:I

    .line 15
    .line 16
    invoke-interface {p1, v0, v1, v2}, Landroidx/media3/exoplayer/analytics/AnalyticsListener;->h(Landroidx/media3/exoplayer/analytics/AnalyticsListener$EventTime;ZI)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget v0, p0, La0/b0;->d:I

    .line 21
    .line 22
    check-cast p1, Lyads/af;

    .line 23
    .line 24
    iget-object v1, p0, La0/b0;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lyads/ye;

    .line 27
    .line 28
    iget-boolean v2, p0, La0/b0;->e:Z

    .line 29
    .line 30
    invoke-static {v1, v2, v0, p1}, Lyads/kb0;->a(Lyads/ye;ZILyads/af;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    iget-boolean v0, p0, La0/b0;->e:Z

    .line 35
    .line 36
    check-cast p1, Lyads/af;

    .line 37
    .line 38
    iget-object v1, p0, La0/b0;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lyads/ye;

    .line 41
    .line 42
    iget v2, p0, La0/b0;->d:I

    .line 43
    .line 44
    invoke-static {v1, v2, v0, p1}, Lyads/kb0;->a(Lyads/ye;IZLyads/af;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_2
    iget v0, p0, La0/b0;->d:I

    .line 49
    .line 50
    check-cast p1, Lyads/af;

    .line 51
    .line 52
    iget-object v1, p0, La0/b0;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lyads/ye;

    .line 55
    .line 56
    iget-boolean v2, p0, La0/b0;->e:Z

    .line 57
    .line 58
    invoke-static {v1, v2, v0, p1}, Lyads/kb0;->b(Lyads/ye;ZILyads/af;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
