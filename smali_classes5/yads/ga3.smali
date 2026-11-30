.class public final Lyads/ga3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public final a:Lyads/io2;

.field public final b:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public final c:Lyads/nt2;


# direct methods
.method public constructor <init>(Lyads/at1;Ljava/lang/Thread$UncaughtExceptionHandler;Lyads/nt2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/ga3;->a:Lyads/io2;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/ga3;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/ga3;->c:Lyads/nt2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lyads/ga3;->c:Lyads/nt2;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/nt2;->n0:Ljava/util/Set;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lkotlin/collections/EmptySet;->b:Lkotlin/collections/EmptySet;

    .line 8
    .line 9
    :cond_0
    sget-object v1, Lyads/h33;->a:Ljava/util/Set;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1, v0}, Lyads/h33;->a([Ljava/lang/StackTraceElement;Ljava/util/Set;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lyads/ga3;->a:Lyads/io2;

    .line 22
    .line 23
    invoke-interface {v0, p2}, Lyads/io2;->reportUnhandledException(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    iget-object v0, p0, Lyads/ga3;->c:Lyads/nt2;

    .line 30
    .line 31
    iget-boolean v0, v0, Lyads/nt2;->m0:Z

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lyads/ga3;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :goto_1
    :try_start_1
    sget v1, Lkotlin/Result;->c:I

    .line 41
    .line 42
    iget-object v1, p0, Lyads/ga3;->a:Lyads/io2;

    .line 43
    .line 44
    const-string v2, "Failed to report uncaught exception"

    .line 45
    .line 46
    invoke-interface {v1, v2, v0}, Lyads/rm0;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :catchall_1
    move-exception v0

    .line 53
    :try_start_2
    sget v1, Lkotlin/Result;->c:I

    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/ResultKt;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 56
    .line 57
    .line 58
    :goto_2
    iget-object v0, p0, Lyads/ga3;->c:Lyads/nt2;

    .line 59
    .line 60
    iget-boolean v0, v0, Lyads/nt2;->m0:Z

    .line 61
    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Lyads/ga3;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    :goto_3
    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void

    .line 72
    :catchall_2
    move-exception v0

    .line 73
    iget-object v1, p0, Lyads/ga3;->c:Lyads/nt2;

    .line 74
    .line 75
    iget-boolean v1, v1, Lyads/nt2;->m0:Z

    .line 76
    .line 77
    if-nez v1, :cond_3

    .line 78
    .line 79
    iget-object v1, p0, Lyads/ga3;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 80
    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    invoke-interface {v1, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    throw v0
.end method
