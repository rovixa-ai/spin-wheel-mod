.class public Lio/appmetrica/analytics/impl/d5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/b5;

.field public final b:Lio/appmetrica/analytics/impl/c5;

.field protected final c:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Lio/appmetrica/analytics/impl/R4;

.field public final e:Lio/appmetrica/analytics/impl/p4;

.field public final f:Lio/appmetrica/analytics/impl/W4;

.field protected final g:Lio/appmetrica/analytics/impl/gm;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final h:Lio/appmetrica/analytics/impl/ih;

.field public final i:Lio/appmetrica/analytics/impl/I8;

.field public final j:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

.field public final k:Lio/appmetrica/analytics/impl/Gb;

.field public final l:Lio/appmetrica/analytics/impl/t9;

.field public final m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/R4;Lio/appmetrica/analytics/impl/p4;Lio/appmetrica/analytics/impl/W4;Lio/appmetrica/analytics/impl/gm;Lio/appmetrica/analytics/impl/ih;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;ILio/appmetrica/analytics/impl/Gb;Lio/appmetrica/analytics/impl/t9;)V
    .locals 14

    .line 1
    new-instance v8, Lio/appmetrica/analytics/impl/I8;

    invoke-direct {v8}, Lio/appmetrica/analytics/impl/I8;-><init>()V

    new-instance v10, Lio/appmetrica/analytics/impl/b5;

    move-object/from16 v3, p3

    iget-object v0, v3, Lio/appmetrica/analytics/impl/p4;->a:Ljava/lang/String;

    invoke-direct {v10, v0}, Lio/appmetrica/analytics/impl/b5;-><init>(Ljava/lang/String;)V

    new-instance v11, Lio/appmetrica/analytics/impl/c5;

    move-object/from16 v2, p2

    invoke-direct {v11, p1, v2}, Lio/appmetrica/analytics/impl/c5;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/R4;)V

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v9, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    invoke-direct/range {v0 .. v13}, Lio/appmetrica/analytics/impl/d5;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/R4;Lio/appmetrica/analytics/impl/p4;Lio/appmetrica/analytics/impl/W4;Lio/appmetrica/analytics/impl/gm;Lio/appmetrica/analytics/impl/ih;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Lio/appmetrica/analytics/impl/I8;ILio/appmetrica/analytics/impl/b5;Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/Gb;Lio/appmetrica/analytics/impl/t9;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/R4;Lio/appmetrica/analytics/impl/p4;Lio/appmetrica/analytics/impl/W4;Lio/appmetrica/analytics/impl/gm;Lio/appmetrica/analytics/impl/ih;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;Lio/appmetrica/analytics/impl/I8;ILio/appmetrica/analytics/impl/b5;Lio/appmetrica/analytics/impl/c5;Lio/appmetrica/analytics/impl/Gb;Lio/appmetrica/analytics/impl/t9;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/appmetrica/analytics/impl/d5;->c:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lio/appmetrica/analytics/impl/d5;->d:Lio/appmetrica/analytics/impl/R4;

    .line 5
    iput-object p3, p0, Lio/appmetrica/analytics/impl/d5;->e:Lio/appmetrica/analytics/impl/p4;

    .line 6
    iput-object p4, p0, Lio/appmetrica/analytics/impl/d5;->f:Lio/appmetrica/analytics/impl/W4;

    .line 7
    iput-object p5, p0, Lio/appmetrica/analytics/impl/d5;->g:Lio/appmetrica/analytics/impl/gm;

    .line 8
    iput-object p6, p0, Lio/appmetrica/analytics/impl/d5;->h:Lio/appmetrica/analytics/impl/ih;

    .line 9
    iput-object p7, p0, Lio/appmetrica/analytics/impl/d5;->j:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    .line 10
    iput-object p8, p0, Lio/appmetrica/analytics/impl/d5;->i:Lio/appmetrica/analytics/impl/I8;

    .line 11
    iput p9, p0, Lio/appmetrica/analytics/impl/d5;->m:I

    .line 12
    iput-object p10, p0, Lio/appmetrica/analytics/impl/d5;->a:Lio/appmetrica/analytics/impl/b5;

    .line 13
    iput-object p11, p0, Lio/appmetrica/analytics/impl/d5;->b:Lio/appmetrica/analytics/impl/c5;

    .line 14
    iput-object p12, p0, Lio/appmetrica/analytics/impl/d5;->k:Lio/appmetrica/analytics/impl/Gb;

    .line 15
    iput-object p13, p0, Lio/appmetrica/analytics/impl/d5;->l:Lio/appmetrica/analytics/impl/t9;

    return-void
