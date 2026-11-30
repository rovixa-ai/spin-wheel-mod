.class public final Lyads/ah;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/lang/String; = "Incorrect AppMetrica Integration. The minimum supported version of AppMetrica SDK is 7.14.0 (inclusive) and the maximum supported version is 8.0.0 (exclusive). Please, check your AppMetrica integration."

.field public static final d:Ljava/lang/String; = "Incorrect AppMetrica Version. The minimum supported version of AppMetrica SDK is 7.14.0 (inclusive) and the maximum supported version is 8.0.0 (exclusive). And the current version of AppMetrica SDK is "


# instance fields
.field public final a:Lyads/pd3;

.field public final b:Lyads/fh;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/pd3;

    invoke-direct {v0}, Lyads/pd3;-><init>()V

    .line 2
    invoke-static {p1}, Lyads/pg;->a(Landroid/content/Context;)Lyads/fh;

    move-result-object p1

    .line 3
    invoke-direct {p0, v0, p1}, Lyads/ah;-><init>(Lyads/pd3;Lyads/fh;)V

    return-void
.end method

.method public constructor <init>(Lyads/pd3;Lyads/fh;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lyads/ah;->a:Lyads/pd3;

    .line 6
    iput-object p2, p0, Lyads/ah;->b:Lyads/fh;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 16
    sget-object v0, Lyads/ah;->d:Ljava/lang/String;

    .line 17
    invoke-static {v0, p0}, Landroidx/compose/foundation/text/contextmenu/internal/k;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/ah;->b:Lyads/fh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    :try_start_0
    invoke-static {}, Lio/appmetrica/analytics/AppMetrica;->getLibraryVersion()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    .line 3
    iget-object v1, p0, Lyads/ah;->a:Lyads/pd3;

    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "7.14.0"

    invoke-static {v1}, Lyads/pd3;->a(Ljava/lang/String;)Lyads/od3;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    iget-object v2, p0, Lyads/ah;->a:Lyads/pd3;

    .line 6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "8.0.0"

    invoke-static {v2}, Lyads/pd3;->a(Ljava/lang/String;)Lyads/od3;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    iget-object v3, p0, Lyads/ah;->a:Lyads/pd3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lyads/pd3;->a(Ljava/lang/String;)Lyads/od3;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 8
    invoke-virtual {v3, v1}, Lyads/od3;->a(Lyads/od3;)I

    move-result v1

    if-ltz v1, :cond_2

    .line 9
    invoke-virtual {v3, v2}, Lyads/od3;->a(Lyads/od3;)I

    move-result v1

    if-gez v1, :cond_2

    :goto_1
    return-void

    .line 10
    :cond_2
    new-instance v1, Lyads/ub1;

    invoke-static {v0}, Lyads/ah;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-direct {v1, v0, v0}, Lyads/ub1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    throw v1

    .line 13
    :cond_3
    new-instance v0, Lyads/ub1;

    sget-object v1, Lyads/ah;->c:Ljava/lang/String;

    .line 14
    invoke-direct {v0, v1, v1}, Lyads/ub1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    throw v0
.end method
