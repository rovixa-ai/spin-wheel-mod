.class public final Lio/appmetrica/analytics/impl/ld;
.super Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/od;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/od;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/appmetrica/analytics/impl/ld;->a:Lio/appmetrica/analytics/impl/od;

    .line 2
    .line 3
    iput-boolean p2, p0, Lio/appmetrica/analytics/impl/ld;->b:Z

    .line 4
    .line 5
    invoke-direct {p0}, Lio/appmetrica/analytics/coreutils/internal/executors/SafeRunnable;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final runSafety()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ld;->a:Lio/appmetrica/analytics/impl/od;

    .line 2
    .line 3
    invoke-static {v0}, Lio/appmetrica/analytics/impl/od;->a(Lio/appmetrica/analytics/impl/od;)Lio/appmetrica/analytics/impl/Ja;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, p0, Lio/appmetrica/analytics/impl/ld;->b:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-interface {v0, v1, v2}, Lio/appmetrica/analytics/impl/Ja;->a(ZZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