.end method

.method public static a(Lio/appmetrica/analytics/impl/Y4;Lio/appmetrica/analytics/impl/yo;Lio/appmetrica/analytics/impl/X4;)Lio/appmetrica/analytics/impl/Sk;
    .locals 7

    .line 6
    new-instance v0, Lio/appmetrica/analytics/impl/Sk;

    new-instance v3, Lio/appmetrica/analytics/impl/Rk;

    invoke-direct {v3, p1}, Lio/appmetrica/analytics/impl/Rk;-><init>(Lio/appmetrica/analytics/impl/yo;)V

    .line 7
    new-instance v1, Lio/appmetrica/analytics/impl/ia;

    .line 8
    new-instance v4, Lio/appmetrica/analytics/impl/Vk;

    .line 9
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/Y4;->h()Lio/appmetrica/analytics/impl/Xe;

    move-result-object p1

    const-string v2, "foreground"

    invoke-direct {v4, p1, v2}, Lio/appmetrica/analytics/impl/Vk;-><init>(Lio/appmetrica/analytics/impl/Xe;Ljava/lang/String;)V

    .line 10
    invoke-static {}, Lio/appmetrica/analytics/impl/y1;->a()Lio/appmetrica/analytics/impl/Rj;

    move-result-object v5

    new-instance v6, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-direct {v6}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;-><init>()V

    move-object v2, p0

    .line 11
    invoke-direct/range {v1 .. v6}, Lio/appmetrica/analytics/impl/ia;-><init>(Lio/appmetrica/analytics/impl/Y4;Lio/appmetrica/analytics/impl/Rk;Lio/appmetrica/analytics/impl/Vk;Lio/appmetrica/analytics/impl/Rj;Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;)V

    move-object p0, v1

    .line 12
    new-instance v1, Lio/appmetrica/analytics/impl/A2;

    .line 13
    new-instance v4, Lio/appmetrica/analytics/impl/Vk;

    .line 14
    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/Y4;->h()Lio/appmetrica/analytics/impl/Xe;

    move-result-object p1

    const-string v5, "background"

    invoke-direct {v4, p1, v5}, Lio/appmetrica/analytics/impl/Vk;-><init>(Lio/appmetrica/analytics/impl/Xe;Ljava/lang/String;)V

    .line 15
    invoke-static {}, Lio/appmetrica/analytics/impl/y1;->a()Lio/appmetrica/analytics/impl/Rj;

    move-result-object v5

    new-instance v6, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-direct {v6}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;-><init>()V

    .line 16
    invoke-direct/range {v1 .. v6}, Lio/appmetrica/analytics/impl/A2;-><init>(Lio/appmetrica/analytics/impl/Y4;Lio/appmetrica/analytics/impl/Rk;Lio/appmetrica/analytics/impl/Vk;Lio/appmetrica/analytics/impl/Rj;Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;)V

    move-object v4, p0

    move-object v5, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, p2

    .line 17
    invoke-direct/range {v0 .. v5}, Lio/appmetrica/analytics/impl/Sk;-><init>(Lio/appmetrica/analytics/impl/Y4;Lio/appmetrica/analytics/impl/Rk;Lio/appmetrica/analytics/impl/X4;Lio/appmetrica/analytics/impl/ia;Lio/appmetrica/analytics/impl/A2;)V

    return-object v0
.end method

.method public static a(Lio/appmetrica/analytics/impl/Y4;Lio/appmetrica/analytics/impl/Y8;)Lio/appmetrica/analytics/impl/ui;
    .locals 1

    .line 20
    new-instance v0, Lio/appmetrica/analytics/impl/ui;

    invoke-direct {v0, p1, p0}, Lio/appmetrica/analytics/impl/ui;-><init>(Lio/appmetrica/analytics/impl/Gf;Lio/appmetrica/analytics/impl/Y4;)V

    return-object v0
.end method

.method public static b()Lio/appmetrica/analytics/impl/T4;
    .locals 1

    .line 7
    new-instance v0, Lio/appmetrica/analytics/impl/T4;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/T4;-><init>()V

    return-object v0
.end method

