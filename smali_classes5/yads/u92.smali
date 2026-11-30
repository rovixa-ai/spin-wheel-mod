.class public final Lyads/u92;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/y92;

.field public final c:Lyads/xo2;

.field public final d:Lyads/dw2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lyads/u92;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {p1}, Lyads/z92;->a(Landroid/content/Context;)Lyads/y92;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lyads/u92;->b:Lyads/y92;

    .line 15
    .line 16
    invoke-static {}, Lyads/wo2;->a()Lyads/xo2;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lyads/u92;->c:Lyads/xo2;

    .line 21
    .line 22
    invoke-static {}, Lyads/cw2;->a()Lyads/dw2;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lyads/u92;->d:Lyads/dw2;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lyads/w92;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/u92;->d:Lyads/dw2;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/u92;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lyads/dw2;->a(Landroid/content/Context;)Lyads/nt2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lyads/nt2;->Q:Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    iget-object v1, p0, Lyads/u92;->b:Lyads/y92;

    .line 16
    .line 17
    iget-object v1, v1, Lyads/y92;->a:Lyads/rg1;

    .line 18
    .line 19
    check-cast v1, Lyads/tg1;

    .line 20
    .line 21
    const-string v2, "YmadOmSdkJsUrl"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lyads/tg1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-lez v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    new-instance v1, Lyads/t92;

    .line 42
    .line 43
    invoke-direct {v1, p0, v0, p1}, Lyads/t92;-><init>(Lyads/u92;Ljava/lang/String;Lyads/w92;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lyads/h43;

    .line 47
    .line 48
    invoke-direct {p1, v0, v1, v1}, Lyads/h43;-><init>(Ljava/lang/String;Lyads/up2;Lyads/tp2;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "om_sdk_js_request_tag"

    .line 52
    .line 53
    iput-object v0, p1, Lyads/po2;->q:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object v0, p0, Lyads/u92;->c:Lyads/xo2;

    .line 56
    .line 57
    iget-object v1, p0, Lyads/u92;->a:Landroid/content/Context;

    .line 58
    .line 59
    monitor-enter v0

    .line 60
    :try_start_0
    invoke-static {v1}, Lyads/r82;->a(Landroid/content/Context;)Lyads/cp2;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1, p1}, Lyads/cp2;->a(Lyads/po2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    monitor-exit v0

    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    monitor-exit v0

    .line 71
    throw p1

    .line 72
    :cond_1
    invoke-virtual {p1}, Lyads/w92;->a()V

    .line 73
    .line 74
    .line 75
    return-void
.end method
