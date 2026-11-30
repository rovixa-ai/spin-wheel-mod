.class public final synthetic La0/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLyads/qu1;Lyads/ru1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, La0/k;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, La0/k;->c:J

    iput-object p3, p0, La0/k;->d:Ljava/lang/Object;

    iput-object p4, p0, La0/k;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 0

    .line 2
    iput p5, p0, La0/k;->b:I

    iput-object p1, p0, La0/k;->d:Ljava/lang/Object;

    iput-object p2, p0, La0/k;->e:Ljava/lang/Object;

    iput-wide p3, p0, La0/k;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-wide v0, p0, La0/k;->c:J

    .line 2
    .line 3
    iget-object v2, p0, La0/k;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v3, p0, La0/k;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget v4, p0, La0/k;->b:I

    .line 8
    .line 9
    packed-switch v4, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Lcom/applovin/impl/i5;

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Thread;

    .line 15
    .line 16
    invoke-static {v3, v2, v0, v1}, Lcom/applovin/impl/i5;->a(Lcom/applovin/impl/i5;Ljava/lang/Thread;J)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast v3, Landroidx/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget v4, Landroidx/media3/common/util/Util;->a:I

    .line 26
    .line 27
    iget-object v3, v3, Landroidx/media3/exoplayer/video/VideoRendererEventListener$EventDispatcher;->b:Landroidx/media3/exoplayer/video/VideoRendererEventListener;

    .line 28
    .line 29
    invoke-interface {v3, v0, v1, v2}, Landroidx/media3/exoplayer/video/VideoRendererEventListener;->k(JLjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_1
    check-cast v2, Lyads/ru1;

    .line 34
    .line 35
    check-cast v3, Lyads/qu1;

    .line 36
    .line 37
    invoke-static {v0, v1, v3, v2}, Lyads/lr0;->a(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_2
    check-cast v3, Lyads/cj3;

    .line 42
    .line 43
    check-cast v2, Landroid/view/Surface;

    .line 44
    .line 45
    invoke-virtual {v3, v2, v0, v1}, Lyads/cj3;->a(Ljava/lang/Object;J)V

    .line 46
    .line 47
    .line 48
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
