.class public final synthetic LR/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lio/appmetrica/analytics/coreapi/internal/backport/FunctionWithThrowable;
.implements Lokhttp3/EventListener$Factory;
.implements Lyads/ho1;
.implements Lyads/yj2;
.implements Lyads/vr0;
.implements Lyads/xk3;
.implements Lyads/op2;
.implements Lyads/ac2;
.implements Lyads/ta0;
.implements Lyads/kz;
.implements Lyads/qp;
.implements Lyads/wy0;
.implements Lyads/t31;
.implements Lyads/ph3;
.implements Lyads/vk1;
.implements Lyads/mf1;
.implements Lyads/as;
.implements Lyads/bp2;
.implements Lyads/iz;
.implements Landroidx/media3/extractor/BinarySearchSeeker$SeekTimestampConverter;
.implements Lcom/google/common/base/Function;
.implements Landroidx/arch/core/util/Function;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LR/b;->b:I

    .line 2
    .line 3
    iput-object p1, p0, LR/b;->c:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, LR/b;->c:Ljava/lang/Object;

    check-cast v0, Lyads/mx0;

    check-cast p1, Lyads/ik1;

    invoke-static {v0, p1}, Lyads/wk1;->a(Lyads/mx0;Lyads/ik1;)I

    move-result p1

    return p1
.end method

