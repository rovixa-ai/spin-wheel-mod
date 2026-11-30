.class public final Lyads/h81;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ia3;

.field public final b:Lyads/e81;


# direct methods
.method public constructor <init>(Lyads/ia3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/h81;->a:Lyads/ia3;

    .line 5
    .line 6
    sget-object p1, Lyads/e81;->c:Lyads/d81;

    .line 7
    .line 8
    invoke-virtual {p1}, Lyads/d81;->a()Lyads/e81;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lyads/h81;->b:Lyads/e81;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lyads/s00;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/h81;->b:Lyads/e81;

    .line 2
    .line 3
    iget-object v1, v0, Lyads/e81;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v0, v0, Lyads/e81;->b:Ljava/util/WeakHashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lyads/ia3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit v1

    .line 15
    iget-object v1, p0, Lyads/h81;->a:Lyads/ia3;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Lyads/ia3;->invalidateAdPlayer()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lyads/h81;->b:Lyads/e81;

    .line 29
    .line 30
    iget-object v1, p0, Lyads/h81;->a:Lyads/ia3;

    .line 31
    .line 32
    invoke-virtual {v0, p1, v1}, Lyads/e81;->a(Lyads/s00;Lyads/ia3;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    monitor-exit v1

    .line 38
    throw p1
.end method
