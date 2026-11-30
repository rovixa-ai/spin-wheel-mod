.class public final Landroidx/compose/runtime/BitVector;
.super Ljava/lang/Object;
.source "SlotTable.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Landroidx/compose/runtime/BitVector;",
        "",
        "<init>",
        "()V",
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
.field public final a:[J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/compose/runtime/SlotTableKt;->a:[J

    .line 5
    .line 6
    iput-object v0, p0, Landroidx/compose/runtime/BitVector;->a:[J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 12

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BitVector ["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/compose/runtime/BitVector;->a:[J

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    add-int/lit8 v2, v2, 0x2

    .line 12
    .line 13
    const/16 v3, 0x40

    .line 14
    .line 15
    mul-int/2addr v2, v3

    .line 16
    const/4 v4, 0x1

    .line 17
    const/4 v5, 0x0

    .line 18
    move v6, v5

    .line 19
    :goto_0
    if-ge v6, v2, :cond_6

    .line 20
    .line 21
    if-ge v6, v3, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/16 v7, 0x80

    .line 25
    .line 26
    if-ge v6, v7, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    array-length v7, v1

    .line 30
    if-nez v7, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    div-int/lit8 v8, v6, 0x40

    .line 34
    .line 35
    add-int/lit8 v8, v8, -0x2

    .line 36
    .line 37
    if-lt v8, v7, :cond_3

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    rem-int/lit8 v7, v6, 0x40

    .line 41
    .line 42
    aget-wide v8, v1, v8

    .line 43
    .line 44
    const-wide/16 v10, 0x1

    .line 45
    .line 46
    shl-long/2addr v10, v7

    .line 47
    and-long v7, v8, v10

    .line 48
    .line 49
    const-wide/16 v9, 0x0

    .line 50
    .line 51
    cmp-long v7, v7, v9

    .line 52
    .line 53
    if-eqz v7, :cond_5

    .line 54
    .line 55
    if-nez v4, :cond_4

    .line 56
    .line 57
    const-string v4, ", "

    .line 58
    .line 59
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    :cond_4
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    move v4, v5

    .line 66
    :cond_5
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_6
    const/16 v1, 0x5d

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string v1, "toString(...)"

    .line 79
    .line 80
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v0
.end method
