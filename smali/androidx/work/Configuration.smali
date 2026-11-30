.class public final Landroidx/work/Configuration;
.super Ljava/lang/Object;
.source "Configuration.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/Configuration$Builder;,
        Landroidx/work/Configuration$Companion;,
        Landroidx/work/Configuration$Provider;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0003\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Landroidx/work/Configuration;",
        "",
        "Builder",
        "Companion",
        "Provider",
        "work-runtime_release"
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
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Ljava/util/concurrent/ExecutorService;

.field public final c:Landroidx/work/SystemClock;

.field public final d:Landroidx/work/WorkerFactory;

.field public final e:Landroidx/work/NoOpInputMergerFactory;

.field public final f:Landroidx/work/impl/DefaultRunnableScheduler;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/work/Configuration$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/work/Configuration$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroidx/work/Configuration$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Landroidx/work/ConfigurationKt;->a(Z)Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Landroidx/work/Configuration;->a:Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {v0}, Landroidx/work/ConfigurationKt;->a(Z)Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Landroidx/work/Configuration;->b:Ljava/util/concurrent/ExecutorService;

    .line 17
    .line 18
    new-instance v0, Landroidx/work/SystemClock;

    .line 19
    .line 20
    invoke-direct {v0}, Landroidx/work/SystemClock;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Landroidx/work/Configuration;->c:Landroidx/work/SystemClock;

    .line 24
    .line 25
    sget-object v0, Landroidx/work/WorkerFactory;->a:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v0, Landroidx/work/WorkerFactory$1;

    .line 28
    .line 29
    invoke-direct {v0}, Landroidx/work/WorkerFactory$1;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Landroidx/work/Configuration;->d:Landroidx/work/WorkerFactory;

    .line 33
    .line 34
    sget-object v0, Landroidx/work/NoOpInputMergerFactory;->a:Landroidx/work/NoOpInputMergerFactory;

    .line 35
    .line 36
    iput-object v0, p0, Landroidx/work/Configuration;->e:Landroidx/work/NoOpInputMergerFactory;

    .line 37
    .line 38
    new-instance v0, Landroidx/work/impl/DefaultRunnableScheduler;

    .line 39
    .line 40
    invoke-direct {v0}, Landroidx/work/impl/DefaultRunnableScheduler;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Landroidx/work/Configuration;->f:Landroidx/work/impl/DefaultRunnableScheduler;

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    iput v0, p0, Landroidx/work/Configuration;->h:I

    .line 47
    .line 48
    const v0, 0x7fffffff

    .line 49
    .line 50
    .line 51
    iput v0, p0, Landroidx/work/Configuration;->i:I

    .line 52
    .line 53
    const/16 v0, 0x14

    .line 54
    .line 55
    iput v0, p0, Landroidx/work/Configuration;->k:I

    .line 56
    .line 57
    iget-object p1, p1, Landroidx/work/Configuration$Builder;->a:Ljava/lang/String;

    .line 58
    .line 59
    iput-object p1, p0, Landroidx/work/Configuration;->g:Ljava/lang/String;

    .line 60
    .line 61
    const/16 p1, 0x8

    .line 62
    .line 63
    iput p1, p0, Landroidx/work/Configuration;->j:I

    .line 64
    .line 65
    return-void
.end method
