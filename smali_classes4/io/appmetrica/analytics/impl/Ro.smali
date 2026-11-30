.class public final synthetic Lio/appmetrica/analytics/impl/Ro;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lio/appmetrica/analytics/impl/be;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/appmetrica/analytics/impl/Xk;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lio/appmetrica/analytics/impl/Xk;Landroid/app/Activity;I)V
    .locals 0

    .line 1
    iput p3, p0, Lio/appmetrica/analytics/impl/Ro;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Ro;->b:Lio/appmetrica/analytics/impl/Xk;

    .line 4
    .line 5
    iput-object p2, p0, Lio/appmetrica/analytics/impl/Ro;->c:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final consume(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lio/appmetrica/analytics/impl/Ro;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ro;->c:Landroid/app/Activity;

    .line 7
    .line 8
    check-cast p1, Lio/appmetrica/analytics/impl/ic;

    .line 9
    .line 10
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ro;->b:Lio/appmetrica/analytics/impl/Xk;

    .line 11
    .line 12
    invoke-virtual {v1, v0, p1}, Lio/appmetrica/analytics/impl/Xk;->a(Landroid/app/Activity;Lio/appmetrica/analytics/impl/ic;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Ro;->c:Landroid/app/Activity;

    .line 17
    .line 18
    check-cast p1, Lio/appmetrica/analytics/impl/ic;

    .line 19
    .line 20
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Ro;->b:Lio/appmetrica/analytics/impl/Xk;

    .line 21
    .line 22
    invoke-virtual {v1, v0, p1}, Lio/appmetrica/analytics/impl/Xk;->b(Landroid/app/Activity;Lio/appmetrica/analytics/impl/ic;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
