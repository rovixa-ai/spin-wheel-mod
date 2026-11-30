.class public final Lio/appmetrica/analytics/impl/g3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/data/ProtobufConverter;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/pm;)Lio/appmetrica/analytics/impl/e3;
    .locals 3
    .param p1    # Lio/appmetrica/analytics/impl/pm;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 3
    new-instance v0, Lio/appmetrica/analytics/impl/e3;

    iget-wide v1, p1, Lio/appmetrica/analytics/impl/pm;->a:J

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/e3;-><init>(J)V

    return-object v0
.end method

.method public final a(Lio/appmetrica/analytics/impl/e3;)Lio/appmetrica/analytics/impl/pm;
    .locals 3
    .param p1    # Lio/appmetrica/analytics/impl/e3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/pm;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/pm;-><init>()V

    .line 2
    iget-wide v1, p1, Lio/appmetrica/analytics/impl/e3;->a:J

    iput-wide v1, v0, Lio/appmetrica/analytics/impl/pm;->a:J

    return-object v0
.end method

.method public final fromModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/e3;

    .line 2
    .line 3
    new-instance v0, Lio/appmetrica/analytics/impl/pm;

    .line 4
    .line 5
    invoke-direct {v0}, Lio/appmetrica/analytics/impl/pm;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p1, Lio/appmetrica/analytics/impl/e3;->a:J

    .line 9
    .line 10
    iput-wide v1, v0, Lio/appmetrica/analytics/impl/pm;->a:J

    .line 11
    .line 12
    return-object v0
.end method

.method public final toModel(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    check-cast p1, Lio/appmetrica/analytics/impl/pm;

    .line 2
    .line 3
    new-instance v0, Lio/appmetrica/analytics/impl/e3;

    .line 4
    .line 5
    iget-wide v1, p1, Lio/appmetrica/analytics/impl/pm;->a:J

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/e3;-><init>(J)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
