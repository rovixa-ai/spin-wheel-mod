.class public final Lyads/vf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Ljava/lang/Object;

.field public static volatile k:Lyads/vf;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Ljava/util/Set;

.field public final d:Lkotlinx/coroutines/CoroutineScope;

.field public final e:Lyads/jf;

.field public final f:Lyads/pf;

.field public final g:Lyads/d63;

.field public final h:Lyads/x10;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;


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
    sput-object v0, Lyads/vf;->j:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(JJLjava/util/Set;Lkotlinx/coroutines/CoroutineScope;Lyads/jf;Lyads/pf;Lyads/d63;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lyads/vf;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lyads/vf;->b:J

    .line 7
    .line 8
    iput-object p5, p0, Lyads/vf;->c:Ljava/util/Set;

    .line 9
    .line 10
    iput-object p6, p0, Lyads/vf;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    iput-object p7, p0, Lyads/vf;->e:Lyads/jf;

    .line 13
    .line 14
    iput-object p8, p0, Lyads/vf;->f:Lyads/pf;

    .line 15
    .line 16
    iput-object p9, p0, Lyads/vf;->g:Lyads/d63;

    .line 17
    .line 18
    new-instance p1, Lyads/x10;

    .line 19
    .line 20
    invoke-direct {p1}, Lyads/x10;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lyads/vf;->h:Lyads/x10;

    .line 24
    .line 25
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lyads/vf;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    return-void
.end method

.method public static final a(Lyads/vf;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/vf;->g:Lyads/d63;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, [Ljava/lang/StackTraceElement;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    sget-object v2, Lyads/h33;->a:Ljava/util/Set;

    .line 27
    .line 28
    iget-object v2, p0, Lyads/vf;->c:Ljava/util/Set;

    .line 29
    .line 30
    invoke-static {v1, v2}, Lyads/h33;->a([Ljava/lang/StackTraceElement;Ljava/util/Set;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x1

    .line 35
    if-ne v1, v2, :cond_0

    .line 36
    .line 37
    iget-object p0, p0, Lyads/vf;->f:Lyads/pf;

    .line 38
    .line 39
    iget-object p0, p0, Lyads/pf;->a:Lyads/io2;

    .line 40
    .line 41
    invoke-interface {p0, v0}, Lyads/io2;->reportAnr(Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method
