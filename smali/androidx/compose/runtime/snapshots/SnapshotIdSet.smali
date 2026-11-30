.class public final Landroidx/compose/runtime/snapshots/SnapshotIdSet;
.super Ljava/lang/Object;
.source "SnapshotIdSet.kt"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/runtime/snapshots/SnapshotIdSet$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Ljava/lang/Long;",
        ">;",
        "Lkotlin/jvm/internal/markers/KMappedMarker;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u001c\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002j\u0002`\u00030\u0001:\u0001\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Landroidx/compose/runtime/snapshots/SnapshotIdSet;",
        "",
        "",
        "Landroidx/compose/runtime/snapshots/SnapshotId;",
        "Companion",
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


# static fields
.field public static final f:Landroidx/compose/runtime/snapshots/SnapshotIdSet$Companion;

.field public static final g:Landroidx/compose/runtime/snapshots/SnapshotIdSet;


# instance fields
.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:[J


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->f:Landroidx/compose/runtime/snapshots/SnapshotIdSet$Companion;

    .line 7
    .line 8
    new-instance v1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 9
    .line 10
    const-wide/16 v6, 0x0

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    invoke-direct/range {v1 .. v8}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJJ[J)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->g:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(JJJ[J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->b:J

    .line 5
    .line 6
    iput-wide p3, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->c:J

    .line 7
    .line 8
    iput-wide p5, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->d:J

    .line 9
    .line 10
    iput-object p7, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->e:[J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->g:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 6
    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    if-ne v0, v2, :cond_1

    .line 11
    .line 12
    return-object v2

    .line 13
    :cond_1
    iget-wide v2, v1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->d:J

    .line 14
    .line 15
    iget-wide v9, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->d:J

    .line 16
    .line 17
    cmp-long v2, v2, v9

    .line 18
    .line 19
    iget-object v3, v1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->e:[J

    .line 20
    .line 21
    iget-wide v4, v1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->c:J

    .line 22
    .line 23
    iget-wide v6, v1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->b:J

    .line 24
    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    iget-object v11, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->e:[J

    .line 28
    .line 29
    if-ne v3, v11, :cond_2

    .line 30
    .line 31
    new-instance v1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 32
    .line 33
    iget-wide v2, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->b:J

    .line 34
    .line 35
    not-long v6, v6

    .line 36
    and-long/2addr v2, v6

    .line 37
    iget-wide v6, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->c:J

    .line 38
    .line 39
    not-long v4, v4

    .line 40
    and-long v7, v6, v4

    .line 41
    .line 42
    move-object v4, v1

    .line 43
    move-wide v5, v2

    .line 44
    invoke-direct/range {v4 .. v11}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJJ[J)V

    .line 45
    .line 46
    .line 47
    return-object v4

    .line 48
    :cond_2
    if-eqz v3, :cond_3

    .line 49
    .line 50
    array-length v8, v3

    .line 51
    move-object v10, v0

    .line 52
    const/4 v9, 0x0

    .line 53
    :goto_0
    if-ge v9, v8, :cond_4

    .line 54
    .line 55
    aget-wide v11, v3, v9

    .line 56
    .line 57
    invoke-virtual {v10, v11, v12}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->b(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    add-int/lit8 v9, v9, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    move-object v10, v0

    .line 65
    :cond_4
    const-wide/16 v8, 0x0

    .line 66
    .line 67
    cmp-long v3, v4, v8

    .line 68
    .line 69
    const-wide/16 v11, 0x1

    .line 70
    .line 71
    const/16 v13, 0x40

    .line 72
    .line 73
    iget-wide v14, v1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->d:J

    .line 74
    .line 75
    if-eqz v3, :cond_6

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    :goto_1
    if-ge v1, v13, :cond_6

    .line 79
    .line 80
    shl-long v16, v11, v1

    .line 81
    .line 82
    and-long v16, v4, v16

    .line 83
    .line 84
    cmp-long v3, v16, v8

    .line 85
    .line 86
    if-eqz v3, :cond_5

    .line 87
    .line 88
    int-to-long v2, v1

    .line 89
    add-long/2addr v2, v14

    .line 90
    invoke-virtual {v10, v2, v3}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->b(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    move-object v10, v2

    .line 95
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_6
    cmp-long v1, v6, v8

    .line 99
    .line 100
    if-eqz v1, :cond_8

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    :goto_2
    if-ge v2, v13, :cond_8

    .line 104
    .line 105
    shl-long v3, v11, v2

    .line 106
    .line 107
    and-long/2addr v3, v6

    .line 108
    cmp-long v1, v3, v8

    .line 109
    .line 110
    if-eqz v1, :cond_7

    .line 111
    .line 112
    int-to-long v3, v2

    .line 113
    add-long/2addr v3, v14

    .line 114
    int-to-long v8, v13

    .line 115
    add-long/2addr v3, v8

    .line 116
    invoke-virtual {v10, v3, v4}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->b(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    move-object v10, v1

    .line 121
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 122
    .line 123
    const-wide/16 v8, 0x0

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_8
    return-object v10
.end method

.method public final b(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    .locals 13

    .line 1
    iget-wide v0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->d:J

    .line 2
    .line 3
    sub-long v0, p1, v0

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    int-to-long v3, v2

    .line 7
    invoke-static {v0, v1, v3, v4}, Lkotlin/jvm/internal/Intrinsics;->j(JJ)I

    .line 8
    .line 9
    .line 10
    move-result v5

    .line 11
    const-wide/16 v6, 0x0

    .line 12
    .line 13
    const-wide/16 v8, 0x1

    .line 14
    .line 15
    const/16 v10, 0x40

    .line 16
    .line 17
    if-ltz v5, :cond_0

    .line 18
    .line 19
    int-to-long v11, v10

    .line 20
    invoke-static {v0, v1, v11, v12}, Lkotlin/jvm/internal/Intrinsics;->j(JJ)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-gez v5, :cond_0

    .line 25
    .line 26
    long-to-int p1, v0

    .line 27
    shl-long p1, v8, p1

    .line 28
    .line 29
    iget-wide v0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->c:J

    .line 30
    .line 31
    and-long v2, v0, p1

    .line 32
    .line 33
    cmp-long v2, v2, v6

    .line 34
    .line 35
    if-eqz v2, :cond_5

    .line 36
    .line 37
    new-instance v3, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 38
    .line 39
    not-long p1, p1

    .line 40
    and-long v6, v0, p1

    .line 41
    .line 42
    iget-object v10, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->e:[J

    .line 43
    .line 44
    iget-wide v4, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->b:J

    .line 45
    .line 46
    iget-wide v8, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->d:J

    .line 47
    .line 48
    invoke-direct/range {v3 .. v10}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJJ[J)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_0
    int-to-long v11, v10

    .line 53
    invoke-static {v0, v1, v11, v12}, Lkotlin/jvm/internal/Intrinsics;->j(JJ)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-ltz v5, :cond_1

    .line 58
    .line 59
    const/16 v5, 0x80

    .line 60
    .line 61
    int-to-long v11, v5

    .line 62
    invoke-static {v0, v1, v11, v12}, Lkotlin/jvm/internal/Intrinsics;->j(JJ)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-gez v5, :cond_1

    .line 67
    .line 68
    long-to-int p1, v0

    .line 69
    sub-int/2addr p1, v10

    .line 70
    shl-long p1, v8, p1

    .line 71
    .line 72
    iget-wide v0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->b:J

    .line 73
    .line 74
    and-long v2, v0, p1

    .line 75
    .line 76
    cmp-long v2, v2, v6

    .line 77
    .line 78
    if-eqz v2, :cond_5

    .line 79
    .line 80
    new-instance v3, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 81
    .line 82
    not-long p1, p1

    .line 83
    and-long v4, v0, p1

    .line 84
    .line 85
    iget-object v10, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->e:[J

    .line 86
    .line 87
    iget-wide v6, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->c:J

    .line 88
    .line 89
    iget-wide v8, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->d:J

    .line 90
    .line 91
    invoke-direct/range {v3 .. v10}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJJ[J)V

    .line 92
    .line 93
    .line 94
    return-object v3

    .line 95
    :cond_1
    invoke-static {v0, v1, v3, v4}, Lkotlin/jvm/internal/Intrinsics;->j(JJ)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-gez v0, :cond_5

    .line 100
    .line 101
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->e:[J

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    invoke-static {v0, p1, p2}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->a([JJ)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-ltz p1, :cond_5

    .line 110
    .line 111
    new-instance v3, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 112
    .line 113
    array-length p2, v0

    .line 114
    add-int/lit8 v1, p2, -0x1

    .line 115
    .line 116
    if-nez v1, :cond_2

    .line 117
    .line 118
    const/4 p1, 0x0

    .line 119
    move-object v10, p1

    .line 120
    goto :goto_0

    .line 121
    :cond_2
    new-array v4, v1, [J

    .line 122
    .line 123
    if-lez p1, :cond_3

    .line 124
    .line 125
    invoke-static {v0, v4, v2, v2, p1}, Lkotlin/collections/ArraysKt;->r([J[JIII)V

    .line 126
    .line 127
    .line 128
    :cond_3
    if-ge p1, v1, :cond_4

    .line 129
    .line 130
    add-int/lit8 v1, p1, 0x1

    .line 131
    .line 132
    invoke-static {v0, v4, p1, v1, p2}, Lkotlin/collections/ArraysKt;->r([J[JIII)V

    .line 133
    .line 134
    .line 135
    :cond_4
    move-object v10, v4

    .line 136
    :goto_0
    iget-wide v6, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->c:J

    .line 137
    .line 138
    iget-wide v8, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->d:J

    .line 139
    .line 140
    iget-wide v4, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->b:J

    .line 141
    .line 142
    invoke-direct/range {v3 .. v10}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJJ[J)V

    .line 143
    .line 144
    .line 145
    return-object v3

    .line 146
    :cond_5
    return-object p0
.end method

.method public final c(J)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-wide v3, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->d:J

    .line 6
    .line 7
    sub-long v3, v1, v3

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    int-to-long v6, v5

    .line 11
    invoke-static {v3, v4, v6, v7}, Lkotlin/jvm/internal/Intrinsics;->j(JJ)I

    .line 12
    .line 13
    .line 14
    move-result v8

    .line 15
    const-wide/16 v11, 0x1

    .line 16
    .line 17
    const/4 v13, 0x1

    .line 18
    const/16 v14, 0x40

    .line 19
    .line 20
    const-wide/16 v15, 0x0

    .line 21
    .line 22
    if-ltz v8, :cond_1

    .line 23
    .line 24
    int-to-long v9, v14

    .line 25
    invoke-static {v3, v4, v9, v10}, Lkotlin/jvm/internal/Intrinsics;->j(JJ)I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    if-gez v8, :cond_1

    .line 30
    .line 31
    long-to-int v1, v3

    .line 32
    shl-long v1, v11, v1

    .line 33
    .line 34
    iget-wide v3, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->c:J

    .line 35
    .line 36
    and-long/2addr v1, v3

    .line 37
    cmp-long v1, v1, v15

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    return v13

    .line 42
    :cond_0
    return v5

    .line 43
    :cond_1
    int-to-long v8, v14

    .line 44
    invoke-static {v3, v4, v8, v9}, Lkotlin/jvm/internal/Intrinsics;->j(JJ)I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-ltz v8, :cond_3

    .line 49
    .line 50
    const/16 v8, 0x80

    .line 51
    .line 52
    int-to-long v8, v8

    .line 53
    invoke-static {v3, v4, v8, v9}, Lkotlin/jvm/internal/Intrinsics;->j(JJ)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-gez v8, :cond_3

    .line 58
    .line 59
    long-to-int v1, v3

    .line 60
    sub-int/2addr v1, v14

    .line 61
    shl-long v1, v11, v1

    .line 62
    .line 63
    iget-wide v3, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->b:J

    .line 64
    .line 65
    and-long/2addr v1, v3

    .line 66
    cmp-long v1, v1, v15

    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    return v13

    .line 71
    :cond_2
    return v5

    .line 72
    :cond_3
    invoke-static {v3, v4, v6, v7}, Lkotlin/jvm/internal/Intrinsics;->j(JJ)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-lez v3, :cond_4

    .line 77
    .line 78
    return v5

    .line 79
    :cond_4
    iget-object v3, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->e:[J

    .line 80
    .line 81
    if-eqz v3, :cond_5

    .line 82
    .line 83
    invoke-static {v3, v1, v2}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->a([JJ)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-ltz v1, :cond_5

    .line 88
    .line 89
    return v13

    .line 90
    :cond_5
    return v5
.end method

.method public final d(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->g:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 6
    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    if-ne v0, v2, :cond_1

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_1
    iget-wide v2, v1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->d:J

    .line 14
    .line 15
    iget-wide v9, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->d:J

    .line 16
    .line 17
    cmp-long v2, v2, v9

    .line 18
    .line 19
    iget-wide v3, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->c:J

    .line 20
    .line 21
    iget-wide v5, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->b:J

    .line 22
    .line 23
    iget-object v7, v1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->e:[J

    .line 24
    .line 25
    iget-wide v11, v1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->c:J

    .line 26
    .line 27
    iget-wide v13, v1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->b:J

    .line 28
    .line 29
    move-wide v15, v11

    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    iget-object v11, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->e:[J

    .line 33
    .line 34
    move-wide v2, v3

    .line 35
    if-ne v7, v11, :cond_3

    .line 36
    .line 37
    new-instance v4, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 38
    .line 39
    or-long/2addr v5, v13

    .line 40
    or-long v7, v2, v15

    .line 41
    .line 42
    invoke-direct/range {v4 .. v11}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJJ[J)V

    .line 43
    .line 44
    .line 45
    return-object v4

    .line 46
    :cond_2
    move-wide v2, v3

    .line 47
    :cond_3
    const/16 v4, 0x40

    .line 48
    .line 49
    const/4 v10, 0x0

    .line 50
    const-wide/16 v11, 0x0

    .line 51
    .line 52
    const-wide/16 v17, 0x1

    .line 53
    .line 54
    iget-object v8, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->e:[J

    .line 55
    .line 56
    if-nez v8, :cond_9

    .line 57
    .line 58
    if-eqz v8, :cond_4

    .line 59
    .line 60
    array-length v7, v8

    .line 61
    move v9, v10

    .line 62
    :goto_0
    if-ge v9, v7, :cond_4

    .line 63
    .line 64
    aget-wide v13, v8, v9

    .line 65
    .line 66
    invoke-virtual {v1, v13, v14}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->f(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    add-int/lit8 v9, v9, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    cmp-long v7, v2, v11

    .line 74
    .line 75
    iget-wide v8, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->d:J

    .line 76
    .line 77
    if-eqz v7, :cond_6

    .line 78
    .line 79
    move v7, v10

    .line 80
    :goto_1
    if-ge v7, v4, :cond_6

    .line 81
    .line 82
    shl-long v13, v17, v7

    .line 83
    .line 84
    and-long/2addr v13, v2

    .line 85
    cmp-long v13, v13, v11

    .line 86
    .line 87
    if-eqz v13, :cond_5

    .line 88
    .line 89
    int-to-long v13, v7

    .line 90
    add-long/2addr v13, v8

    .line 91
    invoke-virtual {v1, v13, v14}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->f(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_6
    cmp-long v2, v5, v11

    .line 99
    .line 100
    if-eqz v2, :cond_8

    .line 101
    .line 102
    :goto_2
    if-ge v10, v4, :cond_8

    .line 103
    .line 104
    shl-long v2, v17, v10

    .line 105
    .line 106
    and-long/2addr v2, v5

    .line 107
    cmp-long v2, v2, v11

    .line 108
    .line 109
    if-eqz v2, :cond_7

    .line 110
    .line 111
    int-to-long v2, v10

    .line 112
    add-long/2addr v2, v8

    .line 113
    int-to-long v13, v4

    .line 114
    add-long/2addr v2, v13

    .line 115
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->f(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_8
    return-object v1

    .line 123
    :cond_9
    if-eqz v7, :cond_a

    .line 124
    .line 125
    array-length v2, v7

    .line 126
    move-object v5, v0

    .line 127
    move v3, v10

    .line 128
    :goto_3
    if-ge v3, v2, :cond_b

    .line 129
    .line 130
    aget-wide v8, v7, v3

    .line 131
    .line 132
    invoke-virtual {v5, v8, v9}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->f(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    add-int/lit8 v3, v3, 0x1

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_a
    move-object v5, v0

    .line 140
    :cond_b
    cmp-long v2, v15, v11

    .line 141
    .line 142
    iget-wide v6, v1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->d:J

    .line 143
    .line 144
    if-eqz v2, :cond_d

    .line 145
    .line 146
    move v1, v10

    .line 147
    :goto_4
    if-ge v1, v4, :cond_d

    .line 148
    .line 149
    shl-long v2, v17, v1

    .line 150
    .line 151
    and-long/2addr v2, v15

    .line 152
    cmp-long v2, v2, v11

    .line 153
    .line 154
    if-eqz v2, :cond_c

    .line 155
    .line 156
    int-to-long v2, v1

    .line 157
    add-long/2addr v2, v6

    .line 158
    invoke-virtual {v5, v2, v3}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->f(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    move-object v5, v2

    .line 163
    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_d
    cmp-long v1, v13, v11

    .line 167
    .line 168
    if-eqz v1, :cond_f

    .line 169
    .line 170
    :goto_5
    if-ge v10, v4, :cond_f

    .line 171
    .line 172
    shl-long v1, v17, v10

    .line 173
    .line 174
    and-long/2addr v1, v13

    .line 175
    cmp-long v1, v1, v11

    .line 176
    .line 177
    if-eqz v1, :cond_e

    .line 178
    .line 179
    int-to-long v1, v10

    .line 180
    add-long/2addr v1, v6

    .line 181
    int-to-long v8, v4

    .line 182
    add-long/2addr v1, v8

    .line 183
    invoke-virtual {v5, v1, v2}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->f(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    move-object v5, v1

    .line 188
    :cond_e
    add-int/lit8 v10, v10, 0x1

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_f
    return-object v5
.end method

.method public final f(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    iget-wide v4, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->d:J

    .line 7
    .line 8
    sub-long v6, v1, v4

    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    int-to-long v9, v8

    .line 12
    invoke-static {v6, v7, v9, v10}, Lkotlin/jvm/internal/Intrinsics;->j(JJ)I

    .line 13
    .line 14
    .line 15
    move-result v11

    .line 16
    iget-wide v12, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->c:J

    .line 17
    .line 18
    const-wide/16 v16, 0x1

    .line 19
    .line 20
    const/16 v14, 0x40

    .line 21
    .line 22
    const-wide/16 v18, 0x0

    .line 23
    .line 24
    if-ltz v11, :cond_0

    .line 25
    .line 26
    move v11, v8

    .line 27
    move-wide/from16 v20, v9

    .line 28
    .line 29
    int-to-long v8, v14

    .line 30
    invoke-static {v6, v7, v8, v9}, Lkotlin/jvm/internal/Intrinsics;->j(JJ)I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    if-gez v8, :cond_1

    .line 35
    .line 36
    long-to-int v1, v6

    .line 37
    shl-long v1, v16, v1

    .line 38
    .line 39
    and-long v3, v12, v1

    .line 40
    .line 41
    cmp-long v3, v3, v18

    .line 42
    .line 43
    if-nez v3, :cond_10

    .line 44
    .line 45
    new-instance v4, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 46
    .line 47
    or-long v7, v12, v1

    .line 48
    .line 49
    iget-object v11, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->e:[J

    .line 50
    .line 51
    iget-wide v5, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->b:J

    .line 52
    .line 53
    iget-wide v9, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->d:J

    .line 54
    .line 55
    invoke-direct/range {v4 .. v11}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJJ[J)V

    .line 56
    .line 57
    .line 58
    return-object v4

    .line 59
    :cond_0
    move v11, v8

    .line 60
    move-wide/from16 v20, v9

    .line 61
    .line 62
    :cond_1
    int-to-long v8, v14

    .line 63
    invoke-static {v6, v7, v8, v9}, Lkotlin/jvm/internal/Intrinsics;->j(JJ)I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    move v15, v11

    .line 68
    move-wide/from16 v22, v12

    .line 69
    .line 70
    iget-wide v11, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->b:J

    .line 71
    .line 72
    const/16 v13, 0x80

    .line 73
    .line 74
    if-ltz v10, :cond_2

    .line 75
    .line 76
    move v10, v14

    .line 77
    move/from16 v24, v15

    .line 78
    .line 79
    int-to-long v14, v13

    .line 80
    invoke-static {v6, v7, v14, v15}, Lkotlin/jvm/internal/Intrinsics;->j(JJ)I

    .line 81
    .line 82
    .line 83
    move-result v14

    .line 84
    if-gez v14, :cond_3

    .line 85
    .line 86
    long-to-int v1, v6

    .line 87
    sub-int/2addr v1, v10

    .line 88
    shl-long v1, v16, v1

    .line 89
    .line 90
    and-long v3, v11, v1

    .line 91
    .line 92
    cmp-long v3, v3, v18

    .line 93
    .line 94
    if-nez v3, :cond_10

    .line 95
    .line 96
    new-instance v13, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 97
    .line 98
    or-long v14, v11, v1

    .line 99
    .line 100
    iget-object v1, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->e:[J

    .line 101
    .line 102
    iget-wide v2, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->c:J

    .line 103
    .line 104
    iget-wide v4, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->d:J

    .line 105
    .line 106
    move-object/from16 v20, v1

    .line 107
    .line 108
    move-wide/from16 v16, v2

    .line 109
    .line 110
    move-wide/from16 v18, v4

    .line 111
    .line 112
    invoke-direct/range {v13 .. v20}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJJ[J)V

    .line 113
    .line 114
    .line 115
    return-object v13

    .line 116
    :cond_2
    move v10, v14

    .line 117
    move/from16 v24, v15

    .line 118
    .line 119
    :cond_3
    int-to-long v13, v13

    .line 120
    invoke-static {v6, v7, v13, v14}, Lkotlin/jvm/internal/Intrinsics;->j(JJ)I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    iget-object v7, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->e:[J

    .line 125
    .line 126
    if-ltz v6, :cond_e

    .line 127
    .line 128
    invoke-virtual/range {p0 .. p2}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->c(J)Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-nez v6, :cond_10

    .line 133
    .line 134
    move-wide/from16 v25, v11

    .line 135
    .line 136
    int-to-long v10, v3

    .line 137
    add-long v27, v1, v10

    .line 138
    .line 139
    div-long v27, v27, v8

    .line 140
    .line 141
    move v12, v3

    .line 142
    move-wide/from16 v29, v4

    .line 143
    .line 144
    mul-long v3, v27, v8

    .line 145
    .line 146
    move v5, v12

    .line 147
    move-wide/from16 v27, v13

    .line 148
    .line 149
    move-wide/from16 v12, v20

    .line 150
    .line 151
    invoke-static {v3, v4, v12, v13}, Lkotlin/jvm/internal/Intrinsics;->j(JJ)I

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    if-gez v12, :cond_4

    .line 156
    .line 157
    const-wide v3, 0x7fffffffffffffffL

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    sub-long v3, v3, v27

    .line 163
    .line 164
    add-long/2addr v3, v10

    .line 165
    :cond_4
    move-wide/from16 v26, v25

    .line 166
    .line 167
    move-wide/from16 v11, v29

    .line 168
    .line 169
    const/4 v13, 0x0

    .line 170
    :goto_0
    invoke-static {v11, v12, v3, v4}, Lkotlin/jvm/internal/Intrinsics;->j(JJ)I

    .line 171
    .line 172
    .line 173
    move-result v14

    .line 174
    if-gez v14, :cond_9

    .line 175
    .line 176
    cmp-long v14, v22, v18

    .line 177
    .line 178
    if-eqz v14, :cond_7

    .line 179
    .line 180
    if-nez v13, :cond_5

    .line 181
    .line 182
    new-instance v13, Landroidx/compose/runtime/snapshots/SnapshotIdArrayBuilder;

    .line 183
    .line 184
    invoke-direct {v13, v7}, Landroidx/compose/runtime/snapshots/SnapshotIdArrayBuilder;-><init>([J)V

    .line 185
    .line 186
    .line 187
    :cond_5
    move/from16 v14, v24

    .line 188
    .line 189
    :goto_1
    const/16 v6, 0x40

    .line 190
    .line 191
    if-ge v14, v6, :cond_7

    .line 192
    .line 193
    shl-long v20, v16, v14

    .line 194
    .line 195
    and-long v20, v22, v20

    .line 196
    .line 197
    cmp-long v15, v20, v18

    .line 198
    .line 199
    if-eqz v15, :cond_6

    .line 200
    .line 201
    move v15, v5

    .line 202
    int-to-long v5, v14

    .line 203
    add-long/2addr v5, v11

    .line 204
    iget-object v10, v13, Landroidx/compose/runtime/snapshots/SnapshotIdArrayBuilder;->a:Landroidx/collection/MutableLongList;

    .line 205
    .line 206
    invoke-virtual {v10, v5, v6}, Landroidx/collection/MutableLongList;->a(J)V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_6
    move v15, v5

    .line 211
    :goto_2
    add-int/2addr v14, v15

    .line 212
    move v5, v15

    .line 213
    goto :goto_1

    .line 214
    :cond_7
    move v15, v5

    .line 215
    cmp-long v5, v26, v18

    .line 216
    .line 217
    if-nez v5, :cond_8

    .line 218
    .line 219
    move-wide/from16 v30, v3

    .line 220
    .line 221
    move-wide/from16 v28, v18

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_8
    add-long/2addr v11, v8

    .line 225
    move v5, v15

    .line 226
    move-wide/from16 v22, v26

    .line 227
    .line 228
    move-wide/from16 v26, v18

    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_9
    move v15, v5

    .line 232
    move-wide/from16 v30, v11

    .line 233
    .line 234
    move-wide/from16 v28, v22

    .line 235
    .line 236
    :goto_3
    new-instance v25, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 237
    .line 238
    if-eqz v13, :cond_d

    .line 239
    .line 240
    iget-object v3, v13, Landroidx/compose/runtime/snapshots/SnapshotIdArrayBuilder;->a:Landroidx/collection/MutableLongList;

    .line 241
    .line 242
    iget v4, v3, Landroidx/collection/LongList;->b:I

    .line 243
    .line 244
    if-nez v4, :cond_a

    .line 245
    .line 246
    const/4 v10, 0x0

    .line 247
    goto :goto_5

    .line 248
    :cond_a
    new-array v10, v4, [J

    .line 249
    .line 250
    iget-object v3, v3, Landroidx/collection/LongList;->a:[J

    .line 251
    .line 252
    move/from16 v8, v24

    .line 253
    .line 254
    :goto_4
    if-ge v8, v4, :cond_b

    .line 255
    .line 256
    aget-wide v5, v3, v8

    .line 257
    .line 258
    aput-wide v5, v10, v8

    .line 259
    .line 260
    add-int/2addr v8, v15

    .line 261
    goto :goto_4

    .line 262
    :cond_b
    :goto_5
    if-nez v10, :cond_c

    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_c
    move-object/from16 v32, v10

    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_d
    :goto_6
    move-object/from16 v32, v7

    .line 269
    .line 270
    :goto_7
    invoke-direct/range {v25 .. v32}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJJ[J)V

    .line 271
    .line 272
    .line 273
    move-object/from16 v3, v25

    .line 274
    .line 275
    invoke-virtual {v3, v1, v2}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->f(J)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    return-object v1

    .line 280
    :cond_e
    move v15, v3

    .line 281
    if-nez v7, :cond_f

    .line 282
    .line 283
    move-wide v3, v1

    .line 284
    new-instance v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 285
    .line 286
    new-array v9, v15, [J

    .line 287
    .line 288
    aput-wide v3, v9, v24

    .line 289
    .line 290
    iget-wide v3, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->b:J

    .line 291
    .line 292
    iget-wide v5, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->c:J

    .line 293
    .line 294
    iget-wide v7, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->d:J

    .line 295
    .line 296
    invoke-direct/range {v2 .. v9}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJJ[J)V

    .line 297
    .line 298
    .line 299
    return-object v2

    .line 300
    :cond_f
    move-wide v3, v1

    .line 301
    invoke-static {v7, v3, v4}, Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;->a([JJ)I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-gez v1, :cond_10

    .line 306
    .line 307
    add-int/2addr v1, v15

    .line 308
    neg-int v1, v1

    .line 309
    array-length v2, v7

    .line 310
    add-int/lit8 v5, v2, 0x1

    .line 311
    .line 312
    new-array v5, v5, [J

    .line 313
    .line 314
    move/from16 v11, v24

    .line 315
    .line 316
    invoke-static {v7, v5, v11, v11, v1}, Lkotlin/collections/ArraysKt;->r([J[JIII)V

    .line 317
    .line 318
    .line 319
    add-int/lit8 v6, v1, 0x1

    .line 320
    .line 321
    invoke-static {v7, v5, v6, v1, v2}, Lkotlin/collections/ArraysKt;->r([J[JIII)V

    .line 322
    .line 323
    .line 324
    aput-wide v3, v5, v1

    .line 325
    .line 326
    new-instance v16, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 327
    .line 328
    iget-wide v1, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->d:J

    .line 329
    .line 330
    iget-wide v3, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->b:J

    .line 331
    .line 332
    iget-wide v6, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->c:J

    .line 333
    .line 334
    move-wide/from16 v21, v1

    .line 335
    .line 336
    move-wide/from16 v17, v3

    .line 337
    .line 338
    move-object/from16 v23, v5

    .line 339
    .line 340
    move-wide/from16 v19, v6

    .line 341
    .line 342
    invoke-direct/range {v16 .. v23}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJJ[J)V

    .line 343
    .line 344
    .line 345
    return-object v16

    .line 346
    :cond_10
    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;-><init>(Landroidx/compose/runtime/snapshots/SnapshotIdSet;Lkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lkotlin/sequences/SequencesKt__SequenceBuilderKt$sequence$$inlined$Sequence$1;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lkotlin/sequences/SequencesKt__SequenceBuilderKt$sequence$$inlined$Sequence$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Lkotlin/sequences/SequencesKt__SequenceBuilderKt$sequence$$inlined$Sequence$1;->a:Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->m(Lkotlin/jvm/functions/Function2;)Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " ["

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/16 v2, 0xa

    .line 21
    .line 22
    invoke-static {p0, v2}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v3, ""

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 65
    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    const/4 v5, 0x0

    .line 72
    move v6, v5

    .line 73
    :goto_1
    if-ge v5, v4, :cond_5

    .line 74
    .line 75
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    const/4 v8, 0x1

    .line 80
    add-int/2addr v6, v8

    .line 81
    if-le v6, v8, :cond_1

    .line 82
    .line 83
    const-string v9, ", "

    .line 84
    .line 85
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 86
    .line 87
    .line 88
    :cond_1
    if-nez v7, :cond_2

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    instance-of v8, v7, Ljava/lang/CharSequence;

    .line 92
    .line 93
    :goto_2
    if-eqz v8, :cond_3

    .line 94
    .line 95
    check-cast v7, Ljava/lang/CharSequence;

    .line 96
    .line 97
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    instance-of v8, v7, Ljava/lang/Character;

    .line 102
    .line 103
    if-eqz v8, :cond_4

    .line 104
    .line 105
    check-cast v7, Ljava/lang/Character;

    .line 106
    .line 107
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 120
    .line 121
    .line 122
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const/16 v1, 0x5d

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    return-object v0
.end method