.method public static c(Lio/appmetrica/analytics/impl/Y4;)Lio/appmetrica/analytics/impl/Y8;
    .locals 1

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/Y8;

    invoke-direct {v0, p0}, Lio/appmetrica/analytics/impl/Y8;-><init>(Lio/appmetrica/analytics/impl/Y4;)V

    return-object v0
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/N8;
    .locals 5

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/N8;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/d5;->c:Landroid/content/Context;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/d5;->d:Lio/appmetrica/analytics/impl/R4;

    iget v3, p0, Lio/appmetrica/analytics/impl/d5;->m:I

    .line 2
    new-instance v4, Lio/appmetrica/analytics/impl/S8;

    invoke-direct {v4, v1, v2}, Lio/appmetrica/analytics/impl/S8;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/R4;)V

    invoke-direct {v0, v4, v3}, Lio/appmetrica/analytics/impl/N8;-><init>(Lio/appmetrica/analytics/impl/S8;I)V

    return-object v0
.end method

.method public final a(Lio/appmetrica/analytics/impl/Y4;)Lio/appmetrica/analytics/impl/Rg;
    .locals 4

    .line 3
    new-instance v0, Lio/appmetrica/analytics/impl/Rg;

    new-instance v1, Lio/appmetrica/analytics/impl/jh;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/d5;->h:Lio/appmetrica/analytics/impl/ih;

    .line 4
    new-instance v3, Lio/appmetrica/analytics/impl/D3;

    invoke-direct {v3}, Lio/appmetrica/analytics/impl/D3;-><init>()V

    invoke-direct {v1, p1, v2, v3}, Lio/appmetrica/analytics/impl/jh;-><init>(Lio/appmetrica/analytics/impl/Y4;Lio/appmetrica/analytics/impl/ih;Lio/appmetrica/analytics/impl/D3;)V

    .line 5
    iget-object p1, p0, Lio/appmetrica/analytics/impl/d5;->g:Lio/appmetrica/analytics/impl/gm;

    new-instance v2, Lio/appmetrica/analytics/impl/gh;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/d5;->e:Lio/appmetrica/analytics/impl/p4;

    invoke-direct {v2, v3}, Lio/appmetrica/analytics/impl/gh;-><init>(Lio/appmetrica/analytics/impl/p4;)V

    invoke-direct {v0, v1, p1, v2}, Lio/appmetrica/analytics/impl/Rg;-><init>(Lio/appmetrica/analytics/impl/jh;Lio/appmetrica/analytics/impl/gm;Lio/appmetrica/analytics/impl/gh;)V

    return-object v0
.end method

.method public final a(Lio/appmetrica/analytics/impl/Xe;Lio/appmetrica/analytics/impl/yo;Lio/appmetrica/analytics/impl/Sk;Lio/appmetrica/analytics/impl/M6;Lio/appmetrica/analytics/impl/j0;Lio/appmetrica/analytics/impl/Kk;Lio/appmetrica/analytics/impl/wi;)Lio/appmetrica/analytics/impl/l9;
    .locals 11

    .line 18
    new-instance v0, Lio/appmetrica/analytics/impl/l9;

    iget-object v6, p0, Lio/appmetrica/analytics/impl/d5;->i:Lio/appmetrica/analytics/impl/I8;

    iget v8, p0, Lio/appmetrica/analytics/impl/d5;->m:I

    new-instance v9, Lio/appmetrica/analytics/impl/a5;

    move-object/from16 v1, p7

    invoke-direct {v9, v1}, Lio/appmetrica/analytics/impl/a5;-><init>(Lio/appmetrica/analytics/impl/wi;)V

    .line 19
    new-instance v10, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    invoke-direct {v10}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;-><init>()V

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v10}, Lio/appmetrica/analytics/impl/l9;-><init>(Lio/appmetrica/analytics/impl/Xe;Lio/appmetrica/analytics/impl/yo;Lio/appmetrica/analytics/impl/Sk;Lio/appmetrica/analytics/impl/M6;Lio/appmetrica/analytics/impl/j0;Lio/appmetrica/analytics/impl/I8;Lio/appmetrica/analytics/impl/Kk;ILio/appmetrica/analytics/impl/a5;Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;)V

    return-object v0
.end method

.method public final a(Lio/appmetrica/analytics/impl/Xe;)Lio/appmetrica/analytics/impl/q2;
    .locals 2

    .line 23
    new-instance v0, Lio/appmetrica/analytics/impl/q2;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/d5;->d:Lio/appmetrica/analytics/impl/R4;

    invoke-direct {v0, v1, p1}, Lio/appmetrica/analytics/impl/q2;-><init>(Lio/appmetrica/analytics/impl/R4;Lio/appmetrica/analytics/impl/Xe;)V

    return-object v0
.end method

