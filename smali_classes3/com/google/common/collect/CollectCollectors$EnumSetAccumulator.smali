.class final Lcom/google/common/collect/CollectCollectors$EnumSetAccumulator;
.super Ljava/lang/Object;
.source "CollectCollectors.java"


# annotations
.annotation build Lcom/google/common/collect/IgnoreJRERequirement;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/CollectCollectors;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EnumSetAccumulator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Enum<",
        "TE;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "TE;>;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/CheckForNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    sget v1, Lcom/google/common/collect/CollectCollectors;->a:I

    .line 3
    .line 4
    new-instance v1, Lcom/google/common/collect/a;

    .line 5
    .line 6
    invoke-direct {v1, v0}, Lcom/google/common/collect/a;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lcom/google/common/collect/b;

    .line 10
    .line 11
    invoke-direct {v2, v0}, Lcom/google/common/collect/b;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v3, Lcom/google/common/collect/c;

    .line 15
    .line 16
    invoke-direct {v3, v0}, Lcom/google/common/collect/c;-><init>(I)V

    .line 17
    .line 18
    .line 19
    new-instance v4, Lcom/google/common/collect/d;

    .line 20
    .line 21
    invoke-direct {v4, v0}, Lcom/google/common/collect/d;-><init>(I)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Ljava/util/stream/Collector$Characteristics;->UNORDERED:Ljava/util/stream/Collector$Characteristics;

    .line 25
    .line 26
    filled-new-array {v0}, [Ljava/util/stream/Collector$Characteristics;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v1, v2, v3, v4, v0}, Ljava/util/stream/Collector;->of(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;Ljava/util/function/BinaryOperator;Ljava/util/function/Function;[Ljava/util/stream/Collector$Characteristics;)Ljava/util/stream/Collector;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
