.class public final Landroidx/media3/common/util/LongArrayQueue;
.super Ljava/lang/Object;
.source "LongArrayQueue.java"


# instance fields
.field public a:I

.field public b:I

.field public final c:[J

.field public final d:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    const/16 v0, 0xf

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    shl-int/2addr v0, v2

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    iput v1, p0, Landroidx/media3/common/util/LongArrayQueue;->a:I

    .line 22
    .line 23
    iput v1, p0, Landroidx/media3/common/util/LongArrayQueue;->b:I

    .line 24
    .line 25
    new-array v1, v0, [J

    .line 26
    .line 27
    iput-object v1, p0, Landroidx/media3/common/util/LongArrayQueue;->c:[J

    .line 28
    .line 29
    sub-int/2addr v0, v2

    .line 30
    iput v0, p0, Landroidx/media3/common/util/LongArrayQueue;->d:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 5

    .line 1
    iget v0, p0, Landroidx/media3/common/util/LongArrayQueue;->b:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Landroidx/media3/common/util/LongArrayQueue;->a:I

    .line 6
    .line 7
    iget-object v2, p0, Landroidx/media3/common/util/LongArrayQueue;->c:[J

    .line 8
    .line 9
    aget-wide v3, v2, v1

    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    iget v2, p0, Landroidx/media3/common/util/LongArrayQueue;->d:I

    .line 14
    .line 15
    and-int/2addr v1, v2

    .line 16
    iput v1, p0, Landroidx/media3/common/util/LongArrayQueue;->a:I

    .line 17
    .line 18
    add-int/lit8 v0, v0, -0x1

    .line 19
    .line 20
    iput v0, p0, Landroidx/media3/common/util/LongArrayQueue;->b:I

    .line 21
    .line 22
    return-wide v3

    .line 23
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 26
    .line 27
    .line 28
    throw v0
.end method
