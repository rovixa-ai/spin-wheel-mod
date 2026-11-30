.class public final Landroidx/compose/ui/spatial/RectManager;
.super Ljava/lang/Object;
.source "RectManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/compose/ui/spatial/RectManager;",
        "",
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
.field public final a:Landroidx/compose/ui/spatial/RectList;

.field public final b:Landroidx/compose/ui/spatial/ThrottledCallbacks;

.field public final c:Landroidx/collection/MutableObjectList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableObjectList<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Landroidx/compose/ui/a;

.field public h:J

.field public final i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Landroidx/compose/ui/geometry/MutableRect;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 9
    sget-object v0, Landroidx/collection/IntObjectMapKt;->a:Landroidx/collection/MutableIntObjectMap;

    const-string v1, "null cannot be cast to non-null type androidx.collection.IntObjectMap<V of androidx.collection.IntObjectMapKt.intObjectMapOf>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, v0}, Landroidx/compose/ui/spatial/RectManager;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Landroidx/compose/ui/spatial/RectList;

    invoke-direct {p1}, Landroidx/compose/ui/spatial/RectList;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/spatial/RectManager;->a:Landroidx/compose/ui/spatial/RectList;

    .line 3
    new-instance p1, Landroidx/compose/ui/spatial/ThrottledCallbacks;

    invoke-direct {p1}, Landroidx/compose/ui/spatial/ThrottledCallbacks;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/spatial/RectManager;->b:Landroidx/compose/ui/spatial/ThrottledCallbacks;

    .line 4
    new-instance p1, Landroidx/collection/MutableObjectList;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroidx/collection/MutableObjectList;-><init>(Ljava/lang/Object;)V

    .line 5
    iput-object p1, p0, Landroidx/compose/ui/spatial/RectManager;->c:Landroidx/collection/MutableObjectList;

    const-wide/16 v0, -0x1

    .line 6
    iput-wide v0, p0, Landroidx/compose/ui/spatial/RectManager;->h:J

    .line 7
    new-instance p1, Landroidx/compose/ui/spatial/RectManager$dispatchLambda$1;

    invoke-direct {p1, p0}, Landroidx/compose/ui/spatial/RectManager$dispatchLambda$1;-><init>(Landroidx/compose/ui/spatial/RectManager;)V

    iput-object p1, p0, Landroidx/compose/ui/spatial/RectManager;->i:Lkotlin/jvm/functions/Function0;

    .line 8
    new-instance p1, Landroidx/compose/ui/geometry/MutableRect;

    invoke-direct {p1}, Landroidx/compose/ui/geometry/MutableRect;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/spatial/RectManager;->j:Landroidx/compose/ui/geometry/MutableRect;

    return-void
.end method

