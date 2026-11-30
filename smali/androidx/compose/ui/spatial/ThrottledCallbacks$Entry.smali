.class public final Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;
.super Ljava/lang/Object;
.source "ThrottledCallbacks.kt"

# interfaces
.implements Landroidx/compose/ui/node/DelegatableNode$RegistrationHandle;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/spatial/ThrottledCallbacks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Entry"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;",
        "Landroidx/compose/ui/node/DelegatableNode$RegistrationHandle;",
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
.field public final a:I

.field public final b:Landroidx/compose/ui/Modifier$Node;

.field public final c:Lkotlin/jvm/internal/Lambda;

.field public d:Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;

.field public e:J

.field public f:J

.field public g:J

.field public final synthetic h:Landroidx/compose/ui/spatial/ThrottledCallbacks;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/spatial/ThrottledCallbacks;ILandroidx/compose/ui/Modifier$Node;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->h:Landroidx/compose/ui/spatial/ThrottledCallbacks;

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->a:I

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->b:Landroidx/compose/ui/Modifier$Node;

    .line 9
    .line 10
    check-cast p4, Lkotlin/jvm/internal/Lambda;

    .line 11
    .line 12
    iput-object p4, p0, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->c:Lkotlin/jvm/internal/Lambda;

    .line 13
    .line 14
    const-wide/high16 p1, -0x8000000000000000L

    .line 15
    .line 16
    iput-wide p1, p0, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->g:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(JJJJ[F)V
    .locals 14

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->h:Landroidx/compose/ui/spatial/ThrottledCallbacks;

    .line 2
    .line 3
    iget-wide v10, v0, Landroidx/compose/ui/spatial/ThrottledCallbacks;->f:J

    .line 4
    .line 5
    iget-object v13, p0, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->b:Landroidx/compose/ui/Modifier$Node;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-static {v13, v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->e(Landroidx/compose/ui/node/DelegatableNode;I)Landroidx/compose/ui/node/NodeCoordinator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v13}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->f()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v1, v1, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/NodeChain;

    .line 25
    .line 26
    iget-object v2, v1, Landroidx/compose/ui/node/NodeChain;->d:Landroidx/compose/ui/node/NodeCoordinator;

    .line 27
    .line 28
    if-eq v2, v0, :cond_1

    .line 29
    .line 30
    sget-object v2, Landroidx/compose/ui/unit/IntOffset;->b:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 31
    .line 32
    const/16 v2, 0x20

    .line 33
    .line 34
    shr-long v3, p1, v2

    .line 35
    .line 36
    long-to-int v3, v3

    .line 37
    int-to-float v3, v3

    .line 38
    const-wide v4, 0xffffffffL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    and-long v6, p1, v4

    .line 44
    .line 45
    long-to-int v6, v6

    .line 46
    int-to-float v6, v6

    .line 47
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    int-to-long v7, v3

    .line 52
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    move/from16 p3, v2

    .line 57
    .line 58
    int-to-long v2, v3

    .line 59
    shl-long v6, v7, p3

    .line 60
    .line 61
    and-long/2addr v2, v4

    .line 62
    or-long/2addr v2, v6

    .line 63
    sget-object v6, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 64
    .line 65
    iget-wide v6, v0, Landroidx/compose/ui/layout/Placeable;->d:J

    .line 66
    .line 67
    iget-object v1, v1, Landroidx/compose/ui/node/NodeChain;->d:Landroidx/compose/ui/node/NodeCoordinator;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const/4 v8, 0x1

    .line 73
    invoke-virtual {v1, v0, v2, v3, v8}, Landroidx/compose/ui/node/NodeCoordinator;->x1(Landroidx/compose/ui/layout/LayoutCoordinates;JZ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffsetKt;->b(J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    new-instance v1, Landroidx/compose/ui/spatial/RelativeLayoutBounds;

    .line 82
    .line 83
    shr-long v8, v2, p3

    .line 84
    .line 85
    long-to-int v0, v8

    .line 86
    shr-long v8, v6, p3

    .line 87
    .line 88
    long-to-int v8, v8

    .line 89
    add-int/2addr v0, v8

    .line 90
    and-long v8, v2, v4

    .line 91
    .line 92
    long-to-int v8, v8

    .line 93
    and-long/2addr v6, v4

    .line 94
    long-to-int v6, v6

    .line 95
    add-int/2addr v8, v6

    .line 96
    int-to-long v6, v0

    .line 97
    shl-long v6, v6, p3

    .line 98
    .line 99
    int-to-long v8, v8

    .line 100
    and-long/2addr v4, v8

    .line 101
    or-long/2addr v4, v6

    .line 102
    move-wide/from16 v6, p5

    .line 103
    .line 104
    move-wide/from16 v8, p7

    .line 105
    .line 106
    move-object/from16 v12, p9

    .line 107
    .line 108
    invoke-direct/range {v1 .. v13}, Landroidx/compose/ui/spatial/RelativeLayoutBounds;-><init>(JJJJJ[FLandroidx/compose/ui/Modifier$Node;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    move-object v0, v1

    .line 112
    goto :goto_1

    .line 113
    :cond_1
    new-instance v1, Landroidx/compose/ui/spatial/RelativeLayoutBounds;

    .line 114
    .line 115
    move-wide v2, p1

    .line 116
    move-wide/from16 v4, p3

    .line 117
    .line 118
    move-wide/from16 v6, p5

    .line 119
    .line 120
    move-wide/from16 v8, p7

    .line 121
    .line 122
    move-object/from16 v12, p9

    .line 123
    .line 124
    invoke-direct/range {v1 .. v13}, Landroidx/compose/ui/spatial/RelativeLayoutBounds;-><init>(JJJJJ[FLandroidx/compose/ui/Modifier$Node;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :goto_1
    if-nez v0, :cond_2

    .line 129
    .line 130
    return-void

    .line 131
    :cond_2
    iget-object v1, p0, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->c:Lkotlin/jvm/internal/Lambda;

    .line 132
    .line 133
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final b()V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->h:Landroidx/compose/ui/spatial/ThrottledCallbacks;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/spatial/ThrottledCallbacks;->a:Landroidx/collection/MutableIntObjectMap;

    .line 4
    .line 5
    iget v2, p0, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->a:I

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroidx/collection/MutableIntObjectMap;->g(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->d:Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;

    .line 24
    .line 25
    iput-object v4, p0, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->d:Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;

    .line 26
    .line 27
    if-eqz v0, :cond_6

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroidx/collection/MutableIntObjectMap;->d(I)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    iget-object v4, v1, Landroidx/collection/IntObjectMap;->c:[Ljava/lang/Object;

    .line 34
    .line 35
    aget-object v5, v4, v3

    .line 36
    .line 37
    iget-object v1, v1, Landroidx/collection/IntObjectMap;->b:[I

    .line 38
    .line 39
    aput v2, v1, v3

    .line 40
    .line 41
    aput-object v0, v4, v3

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-virtual {v1, v2}, Landroidx/collection/MutableIntObjectMap;->d(I)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    iget-object v6, v1, Landroidx/collection/IntObjectMap;->c:[Ljava/lang/Object;

    .line 49
    .line 50
    aget-object v7, v6, v5

    .line 51
    .line 52
    iget-object v1, v1, Landroidx/collection/IntObjectMap;->b:[I

    .line 53
    .line 54
    aput v2, v1, v5

    .line 55
    .line 56
    aput-object v3, v6, v5

    .line 57
    .line 58
    :goto_0
    iget-object v1, v3, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->d:Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;

    .line 59
    .line 60
    if-nez v1, :cond_7

    .line 61
    .line 62
    :goto_1
    iget-object v1, v0, Landroidx/compose/ui/spatial/ThrottledCallbacks;->b:Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;

    .line 63
    .line 64
    if-ne v1, p0, :cond_2

    .line 65
    .line 66
    iget-object v1, v1, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->d:Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;

    .line 67
    .line 68
    iput-object v1, v0, Landroidx/compose/ui/spatial/ThrottledCallbacks;->b:Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;

    .line 69
    .line 70
    iput-object v4, p0, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->d:Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;

    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    if-eqz v1, :cond_3

    .line 74
    .line 75
    iget-object v0, v1, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->d:Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move-object v0, v4

    .line 79
    :goto_2
    move-object v8, v1

    .line 80
    move-object v1, v0

    .line 81
    move-object v0, v8

    .line 82
    if-eqz v1, :cond_6

    .line 83
    .line 84
    if-ne v1, p0, :cond_5

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    iget-object v1, v1, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->d:Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;

    .line 89
    .line 90
    iput-object v1, v0, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->d:Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;

    .line 91
    .line 92
    :cond_4
    iput-object v4, p0, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->d:Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;

    .line 93
    .line 94
    return-void

    .line 95
    :cond_5
    iget-object v0, v1, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->d:Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_6
    return-void

    .line 99
    :cond_7
    if-ne v1, p0, :cond_8

    .line 100
    .line 101
    iget-object v0, p0, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->d:Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;

    .line 102
    .line 103
    iput-object v0, v3, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->d:Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;

    .line 104
    .line 105
    iput-object v4, p0, Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;->d:Landroidx/compose/ui/spatial/ThrottledCallbacks$Entry;

    .line 106
    .line 107
    return-void

    .line 108
    :cond_8
    move-object v3, v1

    .line 109
    goto :goto_0
.end method
