.class public final Lio/appmetrica/analytics/impl/c5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lio/appmetrica/analytics/impl/R4;

.field public final c:Lio/appmetrica/analytics/impl/zk;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/R4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/appmetrica/analytics/impl/c5;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lio/appmetrica/analytics/impl/c5;->b:Lio/appmetrica/analytics/impl/R4;

    .line 7
    .line 8
    invoke-static {}, Lio/appmetrica/analytics/impl/oa;->k()Lio/appmetrica/analytics/impl/oa;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/oa;->B()Lio/appmetrica/analytics/impl/zk;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lio/appmetrica/analytics/impl/c5;->c:Lio/appmetrica/analytics/impl/zk;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/Xe;
    .locals 4

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/Xe;

    .line 2
    .line 3
    iget-object v1, p0, Lio/appmetrica/analytics/impl/c5;->c:Lio/appmetrica/analytics/impl/zk;

    .line 4
    .line 5
    iget-object v2, p0, Lio/appmetrica/analytics/impl/c5;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lio/appmetrica/analytics/impl/c5;->b:Lio/appmetrica/analytics/impl/R4;

    .line 8
    .line 9
    invoke-virtual {v1, v2, v3}, Lio/appmetrica/analytics/impl/zk;->b(Landroid/content/Context;Lio/appmetrica/analytics/impl/R4;)Lio/appmetrica/analytics/impl/Ia;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/Xe;-><init>(Lio/appmetrica/analytics/impl/Ia;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
