.class public final Lyads/k2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lyads/j2;

.field public static volatile c:Lyads/k2;


# instance fields
.field public final a:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/j2;

    .line 2
    .line 3
    invoke-direct {v0}, Lyads/j2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyads/k2;->b:Lyads/j2;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyads/k2;->a:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    new-instance v0, Lyads/u1;

    .line 12
    .line 13
    invoke-direct {v0}, Lyads/u1;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "window_type_browser"

    .line 17
    .line 18
    invoke-virtual {p0, v1, v0}, Lyads/k2;->a(Ljava/lang/String;Lyads/i2;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lyads/n2;

    .line 22
    .line 23
    invoke-direct {v0}, Lyads/n2;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v1, "window_type_activity_result"

    .line 27
    .line 28
    invoke-virtual {p0, v1, v0}, Lyads/k2;->a(Ljava/lang/String;Lyads/i2;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;Lyads/i2;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lyads/k2;->a:Ljava/util/LinkedHashMap;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lyads/k2;->a:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw p1
.end method
