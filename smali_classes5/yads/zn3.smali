.class public final Lyads/zn3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/hb2;

.field public final b:Lyads/wz2;


# direct methods
.method public constructor <init>(Lyads/hb2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/zn3;->a:Lyads/hb2;

    .line 5
    .line 6
    new-instance p1, Lyads/wz2;

    .line 7
    .line 8
    invoke-direct {p1}, Lyads/wz2;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lyads/zn3;->b:Lyads/wz2;

    .line 12
    .line 13
    return-void
.end method

.method public static final a(Lyads/zn3;Ljava/util/Map;)V
    .locals 2

    .line 11
    iget-object v0, p0, Lyads/zn3;->a:Lyads/hb2;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    iget-object p0, p0, Lyads/zn3;->a:Lyads/hb2;

    .line 13
    iget-object v0, p0, Lyads/hb2;->g:Lyads/o11;

    if-eqz v0, :cond_0

    .line 14
    invoke-interface {v0, p0, p1}, Lyads/o11;->a(Lyads/hb2;Ljava/util/Map;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/zn3;->b:Lyads/wz2;

    .line 2
    iget-object v1, v0, Lyads/wz2;->a:Ljava/lang/Object;

    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-boolean v2, v0, Lyads/wz2;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    .line 5
    monitor-exit v1

    return-void

    :cond_0
    const/4 v2, 0x1

    .line 6
    :try_start_1
    iput-boolean v2, v0, Lyads/wz2;->b:Z

    .line 7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    monitor-exit v1

    .line 9
    invoke-static {p0, p1}, Lyads/zn3;->a(Lyads/zn3;Ljava/util/Map;)V

    return-void

    :catchall_0
    move-exception p1

    .line 10
    monitor-exit v1

    throw p1
.end method
