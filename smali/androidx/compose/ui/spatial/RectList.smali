.class public final Landroidx/compose/ui/spatial/RectList;
.super Ljava/lang/Object;
.source "RectList.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Landroidx/compose/ui/spatial/RectList;",
        "",
        "<init>",
        "()V",
        "ui_release"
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
.field public a:[J

.field public b:[J

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xc0

    .line 5
    .line 6
    new-array v1, v0, [J

    .line 7
    .line 8
    iput-object v1, p0, Landroidx/compose/ui/spatial/RectList;->a:[J

    .line 9
    .line 10
    new-array v0, v0, [J

    .line 11
    .line 12
    iput-object v0, p0, Landroidx/compose/ui/spatial/RectList;->b:[J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(IIIIIIZZ)V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/spatial/RectList;->a:[J

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/ui/spatial/RectList;->c:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x3

    .line 6
    .line 7
    iput v2, p0, Landroidx/compose/ui/spatial/RectList;->c:I

    .line 8
    .line 9
    array-length v3, v0

    .line 10
    if-gt v3, v2, :cond_0

    .line 11
    .line 12
    mul-int/lit8 v3, v3, 0x2

    .line 13
    .line 14
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v3, "copyOf(...)"

    .line 23
    .line 24
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Landroidx/compose/ui/spatial/RectList;->a:[J

    .line 28
    .line 29
    iget-object v0, p0, Landroidx/compose/ui/spatial/RectList;->b:[J

    .line 30
    .line 31
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Landroidx/compose/ui/spatial/RectList;->b:[J

    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/spatial/RectList;->a:[J

    .line 41
    .line 42
    int-to-long v2, p2

    .line 43
    const/16 p2, 0x20

    .line 44
    .line 45
    shl-long/2addr v2, p2

    .line 46
    int-to-long v4, p3

    .line 47
    const-wide v6, 0xffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    and-long/2addr v4, v6

    .line 53
    or-long/2addr v2, v4

    .line 54
    aput-wide v2, v0, v1

    .line 55
    .line 56
    add-int/lit8 p3, v1, 0x1

    .line 57
    .line 58
    int-to-long v2, p4

    .line 59
    shl-long/2addr v2, p2

    .line 60
    int-to-long v4, p5

    .line 61
    and-long/2addr v4, v6

    .line 62
    or-long/2addr v2, v4

    .line 63
    aput-wide v2, v0, p3

    .line 64
    .line 65
    add-int/lit8 p2, v1, 0x2

    .line 66
    .line 67
    move/from16 p3, p8

    .line 68
    .line 69
    int-to-long v2, p3

    .line 70
    const/16 p3, 0x3f

    .line 71
    .line 72
    shl-long/2addr v2, p3

    .line 73
    move/from16 p3, p7

    .line 74
    .line 75
    int-to-long v4, p3

    .line 76
    const/16 p3, 0x3e

    .line 77
    .line 78
    shl-long/2addr v4, p3

    .line 79
    or-long/2addr v2, v4

    .line 80
    const/4 p3, 0x1

    .line 81
    int-to-long v4, p3

    .line 82
    const/16 p3, 0x3d

    .line 83
    .line 84
    shl-long/2addr v4, p3

    .line 85
    or-long/2addr v2, v4

    .line 86
    const/4 p3, 0x0

    .line 87
    const/16 v4, 0x1ff

    .line 88
    .line 89
    invoke-static {p3, v4}, Ljava/lang/Math;->min(II)I

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    int-to-long v5, p3

    .line 94
    const/16 p3, 0x34

    .line 95
    .line 96
    shl-long/2addr v5, p3

    .line 97
    or-long/2addr v2, v5

    .line 98
    const v5, 0x3ffffff

    .line 99
    .line 100
    .line 101
    and-int v6, p6, v5

    .line 102
    .line 103
    int-to-long v7, v6

    .line 104
    const/16 v9, 0x1a

    .line 105
    .line 106
    shl-long/2addr v7, v9

    .line 107
    or-long/2addr v2, v7

    .line 108
    and-int/2addr p1, v5

    .line 109
    int-to-long v7, p1

    .line 110
    or-long/2addr v2, v7

    .line 111
    aput-wide v2, v0, p2

    .line 112
    .line 113
    if-gez p6, :cond_1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    add-int/lit8 p1, v1, -0x3

    .line 117
    .line 118
    :goto_0
    if-ltz p1, :cond_3

    .line 119
    .line 120
    add-int/lit8 p2, p1, 0x2

    .line 121
    .line 122
    aget-wide v2, v0, p2

    .line 123
    .line 124
    long-to-int v7, v2

    .line 125
    and-int/2addr v7, v5

    .line 126
    if-ne v7, v6, :cond_2

    .line 127
    .line 128
    sub-int/2addr v1, p1

    .line 129
    const-wide v5, -0x1ff0000000000001L    # -5.363123171977038E154

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    and-long/2addr v2, v5

    .line 135
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    int-to-long v4, p1

    .line 140
    shl-long/2addr v4, p3

    .line 141
    or-long v1, v2, v4

    .line 142
    .line 143
    aput-wide v1, v0, p2

    .line 144
    .line 145
    return-void

    .line 146
    :cond_2
    add-int/lit8 p1, p1, -0x3

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_3
    :goto_1
    return-void
.end method

.method public final b(ILkotlin/jvm/functions/Function4;)V
    .locals 6

    .line 1
    const v0, 0x3ffffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p1, v0

    .line 5
    iget-object v1, p0, Landroidx/compose/ui/spatial/RectList;->a:[J

    .line 6
    .line 7
    iget v2, p0, Landroidx/compose/ui/spatial/RectList;->c:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    array-length v4, v1

    .line 11
    add-int/lit8 v4, v4, -0x2

    .line 12
    .line 13
    if-ge v3, v4, :cond_1

    .line 14
    .line 15
    if-ge v3, v2, :cond_1

    .line 16
    .line 17
    add-int/lit8 v4, v3, 0x2

    .line 18
    .line 19
    aget-wide v4, v1, v4

    .line 20
    .line 21
    long-to-int v4, v4

    .line 22
    and-int/2addr v4, v0

    .line 23
    if-ne v4, p1, :cond_0

    .line 24
    .line 25
    aget-wide v4, v1, v3

    .line 26
    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    aget-wide v0, v1, v3

    .line 30
    .line 31
    const/16 p1, 0x20

    .line 32
    .line 33
    shr-long v2, v4, p1

    .line 34
    .line 35
    long-to-int v2, v2

    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    long-to-int v3, v4

    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    shr-long v4, v0, p1

    .line 46
    .line 47
    long-to-int p1, v4

    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    long-to-int v0, v0

    .line 53
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {p2, v2, v3, p1, v0}, Lkotlin/jvm/functions/Function4;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    add-int/lit8 v3, v3, 0x3

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-void
.end method
