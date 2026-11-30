.class public final Landroidx/compose/runtime/snapshots/SnapshotIdArrayBuilder;
.super Ljava/lang/Object;
.source "SnapshotId.jvm.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/compose/runtime/snapshots/SnapshotIdArrayBuilder;",
        "",
        "runtime"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Landroidx/collection/MutableLongList;


# direct methods
.method public constructor <init>([J)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    array-length v1, p1

    .line 8
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v1, Landroidx/collection/MutableLongList;

    .line 13
    .line 14
    array-length v2, p1

    .line 15
    invoke-direct {v1, v2}, Landroidx/collection/MutableLongList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iget v2, v1, Landroidx/collection/LongList;->b:I

    .line 19
    .line 20
    if-ltz v2, :cond_3

    .line 21
    .line 22
    array-length v0, p1

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    array-length v0, p1

    .line 27
    add-int/2addr v0, v2

    .line 28
    iget-object v3, v1, Landroidx/collection/LongList;->a:[J

    .line 29
    .line 30
    array-length v4, v3

    .line 31
    if-ge v4, v0, :cond_1

    .line 32
    .line 33
    array-length v4, v3

    .line 34
    mul-int/lit8 v4, v4, 0x3

    .line 35
    .line 36
    div-int/lit8 v4, v4, 0x2

    .line 37
    .line 38
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v3, "copyOf(...)"

    .line 47
    .line 48
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, v1, Landroidx/collection/LongList;->a:[J

    .line 52
    .line 53
    :cond_1
    iget-object v0, v1, Landroidx/collection/LongList;->a:[J

    .line 54
    .line 55
    iget v3, v1, Landroidx/collection/LongList;->b:I

    .line 56
    .line 57
    if-eq v2, v3, :cond_2

    .line 58
    .line 59
    array-length v4, p1

    .line 60
    add-int/2addr v4, v2

    .line 61
    invoke-static {v0, v0, v4, v2, v3}, Lkotlin/collections/ArraysKt;->r([J[JIII)V

    .line 62
    .line 63
    .line 64
    :cond_2
    array-length v3, p1

    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-static {p1, v0, v2, v4, v3}, Lkotlin/collections/ArraysKt;->r([J[JIII)V

    .line 67
    .line 68
    .line 69
    iget v0, v1, Landroidx/collection/LongList;->b:I

    .line 70
    .line 71
    array-length p1, p1

    .line 72
    add-int/2addr v0, p1

    .line 73
    iput v0, v1, Landroidx/collection/LongList;->b:I

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    const-string p1, ""

    .line 77
    .line 78
    invoke-static {p1}, Landroidx/collection/internal/RuntimeHelpersKt;->b(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v0

    .line 82
    :cond_4
    new-instance v1, Landroidx/collection/MutableLongList;

    .line 83
    .line 84
    invoke-direct {v1, v0}, Landroidx/collection/MutableLongList;-><init>(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    iput-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotIdArrayBuilder;->a:Landroidx/collection/MutableLongList;

    .line 88
    .line 89
    return-void
.end method
