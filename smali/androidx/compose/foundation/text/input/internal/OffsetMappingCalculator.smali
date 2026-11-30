.class public final Landroidx/compose/foundation/text/input/internal/OffsetMappingCalculator;
.super Ljava/lang/Object;
.source "OffsetMappingCalculator.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Landroidx/compose/foundation/text/input/internal/OffsetMappingCalculator;",
        "",
        "<init>",
        "()V",
        "foundation_release"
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
.field public a:[I

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x1e

    .line 5
    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/OffsetMappingCalculator;->a:[I

    .line 9
    .line 10
    return-void
.end method

.method public static b(IIIIZ)J
    .locals 1

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    move v0, p2

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    move v0, p3

    .line 6
    :goto_0
    if-eqz p4, :cond_1

    .line 7
    .line 8
    move p2, p3

    .line 9
    :cond_1
    if-ge p0, p1, :cond_2

    .line 10
    .line 11
    invoke-static {p0, p0}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0

    .line 16
    :cond_2
    if-ne p0, p1, :cond_4

    .line 17
    .line 18
    if-nez v0, :cond_3

    .line 19
    .line 20
    add-int/2addr p2, p1

    .line 21
    invoke-static {p1, p2}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    return-wide p0

    .line 26
    :cond_3
    invoke-static {p1, p1}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    return-wide p0

    .line 31
    :cond_4
    add-int p3, p1, v0

    .line 32
    .line 33
    if-ge p0, p3, :cond_6

    .line 34
    .line 35
    if-nez p2, :cond_5

    .line 36
    .line 37
    invoke-static {p1, p1}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    .line 38
    .line 39
    .line 40
    move-result-wide p0

    .line 41
    return-wide p0

    .line 42
    :cond_5
    add-int/2addr p2, p1

    .line 43
    invoke-static {p1, p2}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    .line 44
    .line 45
    .line 46
    move-result-wide p0

    .line 47
    return-wide p0

    .line 48
    :cond_6
    sub-int/2addr p0, v0

    .line 49
    add-int/2addr p0, p2

    .line 50
    invoke-static {p0, p0}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    .line 51
    .line 52
    .line 53
    move-result-wide p0

    .line 54
    return-wide p0
.end method


# virtual methods
.method public final a(IZ)J
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/OffsetMappingCalculator;->a:[I

    .line 7
    .line 8
    iget v4, v0, Landroidx/compose/foundation/text/input/internal/OffsetMappingCalculator;->b:I

    .line 9
    .line 10
    if-ltz v4, :cond_2

    .line 11
    .line 12
    const-wide v5, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const/16 v7, 0x20

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    add-int/lit8 v4, v4, -0x1

    .line 22
    .line 23
    move/from16 v8, p1

    .line 24
    .line 25
    move v9, v4

    .line 26
    move v4, v8

    .line 27
    :goto_0
    if-ge v2, v9, :cond_0

    .line 28
    .line 29
    mul-int/lit8 v10, v9, 0x3

    .line 30
    .line 31
    aget v11, v3, v10

    .line 32
    .line 33
    add-int/lit8 v12, v10, 0x1

    .line 34
    .line 35
    aget v12, v3, v12

    .line 36
    .line 37
    add-int/lit8 v10, v10, 0x2

    .line 38
    .line 39
    aget v10, v3, v10

    .line 40
    .line 41
    invoke-static {v4, v11, v12, v10, v1}, Landroidx/compose/foundation/text/input/internal/OffsetMappingCalculator;->b(IIIIZ)J

    .line 42
    .line 43
    .line 44
    move-result-wide v13

    .line 45
    invoke-static {v8, v11, v12, v10, v1}, Landroidx/compose/foundation/text/input/internal/OffsetMappingCalculator;->b(IIIIZ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v10

    .line 49
    sget-object v4, Landroidx/compose/ui/text/TextRange;->b:Landroidx/compose/ui/text/TextRange$Companion;

    .line 50
    .line 51
    move v12, v2

    .line 52
    move-object v15, v3

    .line 53
    shr-long v2, v13, v7

    .line 54
    .line 55
    long-to-int v2, v2

    .line 56
    shr-long v3, v10, v7

    .line 57
    .line 58
    long-to-int v3, v3

    .line 59
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    and-long v2, v13, v5

    .line 64
    .line 65
    long-to-int v2, v2

    .line 66
    and-long/2addr v10, v5

    .line 67
    long-to-int v3, v10

    .line 68
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    add-int/2addr v9, v12

    .line 73
    move v2, v12

    .line 74
    move-object v3, v15

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move v2, v4

    .line 77
    move v3, v8

    .line 78
    goto :goto_2

    .line 79
    :cond_1
    move-object v15, v3

    .line 80
    const/4 v2, 0x0

    .line 81
    move/from16 v3, p1

    .line 82
    .line 83
    move v8, v2

    .line 84
    move v2, v3

    .line 85
    :goto_1
    if-ge v8, v4, :cond_3

    .line 86
    .line 87
    mul-int/lit8 v9, v8, 0x3

    .line 88
    .line 89
    aget v10, v15, v9

    .line 90
    .line 91
    add-int/lit8 v11, v9, 0x1

    .line 92
    .line 93
    aget v11, v15, v11

    .line 94
    .line 95
    add-int/lit8 v9, v9, 0x2

    .line 96
    .line 97
    aget v9, v15, v9

    .line 98
    .line 99
    invoke-static {v2, v10, v11, v9, v1}, Landroidx/compose/foundation/text/input/internal/OffsetMappingCalculator;->b(IIIIZ)J

    .line 100
    .line 101
    .line 102
    move-result-wide v12

    .line 103
    invoke-static {v3, v10, v11, v9, v1}, Landroidx/compose/foundation/text/input/internal/OffsetMappingCalculator;->b(IIIIZ)J

    .line 104
    .line 105
    .line 106
    move-result-wide v2

    .line 107
    sget-object v9, Landroidx/compose/ui/text/TextRange;->b:Landroidx/compose/ui/text/TextRange$Companion;

    .line 108
    .line 109
    shr-long v9, v12, v7

    .line 110
    .line 111
    long-to-int v9, v9

    .line 112
    shr-long v10, v2, v7

    .line 113
    .line 114
    long-to-int v10, v10

    .line 115
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    and-long v10, v12, v5

    .line 120
    .line 121
    long-to-int v10, v10

    .line 122
    and-long/2addr v2, v5

    .line 123
    long-to-int v2, v2

    .line 124
    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    add-int/lit8 v8, v8, 0x1

    .line 129
    .line 130
    move v2, v9

    .line 131
    goto :goto_1

    .line 132
    :cond_2
    move/from16 v2, p1

    .line 133
    .line 134
    move v3, v2

    .line 135
    :cond_3
    :goto_2
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    .line 136
    .line 137
    .line 138
    move-result-wide v1

    .line 139
    return-wide v1
.end method
