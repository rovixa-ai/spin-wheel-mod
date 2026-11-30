.class public final Lcom/composables/core/androidx/collection/MutableScatterMap;
.super Lcom/composables/core/androidx/collection/ScatterMap;
.source "ScatterMap.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/composables/core/androidx/collection/MutableScatterMap$MutableMapWrapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/composables/core/androidx/collection/ScatterMap<",
        "TK;TV;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000*\u0004\u0008\u0000\u0010\u0001*\u0004\u0008\u0001\u0010\u00022\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0003:\u0001\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/composables/core/androidx/collection/MutableScatterMap;",
        "K",
        "V",
        "Lcom/composables/core/androidx/collection/ScatterMap;",
        "MutableMapWrapper",
        "composeunstyled-primitives_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x6

    .line 15
    invoke-direct {p0, v0}, Lcom/composables/core/androidx/collection/MutableScatterMap;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 9

    const/4 v0, 0x7

    .line 1
    invoke-direct {p0}, Lcom/composables/core/androidx/collection/ScatterMap;-><init>()V

    if-ltz p1, :cond_4

    .line 2
    sget-object v1, Lcom/composables/core/androidx/collection/ScatterMapKt;->a:[J

    if-ne p1, v0, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 3
    invoke-static {p1, v1, v0, p1}, La0/d1;->e(IIII)I

    move-result p1

    :goto_0
    const/4 v1, 0x0

    if-lez p1, :cond_2

    if-lez p1, :cond_1

    const/4 v1, -0x1

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p1

    ushr-int/2addr v1, p1

    .line 5
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 6
    :cond_2
    iput v1, p0, Lcom/composables/core/androidx/collection/ScatterMap;->d:I

    if-nez v1, :cond_3

    .line 7
    sget-object p1, Lcom/composables/core/androidx/collection/ScatterMapKt;->a:[J

    goto :goto_1

    :cond_3
    add-int/lit8 p1, v1, 0xf

    and-int/lit8 p1, p1, -0x8

    shr-int/lit8 p1, p1, 0x3

    .line 8
    new-array p1, p1, [J

    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 9
    invoke-static {p1, v2, v3}, Lkotlin/collections/ArraysKt;->A([JJ)V

    .line 10
    :goto_1
    iput-object p1, p0, Lcom/composables/core/androidx/collection/ScatterMap;->a:[J

    shr-int/lit8 v2, v1, 0x3

    and-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0x3

    .line 11
    aget-wide v3, p1, v2

    const-wide/16 v5, 0xff

    shl-long/2addr v5, v0

    not-long v7, v5

    and-long/2addr v3, v7

    or-long/2addr v3, v5

    aput-wide v3, p1, v2

    .line 12
    new-array p1, v1, [Ljava/lang/Object;

    iput-object p1, p0, Lcom/composables/core/androidx/collection/ScatterMap;->b:[Ljava/lang/Object;

    .line 13
    new-array p1, v1, [Ljava/lang/Object;

    iput-object p1, p0, Lcom/composables/core/androidx/collection/ScatterMap;->c:[Ljava/lang/Object;

    return-void

    .line 14
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Capacity must be a positive value."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