.method public a(Lio/appmetrica/analytics/impl/w9;Lio/appmetrica/analytics/impl/M6;Lio/appmetrica/analytics/impl/Rg;Lio/appmetrica/analytics/impl/p4;Lio/appmetrica/analytics/impl/R4;Lio/appmetrica/analytics/impl/Xe;)Lio/appmetrica/analytics/impl/r9;
    .locals 7

    .line 21
    iget-object v0, p0, Lio/appmetrica/analytics/impl/d5;->l:Lio/appmetrica/analytics/impl/t9;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lio/appmetrica/analytics/impl/t9;->a(Lio/appmetrica/analytics/impl/w9;Lio/appmetrica/analytics/impl/M6;Lio/appmetrica/analytics/impl/Rg;Lio/appmetrica/analytics/impl/p4;Lio/appmetrica/analytics/impl/R4;Lio/appmetrica/analytics/impl/Xe;)Lio/appmetrica/analytics/impl/s9;

    move-result-object p1

    .line 22
    invoke-interface {p1}, Lio/appmetrica/analytics/impl/s9;->a()Lio/appmetrica/analytics/impl/r9;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lio/appmetrica/analytics/impl/Y4;)Lio/appmetrica/analytics/impl/M6;
    .locals 4

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/M6;

    .line 2
    sget-object v1, Lio/appmetrica/analytics/impl/oa;->I:Lio/appmetrica/analytics/impl/oa;

    .line 3
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/oa;->B()Lio/appmetrica/analytics/impl/zk;

    move-result-object v1

    iget-object v2, p0, Lio/appmetrica/analytics/impl/d5;->c:Landroid/content/Context;

    iget-object v3, p0, Lio/appmetrica/analytics/impl/d5;->d:Lio/appmetrica/analytics/impl/R4;

    invoke-virtual {v1, v2, v3}, Lio/appmetrica/analytics/impl/zk;->c(Landroid/content/Context;Lio/appmetrica/analytics/impl/R4;)Lio/appmetrica/analytics/impl/Z6;

    move-result-object v1

    .line 4
    new-instance v2, Lio/appmetrica/analytics/impl/I6;

    .line 5
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/Y4;->c()Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;

    move-result-object v3

    invoke-direct {v2, v3}, Lio/appmetrica/analytics/impl/I6;-><init>(Lio/appmetrica/analytics/internal/CounterConfigurationReporterType;)V

    new-instance v3, Lio/appmetrica/analytics/impl/g7;

    invoke-direct {v3}, Lio/appmetrica/analytics/impl/g7;-><init>()V

    .line 6
    invoke-direct {v0, p1, v1, v2, v3}, Lio/appmetrica/analytics/impl/M6;-><init>(Lio/appmetrica/analytics/impl/Y4;Lio/appmetrica/analytics/impl/Z6;Lio/appmetrica/analytics/impl/I6;Lio/appmetrica/analytics/impl/g7;)V

    return-object v0
.end method

.method public final b(Lio/appmetrica/analytics/impl/Xe;)Lio/appmetrica/analytics/impl/n3;
    .locals 4

    .line 8
    new-instance v0, Lio/appmetrica/analytics/impl/n3;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/d5;->c:Landroid/content/Context;

    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;

    invoke-direct {v3}, Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;-><init>()V

    invoke-direct {v0, v1, p1, v2, v3}, Lio/appmetrica/analytics/impl/n3;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/Xe;Ljava/lang/String;Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;)V

    return-object v0
.end method

.method public final c()Lio/appmetrica/analytics/impl/Kk;
    .locals 3

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/Kk;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/d5;->c:Landroid/content/Context;

    iget-object v2, p0, Lio/appmetrica/analytics/impl/d5;->d:Lio/appmetrica/analytics/impl/R4;

    invoke-direct {v0, v1, v2}, Lio/appmetrica/analytics/impl/Kk;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/R4;)V

    return-object v0
.end method

.method public final d()Lio/appmetrica/analytics/impl/b5;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/d5;->a:Lio/appmetrica/analytics/impl/b5;

    return-object v0
.end method

.method public final d(Lio/appmetrica/analytics/impl/Y4;)Lio/appmetrica/analytics/impl/wi;
    .locals 3

    .line 2
    new-instance v0, Lio/appmetrica/analytics/impl/wi;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/d5;->f:Lio/appmetrica/analytics/impl/W4;

    .line 3
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/W4;->a()Lio/appmetrica/analytics/impl/Ll;

    move-result-object v1

    iget-object v2, p0, Lio/appmetrica/analytics/impl/d5;->j:Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;

    invoke-direct {v0, p1, v1, v2}, Lio/appmetrica/analytics/impl/wi;-><init>(Lio/appmetrica/analytics/impl/Y4;Lio/appmetrica/analytics/impl/Ll;Lio/appmetrica/analytics/coreapi/internal/executors/ICommonExecutor;)V

    .line 4
    iget-object p1, p0, Lio/appmetrica/analytics/impl/d5;->k:Lio/appmetrica/analytics/impl/Gb;

    monitor-enter p1

    .line 5
    :try_start_0
    iget-object v1, p1, Lio/appmetrica/analytics/impl/Gb;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-object v0

    :catchall_0
    move-exception v0

    .line 6
    monitor-exit p1

    throw v0
