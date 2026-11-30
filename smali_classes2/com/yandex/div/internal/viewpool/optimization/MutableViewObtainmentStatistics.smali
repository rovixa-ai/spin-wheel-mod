.class final Lcom/yandex/div/internal/viewpool/optimization/MutableViewObtainmentStatistics;
.super Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession$ViewObtainmentStatistics;
.source "PerformanceDependentSession.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0010\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nR\"\u0010\u000b\u001a\u00020\u00048\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0011\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u000cR$\u0010\u0012\u001a\u0004\u0018\u00010\u00048\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/yandex/div/internal/viewpool/optimization/MutableViewObtainmentStatistics;",
        "Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession$ViewObtainmentStatistics;",
        "<init>",
        "()V",
        "",
        "availableViews",
        "",
        "isObtainedWithBlock",
        "",
        "report",
        "(IZ)V",
        "maxSuccessiveBlocked",
        "I",
        "getMaxSuccessiveBlocked",
        "()I",
        "setMaxSuccessiveBlocked",
        "(I)V",
        "currentSuccessiveBlocked",
        "minUnused",
        "Ljava/lang/Integer;",
        "getMinUnused",
        "()Ljava/lang/Integer;",
        "setMinUnused",
        "(Ljava/lang/Integer;)V",
        "div_release"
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
.field private currentSuccessiveBlocked:I

.field private maxSuccessiveBlocked:I

.field private minUnused:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession$ViewObtainmentStatistics;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public getMaxSuccessiveBlocked()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/div/internal/viewpool/optimization/MutableViewObtainmentStatistics;->maxSuccessiveBlocked:I

    .line 2
    .line 3
    return v0
.end method

.method public getMinUnused()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/viewpool/optimization/MutableViewObtainmentStatistics;->minUnused:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final report(IZ)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget p1, p0, Lcom/yandex/div/internal/viewpool/optimization/MutableViewObtainmentStatistics;->currentSuccessiveBlocked:I

    .line 5
    .line 6
    add-int/lit8 p1, p1, 0x1

    .line 7
    .line 8
    iput p1, p0, Lcom/yandex/div/internal/viewpool/optimization/MutableViewObtainmentStatistics;->currentSuccessiveBlocked:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/yandex/div/internal/viewpool/optimization/MutableViewObtainmentStatistics;->getMaxSuccessiveBlocked()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-le p1, p2, :cond_2

    .line 15
    .line 16
    iget p1, p0, Lcom/yandex/div/internal/viewpool/optimization/MutableViewObtainmentStatistics;->currentSuccessiveBlocked:I

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/yandex/div/internal/viewpool/optimization/MutableViewObtainmentStatistics;->setMaxSuccessiveBlocked(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/4 p2, 0x0

    .line 25
    iput p2, p0, Lcom/yandex/div/internal/viewpool/optimization/MutableViewObtainmentStatistics;->currentSuccessiveBlocked:I

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/yandex/div/internal/viewpool/optimization/MutableViewObtainmentStatistics;->getMinUnused()Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/yandex/div/internal/viewpool/optimization/MutableViewObtainmentStatistics;->getMinUnused()Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-ge p1, p2, :cond_2

    .line 45
    .line 46
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p1}, Lcom/yandex/div/internal/viewpool/optimization/MutableViewObtainmentStatistics;->setMinUnused(Ljava/lang/Integer;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :goto_1
    monitor-exit p0

    .line 58
    throw p1
.end method

.method public setMaxSuccessiveBlocked(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/div/internal/viewpool/optimization/MutableViewObtainmentStatistics;->maxSuccessiveBlocked:I

    .line 2
    .line 3
    return-void
.end method

.method public setMinUnused(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/yandex/div/internal/viewpool/optimization/MutableViewObtainmentStatistics;->minUnused:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method
