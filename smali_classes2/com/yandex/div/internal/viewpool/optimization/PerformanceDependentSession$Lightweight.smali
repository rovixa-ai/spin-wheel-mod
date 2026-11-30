.class public final Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession$Lightweight;
.super Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession;
.source "PerformanceDependentSession.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Lightweight"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J/\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0010\u00a2\u0006\u0004\u0008\r\u0010\u000eR \u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00110\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R \u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00150\u00148VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession$Lightweight;",
        "Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession;",
        "<init>",
        "()V",
        "",
        "viewType",
        "",
        "obtainmentDuration",
        "",
        "availableViews",
        "",
        "isObtainedWithBlock",
        "",
        "viewObtained$div_release",
        "(Ljava/lang/String;JIZ)V",
        "viewObtained",
        "Landroidx/collection/ArrayMap;",
        "Lcom/yandex/div/internal/viewpool/optimization/MutableViewObtainmentStatistics;",
        "mutableViewObtainmentStatistics",
        "Landroidx/collection/ArrayMap;",
        "",
        "Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession$ViewObtainmentStatistics;",
        "getViewObtainmentStatistics",
        "()Ljava/util/Map;",
        "viewObtainmentStatistics",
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
.field private final mutableViewObtainmentStatistics:Landroidx/collection/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/String;",
            "Lcom/yandex/div/internal/viewpool/optimization/MutableViewObtainmentStatistics;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession;->access$getCompanion$p()Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession$Companion;

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 9
    .line 10
    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/yandex/div/core/view2/DivViewCreator;->Companion:Lcom/yandex/div/core/view2/DivViewCreator$Companion;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/yandex/div/core/view2/DivViewCreator$Companion;->getTAGS()[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    array-length v2, v1

    .line 20
    const/4 v3, 0x0

    .line 21
    :goto_0
    if-ge v3, v2, :cond_0

    .line 22
    .line 23
    aget-object v4, v1, v3

    .line 24
    .line 25
    new-instance v5, Lcom/yandex/div/internal/viewpool/optimization/MutableViewObtainmentStatistics;

    .line 26
    .line 27
    invoke-direct {v5}, Lcom/yandex/div/internal/viewpool/optimization/MutableViewObtainmentStatistics;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iput-object v0, p0, Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession$Lightweight;->mutableViewObtainmentStatistics:Landroidx/collection/ArrayMap;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public getViewObtainmentStatistics()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession$ViewObtainmentStatistics;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession$Lightweight;->mutableViewObtainmentStatistics:Landroidx/collection/ArrayMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public viewObtained$div_release(Ljava/lang/String;JIZ)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSession$Lightweight;->mutableViewObtainmentStatistics:Landroidx/collection/ArrayMap;

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yandex/div/internal/viewpool/optimization/MutableViewObtainmentStatistics;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, p4, p5}, Lcom/yandex/div/internal/viewpool/optimization/MutableViewObtainmentStatistics;->report(IZ)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