.end method

.method public final e()Lio/appmetrica/analytics/impl/c5;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/d5;->b:Lio/appmetrica/analytics/impl/c5;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Lio/appmetrica/analytics/impl/yo;
    .locals 10

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/oa;->I:Lio/appmetrica/analytics/impl/oa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/oa;->D()Lio/appmetrica/analytics/impl/Bo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lio/appmetrica/analytics/impl/d5;->d:Lio/appmetrica/analytics/impl/R4;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v3, v0, Lio/appmetrica/analytics/impl/Bo;->b:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    new-instance v4, Lio/appmetrica/analytics/impl/yo;

    .line 23
    .line 24
    new-instance v5, Lio/appmetrica/analytics/impl/Xe;

    .line 25
    .line 26
    sget-object v6, Lio/appmetrica/analytics/impl/oa;->I:Lio/appmetrica/analytics/impl/oa;

    .line 27
    .line 28
    invoke-virtual {v6}, Lio/appmetrica/analytics/impl/oa;->B()Lio/appmetrica/analytics/impl/zk;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    iget-object v7, v0, Lio/appmetrica/analytics/impl/Bo;->a:Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {v6, v7, v1}, Lio/appmetrica/analytics/impl/zk;->b(Landroid/content/Context;Lio/appmetrica/analytics/impl/R4;)Lio/appmetrica/analytics/impl/Ia;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-direct {v5, v6}, Lio/appmetrica/analytics/impl/Xe;-><init>(Lio/appmetrica/analytics/impl/Ia;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/R4;->d()Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_0

    .line 46
    .line 47
    const-string v6, "appmetrica_vital_main.dat"

    .line 48
    .line 49
    new-instance v7, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v8, "appmetrica_vital_"

    .line 52
    .line 53
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v1, Lio/appmetrica/analytics/impl/R4;->b:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ".dat"

    .line 62
    .line 63
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v7, Lio/appmetrica/analytics/impl/h5;

    .line 71
    .line 72
    new-instance v8, Lio/appmetrica/analytics/impl/ca;

    .line 73
    .line 74
    iget-object v9, v0, Lio/appmetrica/analytics/impl/Bo;->a:Landroid/content/Context;

    .line 75
    .line 76
    invoke-direct {v8, v9, v1}, Lio/appmetrica/analytics/impl/ca;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v9, Lkotlin/Pair;

    .line 80
    .line 81
    invoke-direct {v9, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Lio/appmetrica/analytics/impl/ca;

    .line 85
    .line 86
    iget-object v8, v0, Lio/appmetrica/analytics/impl/Bo;->a:Landroid/content/Context;

    .line 87
    .line 88
    invoke-direct {v1, v8, v6}, Lio/appmetrica/analytics/impl/ca;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v8, Lkotlin/Pair;

    .line 92
    .line 93
    invoke-direct {v8, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    filled-new-array {v9, v8}, [Lkotlin/Pair;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-direct {v7, v1}, Lio/appmetrica/analytics/impl/h5;-><init>(Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :catchall_0
    move-exception v1

    .line 109
    goto :goto_1

    .line 110
    :cond_0
    new-instance v7, Lio/appmetrica/analytics/impl/ca;

    .line 111
    .line 112
    iget-object v6, v0, Lio/appmetrica/analytics/impl/Bo;->a:Landroid/content/Context;

    .line 113
    .line 114
    new-instance v8, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v9, "appmetrica_vital_"

    .line 117
    .line 118
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v1, v1, Lio/appmetrica/analytics/impl/R4;->b:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, ".dat"

    .line 127
    .line 128
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-direct {v7, v6, v1}, Lio/appmetrica/analytics/impl/ca;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :goto_0
    invoke-direct {v4, v5, v7, v2}, Lio/appmetrica/analytics/impl/yo;-><init>(Lio/appmetrica/analytics/impl/Xe;Lio/appmetrica/analytics/impl/Co;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    :cond_1
    check-cast v4, Lio/appmetrica/analytics/impl/yo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    .line 146
    monitor-exit v0

    .line 147
    return-object v4

    .line 148
    :goto_1
    monitor-exit v0

    .line 149
    throw v1
.end method
