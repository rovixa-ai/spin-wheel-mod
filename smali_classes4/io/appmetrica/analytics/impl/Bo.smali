.class public final Lio/appmetrica/analytics/impl/Bo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Lio/appmetrica/analytics/impl/xo;

.field public final d:Lio/appmetrica/analytics/impl/xo;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/appmetrica/analytics/impl/Bo;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lio/appmetrica/analytics/impl/Bo;->b:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    new-instance v0, Lio/appmetrica/analytics/impl/ca;

    .line 14
    .line 15
    const-string v1, "appmetrica_vital.dat"

    .line 16
    .line 17
    invoke-direct {v0, p1, v1}, Lio/appmetrica/analytics/impl/ca;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lio/appmetrica/analytics/impl/xo;

    .line 21
    .line 22
    invoke-static {}, Lio/appmetrica/analytics/impl/oa;->k()Lio/appmetrica/analytics/impl/oa;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/oa;->y()Lio/appmetrica/analytics/impl/af;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v1, v2, v0}, Lio/appmetrica/analytics/impl/xo;-><init>(Lio/appmetrica/analytics/impl/af;Lio/appmetrica/analytics/impl/ca;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lio/appmetrica/analytics/impl/Bo;->c:Lio/appmetrica/analytics/impl/xo;

    .line 34
    .line 35
    new-instance v1, Lio/appmetrica/analytics/impl/xo;

    .line 36
    .line 37
    new-instance v2, Lio/appmetrica/analytics/impl/af;

    .line 38
    .line 39
    invoke-static {}, Lio/appmetrica/analytics/impl/oa;->k()Lio/appmetrica/analytics/impl/oa;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/oa;->B()Lio/appmetrica/analytics/impl/zk;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3, p1}, Lio/appmetrica/analytics/impl/zk;->e(Landroid/content/Context;)Lio/appmetrica/analytics/impl/Ia;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {v2, p1}, Lio/appmetrica/analytics/impl/af;-><init>(Lio/appmetrica/analytics/impl/Ia;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v1, v2, v0}, Lio/appmetrica/analytics/impl/xo;-><init>(Lio/appmetrica/analytics/impl/af;Lio/appmetrica/analytics/impl/ca;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lio/appmetrica/analytics/impl/Bo;->d:Lio/appmetrica/analytics/impl/xo;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a()Lio/appmetrica/analytics/impl/xo;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Bo;->c:Lio/appmetrica/analytics/impl/xo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lio/appmetrica/analytics/impl/xo;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/Bo;->d:Lio/appmetrica/analytics/impl/xo;

    .line 2
    .line 3
    return-object v0
.end method
