.class public final Lyads/bh1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ljava/lang/Object;

.field public static volatile g:Lyads/bh1;


# instance fields
.field public final a:Lyads/eh1;

.field public final b:Lyads/dh1;

.field public final c:Lyads/dw2;

.field public final d:Lyads/ox2;

.field public final e:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyads/bh1;->f:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyads/eh1;Lyads/dh1;Lyads/dw2;Lyads/ox2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyads/bh1;->a:Lyads/eh1;

    .line 5
    .line 6
    iput-object p3, p0, Lyads/bh1;->b:Lyads/dh1;

    .line 7
    .line 8
    iput-object p4, p0, Lyads/bh1;->c:Lyads/dw2;

    .line 9
    .line 10
    iput-object p5, p0, Lyads/bh1;->d:Lyads/ox2;

    .line 11
    .line 12
    invoke-static {p1}, Lyads/uz;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lyads/bh1;->e:Landroid/content/Context;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Landroid/location/Location;
    .locals 4

    .line 1
    sget-object v0, Lyads/bh1;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lyads/bh1;->c:Lyads/dw2;

    .line 5
    .line 6
    invoke-virtual {v1}, Lyads/dw2;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    iget-object v1, p0, Lyads/bh1;->d:Lyads/ox2;

    .line 13
    .line 14
    iget-object v2, p0, Lyads/bh1;->e:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Lyads/ox2;->a(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    iget-object v1, p0, Lyads/bh1;->b:Lyads/dh1;

    .line 26
    .line 27
    iget-object v2, p0, Lyads/bh1;->e:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Lyads/dh1;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/builders/ListBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lyads/ch1;

    .line 55
    .line 56
    invoke-interface {v3}, Lyads/ch1;->a()Landroid/location/Location;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-eqz v3, :cond_0

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v1

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->p(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v2, p0, Lyads/bh1;->a:Lyads/eh1;

    .line 73
    .line 74
    invoke-virtual {v2, v1}, Lyads/eh1;->a(Ljava/util/List;)Landroid/location/Location;

    .line 75
    .line 76
    .line 77
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    const/4 v1, 0x0

    .line 80
    :goto_1
    monitor-exit v0

    .line 81
    return-object v1

    .line 82
    :goto_2
    monitor-exit v0

    .line 83
    throw v1
.end method
