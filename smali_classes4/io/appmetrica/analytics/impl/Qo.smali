.class public final synthetic Lio/appmetrica/analytics/impl/Qo;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/cb;

.field public final synthetic b:Lio/appmetrica/analytics/impl/e6;

.field public final synthetic c:Lio/appmetrica/analytics/impl/Vg;


# direct methods
.method public synthetic constructor <init>(Lio/appmetrica/analytics/impl/cb;Lio/appmetrica/analytics/impl/e6;Lio/appmetrica/analytics/impl/Vg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Qo;->a:Lio/appmetrica/analytics/impl/cb;

    .line 5
    .line 6
    iput-object p2, p0, Lio/appmetrica/analytics/impl/Qo;->b:Lio/appmetrica/analytics/impl/e6;

    .line 7
    .line 8
    iput-object p3, p0, Lio/appmetrica/analytics/impl/Qo;->c:Lio/appmetrica/analytics/impl/Vg;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final consume(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Qo;->c:Lio/appmetrica/analytics/impl/Vg;

    .line 2
    .line 3
    check-cast p1, Lio/appmetrica/analytics/impl/kb;

    .line 4
    .line 5
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Qo;->a:Lio/appmetrica/analytics/impl/cb;

    .line 6
    .line 7
    iget-object v2, p0, Lio/appmetrica/analytics/impl/Qo;->b:Lio/appmetrica/analytics/impl/e6;

    .line 8
    .line 9
    invoke-static {v1, v2, v0, p1}, Lio/appmetrica/analytics/impl/Vg;->a(Lio/appmetrica/analytics/impl/cb;Lio/appmetrica/analytics/impl/e6;Lio/appmetrica/analytics/impl/Vg;Lio/appmetrica/analytics/impl/kb;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
