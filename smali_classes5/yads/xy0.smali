.class public final Lyads/xy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ch1;


# instance fields
.field public final a:Lyads/hh1;

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/hh1;

    invoke-direct {v0, p1, p2}, Lyads/hh1;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, v0}, Lyads/xy0;-><init>(Lyads/hh1;)V

    return-void
.end method

.method public constructor <init>(Lyads/hh1;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/xy0;->a:Lyads/hh1;

    .line 5
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/xy0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Landroid/location/Location;
    .locals 7

    .line 1
    iget-object v0, p0, Lyads/xy0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lyads/xy0;->a:Lyads/hh1;

    .line 5
    .line 6
    iget-object v2, v1, Lyads/hh1;->c:Lyads/gh1;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v1}, Lyads/hh1;->a()Lyads/gh1;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :goto_0
    const/4 v1, 0x0

    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    iget-object v3, v2, Lyads/gh1;->a:Ljava/lang/Object;

    .line 19
    .line 20
    const-string v4, "isComplete"

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    new-array v6, v5, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {v3, v4, v6}, Lyads/om2;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    instance-of v4, v3, Ljava/lang/Boolean;

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    check-cast v3, Ljava/lang/Boolean;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    move-object v3, v1

    .line 39
    :goto_1
    if-eqz v3, :cond_3

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    iget-object v2, v2, Lyads/gh1;->a:Ljava/lang/Object;

    .line 48
    .line 49
    const-string v3, "getResult"

    .line 50
    .line 51
    new-array v4, v5, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {v2, v3, v4}, Lyads/om2;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    instance-of v3, v2, Landroid/location/Location;

    .line 58
    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    move-object v1, v2

    .line 62
    check-cast v1, Landroid/location/Location;

    .line 63
    .line 64
    :cond_2
    iget-object v2, p0, Lyads/xy0;->a:Lyads/hh1;

    .line 65
    .line 66
    invoke-virtual {v2}, Lyads/hh1;->a()Lyads/gh1;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iput-object v3, v2, Lyads/hh1;->c:Lyads/gh1;

    .line 71
    .line 72
    invoke-virtual {v2}, Lyads/hh1;->a()Lyads/gh1;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iput-object v3, v2, Lyads/hh1;->c:Lyads/gh1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    :cond_3
    monitor-exit v0

    .line 79
    return-object v1

    .line 80
    :goto_2
    monitor-exit v0

    .line 81
    throw v1
.end method
