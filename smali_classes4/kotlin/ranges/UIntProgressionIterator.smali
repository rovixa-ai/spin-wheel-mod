.class final Lkotlin/ranges/UIntProgressionIterator;
.super Ljava/lang/Object;
.source "UIntRange.kt"

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lkotlin/UInt;",
        ">;",
        "Lkotlin/jvm/internal/markers/KMappedMarker;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0010(\n\u0002\u0018\u0002\n\u0000\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lkotlin/ranges/UIntProgressionIterator;",
        "",
        "Lkotlin/UInt;",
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
.field public final b:I

.field public c:Z

.field public final d:I

.field public e:I


# direct methods
.method public constructor <init>(II)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lkotlin/ranges/UIntProgressionIterator;->b:I

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v0, p1}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-lez p2, :cond_0

    .line 14
    .line 15
    if-gtz v3, :cond_1

    .line 16
    .line 17
    :goto_0
    move v1, v2

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    if-ltz v3, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    :goto_1
    iput-boolean v1, p0, Lkotlin/ranges/UIntProgressionIterator;->c:Z

    .line 23
    .line 24
    sget-object v2, Lkotlin/UInt;->c:Lkotlin/UInt$Companion;

    .line 25
    .line 26
    iput p2, p0, Lkotlin/ranges/UIntProgressionIterator;->d:I

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    move p1, v0

    .line 31
    :cond_2
    iput p1, p0, Lkotlin/ranges/UIntProgressionIterator;->e:I

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkotlin/ranges/UIntProgressionIterator;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lkotlin/ranges/UIntProgressionIterator;->e:I

    .line 2
    .line 3
    iget v1, p0, Lkotlin/ranges/UIntProgressionIterator;->b:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-boolean v1, p0, Lkotlin/ranges/UIntProgressionIterator;->c:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lkotlin/ranges/UIntProgressionIterator;->c:Z

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 18
    .line 19
    .line 20
    throw v0

    .line 21
    :cond_1
    iget v1, p0, Lkotlin/ranges/UIntProgressionIterator;->d:I

    .line 22
    .line 23
    add-int/2addr v1, v0

    .line 24
    sget-object v2, Lkotlin/UInt;->c:Lkotlin/UInt$Companion;

    .line 25
    .line 26
    iput v1, p0, Lkotlin/ranges/UIntProgressionIterator;->e:I

    .line 27
    .line 28
    :goto_0
    new-instance v1, Lkotlin/UInt;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Lkotlin/UInt;-><init>(I)V

    .line 31
    .line 32
    .line 33
    return-object v1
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
