.class public final synthetic Lio/appmetrica/analytics/impl/Oo;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lio/appmetrica/analytics/impl/G;

.field public final synthetic d:Lio/appmetrica/analytics/impl/U;

.field public final synthetic e:Lio/appmetrica/analytics/impl/Hi;


# direct methods
.method public synthetic constructor <init>(ZLio/appmetrica/analytics/impl/G;Lio/appmetrica/analytics/impl/U;Lio/appmetrica/analytics/impl/Hi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lio/appmetrica/analytics/impl/Oo;->b:Z

    .line 5
    .line 6
    iput-object p2, p0, Lio/appmetrica/analytics/impl/Oo;->c:Lio/appmetrica/analytics/impl/G;

    .line 7
    .line 8
    iput-object p3, p0, Lio/appmetrica/analytics/impl/Oo;->d:Lio/appmetrica/analytics/impl/U;

    .line 9
    .line 10
    iput-object p4, p0, Lio/appmetrica/analytics/impl/Oo;->e:Lio/appmetrica/analytics/impl/Hi;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Oo;->d:Lio/appmetrica/analytics/impl/U;

    .line 2
    .line 3
    iget-object v1, p0, Lio/appmetrica/analytics/impl/Oo;->e:Lio/appmetrica/analytics/impl/Hi;

    .line 4
    .line 5
    iget-boolean v2, p0, Lio/appmetrica/analytics/impl/Oo;->b:Z

    .line 6
    .line 7
    iget-object v3, p0, Lio/appmetrica/analytics/impl/Oo;->c:Lio/appmetrica/analytics/impl/G;

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v1}, Lio/appmetrica/analytics/impl/U;->a(ZLio/appmetrica/analytics/impl/G;Lio/appmetrica/analytics/impl/U;Lio/appmetrica/analytics/impl/Hi;)Ljava/lang/Void;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
