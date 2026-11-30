.class public final Lyads/eh;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:Lyads/cq3;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lyads/fh;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lyads/cq3;Landroid/content/Context;Lyads/fh;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/eh;->b:Lyads/cq3;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/eh;->c:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lyads/eh;->d:Lyads/fh;

    .line 6
    .line 7
    iput-object p4, p0, Lyads/eh;->e:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/eh;->b:Lyads/cq3;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/eh;->c:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v0, v0, Lyads/cq3;->a:Lyads/ue;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lyads/ue;->a(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lyads/eh;->d:Lyads/fh;

    .line 11
    .line 12
    iget-object v1, p0, Lyads/eh;->c:Landroid/content/Context;

    .line 13
    .line 14
    iget-object v2, p0, Lyads/eh;->e:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, v0, Lyads/fh;->a:Lyads/zg;

    .line 17
    .line 18
    invoke-virtual {v0}, Lyads/zg;->a()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    :try_start_0
    invoke-static {v2}, Lio/appmetrica/analytics/ReporterConfig;->newConfigBuilder(Ljava/lang/String;)Lio/appmetrica/analytics/ReporterConfig$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lio/appmetrica/analytics/ReporterConfig$Builder;->build()Lio/appmetrica/analytics/ReporterConfig;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v1, v0}, Lio/appmetrica/analytics/AppMetrica;->activateReporter(Landroid/content/Context;Lio/appmetrica/analytics/ReporterConfig;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    :catchall_0
    :cond_0
    iget-object v0, p0, Lyads/eh;->c:Landroid/content/Context;

    .line 36
    .line 37
    iget-object v1, p0, Lyads/eh;->e:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lio/appmetrica/analytics/AppMetrica;->getReporter(Landroid/content/Context;Ljava/lang/String;)Lio/appmetrica/analytics/IReporter;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method