.method public a(J)J
    .locals 1

    .line 2
    iget-object v0, p0, LR/b;->c:Ljava/lang/Object;

    check-cast v0, Lyads/bw0;

    invoke-virtual {v0, p1, p2}, Lyads/bw0;->a(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public a(Lyads/ye2;)Lyads/cr;
    .locals 1

    .line 3
    iget-object v0, p0, LR/b;->c:Ljava/lang/Object;

    check-cast v0, Lyads/rq0;

    invoke-static {v0, p1}, Lyads/gk2;->a(Lyads/rq0;Lyads/ye2;)Lyads/cr;

    move-result-object p1

    return-object p1
.end method

.method public a()Lyads/kc1;
    .locals 1

    .line 4
    iget-object v0, p0, LR/b;->c:Ljava/lang/Object;

    check-cast v0, Lyads/m70;

    invoke-static {v0}, Lyads/m70;->a(Lyads/m70;)Lyads/kc1;

    move-result-object v0

    return-object v0
.end method

.method public a()V
    .locals 1

    .line 5
    iget v0, p0, LR/b;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LR/b;->c:Ljava/lang/Object;

    check-cast v0, Lyads/yf3;

    invoke-static {v0}, Lyads/yf3;->a(Lyads/yf3;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LR/b;->c:Ljava/lang/Object;

    check-cast v0, Lyads/n91;

    invoke-static {v0}, Lyads/n91;->a(Lyads/n91;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public a(I)V
    .locals 1

    .line 6
    iget-object v0, p0, LR/b;->c:Ljava/lang/Object;

    check-cast v0, Lyads/gs0;

    invoke-static {v0, p1}, Lyads/gs0;->h(Lyads/gs0;I)V

    return-void
.end method

.method public a(JJJ)V
    .locals 8

    .line 7
    iget-object v0, p0, LR/b;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lyads/xj2;

    move-wide v2, p1

    move-wide v4, p3

    move-wide v6, p5

    invoke-virtual/range {v1 .. v7}, Lyads/xj2;->a(JJJ)V

    return-void
.end method

.method public a(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 8
    iget-object v0, p0, LR/b;->c:Ljava/lang/Object;

    check-cast v0, Lyads/tu0;

    invoke-static {v0, p1}, Lyads/tu0;->a(Lyads/tu0;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public a(Landroid/view/Display;)V
    .locals 1

    .line 9
    iget-object v0, p0, LR/b;->c:Ljava/lang/Object;

    check-cast v0, Lyads/uh3;

    invoke-virtual {v0, p1}, Lyads/uh3;->a(Landroid/view/Display;)V

    return-void
.end method

.method public a(Lyads/qp2;I)V
    .locals 1

    .line 10
    iget-object v0, p0, LR/b;->c:Ljava/lang/Object;

    check-cast v0, Lyads/mj0;

    invoke-virtual {v0, p1, p2}, Lyads/mj0;->a(Lyads/qp2;I)V

    return-void
.end method

.method public a(Lyads/ua0;)V
    .locals 1

    .line 11
    iget-object v0, p0, LR/b;->c:Ljava/lang/Object;

    check-cast v0, Lyads/pt;

    check-cast p1, Lyads/ot;

    invoke-virtual {v0, p1}, Lyads/pt;->a(Lyads/x43;)V

    return-void
.end method

.method public a(Lyads/uz1;)V
    .locals 1

    .line 12
    iget-object v0, p0, LR/b;->c:Ljava/lang/Object;

    check-cast v0, Lyads/c22;

    invoke-static {v0, p1}, Lyads/c22;->a(Lyads/c22;Lyads/uz1;)V

    return-void
.end method

.method public a(Lyads/po2;)Z
    .locals 1

    .line 13
    iget-object v0, p0, LR/b;->c:Ljava/lang/Object;

    invoke-static {v0, p1}, Lyads/xo2;->a(Ljava/lang/Object;Lyads/po2;)Z

    move-result p1

    return p1
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, LR/b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Exception;

    .line 4
    .line 5
    check-cast p1, Lyads/ok0;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lyads/zc0;->a(Ljava/lang/Exception;Lyads/ok0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LR/b;->b:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LR/b;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/applovin/impl/sdk/ad/d;

    .line 9
    .line 10
    check-cast p1, Lcom/applovin/impl/h5;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lcom/applovin/impl/sdk/ad/b;->a(Lcom/applovin/impl/sdk/ad/d;Lcom/applovin/impl/h5;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :sswitch_0
    check-cast p1, Landroidx/media3/extractor/mp4/Track;

    .line 18
    .line 19
    iget-object v0, p0, LR/b;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :sswitch_1
    iget-object v0, p0, LR/b;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lyads/sx0;

    .line 30
    .line 31
    check-cast p1, Lyads/e73;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lyads/sx0;->a(Lyads/e73;)Lyads/e73;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :sswitch_2
    iget-object v0, p0, LR/b;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lio/appmetrica/analytics/location/impl/u;

    .line 41
    .line 42
    check-cast p1, Landroid/location/LocationManager;

    .line 43
    .line 44
    invoke-static {v0, p1}, Lio/appmetrica/analytics/location/impl/u;->a(Lio/appmetrica/analytics/location/impl/u;Landroid/location/LocationManager;)Landroid/location/Location;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_2
        0xd -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public b(J)J
    .locals 9

    .line 1
    iget-object v0, p0, LR/b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/media3/extractor/FlacStreamMetadata;

    .line 4
    .line 5
    iget v1, v0, Landroidx/media3/extractor/FlacStreamMetadata;->e:I

    .line 6
    .line 7
    int-to-long v1, v1

    .line 8
    mul-long/2addr p1, v1

    .line 9
    const-wide/32 v1, 0xf4240

    .line 10
    .line 11
    .line 12
    div-long v3, p1, v1

    .line 13
    .line 14
    iget-wide p1, v0, Landroidx/media3/extractor/FlacStreamMetadata;->j:J

    .line 15
    .line 16
    const-wide/16 v0, 0x1

    .line 17
    .line 18
    sub-long v7, p1, v0

    .line 19
    .line 20
    const-wide/16 v5, 0x0

    .line 21
    .line 22
    invoke-static/range {v3 .. v8}, Landroidx/media3/common/util/Util;->k(JJJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    return-wide p1
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, LR/b;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyads/km;

    .line 4
    .line 5
    invoke-static {v0}, Lyads/qv2;->a(Lyads/km;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, LR/b;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LR/b;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lyads/jm1;

    .line 9
    .line 10
    check-cast p1, Lyads/me2;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lyads/zn0;->a(Lyads/jm1;Lyads/me2;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, LR/b;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lyads/ig0;

    .line 19
    .line 20
    check-cast p1, Lyads/me2;

    .line 21
    .line 22
    invoke-static {v0, p1}, Lyads/wn0;->a(Lyads/ig0;Lyads/me2;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    iget-object v0, p0, LR/b;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lyads/oj3;

    .line 29
    .line 30
    check-cast p1, Lyads/me2;

    .line 31
    .line 32
    invoke-static {v0, p1}, Lyads/wn0;->a(Lyads/oj3;Lyads/me2;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_2
    iget-object v0, p0, LR/b;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lyads/q20;

    .line 39
    .line 40
    check-cast p1, Lyads/me2;

    .line 41
    .line 42
    invoke-static {v0, p1}, Lyads/wn0;->a(Lyads/q20;Lyads/me2;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_3
    iget-object v0, p0, LR/b;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lyads/ts1;

    .line 49
    .line 50
    check-cast p1, Lyads/me2;

    .line 51
    .line 52
    invoke-static {v0, p1}, Lyads/wn0;->a(Lyads/ts1;Lyads/me2;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_4
    iget-object v0, p0, LR/b;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lyads/wn0;

    .line 59
    .line 60
    check-cast p1, Lyads/me2;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lyads/wn0;->a(Lyads/me2;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, LR/b;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LR/b;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LR/c;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/zipoapps/premiumhelper/update/UpdateManager;->a(LR/c;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, LR/b;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, LR/a;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lcom/zipoapps/premiumhelper/update/UpdateManager;->b(LR/a;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
