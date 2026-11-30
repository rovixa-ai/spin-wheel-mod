.class public final Landroidx/datastore/core/FileStorageConnection;
.super Ljava/lang/Object;
.source "FileStorage.kt"

# interfaces
.implements Landroidx/datastore/core/StorageConnection;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/datastore/core/StorageConnection<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/datastore/core/FileStorageConnection;",
        "T",
        "Landroidx/datastore/core/StorageConnection;",
        "datastore-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Landroidx/datastore/core/Serializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/core/Serializer<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Landroidx/datastore/core/InterProcessCoordinator;

.field public final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Lkotlinx/coroutines/sync/MutexImpl;


# direct methods
.method public constructor <init>(Ljava/io/File;Landroidx/datastore/core/Serializer;Landroidx/datastore/core/InterProcessCoordinator;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Landroidx/datastore/core/Serializer<",
            "TT;>;",
            "Landroidx/datastore/core/InterProcessCoordinator;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "serializer"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "coordinator"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Landroidx/datastore/core/FileStorageConnection;->a:Ljava/io/File;

    .line 15
    .line 16
    iput-object p2, p0, Landroidx/datastore/core/FileStorageConnection;->b:Landroidx/datastore/core/Serializer;

    .line 17
    .line 18
    iput-object p3, p0, Landroidx/datastore/core/FileStorageConnection;->c:Landroidx/datastore/core/InterProcessCoordinator;

    .line 19
    .line 20
    iput-object p4, p0, Landroidx/datastore/core/FileStorageConnection;->d:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Landroidx/datastore/core/FileStorageConnection;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    invoke-static {}, Lkotlinx/coroutines/sync/MutexKt;->a()Lkotlinx/coroutines/sync/MutexImpl;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Landroidx/datastore/core/FileStorageConnection;->f:Lkotlinx/coroutines/sync/MutexImpl;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final b(Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Landroidx/datastore/core/FileStorageConnection$readScope$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Landroidx/datastore/core/FileStorageConnection$readScope$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/datastore/core/FileStorageConnection$readScope$1;->q:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/datastore/core/FileStorageConnection$readScope$1;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroidx/datastore/core/FileStorageConnection$readScope$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Landroidx/datastore/core/FileStorageConnection$readScope$1;-><init>(Landroidx/datastore/core/FileStorageConnection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Landroidx/datastore/core/FileStorageConnection$readScope$1;->o:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 28
    .line 29
    iget v2, v0, Landroidx/datastore/core/FileStorageConnection$readScope$1;->q:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-boolean p1, v0, Landroidx/datastore/core/FileStorageConnection$readScope$1;->n:Z

    .line 38
    .line 39
    iget-object v1, v0, Landroidx/datastore/core/FileStorageConnection$readScope$1;->m:Landroidx/datastore/core/FileReadScope;

    .line 40
    .line 41
    iget-object v0, v0, Landroidx/datastore/core/FileStorageConnection$readScope$1;->l:Landroidx/datastore/core/FileStorageConnection;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception p2

    .line 48
    goto :goto_4

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Landroidx/datastore/core/FileStorageConnection;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-nez p2, :cond_7

    .line 67
    .line 68
    iget-object p2, p0, Landroidx/datastore/core/FileStorageConnection;->f:Lkotlinx/coroutines/sync/MutexImpl;

    .line 69
    .line 70
    invoke-virtual {p2}, Lkotlinx/coroutines/sync/MutexImpl;->tryLock()Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    :try_start_1
    new-instance v2, Landroidx/datastore/core/FileReadScope;

    .line 75
    .line 76
    iget-object v5, p0, Landroidx/datastore/core/FileStorageConnection;->a:Ljava/io/File;

    .line 77
    .line 78
    iget-object v6, p0, Landroidx/datastore/core/FileStorageConnection;->b:Landroidx/datastore/core/Serializer;

    .line 79
    .line 80
    invoke-direct {v2, v5, v6}, Landroidx/datastore/core/FileReadScope;-><init>(Ljava/io/File;Landroidx/datastore/core/Serializer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 81
    .line 82
    .line 83
    :try_start_2
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    iput-object p0, v0, Landroidx/datastore/core/FileStorageConnection$readScope$1;->l:Landroidx/datastore/core/FileStorageConnection;

    .line 88
    .line 89
    iput-object v2, v0, Landroidx/datastore/core/FileStorageConnection$readScope$1;->m:Landroidx/datastore/core/FileReadScope;

    .line 90
    .line 91
    iput-boolean p2, v0, Landroidx/datastore/core/FileStorageConnection$readScope$1;->n:Z

    .line 92
    .line 93
    iput v4, v0, Landroidx/datastore/core/FileStorageConnection$readScope$1;->q:I

    .line 94
    .line 95
    check-cast p1, Landroidx/datastore/core/StorageConnectionKt$readData$2;

    .line 96
    .line 97
    invoke-virtual {p1, v2, v5, v0}, Landroidx/datastore/core/StorageConnectionKt$readData$2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 101
    if-ne p1, v1, :cond_3

    .line 102
    .line 103
    return-object v1

    .line 104
    :cond_3
    move v0, p2

    .line 105
    move-object p2, p1

    .line 106
    move p1, v0

    .line 107
    move-object v0, p0

    .line 108
    move-object v1, v2

    .line 109
    :goto_1
    :try_start_3
    invoke-interface {v1}, Landroidx/datastore/core/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 110
    .line 111
    .line 112
    move-object v1, v3

    .line 113
    goto :goto_2

    .line 114
    :catchall_1
    move-exception v1

    .line 115
    :goto_2
    if-nez v1, :cond_5

    .line 116
    .line 117
    if-eqz p1, :cond_4

    .line 118
    .line 119
    iget-object p1, v0, Landroidx/datastore/core/FileStorageConnection;->f:Lkotlinx/coroutines/sync/MutexImpl;

    .line 120
    .line 121
    invoke-virtual {p1, v3}, Lkotlinx/coroutines/sync/MutexImpl;->c(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    return-object p2

    .line 125
    :cond_5
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 126
    :catchall_2
    move-exception p2

    .line 127
    goto :goto_6

    .line 128
    :goto_3
    move v0, p2

    .line 129
    move-object p2, p1

    .line 130
    move p1, v0

    .line 131
    move-object v0, p0

    .line 132
    move-object v1, v2

    .line 133
    goto :goto_4

    .line 134
    :catchall_3
    move-exception p1

    .line 135
    goto :goto_3

    .line 136
    :goto_4
    :try_start_5
    invoke-interface {v1}, Landroidx/datastore/core/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 137
    .line 138
    .line 139
    goto :goto_5

    .line 140
    :catchall_4
    move-exception v1

    .line 141
    :try_start_6
    invoke-static {p2, v1}, Lkotlin/ExceptionsKt;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    :goto_5
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 145
    :catchall_5
    move-exception p1

    .line 146
    move v0, p2

    .line 147
    move-object p2, p1

    .line 148
    move p1, v0

    .line 149
    move-object v0, p0

    .line 150
    :goto_6
    if-eqz p1, :cond_6

    .line 151
    .line 152
    iget-object p1, v0, Landroidx/datastore/core/FileStorageConnection;->f:Lkotlinx/coroutines/sync/MutexImpl;

    .line 153
    .line 154
    invoke-virtual {p1, v3}, Lkotlinx/coroutines/sync/MutexImpl;->c(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_6
    throw p2

    .line 158
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 159
    .line 160
    const-string p2, "StorageConnection has already been disposed."

    .line 161
    .line 162
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw p1
.end method

.method public final c(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string v2, "Unable to rename "

    .line 4
    .line 5
    instance-of v3, p2, Landroidx/datastore/core/FileStorageConnection$writeScope$1;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, p2

    .line 10
    check-cast v3, Landroidx/datastore/core/FileStorageConnection$writeScope$1;

    .line 11
    .line 12
    iget v4, v3, Landroidx/datastore/core/FileStorageConnection$writeScope$1;->r:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Landroidx/datastore/core/FileStorageConnection$writeScope$1;->r:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Landroidx/datastore/core/FileStorageConnection$writeScope$1;

    .line 25
    .line 26
    invoke-direct {v3, p0, p2}, Landroidx/datastore/core/FileStorageConnection$writeScope$1;-><init>(Landroidx/datastore/core/FileStorageConnection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v3, Landroidx/datastore/core/FileStorageConnection$writeScope$1;->p:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 32
    .line 33
    iget v5, v3, Landroidx/datastore/core/FileStorageConnection$writeScope$1;->r:I

    .line 34
    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v5, :cond_3

    .line 38
    .line 39
    if-eq v5, v1, :cond_2

    .line 40
    .line 41
    if-ne v5, v6, :cond_1

    .line 42
    .line 43
    iget-object p1, v3, Landroidx/datastore/core/FileStorageConnection$writeScope$1;->o:Landroidx/datastore/core/FileWriteScope;

    .line 44
    .line 45
    iget-object v4, v3, Landroidx/datastore/core/FileStorageConnection$writeScope$1;->n:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Ljava/io/File;

    .line 48
    .line 49
    iget-object v5, v3, Landroidx/datastore/core/FileStorageConnection$writeScope$1;->m:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v5, Lkotlinx/coroutines/sync/Mutex;

    .line 52
    .line 53
    iget-object v3, v3, Landroidx/datastore/core/FileStorageConnection$writeScope$1;->l:Landroidx/datastore/core/FileStorageConnection;

    .line 54
    .line 55
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :catchall_0
    move-exception p2

    .line 61
    goto/16 :goto_7

    .line 62
    .line 63
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_2
    iget-object p1, v3, Landroidx/datastore/core/FileStorageConnection$writeScope$1;->n:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    .line 74
    .line 75
    iget-object v5, v3, Landroidx/datastore/core/FileStorageConnection$writeScope$1;->m:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 78
    .line 79
    iget-object v8, v3, Landroidx/datastore/core/FileStorageConnection$writeScope$1;->l:Landroidx/datastore/core/FileStorageConnection;

    .line 80
    .line 81
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object v12, v5

    .line 85
    move-object v5, p1

    .line 86
    move-object p1, v12

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object p2, p0, Landroidx/datastore/core/FileStorageConnection;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-nez p2, :cond_c

    .line 98
    .line 99
    iget-object p2, p0, Landroidx/datastore/core/FileStorageConnection;->a:Ljava/io/File;

    .line 100
    .line 101
    invoke-virtual {p2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    if-eqz v5, :cond_5

    .line 110
    .line 111
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_4

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 122
    .line 123
    const-string v0, "Unable to create parent directories of "

    .line 124
    .line 125
    invoke-static {p2, v0}, Landroidx/constraintlayout/core/a;->g(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p1

    .line 133
    :cond_5
    :goto_1
    iget-object p2, p0, Landroidx/datastore/core/FileStorageConnection;->f:Lkotlinx/coroutines/sync/MutexImpl;

    .line 134
    .line 135
    iput-object p0, v3, Landroidx/datastore/core/FileStorageConnection$writeScope$1;->l:Landroidx/datastore/core/FileStorageConnection;

    .line 136
    .line 137
    iput-object p1, v3, Landroidx/datastore/core/FileStorageConnection$writeScope$1;->m:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object p2, v3, Landroidx/datastore/core/FileStorageConnection$writeScope$1;->n:Ljava/lang/Object;

    .line 140
    .line 141
    iput v1, v3, Landroidx/datastore/core/FileStorageConnection$writeScope$1;->r:I

    .line 142
    .line 143
    invoke-virtual {p2, v3}, Lkotlinx/coroutines/sync/MutexImpl;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    if-ne v5, v4, :cond_6

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_6
    move-object v8, p0

    .line 151
    move-object v5, p2

    .line 152
    :goto_2
    :try_start_1
    new-instance p2, Ljava/io/File;

    .line 153
    .line 154
    new-instance v9, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    iget-object v10, v8, Landroidx/datastore/core/FileStorageConnection;->a:Ljava/io/File;

    .line 160
    .line 161
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v10, ".tmp"

    .line 169
    .line 170
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    invoke-direct {p2, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 178
    .line 179
    .line 180
    :try_start_2
    new-instance v9, Landroidx/datastore/core/FileWriteScope;

    .line 181
    .line 182
    iget-object v10, v8, Landroidx/datastore/core/FileStorageConnection;->b:Landroidx/datastore/core/Serializer;

    .line 183
    .line 184
    const-string v11, "serializer"

    .line 185
    .line 186
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-direct {v9, p2, v10}, Landroidx/datastore/core/FileReadScope;-><init>(Ljava/io/File;Landroidx/datastore/core/Serializer;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 190
    .line 191
    .line 192
    :try_start_3
    iput-object v8, v3, Landroidx/datastore/core/FileStorageConnection$writeScope$1;->l:Landroidx/datastore/core/FileStorageConnection;

    .line 193
    .line 194
    iput-object v5, v3, Landroidx/datastore/core/FileStorageConnection$writeScope$1;->m:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object p2, v3, Landroidx/datastore/core/FileStorageConnection$writeScope$1;->n:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object v9, v3, Landroidx/datastore/core/FileStorageConnection$writeScope$1;->o:Landroidx/datastore/core/FileWriteScope;

    .line 199
    .line 200
    iput v6, v3, Landroidx/datastore/core/FileStorageConnection$writeScope$1;->r:I

    .line 201
    .line 202
    invoke-interface {p1, v9, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 206
    if-ne p1, v4, :cond_7

    .line 207
    .line 208
    :goto_3
    return-object v4

    .line 209
    :cond_7
    move-object v4, p2

    .line 210
    move-object v3, v8

    .line 211
    move-object p1, v9

    .line 212
    :goto_4
    :try_start_4
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 213
    .line 214
    :try_start_5
    invoke-interface {p1}, Landroidx/datastore/core/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 215
    .line 216
    .line 217
    move-object p1, v7

    .line 218
    goto :goto_5

    .line 219
    :catchall_1
    move-exception p1

    .line 220
    :goto_5
    if-nez p1, :cond_a

    .line 221
    .line 222
    :try_start_6
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-eqz p1, :cond_9

    .line 227
    .line 228
    iget-object p1, v3, Landroidx/datastore/core/FileStorageConnection;->a:Ljava/io/File;

    .line 229
    .line 230
    sget-object p2, Landroidx/datastore/core/Api26Impl;->a:Landroidx/datastore/core/Api26Impl;

    .line 231
    .line 232
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 233
    .line 234
    .line 235
    :try_start_7
    invoke-virtual {v4}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    new-array v6, v1, [Ljava/nio/file/CopyOption;

    .line 244
    .line 245
    sget-object v8, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    .line 246
    .line 247
    aput-object v8, v6, v0

    .line 248
    .line 249
    invoke-static {p2, p1, v6}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 250
    .line 251
    .line 252
    move v0, v1

    .line 253
    :catch_0
    if-eqz v0, :cond_8

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_8
    :try_start_8
    new-instance p1, Ljava/io/IOException;

    .line 257
    .line 258
    new-instance p2, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string v0, " to "

    .line 267
    .line 268
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    iget-object v0, v3, Landroidx/datastore/core/FileStorageConnection;->a:Ljava/io/File;

    .line 272
    .line 273
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string v0, ". This likely means that there are multiple instances of DataStore for this file. Ensure that you are only creating a single instance of datastore for this file."

    .line 277
    .line 278
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    throw p1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 289
    :catchall_2
    move-exception p1

    .line 290
    goto :goto_a

    .line 291
    :catch_1
    move-exception p1

    .line 292
    move-object p2, v4

    .line 293
    goto :goto_9

    .line 294
    :cond_9
    :goto_6
    :try_start_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 295
    .line 296
    invoke-interface {v5, v7}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 300
    .line 301
    return-object p1

    .line 302
    :cond_a
    :try_start_a
    throw p1
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 303
    :catchall_3
    move-exception p1

    .line 304
    move-object v4, p2

    .line 305
    move-object p2, p1

    .line 306
    move-object p1, v9

    .line 307
    :goto_7
    :try_start_b
    invoke-interface {p1}, Landroidx/datastore/core/Closeable;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 308
    .line 309
    .line 310
    goto :goto_8

    .line 311
    :catchall_4
    move-exception p1

    .line 312
    :try_start_c
    invoke-static {p2, p1}, Lkotlin/ExceptionsKt;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 313
    .line 314
    .line 315
    :goto_8
    throw p2
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 316
    :catch_2
    move-exception p1

    .line 317
    :goto_9
    :try_start_d
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_b

    .line 322
    .line 323
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 324
    .line 325
    .line 326
    :cond_b
    throw p1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 327
    :goto_a
    invoke-interface {v5, v7}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    throw p1

    .line 331
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 332
    .line 333
    const-string p2, "StorageConnection has already been disposed."

    .line 334
    .line 335
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw p1
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/datastore/core/FileStorageConnection;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/datastore/core/FileStorageConnection;->d:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final e()Landroidx/datastore/core/InterProcessCoordinator;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/datastore/core/FileStorageConnection;->c:Landroidx/datastore/core/InterProcessCoordinator;

    .line 2
    .line 3
    return-object v0
.end method
