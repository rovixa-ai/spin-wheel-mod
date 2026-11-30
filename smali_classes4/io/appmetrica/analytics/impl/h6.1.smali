.class public final Lio/appmetrica/analytics/impl/h6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lio/appmetrica/analytics/impl/Vg;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/e6;Lio/appmetrica/analytics/impl/cb;Lio/appmetrica/analytics/impl/bl;Ljava/util/concurrent/Executor;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/appmetrica/analytics/impl/e6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/appmetrica/analytics/impl/cb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lio/appmetrica/analytics/impl/bl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/concurrent/Executor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lio/appmetrica/analytics/impl/e6;",
            "Lio/appmetrica/analytics/impl/cb;",
            "Lio/appmetrica/analytics/impl/bl;",
            "Ljava/util/concurrent/Executor;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Lio/appmetrica/analytics/impl/h6;->a:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    new-instance p5, Lio/appmetrica/analytics/impl/Vg;

    .line 7
    .line 8
    invoke-direct {p5, p1, p2, p3, p4}, Lio/appmetrica/analytics/impl/Vg;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/e6;Lio/appmetrica/analytics/impl/cb;Lio/appmetrica/analytics/impl/bl;)V

    .line 9
    .line 10
    .line 11
    iput-object p5, p0, Lio/appmetrica/analytics/impl/h6;->b:Lio/appmetrica/analytics/impl/Vg;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;)V
    .locals 9
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/h6;->a:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iget-object v1, p0, Lio/appmetrica/analytics/impl/h6;->b:Lio/appmetrica/analytics/impl/Vg;

    .line 7
    .line 8
    new-instance v2, Lio/appmetrica/analytics/impl/Uf;

    .line 9
    .line 10
    iget-object v4, v1, Lio/appmetrica/analytics/impl/Vg;->c:Lio/appmetrica/analytics/impl/ob;

    .line 11
    .line 12
    iget-object v6, v1, Lio/appmetrica/analytics/impl/Vg;->e:Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;

    .line 13
    .line 14
    iget-object v3, v1, Lio/appmetrica/analytics/impl/Vg;->a:Landroid/content/Context;

    .line 15
    .line 16
    sget-object v5, Lio/appmetrica/analytics/impl/aa;->c:Lio/appmetrica/analytics/impl/aa;

    .line 17
    .line 18
    if-nez v5, :cond_2

    .line 19
    .line 20
    const-class v5, Lio/appmetrica/analytics/impl/aa;

    .line 21
    .line 22
    sget-object v7, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 23
    .line 24
    invoke-virtual {v7, v5}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    monitor-enter v5

    .line 29
    :try_start_0
    sget-object v7, Lio/appmetrica/analytics/impl/aa;->c:Lio/appmetrica/analytics/impl/aa;

    .line 30
    .line 31
    if-nez v7, :cond_1

    .line 32
    .line 33
    new-instance v7, Lio/appmetrica/analytics/impl/aa;

    .line 34
    .line 35
    invoke-direct {v7, v3}, Lio/appmetrica/analytics/impl/aa;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    sput-object v7, Lio/appmetrica/analytics/impl/aa;->c:Lio/appmetrica/analytics/impl/aa;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    move-object p1, v0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    monitor-exit v5

    .line 47
    goto :goto_2

    .line 48
    :goto_1
    monitor-exit v5

    .line 49
    throw p1

    .line 50
    :cond_2
    :goto_2
    sget-object v7, Lio/appmetrica/analytics/impl/aa;->c:Lio/appmetrica/analytics/impl/aa;

    .line 51
    .line 52
    if-eqz v7, :cond_3

    .line 53
    .line 54
    iget-object v8, v1, Lio/appmetrica/analytics/impl/Vg;->b:Lio/appmetrica/analytics/impl/bl;

    .line 55
    .line 56
    move-object v5, v4

    .line 57
    move-object v3, p1

    .line 58
    invoke-direct/range {v2 .. v8}, Lio/appmetrica/analytics/impl/Uf;-><init>(Ljava/io/File;Lio/appmetrica/analytics/coreapi/internal/backport/Function;Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;Lio/appmetrica/analytics/coreapi/internal/backport/Consumer;Lio/appmetrica/analytics/impl/aa;Lio/appmetrica/analytics/impl/bl;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    const-string p1, "INSTANCE"

    .line 66
    .line 67
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    throw p1
.end method

.method public final bridge synthetic consume(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/h6;->a(Ljava/io/File;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