.method public static a(Landroidx/compose/ui/node/NodeCoordinator;J)J
    .locals 6

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/node/NodeCoordinator;->M:Landroidx/compose/ui/node/OwnedLayer;

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    invoke-interface {p0}, Landroidx/compose/ui/node/OwnedLayer;->getUnderlyingMatrix-sQKQjiQ()[F

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Landroidx/compose/ui/spatial/RectManagerKt;->a([F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x3

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    and-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    sget-object p0, Landroidx/compose/ui/unit/IntOffset;->b:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-wide p0, Landroidx/compose/ui/unit/IntOffset;->c:J

    .line 27
    .line 28
    return-wide p0

    .line 29
    :cond_1
    sget-object v0, Landroidx/compose/ui/unit/IntOffset;->b:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 30
    .line 31
    const/16 v0, 0x20

    .line 32
    .line 33
    shr-long v1, p1, v0

    .line 34
    .line 35
    long-to-int v1, v1

    .line 36
    int-to-float v1, v1

    .line 37
    const-wide v2, 0xffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    and-long/2addr p1, v2

    .line 43
    long-to-int p1, p1

    .line 44
    int-to-float p1, p1

    .line 45
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    int-to-long v4, p2

    .line 50
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    int-to-long p1, p1

    .line 55
    shl-long v0, v4, v0

    .line 56
    .line 57
    and-long/2addr p1, v2

    .line 58
    or-long/2addr p1, v0

    .line 59
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 60
    .line 61
    invoke-static {p1, p2, p0}, Landroidx/compose/ui/graphics/Matrix;->b(J[F)J

    .line 62
    .line 63
    .line 64
    move-result-wide p0

    .line 65
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffsetKt;->b(J)J

    .line 66
    .line 67
    .line 68
    move-result-wide p0

    .line 69
    return-wide p0

    .line 70
    :cond_2
    :goto_0
    return-wide p1
.end method

.method public static h(Landroidx/compose/ui/node/LayoutNode;)J
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/NodeChain;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/NodeChain;->d:Landroidx/compose/ui/node/NodeCoordinator;

    .line 4
    .line 5
    sget-object v1, Landroidx/compose/ui/unit/IntOffset;->b:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/NodeChain;

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/compose/ui/node/NodeChain;->c:Landroidx/compose/ui/node/InnerNodeCoordinator;

    .line 13
    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    :goto_0
    if-eqz p0, :cond_1

    .line 17
    .line 18
    if-eq p0, v0, :cond_1

    .line 19
    .line 20
    invoke-static {p0, v1, v2}, Landroidx/compose/ui/spatial/RectManager;->a(Landroidx/compose/ui/node/NodeCoordinator;J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    sget-object v3, Landroidx/compose/ui/unit/IntOffset;->b:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-wide v3, Landroidx/compose/ui/unit/IntOffset;->c:J

    .line 30
    .line 31
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/unit/IntOffset;->b(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    return-wide v3

    .line 38
    :cond_0
    iget-wide v3, p0, Landroidx/compose/ui/node/NodeCoordinator;->D:J

    .line 39
    .line 40
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/unit/IntOffset;->d(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    iget-object p0, p0, Landroidx/compose/ui/node/NodeCoordinator;->u:Landroidx/compose/ui/node/NodeCoordinator;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-wide v1
.end method

.method public static i(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/NodeChain;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/NodeChain;->d:Landroidx/compose/ui/node/NodeCoordinator;

    .line 4
    .line 5
    sget-object v1, Landroidx/compose/ui/unit/IntOffset;->b:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Landroidx/compose/ui/spatial/RectManager;->a(Landroidx/compose/ui/node/NodeCoordinator;J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-static {v1, v2}, Landroidx/compose/ui/spatial/RectManagerKt;->b(J)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    sget-wide v0, Landroidx/compose/ui/unit/IntOffset;->c:J

    .line 23
    .line 24
    iput-wide v0, p0, Landroidx/compose/ui/node/LayoutNode;->d:J

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-wide v3, v0, Landroidx/compose/ui/node/NodeCoordinator;->D:J

    .line 28
    .line 29
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/unit/IntOffset;->d(JJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_5

    .line 38
    .line 39
    iget-wide v3, v2, Landroidx/compose/ui/node/LayoutNode;->d:J

    .line 40
    .line 41
    invoke-static {v3, v4}, Landroidx/compose/ui/spatial/RectManagerKt;->b(J)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    invoke-static {v2}, Landroidx/compose/ui/spatial/RectManager;->i(Landroidx/compose/ui/node/LayoutNode;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-wide v3, v2, Landroidx/compose/ui/node/LayoutNode;->d:J

    .line 51
    .line 52
    invoke-static {v3, v4}, Landroidx/compose/ui/spatial/RectManagerKt;->b(J)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-nez v5, :cond_2

    .line 57
    .line 58
    sget-wide v0, Landroidx/compose/ui/unit/IntOffset;->c:J

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iget-boolean v5, v2, Landroidx/compose/ui/node/LayoutNode;->g:Z

    .line 62
    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    invoke-static {v2}, Landroidx/compose/ui/spatial/RectManager;->h(Landroidx/compose/ui/node/LayoutNode;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    iput-wide v5, v2, Landroidx/compose/ui/node/LayoutNode;->f:J

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    iput-boolean v7, v2, Landroidx/compose/ui/node/LayoutNode;->g:Z

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    iget-wide v5, v2, Landroidx/compose/ui/node/LayoutNode;->f:J

    .line 76
    .line 77
    :goto_0
    invoke-static {v5, v6}, Landroidx/compose/ui/spatial/RectManagerKt;->b(J)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_4

    .line 82
    .line 83
    sget-wide v0, Landroidx/compose/ui/unit/IntOffset;->c:J

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/unit/IntOffset;->d(JJ)J

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/unit/IntOffset;->d(JJ)J

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    :cond_5
    :goto_1
    iput-wide v0, p0, Landroidx/compose/ui/node/LayoutNode;->d:J

    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Landroidx/compose/ui/Actual_androidKt;->a:Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v10

    .line 10
    iget-boolean v2, v0, Landroidx/compose/ui/spatial/RectManager;->d:Z

    .line 11
    .line 12
    const/4 v12, 0x0

    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    iget-boolean v3, v0, Landroidx/compose/ui/spatial/RectManager;->e:Z

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v13, v12

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    move v13, v1

    .line 23
    :goto_1
    const-wide/16 v16, 0xff

    .line 24
    .line 25
    const/16 v18, 0x7

    .line 26
    .line 27
    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    iget-object v3, v0, Landroidx/compose/ui/spatial/RectManager;->a:Landroidx/compose/ui/spatial/RectList;

    .line 33
    .line 34
    const/16 v4, 0x8

    .line 35
    .line 36
    iget-object v5, v0, Landroidx/compose/ui/spatial/RectManager;->b:Landroidx/compose/ui/spatial/ThrottledCallbacks;

    .line 37
    .line 38
    if-eqz v2, :cond_e

    .line 39
    .line 40
    iput-boolean v12, v0, Landroidx/compose/ui/spatial/RectManager;->d:Z

    .line 41
    .line 42
    iget-object v2, v0, Landroidx/compose/ui/spatial/RectManager;->c:Landroidx/collection/MutableObjectList;

    .line 43
    .line 44
    iget-object v6, v2, Landroidx/collection/ObjectList;->a:[Ljava/lang/Object;

    .line 45
    .line 46
    iget v2, v2, Landroidx/collection/ObjectList;->b:I

    .line 47
    .line 48
    move v7, v12

    .line 49
    :goto_2
    if-ge v7, v2, :cond_2

    .line 50
    .line 51
    aget-object v8, v6, v7

    .line 52
    .line 53
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 54
    .line 55
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    add-int/2addr v7, v1

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    iget-object v2, v3, Landroidx/compose/ui/spatial/RectList;->a:[J

    .line 61
    .line 62
    iget v6, v3, Landroidx/compose/ui/spatial/RectList;->c:I

    .line 63
    .line 64
    move v7, v12

    .line 65
    :goto_3
    array-length v8, v2

    .line 66
    add-int/lit8 v8, v8, -0x2

    .line 67
    .line 68
    if-ge v7, v8, :cond_4

    .line 69
    .line 70
    if-ge v7, v6, :cond_4

    .line 71
    .line 72
    add-int/lit8 v8, v7, 0x2

    .line 73
    .line 74
    move/from16 v21, v1

    .line 75
    .line 76
    move-object/from16 v22, v2

    .line 77
    .line 78
    aget-wide v1, v22, v8

    .line 79
    .line 80
    const/16 v8, 0x3d

    .line 81
    .line 82
    move-wide/from16 v23, v10

    .line 83
    .line 84
    const v11, 0x3ffffff

    .line 85
    .line 86
    .line 87
    shr-long v9, v1, v8

    .line 88
    .line 89
    long-to-int v8, v9

    .line 90
    and-int/lit8 v8, v8, 0x1

    .line 91
    .line 92
    if-eqz v8, :cond_3

    .line 93
    .line 94
    aget-wide v8, v22, v7

    .line 95
    .line 96
    add-int/lit8 v10, v7, 0x1

    .line 97
    .line 98
    aget-wide v25, v22, v10

    .line 99
    .line 100
    long-to-int v1, v1

    .line 101
    and-int/2addr v1, v11

    .line 102
    iget-object v2, v5, Landroidx/compose/ui/spatial/ThrottledCallbacks;->a:Landroidx/collection/MutableIntObjectMap;

    .line 103
    .line 104
    invoke-virtual {v2, v1}, Landroidx/collection/IntObjectMap;->b(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;

    .line 109
    .line 110
    :goto_4
    if-eqz v1, :cond_3

    .line 111
    .line 112
    move v2, v4

    .line 113
    move v11, v7

    .line 114
    move-object v4, v1

    .line 115
    move-object v1, v3

    .line 116
    move-object v3, v5

    .line 117
    move-wide/from16 v35, v23

    .line 118
    .line 119
    move/from16 v23, v6

    .line 120
    .line 121
    move-wide v5, v8

    .line 122
    move-wide/from16 v9, v35

    .line 123
    .line 124
    move-wide/from16 v7, v25

    .line 125
    .line 126
    invoke-virtual/range {v3 .. v10}, Landroidx/compose/ui/spatial/ThrottledCallbacks;->b(Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;JJJ)V

    .line 127
    .line 128
    .line 129
    iget-object v4, v4, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->d:Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;

    .line 130
    .line 131
    move-wide/from16 v25, v7

    .line 132
    .line 133
    move v7, v11

    .line 134
    move-object/from16 v35, v3

    .line 135
    .line 136
    move-object v3, v1

    .line 137
    move-object v1, v4

    .line 138
    move v4, v2

    .line 139
    move-wide/from16 v36, v5

    .line 140
    .line 141
    move-object/from16 v5, v35

    .line 142
    .line 143
    move/from16 v6, v23

    .line 144
    .line 145
    move-wide/from16 v23, v9

    .line 146
    .line 147
    move-wide/from16 v8, v36

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_3
    move-object v1, v3

    .line 151
    move v2, v4

    .line 152
    move-object v3, v5

    .line 153
    move v11, v7

    .line 154
    move-wide/from16 v9, v23

    .line 155
    .line 156
    move/from16 v23, v6

    .line 157
    .line 158
    add-int/lit8 v7, v11, 0x3

    .line 159
    .line 160
    move v4, v2

    .line 161
    move-object v5, v3

    .line 162
    move-wide v10, v9

    .line 163
    move-object/from16 v2, v22

    .line 164
    .line 165
    move/from16 v6, v23

    .line 166
    .line 167
    move-object v3, v1

    .line 168
    move/from16 v1, v21

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_4
    move/from16 v21, v1

    .line 172
    .line 173
    move-object v1, v3

    .line 174
    move v2, v4

    .line 175
    move-object v3, v5

    .line 176
    move-wide v9, v10

    .line 177
    const v11, 0x3ffffff

    .line 178
    .line 179
    .line 180
    iget-object v4, v3, Landroidx/compose/ui/spatial/ThrottledCallbacks;->a:Landroidx/collection/MutableIntObjectMap;

    .line 181
    .line 182
    iget-object v5, v4, Landroidx/collection/IntObjectMap;->c:[Ljava/lang/Object;

    .line 183
    .line 184
    iget-object v4, v4, Landroidx/collection/IntObjectMap;->a:[J

    .line 185
    .line 186
    array-length v6, v4

    .line 187
    add-int/lit8 v6, v6, -0x2

    .line 188
    .line 189
    if-ltz v6, :cond_c

    .line 190
    .line 191
    move v7, v12

    .line 192
    const-wide/16 v22, 0x80

    .line 193
    .line 194
    :goto_5
    aget-wide v14, v4, v7

    .line 195
    .line 196
    move v8, v11

    .line 197
    not-long v11, v14

    .line 198
    shl-long v11, v11, v18

    .line 199
    .line 200
    and-long/2addr v11, v14

    .line 201
    and-long v11, v11, v19

    .line 202
    .line 203
    cmp-long v11, v11, v19

    .line 204
    .line 205
    if-eqz v11, :cond_b

    .line 206
    .line 207
    sub-int v11, v7, v6

    .line 208
    .line 209
    not-int v11, v11

    .line 210
    ushr-int/lit8 v11, v11, 0x1f

    .line 211
    .line 212
    rsub-int/lit8 v11, v11, 0x8

    .line 213
    .line 214
    const/4 v12, 0x0

    .line 215
    :goto_6
    if-ge v12, v11, :cond_a

    .line 216
    .line 217
    and-long v25, v14, v16

    .line 218
    .line 219
    cmp-long v25, v25, v22

    .line 220
    .line 221
    if-gez v25, :cond_9

    .line 222
    .line 223
    shl-int/lit8 v25, v7, 0x3

    .line 224
    .line 225
    add-int v25, v25, v12

    .line 226
    .line 227
    aget-object v25, v5, v25

    .line 228
    .line 229
    move/from16 v26, v8

    .line 230
    .line 231
    move-object/from16 v8, v25

    .line 232
    .line 233
    check-cast v8, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;

    .line 234
    .line 235
    move/from16 v25, v2

    .line 236
    .line 237
    move-object v2, v8

    .line 238
    :goto_7
    if-eqz v2, :cond_8

    .line 239
    .line 240
    move-object/from16 v28, v4

    .line 241
    .line 242
    move-object/from16 v27, v5

    .line 243
    .line 244
    iget-wide v4, v8, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->g:J

    .line 245
    .line 246
    const-wide/high16 v29, -0x8000000000000000L

    .line 247
    .line 248
    cmp-long v4, v4, v29

    .line 249
    .line 250
    if-nez v4, :cond_6

    .line 251
    .line 252
    new-instance v4, Landroidx/compose/ui/spatial/RectManager$dispatchCallbacks$3$1;

    .line 253
    .line 254
    invoke-direct {v4, v0, v8, v9, v10}, Landroidx/compose/ui/spatial/RectManager$dispatchCallbacks$3$1;-><init>(Landroidx/compose/ui/spatial/RectManager;Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;J)V

    .line 255
    .line 256
    .line 257
    iget v5, v8, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->a:I

    .line 258
    .line 259
    and-int v5, v5, v26

    .line 260
    .line 261
    move-object/from16 v29, v8

    .line 262
    .line 263
    iget-object v8, v1, Landroidx/compose/ui/spatial/RectList;->a:[J

    .line 264
    .line 265
    move-wide/from16 v30, v9

    .line 266
    .line 267
    iget v9, v1, Landroidx/compose/ui/spatial/RectList;->c:I

    .line 268
    .line 269
    move/from16 v32, v12

    .line 270
    .line 271
    const/4 v10, 0x0

    .line 272
    :goto_8
    array-length v12, v8

    .line 273
    add-int/lit8 v12, v12, -0x2

    .line 274
    .line 275
    if-ge v10, v12, :cond_7

    .line 276
    .line 277
    if-ge v10, v9, :cond_7

    .line 278
    .line 279
    add-int/lit8 v12, v10, 0x2

    .line 280
    .line 281
    move/from16 v33, v9

    .line 282
    .line 283
    move/from16 v34, v10

    .line 284
    .line 285
    aget-wide v9, v8, v12

    .line 286
    .line 287
    long-to-int v9, v9

    .line 288
    and-int v9, v9, v26

    .line 289
    .line 290
    if-ne v9, v5, :cond_5

    .line 291
    .line 292
    aget-wide v9, v8, v34

    .line 293
    .line 294
    add-int/lit8 v5, v34, 0x1

    .line 295
    .line 296
    aget-wide v33, v8, v5

    .line 297
    .line 298
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    invoke-virtual {v4, v5, v8}, Landroidx/compose/ui/spatial/RectManager$dispatchCallbacks$3$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    goto :goto_9

    .line 310
    :cond_5
    add-int/lit8 v10, v34, 0x3

    .line 311
    .line 312
    move/from16 v9, v33

    .line 313
    .line 314
    goto :goto_8

    .line 315
    :cond_6
    move-object/from16 v29, v8

    .line 316
    .line 317
    move-wide/from16 v30, v9

    .line 318
    .line 319
    move/from16 v32, v12

    .line 320
    .line 321
    :cond_7
    :goto_9
    iget-object v2, v2, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->d:Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;

    .line 322
    .line 323
    move-object/from16 v5, v27

    .line 324
    .line 325
    move-object/from16 v4, v28

    .line 326
    .line 327
    move-object/from16 v8, v29

    .line 328
    .line 329
    move-wide/from16 v9, v30

    .line 330
    .line 331
    move/from16 v12, v32

    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_8
    :goto_a
    move-object/from16 v28, v4

    .line 335
    .line 336
    move-object/from16 v27, v5

    .line 337
    .line 338
    move-wide/from16 v30, v9

    .line 339
    .line 340
    move/from16 v32, v12

    .line 341
    .line 342
    goto :goto_b

    .line 343
    :cond_9
    move/from16 v25, v2

    .line 344
    .line 345
    move/from16 v26, v8

    .line 346
    .line 347
    goto :goto_a

    .line 348
    :goto_b
    shr-long v14, v14, v25

    .line 349
    .line 350
    add-int/lit8 v12, v32, 0x1

    .line 351
    .line 352
    move/from16 v2, v25

    .line 353
    .line 354
    move/from16 v8, v26

    .line 355
    .line 356
    move-object/from16 v5, v27

    .line 357
    .line 358
    move-object/from16 v4, v28

    .line 359
    .line 360
    move-wide/from16 v9, v30

    .line 361
    .line 362
    goto/16 :goto_6

    .line 363
    .line 364
    :cond_a
    move-object/from16 v28, v4

    .line 365
    .line 366
    move-object/from16 v27, v5

    .line 367
    .line 368
    move/from16 v26, v8

    .line 369
    .line 370
    move-wide/from16 v30, v9

    .line 371
    .line 372
    if-ne v11, v2, :cond_d

    .line 373
    .line 374
    goto :goto_c

    .line 375
    :cond_b
    move-object/from16 v28, v4

    .line 376
    .line 377
    move-object/from16 v27, v5

    .line 378
    .line 379
    move/from16 v26, v8

    .line 380
    .line 381
    move-wide/from16 v30, v9

    .line 382
    .line 383
    :goto_c
    if-eq v7, v6, :cond_d

    .line 384
    .line 385
    add-int/lit8 v7, v7, 0x1

    .line 386
    .line 387
    move/from16 v11, v26

    .line 388
    .line 389
    move-object/from16 v5, v27

    .line 390
    .line 391
    move-object/from16 v4, v28

    .line 392
    .line 393
    move-wide/from16 v9, v30

    .line 394
    .line 395
    const/16 v2, 0x8

    .line 396
    .line 397
    const/4 v12, 0x0

    .line 398
    goto/16 :goto_5

    .line 399
    .line 400
    :cond_c
    move-wide/from16 v30, v9

    .line 401
    .line 402
    const-wide/16 v22, 0x80

    .line 403
    .line 404
    :cond_d
    iget-object v2, v1, Landroidx/compose/ui/spatial/RectList;->a:[J

    .line 405
    .line 406
    iget v4, v1, Landroidx/compose/ui/spatial/RectList;->c:I

    .line 407
    .line 408
    const/4 v5, 0x0

    .line 409
    :goto_d
    array-length v6, v2

    .line 410
    add-int/lit8 v6, v6, -0x2

    .line 411
    .line 412
    if-ge v5, v6, :cond_f

    .line 413
    .line 414
    if-ge v5, v4, :cond_f

    .line 415
    .line 416
    add-int/lit8 v6, v5, 0x2

    .line 417
    .line 418
    aget-wide v7, v2, v6

    .line 419
    .line 420
    const-wide v9, -0x2000000000000001L    # -2.681561585988519E154

    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    and-long/2addr v7, v9

    .line 426
    aput-wide v7, v2, v6

    .line 427
    .line 428
    add-int/lit8 v5, v5, 0x3

    .line 429
    .line 430
    goto :goto_d

    .line 431
    :cond_e
    move/from16 v21, v1

    .line 432
    .line 433
    move-object v1, v3

    .line 434
    move-object v3, v5

    .line 435
    move-wide/from16 v30, v10

    .line 436
    .line 437
    const-wide/16 v22, 0x80

    .line 438
    .line 439
    :cond_f
    iget-boolean v2, v0, Landroidx/compose/ui/spatial/RectManager;->e:Z

    .line 440
    .line 441
    if-eqz v2, :cond_13

    .line 442
    .line 443
    const/4 v2, 0x0

    .line 444
    iput-boolean v2, v0, Landroidx/compose/ui/spatial/RectManager;->e:Z

    .line 445
    .line 446
    iget-wide v5, v3, Landroidx/compose/ui/spatial/ThrottledCallbacks;->d:J

    .line 447
    .line 448
    iget-wide v7, v3, Landroidx/compose/ui/spatial/ThrottledCallbacks;->e:J

    .line 449
    .line 450
    iget-object v9, v3, Landroidx/compose/ui/spatial/ThrottledCallbacks;->g:[F

    .line 451
    .line 452
    iget-object v2, v3, Landroidx/compose/ui/spatial/ThrottledCallbacks;->a:Landroidx/collection/MutableIntObjectMap;

    .line 453
    .line 454
    iget-object v12, v2, Landroidx/collection/IntObjectMap;->c:[Ljava/lang/Object;

    .line 455
    .line 456
    iget-object v2, v2, Landroidx/collection/IntObjectMap;->a:[J

    .line 457
    .line 458
    array-length v4, v2

    .line 459
    add-int/lit8 v14, v4, -0x2

    .line 460
    .line 461
    if-ltz v14, :cond_13

    .line 462
    .line 463
    const/4 v15, 0x0

    .line 464
    :goto_e
    aget-wide v10, v2, v15

    .line 465
    .line 466
    move-object/from16 v26, v2

    .line 467
    .line 468
    move-object v4, v3

    .line 469
    not-long v2, v10

    .line 470
    shl-long v2, v2, v18

    .line 471
    .line 472
    and-long/2addr v2, v10

    .line 473
    and-long v2, v2, v19

    .line 474
    .line 475
    cmp-long v2, v2, v19

    .line 476
    .line 477
    if-eqz v2, :cond_12

    .line 478
    .line 479
    sub-int v2, v15, v14

    .line 480
    .line 481
    not-int v2, v2

    .line 482
    ushr-int/lit8 v2, v2, 0x1f

    .line 483
    .line 484
    const/16 v25, 0x8

    .line 485
    .line 486
    rsub-int/lit8 v2, v2, 0x8

    .line 487
    .line 488
    move-wide/from16 v27, v10

    .line 489
    .line 490
    const/4 v3, 0x0

    .line 491
    :goto_f
    if-ge v3, v2, :cond_11

    .line 492
    .line 493
    and-long v10, v27, v16

    .line 494
    .line 495
    cmp-long v10, v10, v22

    .line 496
    .line 497
    if-gez v10, :cond_10

    .line 498
    .line 499
    shl-int/lit8 v10, v15, 0x3

    .line 500
    .line 501
    add-int/2addr v10, v3

    .line 502
    aget-object v10, v12, v10

    .line 503
    .line 504
    check-cast v10, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;

    .line 505
    .line 506
    :goto_10
    if-eqz v10, :cond_10

    .line 507
    .line 508
    move/from16 v29, v3

    .line 509
    .line 510
    move-object v3, v4

    .line 511
    move-object v4, v10

    .line 512
    move-wide/from16 v10, v30

    .line 513
    .line 514
    invoke-virtual/range {v3 .. v11}, Landroidx/compose/ui/spatial/ThrottledCallbacks;->a(Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;JJ[FJ)V

    .line 515
    .line 516
    .line 517
    move-wide/from16 v35, v10

    .line 518
    .line 519
    move-object v11, v4

    .line 520
    move-object v4, v9

    .line 521
    move-wide/from16 v9, v35

    .line 522
    .line 523
    iget-object v11, v11, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->d:Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;

    .line 524
    .line 525
    move-wide/from16 v30, v9

    .line 526
    .line 527
    move-object v10, v11

    .line 528
    move-object v9, v4

    .line 529
    move-object v4, v3

    .line 530
    move/from16 v3, v29

    .line 531
    .line 532
    goto :goto_10

    .line 533
    :cond_10
    move/from16 v29, v3

    .line 534
    .line 535
    move-object v3, v4

    .line 536
    move-object v4, v9

    .line 537
    move-wide/from16 v9, v30

    .line 538
    .line 539
    const/16 v11, 0x8

    .line 540
    .line 541
    shr-long v27, v27, v11

    .line 542
    .line 543
    add-int/lit8 v25, v29, 0x1

    .line 544
    .line 545
    move-wide/from16 v30, v9

    .line 546
    .line 547
    move-object v9, v4

    .line 548
    move-object v4, v3

    .line 549
    move/from16 v3, v25

    .line 550
    .line 551
    goto :goto_f

    .line 552
    :cond_11
    move-object v3, v4

    .line 553
    move-object v4, v9

    .line 554
    move-wide/from16 v9, v30

    .line 555
    .line 556
    const/16 v11, 0x8

    .line 557
    .line 558
    if-ne v2, v11, :cond_14

    .line 559
    .line 560
    goto :goto_11

    .line 561
    :cond_12
    move-object v3, v4

    .line 562
    move-object v4, v9

    .line 563
    move-wide/from16 v9, v30

    .line 564
    .line 565
    :goto_11
    if-eq v15, v14, :cond_14

    .line 566
    .line 567
    add-int/lit8 v15, v15, 0x1

    .line 568
    .line 569
    move-wide/from16 v30, v9

    .line 570
    .line 571
    move-object/from16 v2, v26

    .line 572
    .line 573
    move-object v9, v4

    .line 574
    goto :goto_e

    .line 575
    :cond_13
    move-wide/from16 v9, v30

    .line 576
    .line 577
    :cond_14
    if-eqz v13, :cond_16

    .line 578
    .line 579
    iget-wide v5, v3, Landroidx/compose/ui/spatial/ThrottledCallbacks;->d:J

    .line 580
    .line 581
    iget-wide v7, v3, Landroidx/compose/ui/spatial/ThrottledCallbacks;->e:J

    .line 582
    .line 583
    move-wide v10, v9

    .line 584
    iget-object v9, v3, Landroidx/compose/ui/spatial/ThrottledCallbacks;->g:[F

    .line 585
    .line 586
    iget-object v2, v3, Landroidx/compose/ui/spatial/ThrottledCallbacks;->b:Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;

    .line 587
    .line 588
    if-eqz v2, :cond_15

    .line 589
    .line 590
    move-object v4, v2

    .line 591
    :goto_12
    if-eqz v4, :cond_15

    .line 592
    .line 593
    iget-object v2, v4, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->b:Landroidx/compose/ui/Modifier$Node;

    .line 594
    .line 595
    invoke-static {v2}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    iget-wide v12, v2, Landroidx/compose/ui/node/LayoutNode;->d:J

    .line 600
    .line 601
    iget-wide v14, v2, Landroidx/compose/ui/node/LayoutNode;->e:J

    .line 602
    .line 603
    iput-wide v12, v4, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->e:J

    .line 604
    .line 605
    sget-object v2, Landroidx/compose/ui/unit/IntOffset;->b:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 606
    .line 607
    move-object/from16 v26, v3

    .line 608
    .line 609
    const/16 v27, 0x20

    .line 610
    .line 611
    shr-long v2, v12, v27

    .line 612
    .line 613
    long-to-int v2, v2

    .line 614
    move/from16 v28, v2

    .line 615
    .line 616
    shr-long v2, v14, v27

    .line 617
    .line 618
    long-to-int v2, v2

    .line 619
    add-int v2, v28, v2

    .line 620
    .line 621
    const-wide v28, 0xffffffffL

    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    and-long v12, v12, v28

    .line 627
    .line 628
    long-to-int v3, v12

    .line 629
    and-long v12, v14, v28

    .line 630
    .line 631
    long-to-int v12, v12

    .line 632
    add-int/2addr v3, v12

    .line 633
    int-to-long v12, v2

    .line 634
    shl-long v12, v12, v27

    .line 635
    .line 636
    int-to-long v2, v3

    .line 637
    and-long v2, v2, v28

    .line 638
    .line 639
    or-long/2addr v2, v12

    .line 640
    iput-wide v2, v4, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->f:J

    .line 641
    .line 642
    move-object/from16 v3, v26

    .line 643
    .line 644
    invoke-virtual/range {v3 .. v11}, Landroidx/compose/ui/spatial/ThrottledCallbacks;->a(Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;JJ[FJ)V

    .line 645
    .line 646
    .line 647
    move-object v2, v9

    .line 648
    move-wide v9, v10

    .line 649
    iget-object v4, v4, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->d:Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;

    .line 650
    .line 651
    move-wide v10, v9

    .line 652
    move-object v9, v2

    .line 653
    goto :goto_12

    .line 654
    :cond_15
    move-wide v9, v10

    .line 655
    :cond_16
    iget-boolean v2, v0, Landroidx/compose/ui/spatial/RectManager;->f:Z

    .line 656
    .line 657
    if-eqz v2, :cond_19

    .line 658
    .line 659
    const/4 v2, 0x0

    .line 660
    iput-boolean v2, v0, Landroidx/compose/ui/spatial/RectManager;->f:Z

    .line 661
    .line 662
    iget-object v4, v1, Landroidx/compose/ui/spatial/RectList;->a:[J

    .line 663
    .line 664
    iget v5, v1, Landroidx/compose/ui/spatial/RectList;->c:I

    .line 665
    .line 666
    iget-object v6, v1, Landroidx/compose/ui/spatial/RectList;->b:[J

    .line 667
    .line 668
    move v7, v2

    .line 669
    move v8, v7

    .line 670
    :goto_13
    array-length v11, v4

    .line 671
    add-int/lit8 v11, v11, -0x2

    .line 672
    .line 673
    if-ge v7, v11, :cond_18

    .line 674
    .line 675
    array-length v11, v6

    .line 676
    add-int/lit8 v11, v11, -0x2

    .line 677
    .line 678
    if-ge v8, v11, :cond_18

    .line 679
    .line 680
    if-ge v7, v5, :cond_18

    .line 681
    .line 682
    add-int/lit8 v11, v7, 0x2

    .line 683
    .line 684
    aget-wide v12, v4, v11

    .line 685
    .line 686
    const-wide v14, 0x1fffffffffffffffL

    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    cmp-long v12, v12, v14

    .line 692
    .line 693
    if-eqz v12, :cond_17

    .line 694
    .line 695
    aget-wide v12, v4, v7

    .line 696
    .line 697
    aput-wide v12, v6, v8

    .line 698
    .line 699
    add-int/lit8 v12, v8, 0x1

    .line 700
    .line 701
    add-int/lit8 v13, v7, 0x1

    .line 702
    .line 703
    aget-wide v13, v4, v13

    .line 704
    .line 705
    aput-wide v13, v6, v12

    .line 706
    .line 707
    add-int/lit8 v12, v8, 0x2

    .line 708
    .line 709
    aget-wide v13, v4, v11

    .line 710
    .line 711
    aput-wide v13, v6, v12

    .line 712
    .line 713
    add-int/lit8 v8, v8, 0x3

    .line 714
    .line 715
    :cond_17
    add-int/lit8 v7, v7, 0x3

    .line 716
    .line 717
    goto :goto_13

    .line 718
    :cond_18
    iput v8, v1, Landroidx/compose/ui/spatial/RectList;->c:I

    .line 719
    .line 720
    iput-object v6, v1, Landroidx/compose/ui/spatial/RectList;->a:[J

    .line 721
    .line 722
    iput-object v4, v1, Landroidx/compose/ui/spatial/RectList;->b:[J

    .line 723
    .line 724
    goto :goto_14

    .line 725
    :cond_19
    const/4 v2, 0x0

    .line 726
    :goto_14
    iget-wide v4, v3, Landroidx/compose/ui/spatial/ThrottledCallbacks;->c:J

    .line 727
    .line 728
    cmp-long v1, v4, v9

    .line 729
    .line 730
    if-lez v1, :cond_1a

    .line 731
    .line 732
    goto :goto_1a

    .line 733
    :cond_1a
    iget-object v1, v3, Landroidx/compose/ui/spatial/ThrottledCallbacks;->a:Landroidx/collection/MutableIntObjectMap;

    .line 734
    .line 735
    iget-object v4, v1, Landroidx/collection/IntObjectMap;->c:[Ljava/lang/Object;

    .line 736
    .line 737
    iget-object v1, v1, Landroidx/collection/IntObjectMap;->a:[J

    .line 738
    .line 739
    array-length v5, v1

    .line 740
    add-int/lit8 v5, v5, -0x2

    .line 741
    .line 742
    if-ltz v5, :cond_1e

    .line 743
    .line 744
    move v6, v2

    .line 745
    :goto_15
    aget-wide v7, v1, v6

    .line 746
    .line 747
    not-long v9, v7

    .line 748
    shl-long v9, v9, v18

    .line 749
    .line 750
    and-long/2addr v9, v7

    .line 751
    and-long v9, v9, v19

    .line 752
    .line 753
    cmp-long v9, v9, v19

    .line 754
    .line 755
    if-eqz v9, :cond_1d

    .line 756
    .line 757
    sub-int v9, v6, v5

    .line 758
    .line 759
    not-int v9, v9

    .line 760
    ushr-int/lit8 v9, v9, 0x1f

    .line 761
    .line 762
    const/16 v25, 0x8

    .line 763
    .line 764
    rsub-int/lit8 v9, v9, 0x8

    .line 765
    .line 766
    move-wide v10, v7

    .line 767
    move v7, v2

    .line 768
    :goto_16
    if-ge v7, v9, :cond_1c

    .line 769
    .line 770
    and-long v12, v10, v16

    .line 771
    .line 772
    cmp-long v8, v12, v22

    .line 773
    .line 774
    if-gez v8, :cond_1b

    .line 775
    .line 776
    shl-int/lit8 v8, v6, 0x3

    .line 777
    .line 778
    add-int/2addr v8, v7

    .line 779
    aget-object v8, v4, v8

    .line 780
    .line 781
    check-cast v8, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;

    .line 782
    .line 783
    :goto_17
    if-eqz v8, :cond_1b

    .line 784
    .line 785
    iget-object v8, v8, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->d:Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;

    .line 786
    .line 787
    goto :goto_17

    .line 788
    :cond_1b
    const/16 v8, 0x8

    .line 789
    .line 790
    shr-long/2addr v10, v8

    .line 791
    add-int/lit8 v7, v7, 0x1

    .line 792
    .line 793
    goto :goto_16

    .line 794
    :cond_1c
    const/16 v8, 0x8

    .line 795
    .line 796
    if-ne v9, v8, :cond_1e

    .line 797
    .line 798
    goto :goto_18

    .line 799
    :cond_1d
    const/16 v8, 0x8

    .line 800
    .line 801
    :goto_18
    if-eq v6, v5, :cond_1e

    .line 802
    .line 803
    add-int/lit8 v6, v6, 0x1

    .line 804
    .line 805
    goto :goto_15

    .line 806
    :cond_1e
    iget-object v1, v3, Landroidx/compose/ui/spatial/ThrottledCallbacks;->b:Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;

    .line 807
    .line 808
    if-eqz v1, :cond_1f

    .line 809
    .line 810
    :goto_19
    if-eqz v1, :cond_1f

    .line 811
    .line 812
    iget-object v1, v1, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->d:Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;

    .line 813
    .line 814
    goto :goto_19

    .line 815
    :cond_1f
    const-wide/16 v1, -0x1

    .line 816
    .line 817
    iput-wide v1, v3, Landroidx/compose/ui/spatial/ThrottledCallbacks;->c:J

    .line 818
    .line 819
    :goto_1a
    iget-wide v1, v3, Landroidx/compose/ui/spatial/ThrottledCallbacks;->c:J

    .line 820
    .line 821
    const-wide/16 v3, 0x0

    .line 822
    .line 823
    cmp-long v1, v1, v3

    .line 824
    .line 825
    if-lez v1, :cond_20

    .line 826
    .line 827
    invoke-virtual {v0}, Landroidx/compose/ui/spatial/RectManager;->k()V

    .line 828
    .line 829
    .line 830
    :cond_20
    return-void
.end method

.method public final c(Landroidx/compose/ui/node/LayoutNode;Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/NodeChain;

    .line 6
    .line 7
    iget-object v2, v2, Landroidx/compose/ui/node/NodeChain;->d:Landroidx/compose/ui/node/NodeCoordinator;

    .line 8
    .line 9
    iget-object v3, v1, Landroidx/compose/ui/node/LayoutNode;->I:Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;

    .line 10
    .line 11
    iget-object v3, v3, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->p:Landroidx/compose/ui/node/MeasurePassDelegate;

    .line 12
    .line 13
    invoke-virtual {v3}, Landroidx/compose/ui/node/MeasurePassDelegate;->f0()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-virtual {v3}, Landroidx/compose/ui/node/MeasurePassDelegate;->a0()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    int-to-float v4, v4

    .line 22
    int-to-float v3, v3

    .line 23
    iget-object v5, v0, Landroidx/compose/ui/spatial/RectManager;->j:Landroidx/compose/ui/geometry/MutableRect;

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    iput v6, v5, Landroidx/compose/ui/geometry/MutableRect;->a:F

    .line 27
    .line 28
    iput v6, v5, Landroidx/compose/ui/geometry/MutableRect;->b:F

    .line 29
    .line 30
    iput v4, v5, Landroidx/compose/ui/geometry/MutableRect;->c:F

    .line 31
    .line 32
    iput v3, v5, Landroidx/compose/ui/geometry/MutableRect;->d:F

    .line 33
    .line 34
    :goto_0
    const-wide v3, 0xffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    const/16 v6, 0x20

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    iget-object v7, v2, Landroidx/compose/ui/node/NodeCoordinator;->M:Landroidx/compose/ui/node/OwnedLayer;

    .line 44
    .line 45
    if-eqz v7, :cond_0

    .line 46
    .line 47
    invoke-interface {v7}, Landroidx/compose/ui/node/OwnedLayer;->getUnderlyingMatrix-sQKQjiQ()[F

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-static {v7}, Landroidx/compose/ui/graphics/MatrixKt;->a([F)Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-nez v8, :cond_0

    .line 56
    .line 57
    invoke-static {v7, v5}, Landroidx/compose/ui/graphics/Matrix;->c([FLandroidx/compose/ui/geometry/MutableRect;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-wide v7, v2, Landroidx/compose/ui/node/NodeCoordinator;->D:J

    .line 61
    .line 62
    sget-object v9, Landroidx/compose/ui/unit/IntOffset;->b:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 63
    .line 64
    shr-long v9, v7, v6

    .line 65
    .line 66
    long-to-int v9, v9

    .line 67
    int-to-float v9, v9

    .line 68
    and-long/2addr v7, v3

    .line 69
    long-to-int v7, v7

    .line 70
    int-to-float v7, v7

    .line 71
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    int-to-long v8, v8

    .line 76
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    int-to-long v10, v7

    .line 81
    shl-long v7, v8, v6

    .line 82
    .line 83
    and-long v9, v10, v3

    .line 84
    .line 85
    or-long/2addr v7, v9

    .line 86
    sget-object v9, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 87
    .line 88
    shr-long v9, v7, v6

    .line 89
    .line 90
    long-to-int v6, v9

    .line 91
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    and-long/2addr v3, v7

    .line 96
    long-to-int v3, v3

    .line 97
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    iget v4, v5, Landroidx/compose/ui/geometry/MutableRect;->a:F

    .line 102
    .line 103
    add-float/2addr v4, v6

    .line 104
    iput v4, v5, Landroidx/compose/ui/geometry/MutableRect;->a:F

    .line 105
    .line 106
    iget v4, v5, Landroidx/compose/ui/geometry/MutableRect;->b:F

    .line 107
    .line 108
    add-float/2addr v4, v3

    .line 109
    iput v4, v5, Landroidx/compose/ui/geometry/MutableRect;->b:F

    .line 110
    .line 111
    iget v4, v5, Landroidx/compose/ui/geometry/MutableRect;->c:F

    .line 112
    .line 113
    add-float/2addr v4, v6

    .line 114
    iput v4, v5, Landroidx/compose/ui/geometry/MutableRect;->c:F

    .line 115
    .line 116
    iget v4, v5, Landroidx/compose/ui/geometry/MutableRect;->d:F

    .line 117
    .line 118
    add-float/2addr v4, v3

    .line 119
    iput v4, v5, Landroidx/compose/ui/geometry/MutableRect;->d:F

    .line 120
    .line 121
    iget-object v2, v2, Landroidx/compose/ui/node/NodeCoordinator;->u:Landroidx/compose/ui/node/NodeCoordinator;

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    iget v2, v5, Landroidx/compose/ui/geometry/MutableRect;->a:F

    .line 125
    .line 126
    float-to-int v9, v2

    .line 127
    iget v2, v5, Landroidx/compose/ui/geometry/MutableRect;->b:F

    .line 128
    .line 129
    float-to-int v10, v2

    .line 130
    iget v2, v5, Landroidx/compose/ui/geometry/MutableRect;->c:F

    .line 131
    .line 132
    float-to-int v11, v2

    .line 133
    iget v2, v5, Landroidx/compose/ui/geometry/MutableRect;->d:F

    .line 134
    .line 135
    float-to-int v12, v2

    .line 136
    iget v8, v1, Landroidx/compose/ui/node/LayoutNode;->c:I

    .line 137
    .line 138
    const/4 v2, 0x1

    .line 139
    if-nez p2, :cond_3

    .line 140
    .line 141
    const v5, 0x3ffffff

    .line 142
    .line 143
    .line 144
    and-int v7, v8, v5

    .line 145
    .line 146
    iget-object v13, v0, Landroidx/compose/ui/spatial/RectManager;->a:Landroidx/compose/ui/spatial/RectList;

    .line 147
    .line 148
    iget-object v14, v13, Landroidx/compose/ui/spatial/RectList;->a:[J

    .line 149
    .line 150
    iget v13, v13, Landroidx/compose/ui/spatial/RectList;->c:I

    .line 151
    .line 152
    const/4 v15, 0x0

    .line 153
    move-wide/from16 v16, v3

    .line 154
    .line 155
    :goto_1
    array-length v3, v14

    .line 156
    add-int/lit8 v3, v3, -0x2

    .line 157
    .line 158
    if-ge v15, v3, :cond_3

    .line 159
    .line 160
    if-ge v15, v13, :cond_3

    .line 161
    .line 162
    add-int/lit8 v3, v15, 0x2

    .line 163
    .line 164
    move/from16 p2, v5

    .line 165
    .line 166
    move v4, v6

    .line 167
    aget-wide v5, v14, v3

    .line 168
    .line 169
    move/from16 v18, v4

    .line 170
    .line 171
    long-to-int v4, v5

    .line 172
    and-int v4, v4, p2

    .line 173
    .line 174
    if-ne v4, v7, :cond_2

    .line 175
    .line 176
    int-to-long v7, v9

    .line 177
    shl-long v7, v7, v18

    .line 178
    .line 179
    int-to-long v9, v10

    .line 180
    and-long v9, v9, v16

    .line 181
    .line 182
    or-long/2addr v7, v9

    .line 183
    aput-wide v7, v14, v15

    .line 184
    .line 185
    add-int/2addr v15, v2

    .line 186
    int-to-long v7, v11

    .line 187
    shl-long v7, v7, v18

    .line 188
    .line 189
    int-to-long v9, v12

    .line 190
    and-long v9, v9, v16

    .line 191
    .line 192
    or-long/2addr v7, v9

    .line 193
    aput-wide v7, v14, v15

    .line 194
    .line 195
    const-wide/high16 v7, 0x2000000000000000L

    .line 196
    .line 197
    or-long v4, v5, v7

    .line 198
    .line 199
    aput-wide v4, v14, v3

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_2
    add-int/lit8 v15, v15, 0x3

    .line 203
    .line 204
    move/from16 v5, p2

    .line 205
    .line 206
    move/from16 v6, v18

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_3
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    if-eqz v3, :cond_4

    .line 214
    .line 215
    iget v3, v3, Landroidx/compose/ui/node/LayoutNode;->c:I

    .line 216
    .line 217
    :goto_2
    move v13, v3

    .line 218
    goto :goto_3

    .line 219
    :cond_4
    const/4 v3, -0x1

    .line 220
    goto :goto_2

    .line 221
    :goto_3
    const/16 v3, 0x400

    .line 222
    .line 223
    iget-object v1, v1, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/NodeChain;

    .line 224
    .line 225
    invoke-virtual {v1, v3}, Landroidx/compose/ui/node/NodeChain;->d(I)Z

    .line 226
    .line 227
    .line 228
    move-result v14

    .line 229
    const/16 v3, 0x10

    .line 230
    .line 231
    invoke-virtual {v1, v3}, Landroidx/compose/ui/node/NodeChain;->d(I)Z

    .line 232
    .line 233
    .line 234
    move-result v15

    .line 235
    iget-object v7, v0, Landroidx/compose/ui/spatial/RectManager;->a:Landroidx/compose/ui/spatial/RectList;

    .line 236
    .line 237
    invoke-virtual/range {v7 .. v15}, Landroidx/compose/ui/spatial/RectList;->a(IIIIIIZZ)V

    .line 238
    .line 239
    .line 240
    :goto_4
    iput-boolean v2, v0, Landroidx/compose/ui/spatial/RectManager;->d:Z

    .line 241
    .line 242
    return-void
.end method

.method public final d(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->P()Landroidx/compose/runtime/collection/MutableVector;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Landroidx/compose/runtime/collection/MutableVector;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    iget p1, p1, Landroidx/compose/runtime/collection/MutableVector;->d:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v2, p1, :cond_0

    .line 12
    .line 13
    aget-object v3, v0, v2

    .line 14
    .line 15
    check-cast v3, Landroidx/compose/ui/node/LayoutNode;

    .line 16
    .line 17
    invoke-virtual {p0, v3, v1}, Landroidx/compose/ui/spatial/RectManager;->c(Landroidx/compose/ui/node/LayoutNode;Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v3}, Landroidx/compose/ui/spatial/RectManager;->d(Landroidx/compose/ui/node/LayoutNode;)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public final e(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/compose/ui/spatial/RectManager;->d:Z

    .line 3
    .line 4
    iget p1, p1, Landroidx/compose/ui/node/LayoutNode;->c:I

    .line 5
    .line 6
    const v0, 0x3ffffff

    .line 7
    .line 8
    .line 9
    and-int/2addr p1, v0

    .line 10
    iget-object v1, p0, Landroidx/compose/ui/spatial/RectManager;->a:Landroidx/compose/ui/spatial/RectList;

    .line 11
    .line 12
    iget-object v2, v1, Landroidx/compose/ui/spatial/RectList;->a:[J

    .line 13
    .line 14
    iget v1, v1, Landroidx/compose/ui/spatial/RectList;->c:I

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_0
    array-length v4, v2

    .line 18
    add-int/lit8 v4, v4, -0x2

    .line 19
    .line 20
    if-ge v3, v4, :cond_1

    .line 21
    .line 22
    if-ge v3, v1, :cond_1

    .line 23
    .line 24
    add-int/lit8 v4, v3, 0x2

    .line 25
    .line 26
    aget-wide v5, v2, v4

    .line 27
    .line 28
    long-to-int v7, v5

    .line 29
    and-int/2addr v7, v0

    .line 30
    if-ne v7, p1, :cond_0

    .line 31
    .line 32
    const-wide/high16 v0, 0x2000000000000000L

    .line 33
    .line 34
    or-long/2addr v0, v5

    .line 35
    aput-wide v0, v2, v4

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    add-int/lit8 v3, v3, 0x3

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    :goto_1
    invoke-virtual {p0}, Landroidx/compose/ui/spatial/RectManager;->k()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final f(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 5

    .line 1
    sget-boolean v0, Landroidx/compose/ui/ComposeUiFlags;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Landroidx/compose/ui/spatial/RectManager;->h(Landroidx/compose/ui/node/LayoutNode;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Landroidx/compose/ui/spatial/RectManagerKt;->b(J)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    iput-wide v0, p1, Landroidx/compose/ui/node/LayoutNode;->f:J

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p1, Landroidx/compose/ui/node/LayoutNode;->g:Z

    .line 20
    .line 21
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->P()Landroidx/compose/runtime/collection/MutableVector;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, v1, Landroidx/compose/runtime/collection/MutableVector;->b:[Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v1, Landroidx/compose/runtime/collection/MutableVector;->d:I

    .line 28
    .line 29
    move v3, v0

    .line 30
    :goto_0
    if-ge v3, v1, :cond_1

    .line 31
    .line 32
    aget-object v4, v2, v3

    .line 33
    .line 34
    check-cast v4, Landroidx/compose/ui/node/LayoutNode;

    .line 35
    .line 36
    invoke-virtual {p0, v4, v0}, Landroidx/compose/ui/spatial/RectManager;->g(Landroidx/compose/ui/node/LayoutNode;Z)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/compose/ui/spatial/RectManager;->e(Landroidx/compose/ui/node/LayoutNode;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    invoke-virtual {p0, p1}, Landroidx/compose/ui/spatial/RectManager;->d(Landroidx/compose/ui/node/LayoutNode;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final g(Landroidx/compose/ui/node/LayoutNode;Z)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-boolean v4, Landroidx/compose/ui/ComposeUiFlags;->a:Z

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v4, v1, Landroidx/compose/ui/node/LayoutNode;->I:Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;

    .line 11
    .line 12
    iget-object v4, v4, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->p:Landroidx/compose/ui/node/MeasurePassDelegate;

    .line 13
    .line 14
    invoke-virtual {v4}, Landroidx/compose/ui/node/MeasurePassDelegate;->f0()I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    invoke-virtual {v4}, Landroidx/compose/ui/node/MeasurePassDelegate;->a0()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    iget-wide v6, v1, Landroidx/compose/ui/node/LayoutNode;->d:J

    .line 23
    .line 24
    iget-wide v8, v1, Landroidx/compose/ui/node/LayoutNode;->e:J

    .line 25
    .line 26
    const/16 v10, 0x20

    .line 27
    .line 28
    shr-long v11, v8, v10

    .line 29
    .line 30
    long-to-int v11, v11

    .line 31
    const-wide v12, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v8, v12

    .line 37
    long-to-int v8, v8

    .line 38
    invoke-static {v1}, Landroidx/compose/ui/spatial/RectManager;->i(Landroidx/compose/ui/node/LayoutNode;)V

    .line 39
    .line 40
    .line 41
    iget-wide v14, v1, Landroidx/compose/ui/node/LayoutNode;->d:J

    .line 42
    .line 43
    invoke-static {v14, v15}, Landroidx/compose/ui/spatial/RectManagerKt;->b(J)Z

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    if-nez v9, :cond_1

    .line 48
    .line 49
    invoke-virtual/range {p0 .. p2}, Landroidx/compose/ui/spatial/RectManager;->c(Landroidx/compose/ui/node/LayoutNode;Z)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    move-wide/from16 v16, v12

    .line 54
    .line 55
    int-to-long v12, v5

    .line 56
    shl-long/2addr v12, v10

    .line 57
    const/4 v9, -0x1

    .line 58
    const/16 v18, 0x1

    .line 59
    .line 60
    int-to-long v2, v4

    .line 61
    and-long v2, v2, v16

    .line 62
    .line 63
    or-long/2addr v2, v12

    .line 64
    sget-object v12, Landroidx/compose/ui/unit/IntSize;->b:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 65
    .line 66
    iput-wide v2, v1, Landroidx/compose/ui/node/LayoutNode;->e:J

    .line 67
    .line 68
    shr-long v2, v14, v10

    .line 69
    .line 70
    long-to-int v2, v2

    .line 71
    and-long v12, v14, v16

    .line 72
    .line 73
    long-to-int v3, v12

    .line 74
    add-int v12, v2, v5

    .line 75
    .line 76
    add-int v13, v3, v4

    .line 77
    .line 78
    if-nez p2, :cond_2

    .line 79
    .line 80
    invoke-static {v14, v15, v6, v7}, Landroidx/compose/ui/unit/IntOffset;->b(JJ)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_2

    .line 85
    .line 86
    if-ne v11, v5, :cond_2

    .line 87
    .line 88
    if-ne v8, v4, :cond_2

    .line 89
    .line 90
    :goto_0
    return-void

    .line 91
    :cond_2
    iget v4, v1, Landroidx/compose/ui/node/LayoutNode;->c:I

    .line 92
    .line 93
    if-nez p2, :cond_b

    .line 94
    .line 95
    const v5, 0x3ffffff

    .line 96
    .line 97
    .line 98
    and-int v6, v4, v5

    .line 99
    .line 100
    iget-object v7, v0, Landroidx/compose/ui/spatial/RectManager;->a:Landroidx/compose/ui/spatial/RectList;

    .line 101
    .line 102
    iget-object v8, v7, Landroidx/compose/ui/spatial/RectList;->a:[J

    .line 103
    .line 104
    iget v11, v7, Landroidx/compose/ui/spatial/RectList;->c:I

    .line 105
    .line 106
    move/from16 p2, v5

    .line 107
    .line 108
    const/4 v15, 0x0

    .line 109
    :goto_1
    array-length v5, v8

    .line 110
    add-int/lit8 v5, v5, -0x2

    .line 111
    .line 112
    if-ge v15, v5, :cond_b

    .line 113
    .line 114
    if-ge v15, v11, :cond_b

    .line 115
    .line 116
    add-int/lit8 v5, v15, 0x2

    .line 117
    .line 118
    move/from16 v20, v9

    .line 119
    .line 120
    move/from16 v19, v10

    .line 121
    .line 122
    aget-wide v9, v8, v5

    .line 123
    .line 124
    const/16 v21, 0x0

    .line 125
    .line 126
    long-to-int v14, v9

    .line 127
    and-int v14, v14, p2

    .line 128
    .line 129
    if-ne v14, v6, :cond_a

    .line 130
    .line 131
    move v14, v5

    .line 132
    aget-wide v4, v8, v15

    .line 133
    .line 134
    move-object/from16 v22, v8

    .line 135
    .line 136
    move-wide/from16 v23, v9

    .line 137
    .line 138
    int-to-long v8, v2

    .line 139
    shl-long v8, v8, v19

    .line 140
    .line 141
    int-to-long v10, v3

    .line 142
    and-long v10, v10, v16

    .line 143
    .line 144
    or-long/2addr v8, v10

    .line 145
    aput-wide v8, v22, v15

    .line 146
    .line 147
    add-int/lit8 v1, v15, 0x1

    .line 148
    .line 149
    int-to-long v8, v12

    .line 150
    shl-long v8, v8, v19

    .line 151
    .line 152
    int-to-long v10, v13

    .line 153
    and-long v10, v10, v16

    .line 154
    .line 155
    or-long/2addr v8, v10

    .line 156
    aput-wide v8, v22, v1

    .line 157
    .line 158
    const-wide/high16 v8, 0x2000000000000000L

    .line 159
    .line 160
    or-long v10, v23, v8

    .line 161
    .line 162
    aput-wide v10, v22, v14

    .line 163
    .line 164
    shr-long v10, v4, v19

    .line 165
    .line 166
    long-to-int v1, v10

    .line 167
    sub-int/2addr v2, v1

    .line 168
    long-to-int v1, v4

    .line 169
    sub-int/2addr v3, v1

    .line 170
    if-eqz v2, :cond_3

    .line 171
    .line 172
    move/from16 v1, v18

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_3
    move/from16 v1, v21

    .line 176
    .line 177
    :goto_2
    if-eqz v3, :cond_4

    .line 178
    .line 179
    move/from16 v4, v18

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_4
    move/from16 v4, v21

    .line 183
    .line 184
    :goto_3
    or-int/2addr v1, v4

    .line 185
    if-eqz v1, :cond_9

    .line 186
    .line 187
    add-int/lit8 v15, v15, 0x3

    .line 188
    .line 189
    const-wide v4, -0xffffffc000001L

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    and-long v10, v23, v4

    .line 195
    .line 196
    and-int v1, v15, p2

    .line 197
    .line 198
    int-to-long v12, v1

    .line 199
    const/16 v1, 0x1a

    .line 200
    .line 201
    shl-long/2addr v12, v1

    .line 202
    or-long/2addr v10, v12

    .line 203
    iget-object v6, v7, Landroidx/compose/ui/spatial/RectList;->a:[J

    .line 204
    .line 205
    iget-object v7, v7, Landroidx/compose/ui/spatial/RectList;->b:[J

    .line 206
    .line 207
    aput-wide v10, v7, v21

    .line 208
    .line 209
    move/from16 v10, v18

    .line 210
    .line 211
    :goto_4
    if-lez v10, :cond_9

    .line 212
    .line 213
    add-int/lit8 v10, v10, -0x1

    .line 214
    .line 215
    aget-wide v11, v7, v10

    .line 216
    .line 217
    long-to-int v13, v11

    .line 218
    and-int v13, v13, p2

    .line 219
    .line 220
    shr-long v14, v11, v1

    .line 221
    .line 222
    long-to-int v14, v14

    .line 223
    and-int v14, v14, p2

    .line 224
    .line 225
    const/16 v15, 0x34

    .line 226
    .line 227
    shr-long/2addr v11, v15

    .line 228
    long-to-int v11, v11

    .line 229
    const/16 v12, 0x1ff

    .line 230
    .line 231
    and-int/2addr v11, v12

    .line 232
    if-ne v11, v12, :cond_5

    .line 233
    .line 234
    array-length v11, v6

    .line 235
    goto :goto_5

    .line 236
    :cond_5
    add-int/2addr v11, v14

    .line 237
    :goto_5
    if-ltz v14, :cond_9

    .line 238
    .line 239
    move/from16 p1, v1

    .line 240
    .line 241
    :goto_6
    array-length v1, v6

    .line 242
    add-int/lit8 v1, v1, -0x2

    .line 243
    .line 244
    if-ge v14, v1, :cond_8

    .line 245
    .line 246
    if-ge v14, v11, :cond_8

    .line 247
    .line 248
    add-int/lit8 v1, v14, 0x2

    .line 249
    .line 250
    aget-wide v21, v6, v1

    .line 251
    .line 252
    move-wide/from16 v23, v4

    .line 253
    .line 254
    shr-long v4, v21, p1

    .line 255
    .line 256
    long-to-int v4, v4

    .line 257
    and-int v4, v4, p2

    .line 258
    .line 259
    if-ne v4, v13, :cond_6

    .line 260
    .line 261
    aget-wide v4, v6, v14

    .line 262
    .line 263
    add-int/lit8 v25, v14, 0x1

    .line 264
    .line 265
    move-wide/from16 v26, v8

    .line 266
    .line 267
    aget-wide v8, v6, v25

    .line 268
    .line 269
    move/from16 v28, v13

    .line 270
    .line 271
    shr-long v12, v4, v19

    .line 272
    .line 273
    long-to-int v12, v12

    .line 274
    add-int/2addr v12, v2

    .line 275
    long-to-int v4, v4

    .line 276
    add-int/2addr v4, v3

    .line 277
    int-to-long v12, v12

    .line 278
    shl-long v12, v12, v19

    .line 279
    .line 280
    int-to-long v4, v4

    .line 281
    and-long v4, v4, v16

    .line 282
    .line 283
    or-long/2addr v4, v12

    .line 284
    aput-wide v4, v6, v14

    .line 285
    .line 286
    shr-long v4, v8, v19

    .line 287
    .line 288
    long-to-int v4, v4

    .line 289
    add-int/2addr v4, v2

    .line 290
    long-to-int v5, v8

    .line 291
    add-int/2addr v5, v3

    .line 292
    int-to-long v8, v4

    .line 293
    shl-long v8, v8, v19

    .line 294
    .line 295
    int-to-long v4, v5

    .line 296
    and-long v4, v4, v16

    .line 297
    .line 298
    or-long/2addr v4, v8

    .line 299
    aput-wide v4, v6, v25

    .line 300
    .line 301
    or-long v4, v21, v26

    .line 302
    .line 303
    aput-wide v4, v6, v1

    .line 304
    .line 305
    shr-long v4, v21, v15

    .line 306
    .line 307
    long-to-int v1, v4

    .line 308
    const/16 v4, 0x1ff

    .line 309
    .line 310
    and-int/2addr v1, v4

    .line 311
    if-lez v1, :cond_7

    .line 312
    .line 313
    add-int/lit8 v1, v10, 0x1

    .line 314
    .line 315
    add-int/lit8 v5, v14, 0x3

    .line 316
    .line 317
    and-long v8, v21, v23

    .line 318
    .line 319
    and-int v5, v5, p2

    .line 320
    .line 321
    int-to-long v12, v5

    .line 322
    shl-long v12, v12, p1

    .line 323
    .line 324
    or-long/2addr v8, v12

    .line 325
    aput-wide v8, v7, v10

    .line 326
    .line 327
    move v10, v1

    .line 328
    goto :goto_7

    .line 329
    :cond_6
    move-wide/from16 v26, v8

    .line 330
    .line 331
    move v4, v12

    .line 332
    move/from16 v28, v13

    .line 333
    .line 334
    :cond_7
    :goto_7
    add-int/lit8 v14, v14, 0x3

    .line 335
    .line 336
    move v12, v4

    .line 337
    move-wide/from16 v4, v23

    .line 338
    .line 339
    move-wide/from16 v8, v26

    .line 340
    .line 341
    move/from16 v13, v28

    .line 342
    .line 343
    goto :goto_6

    .line 344
    :cond_8
    move-wide/from16 v23, v4

    .line 345
    .line 346
    move-wide/from16 v26, v8

    .line 347
    .line 348
    move/from16 v1, p1

    .line 349
    .line 350
    move-wide/from16 v4, v23

    .line 351
    .line 352
    move-wide/from16 v8, v26

    .line 353
    .line 354
    goto/16 :goto_4

    .line 355
    .line 356
    :cond_9
    :goto_8
    move/from16 v1, v18

    .line 357
    .line 358
    goto :goto_a

    .line 359
    :cond_a
    move-object/from16 v22, v8

    .line 360
    .line 361
    add-int/lit8 v15, v15, 0x3

    .line 362
    .line 363
    move/from16 v10, v19

    .line 364
    .line 365
    move/from16 v9, v20

    .line 366
    .line 367
    goto/16 :goto_1

    .line 368
    .line 369
    :cond_b
    move/from16 v20, v9

    .line 370
    .line 371
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    if-eqz v5, :cond_c

    .line 376
    .line 377
    iget v5, v5, Landroidx/compose/ui/node/LayoutNode;->c:I

    .line 378
    .line 379
    move/from16 v25, v5

    .line 380
    .line 381
    goto :goto_9

    .line 382
    :cond_c
    move/from16 v25, v20

    .line 383
    .line 384
    :goto_9
    iget-object v1, v1, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/NodeChain;

    .line 385
    .line 386
    const/16 v5, 0x400

    .line 387
    .line 388
    invoke-virtual {v1, v5}, Landroidx/compose/ui/node/NodeChain;->d(I)Z

    .line 389
    .line 390
    .line 391
    move-result v26

    .line 392
    const/16 v5, 0x10

    .line 393
    .line 394
    invoke-virtual {v1, v5}, Landroidx/compose/ui/node/NodeChain;->d(I)Z

    .line 395
    .line 396
    .line 397
    move-result v27

    .line 398
    iget-object v1, v0, Landroidx/compose/ui/spatial/RectManager;->a:Landroidx/compose/ui/spatial/RectList;

    .line 399
    .line 400
    move-object/from16 v19, v1

    .line 401
    .line 402
    move/from16 v21, v2

    .line 403
    .line 404
    move/from16 v22, v3

    .line 405
    .line 406
    move/from16 v20, v4

    .line 407
    .line 408
    move/from16 v23, v12

    .line 409
    .line 410
    move/from16 v24, v13

    .line 411
    .line 412
    invoke-virtual/range {v19 .. v27}, Landroidx/compose/ui/spatial/RectList;->a(IIIIIIZZ)V

    .line 413
    .line 414
    .line 415
    goto :goto_8

    .line 416
    :goto_a
    iput-boolean v1, v0, Landroidx/compose/ui/spatial/RectManager;->d:Z

    .line 417
    .line 418
    return-void
.end method

.method public final j(Landroidx/compose/ui/node/LayoutNode;)V
    .locals 8

    .line 1
    iget p1, p1, Landroidx/compose/ui/node/LayoutNode;->c:I

    .line 2
    .line 3
    const v0, 0x3ffffff

    .line 4
    .line 5
    .line 6
    and-int/2addr p1, v0

    .line 7
    iget-object v1, p0, Landroidx/compose/ui/spatial/RectManager;->a:Landroidx/compose/ui/spatial/RectList;

    .line 8
    .line 9
    iget-object v2, v1, Landroidx/compose/ui/spatial/RectList;->a:[J

    .line 10
    .line 11
    iget v1, v1, Landroidx/compose/ui/spatial/RectList;->c:I

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    array-length v4, v2

    .line 15
    add-int/lit8 v4, v4, -0x2

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    if-ge v3, v4, :cond_1

    .line 19
    .line 20
    if-ge v3, v1, :cond_1

    .line 21
    .line 22
    add-int/lit8 v4, v3, 0x2

    .line 23
    .line 24
    aget-wide v6, v2, v4

    .line 25
    .line 26
    long-to-int v6, v6

    .line 27
    and-int/2addr v6, v0

    .line 28
    if-ne v6, p1, :cond_0

    .line 29
    .line 30
    const-wide/16 v0, -0x1

    .line 31
    .line 32
    aput-wide v0, v2, v3

    .line 33
    .line 34
    add-int/2addr v3, v5

    .line 35
    aput-wide v0, v2, v3

    .line 36
    .line 37
    const-wide v0, 0x1fffffffffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    aput-wide v0, v2, v4

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    add-int/lit8 v3, v3, 0x3

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    :goto_1
    iput-boolean v5, p0, Landroidx/compose/ui/spatial/RectManager;->d:Z

    .line 49
    .line 50
    iput-boolean v5, p0, Landroidx/compose/ui/spatial/RectManager;->f:Z

    .line 51
    .line 52
    return-void
.end method

.method public final k()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Landroidx/compose/ui/spatial/RectManager;->g:Landroidx/compose/ui/a;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v2, v0

    .line 9
    :goto_0
    iget-object v3, p0, Landroidx/compose/ui/spatial/RectManager;->b:Landroidx/compose/ui/spatial/ThrottledCallbacks;

    .line 10
    .line 11
    iget-wide v3, v3, Landroidx/compose/ui/spatial/ThrottledCallbacks;->c:J

    .line 12
    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    cmp-long v5, v3, v5

    .line 16
    .line 17
    if-gez v5, :cond_1

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-wide v5, p0, Landroidx/compose/ui/spatial/RectManager;->h:J

    .line 23
    .line 24
    cmp-long v5, v5, v3

    .line 25
    .line 26
    if-nez v5, :cond_2

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    :goto_1
    return-void

    .line 31
    :cond_2
    if-eqz v1, :cond_3

    .line 32
    .line 33
    sget-object v2, Landroidx/compose/ui/Actual_androidKt;->a:Landroid/os/Handler;

    .line 34
    .line 35
    sget-object v2, Landroidx/compose/ui/Actual_androidKt;->a:Landroid/os/Handler;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    :cond_3
    sget-object v1, Landroidx/compose/ui/Actual_androidKt;->a:Landroid/os/Handler;

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    const/16 v5, 0x10

    .line 47
    .line 48
    int-to-long v5, v5

    .line 49
    add-long/2addr v5, v1

    .line 50
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    iput-wide v3, p0, Landroidx/compose/ui/spatial/RectManager;->h:J

    .line 55
    .line 56
    sub-long/2addr v3, v1

    .line 57
    iget-object v1, p0, Landroidx/compose/ui/spatial/RectManager;->i:Lkotlin/jvm/functions/Function0;

    .line 58
    .line 59
    new-instance v2, Landroidx/compose/ui/a;

    .line 60
    .line 61
    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/a;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Landroidx/compose/ui/Actual_androidKt;->a:Landroid/os/Handler;

    .line 65
    .line 66
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 67
    .line 68
    .line 69
    iput-object v2, p0, Landroidx/compose/ui/spatial/RectManager;->g:Landroidx/compose/ui/a;

    .line 70
    .line 71
    return-void
.end method
