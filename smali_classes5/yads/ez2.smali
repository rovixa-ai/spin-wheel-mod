.class public final Lyads/ez2;
.super Lyads/x43;
.source "SourceFile"


# instance fields
.field public final synthetic f:Lyads/fz2;


# direct methods
.method public constructor <init>(Lyads/fz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/ez2;->f:Lyads/fz2;

    .line 2
    .line 3
    invoke-direct {p0}, Lyads/x43;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/ez2;->f:Lyads/fz2;

    .line 2
    .line 3
    iget-object v1, v0, Lyads/az2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_0
    iput v2, p0, Lyads/sq;->b:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput-object v2, p0, Lyads/x43;->d:Lyads/r43;

    .line 11
    .line 12
    iget-object v2, v0, Lyads/az2;->f:[Lyads/ua0;

    .line 13
    .line 14
    iget v3, v0, Lyads/az2;->h:I

    .line 15
    .line 16
    add-int/lit8 v4, v3, 0x1

    .line 17
    .line 18
    iput v4, v0, Lyads/az2;->h:I

    .line 19
    .line 20
    aput-object p0, v2, v3

    .line 21
    .line 22
    invoke-virtual {v0}, Lyads/az2;->f()V

    .line 23
    .line 24
    .line 25
    monitor-exit v1

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw v0
.end method
