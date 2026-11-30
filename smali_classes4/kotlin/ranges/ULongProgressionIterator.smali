.class final Lkotlin/ranges/ULongProgressionIterator;
.super Ljava/lang/Object;
.source "ULongRange.kt"

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lkotlin/ULong;",
        ">;",
        "Lkotlin/jvm/internal/markers/KMappedMarker;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0010(\n\u0002\u0018\u0002\n\u0000\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lkotlin/ranges/ULongProgressionIterator;",
        "",
        "Lkotlin/ULong;",
        "kotlin-stdlib"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/SinceKotlin;
.end annotation


# instance fields
.field public final b:J

.field public c:Z

.field public final d:J

.field public e:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lkotlin/ranges/ULongProgressionIterator;->b:J

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    cmp-long v0, p3, v0

    .line 9
    .line 10
    const-wide/16 v1, -0x1

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-gtz v0, :cond_1

    .line 21
    .line 22
    :goto_0
    move v3, v4

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-ltz v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    :goto_1
    iput-boolean v3, p0, Lkotlin/ranges/ULongProgressionIterator;->c:Z

    .line 32
    .line 33
    sget-object v0, Lkotlin/ULong;->c:Lkotlin/ULong$Companion;

    .line 34
    .line 35
    iput-wide p3, p0, Lkotlin/ranges/ULongProgressionIterator;->d:J

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    move-wide p1, v1

    .line 40
    :cond_2
    iput-wide p1, p0, Lkotlin/ranges/ULongProgressionIterator;->e:J

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkotlin/ranges/ULongProgressionIterator;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-wide v0, p0, Lkotlin/ranges/ULongProgressionIterator;->e:J

    .line 2
    .line 3
    iget-wide v2, p0, Lkotlin/ranges/ULongProgressionIterator;->b:J

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_1

    .line 8
    .line 9
    iget-boolean v2, p0, Lkotlin/ranges/ULongProgressionIterator;->c:Z

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iput-boolean v2, p0, Lkotlin/ranges/ULongProgressionIterator;->c:Z

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 20
    .line 21
    .line 22
    throw v0

    .line 23
    :cond_1
    iget-wide v2, p0, Lkotlin/ranges/ULongProgressionIterator;->d:J

    .line 24
    .line 25
    add-long/2addr v2, v0

    .line 26
    sget-object v4, Lkotlin/ULong;->c:Lkotlin/ULong$Companion;

    .line 27
    .line 28
    iput-wide v2, p0, Lkotlin/ranges/ULongProgressionIterator;->e:J

    .line 29
    .line 30
    :goto_0
    new-instance v2, Lkotlin/ULong;

    .line 31
    .line 32
    invoke-direct {v2, v0, v1}, Lkotlin/ULong;-><init>(J)V

    .line 33
    .line 34
    .line 35
    return-object v2
.end method

.method public final remove()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "Operation is not supported for read-only collection"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method
