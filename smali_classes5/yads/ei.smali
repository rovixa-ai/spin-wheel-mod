.class public final Lyads/ei;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/ei;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Lyads/zh;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lyads/zh;-><init>(Lyads/ei;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lyads/ei;->b:Lkotlin/Lazy;

    .line 16
    .line 17
    return-void
.end method

.method public static final a(Lyads/ei;Landroid/app/ApplicationExitInfo;)Lyads/lf;
    .locals 17

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    :try_start_0
    invoke-static/range {p1 .. p1}, Landroidx/work/impl/utils/a;->i(Landroid/app/ApplicationExitInfo;)Ljava/io/InputStream;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-eqz v1, :cond_1

    .line 3
    :try_start_1
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 4
    :try_start_2
    invoke-static {v2}, Lkotlin/io/TextStreamsKt;->a(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 5
    :try_start_3
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 6
    :try_start_4
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 7
    new-instance v3, Lyads/lf;

    .line 8
    invoke-static/range {p1 .. p1}, Landroidx/work/impl/utils/a;->c(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v4

    .line 9
    invoke-static/range {p1 .. p1}, Landroidx/work/impl/utils/a;->v(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "ANR"

    :cond_0
    move-object v6, v0

    .line 10
    invoke-static/range {p1 .. p1}, Landroidx/work/impl/utils/a;->s(Landroid/app/ApplicationExitInfo;)I

    move-result v8

    .line 11
    invoke-static/range {p1 .. p1}, Landroidx/work/impl/utils/a;->x(Landroid/app/ApplicationExitInfo;)I

    move-result v9

    .line 12
    invoke-static/range {p1 .. p1}, Landroidx/work/impl/utils/a;->t(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v10

    .line 13
    invoke-static/range {p1 .. p1}, Landroidx/work/impl/utils/a;->y(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v12

    .line 14
    invoke-static/range {p1 .. p1}, Landroidx/work/impl/utils/a;->j(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    move-result-object v14

    .line 15
    invoke-static/range {p1 .. p1}, La/b;->s(Landroid/app/ApplicationExitInfo;)V

    .line 16
    invoke-static/range {p1 .. p1}, Landroidx/work/impl/utils/a;->D(Landroid/app/ApplicationExitInfo;)I

    move-result v15

    .line 17
    invoke-static/range {p1 .. p1}, Landroidx/work/impl/utils/a;->A(Landroid/app/ApplicationExitInfo;)I

    move-result v16

    .line 18
    invoke-direct/range {v3 .. v16}, Lyads/lf;-><init>(JLjava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    return-object v3

    :goto_0
    move-object v2, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v3, v0

    .line 19
    :try_start_5
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v2, v3}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_0

    .line 20
    :goto_1
    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final a(IIJ)Ljava/util/List;
    .locals 5

    .line 21
    iget-object v0, p0, Lyads/ei;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    if-nez v0, :cond_0

    .line 22
    sget-object p1, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    return-object p1

    .line 23
    :cond_0
    iget-object v1, p0, Lyads/ei;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Landroidx/work/impl/utils/a;->o(Landroid/app/ActivityManager;Ljava/lang/String;I)Ljava/util/List;

    move-result-object p1

    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    int-to-long v3, p2

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    sub-long/2addr v0, v2

    .line 25
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->m(Ljava/lang/Iterable;)Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    move-result-object p1

    .line 26
    sget-object p2, Lyads/ai;->b:Lyads/ai;

    invoke-static {p1, p2}, Lkotlin/sequences/SequencesKt;->f(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p1

    .line 27
    new-instance p2, Lyads/bi;

    invoke-direct {p2, v0, v1}, Lyads/bi;-><init>(J)V

    invoke-static {p1, p2}, Lkotlin/sequences/SequencesKt;->f(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p1

    .line 28
    new-instance p2, Lyads/ci;

    invoke-direct {p2, p3, p4}, Lyads/ci;-><init>(J)V

    invoke-static {p1, p2}, Lkotlin/sequences/SequencesKt;->f(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p1

    .line 29
    new-instance p2, Lyads/di;

    invoke-direct {p2, p0}, Lyads/di;-><init>(Lyads/ei;)V

    invoke-static {p1, p2}, Lkotlin/sequences/SequencesKt;->p(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object p1

    .line 30
    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->u(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
