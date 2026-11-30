.class public final Lyads/qe1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ch1;


# instance fields
.field public final a:Lyads/eh1;

.field public final b:Landroid/location/LocationManager;

.field public final c:Lyads/j53;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/eh1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyads/qe1;->a:Lyads/eh1;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const-string v0, "location"

    .line 11
    .line 12
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    instance-of v0, p2, Landroid/location/LocationManager;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    check-cast p2, Landroid/location/LocationManager;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p2, 0x0

    .line 24
    :goto_0
    iput-object p2, p0, Lyads/qe1;->b:Landroid/location/LocationManager;

    .line 25
    .line 26
    new-instance v0, Lyads/j53;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {v0, p1, p2}, Lyads/j53;-><init>(Landroid/content/Context;Landroid/location/LocationManager;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lyads/qe1;->c:Lyads/j53;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a()Landroid/location/Location;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lyads/qe1;->b:Landroid/location/LocationManager;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/location/LocationManager;->getAllProviders()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    if-eqz v1, :cond_5

    .line 13
    .line 14
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/builders/ListBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_4

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p0, Lyads/qe1;->c:Lyads/j53;

    .line 35
    .line 36
    iget-object v5, v4, Lyads/j53;->b:Lyads/gc2;

    .line 37
    .line 38
    const-string v6, "android.permission.ACCESS_COARSE_LOCATION"

    .line 39
    .line 40
    invoke-virtual {v5, v6}, Lyads/gc2;->a(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    iget-object v6, v4, Lyads/j53;->b:Lyads/gc2;

    .line 45
    .line 46
    const-string v7, "android.permission.ACCESS_FINE_LOCATION"

    .line 47
    .line 48
    invoke-virtual {v6, v7}, Lyads/gc2;->a(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    sget-object v7, Lyads/j53;->c:Ljava/util/HashSet;

    .line 53
    .line 54
    invoke-virtual {v7, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    sget-object v8, Lyads/j53;->d:Ljava/util/HashSet;

    .line 59
    .line 60
    invoke-virtual {v8, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_2

    .line 65
    .line 66
    if-nez v7, :cond_3

    .line 67
    .line 68
    if-eqz v5, :cond_3

    .line 69
    .line 70
    if-eqz v6, :cond_3

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    if-nez v7, :cond_3

    .line 74
    .line 75
    if-eqz v5, :cond_3

    .line 76
    .line 77
    :goto_2
    :try_start_1
    iget-object v4, v4, Lyads/j53;->a:Landroid/location/LocationManager;

    .line 78
    .line 79
    if-eqz v4, :cond_3

    .line 80
    .line 81
    invoke-virtual {v4, v3}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    .line 82
    .line 83
    .line 84
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    goto :goto_3

    .line 86
    :catchall_1
    :cond_3
    move-object v3, v0

    .line 87
    :goto_3
    if-eqz v3, :cond_1

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->p(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v1, p0, Lyads/qe1;->a:Lyads/eh1;

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Lyads/eh1;->a(Ljava/util/List;)Landroid/location/Location;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :cond_5
    return-object v0
.end method
