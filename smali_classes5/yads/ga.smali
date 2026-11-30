.class public final Lyads/ga;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lyads/fa;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lyads/fa;->b:Lyads/fa;

    .line 5
    .line 6
    iput-object v0, p0, Lyads/ga;->a:Lyads/fa;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lyads/fa;->d:Lyads/fa;

    .line 3
    .line 4
    iput-object v0, p0, Lyads/ga;->a:Lyads/fa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw v0
.end method
