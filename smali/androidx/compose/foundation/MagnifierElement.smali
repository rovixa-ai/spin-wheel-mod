.class public final Landroidx/compose/foundation/MagnifierElement;
.super Landroidx/compose/ui/node/ModifierNodeElement;
.source "Magnifier.android.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/ModifierNodeElement<",
        "Landroidx/compose/foundation/MagnifierNode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/foundation/MagnifierElement;",
        "Landroidx/compose/ui/node/ModifierNodeElement;",
        "Landroidx/compose/foundation/MagnifierNode;",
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
.field public final b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/unit/Density;",
            "Landroidx/compose/ui/geometry/Offset;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/unit/DpSize;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final d:F

.field public final e:Z

.field public final f:J

.field public final g:F

.field public final h:F

.field public final i:Z

.field public final j:Landroidx/compose/foundation/PlatformMagnifierFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JFFLandroidx/compose/foundation/PlatformMagnifierFactory;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/node/ModifierNodeElement;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/compose/foundation/MagnifierElement;->b:Lkotlin/jvm/functions/Function1;

    .line 3
    iput-object p2, p0, Landroidx/compose/foundation/MagnifierElement;->c:Lkotlin/jvm/functions/Function1;

    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 4
    iput p1, p0, Landroidx/compose/foundation/MagnifierElement;->d:F

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Landroidx/compose/foundation/MagnifierElement;->e:Z

    .line 6
    iput-wide p3, p0, Landroidx/compose/foundation/MagnifierElement;->f:J

    .line 7
    iput p5, p0, Landroidx/compose/foundation/MagnifierElement;->g:F

    .line 8
    iput p6, p0, Landroidx/compose/foundation/MagnifierElement;->h:F

    .line 9
    iput-boolean p1, p0, Landroidx/compose/foundation/MagnifierElement;->i:Z

    .line 10
    iput-object p7, p0, Landroidx/compose/foundation/MagnifierElement;->j:Landroidx/compose/foundation/PlatformMagnifierFactory;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/compose/ui/Modifier$Node;
    .locals 11

    .line 1
    new-instance v0, Landroidx/compose/foundation/MagnifierNode;

    .line 2
    .line 3
    iget v7, p0, Landroidx/compose/foundation/MagnifierElement;->g:F

    .line 4
    .line 5
    iget v8, p0, Landroidx/compose/foundation/MagnifierElement;->h:F

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/compose/foundation/MagnifierElement;->b:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/compose/foundation/MagnifierElement;->c:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iget v3, p0, Landroidx/compose/foundation/MagnifierElement;->d:F

    .line 12
    .line 13
    iget-boolean v4, p0, Landroidx/compose/foundation/MagnifierElement;->e:Z

    .line 14
    .line 15
    iget-wide v5, p0, Landroidx/compose/foundation/MagnifierElement;->f:J

    .line 16
    .line 17
    iget-boolean v9, p0, Landroidx/compose/foundation/MagnifierElement;->i:Z

    .line 18
    .line 19
    iget-object v10, p0, Landroidx/compose/foundation/MagnifierElement;->j:Landroidx/compose/foundation/PlatformMagnifierFactory;

    .line 20
    .line 21
    invoke-direct/range {v0 .. v10}, Landroidx/compose/foundation/MagnifierNode;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FZJFFZLandroidx/compose/foundation/PlatformMagnifierFactory;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final b(Landroidx/compose/ui/Modifier$Node;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/MagnifierNode;

    .line 6
    .line 7
    iget v2, v1, Landroidx/compose/foundation/MagnifierNode;->r:F

    .line 8
    .line 9
    iget-wide v3, v1, Landroidx/compose/foundation/MagnifierNode;->t:J

    .line 10
    .line 11
    iget v5, v1, Landroidx/compose/foundation/MagnifierNode;->u:F

    .line 12
    .line 13
    iget-boolean v6, v1, Landroidx/compose/foundation/MagnifierNode;->s:Z

    .line 14
    .line 15
    iget v7, v1, Landroidx/compose/foundation/MagnifierNode;->v:F

    .line 16
    .line 17
    iget-boolean v8, v1, Landroidx/compose/foundation/MagnifierNode;->w:Z

    .line 18
    .line 19
    iget-object v9, v1, Landroidx/compose/foundation/MagnifierNode;->x:Landroidx/compose/foundation/PlatformMagnifierFactory;

    .line 20
    .line 21
    iget-object v10, v1, Landroidx/compose/foundation/MagnifierNode;->y:Landroid/view/View;

    .line 22
    .line 23
    iget-object v11, v1, Landroidx/compose/foundation/MagnifierNode;->z:Landroidx/compose/ui/unit/Density;

    .line 24
    .line 25
    iget-object v12, v0, Landroidx/compose/foundation/MagnifierElement;->b:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    iput-object v12, v1, Landroidx/compose/foundation/MagnifierNode;->p:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    iget v12, v0, Landroidx/compose/foundation/MagnifierElement;->d:F

    .line 30
    .line 31
    iput v12, v1, Landroidx/compose/foundation/MagnifierNode;->r:F

    .line 32
    .line 33
    iget-boolean v13, v0, Landroidx/compose/foundation/MagnifierElement;->e:Z

    .line 34
    .line 35
    iput-boolean v13, v1, Landroidx/compose/foundation/MagnifierNode;->s:Z

    .line 36
    .line 37
    iget-wide v14, v0, Landroidx/compose/foundation/MagnifierElement;->f:J

    .line 38
    .line 39
    iput-wide v14, v1, Landroidx/compose/foundation/MagnifierNode;->t:J

    .line 40
    .line 41
    move/from16 p1, v2

    .line 42
    .line 43
    iget v2, v0, Landroidx/compose/foundation/MagnifierElement;->g:F

    .line 44
    .line 45
    iput v2, v1, Landroidx/compose/foundation/MagnifierNode;->u:F

    .line 46
    .line 47
    move-wide/from16 v16, v3

    .line 48
    .line 49
    iget v3, v0, Landroidx/compose/foundation/MagnifierElement;->h:F

    .line 50
    .line 51
    iput v3, v1, Landroidx/compose/foundation/MagnifierNode;->v:F

    .line 52
    .line 53
    iget-boolean v4, v0, Landroidx/compose/foundation/MagnifierElement;->i:Z

    .line 54
    .line 55
    iput-boolean v4, v1, Landroidx/compose/foundation/MagnifierNode;->w:Z

    .line 56
    .line 57
    move/from16 v18, v12

    .line 58
    .line 59
    iget-object v12, v0, Landroidx/compose/foundation/MagnifierElement;->c:Lkotlin/jvm/functions/Function1;

    .line 60
    .line 61
    iput-object v12, v1, Landroidx/compose/foundation/MagnifierNode;->q:Lkotlin/jvm/functions/Function1;

    .line 62
    .line 63
    iget-object v12, v0, Landroidx/compose/foundation/MagnifierElement;->j:Landroidx/compose/foundation/PlatformMagnifierFactory;

    .line 64
    .line 65
    iput-object v12, v1, Landroidx/compose/foundation/MagnifierNode;->x:Landroidx/compose/foundation/PlatformMagnifierFactory;

    .line 66
    .line 67
    invoke-static {v1}, Landroidx/compose/ui/node/DelegatableNode_androidKt;->a(Landroidx/compose/ui/node/DelegatableNode;)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    move-wide/from16 v19, v14

    .line 72
    .line 73
    invoke-static {v1}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 74
    .line 75
    .line 76
    move-result-object v14

    .line 77
    iget-object v14, v14, Landroidx/compose/ui/node/LayoutNode;->A:Landroidx/compose/ui/unit/Density;

    .line 78
    .line 79
    iget-object v15, v1, Landroidx/compose/foundation/MagnifierNode;->A:Landroidx/compose/foundation/PlatformMagnifier;

    .line 80
    .line 81
    if-eqz v15, :cond_3

    .line 82
    .line 83
    sget-object v15, Landroidx/compose/foundation/Magnifier_androidKt;->a:Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .line 84
    .line 85
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->isNaN(F)Z

    .line 86
    .line 87
    .line 88
    move-result v15

    .line 89
    if-eqz v15, :cond_0

    .line 90
    .line 91
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 92
    .line 93
    .line 94
    move-result v15

    .line 95
    if-eqz v15, :cond_0

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    cmpg-float v15, v18, p1

    .line 99
    .line 100
    if-nez v15, :cond_1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    invoke-interface {v12}, Landroidx/compose/foundation/PlatformMagnifierFactory;->b()Z

    .line 104
    .line 105
    .line 106
    move-result v15

    .line 107
    if-eqz v15, :cond_2

    .line 108
    .line 109
    :goto_0
    sget-object v15, Landroidx/compose/ui/unit/DpSize;->b:Landroidx/compose/ui/unit/DpSize$Companion;

    .line 110
    .line 111
    cmp-long v15, v19, v16

    .line 112
    .line 113
    if-nez v15, :cond_2

    .line 114
    .line 115
    invoke-static {v2, v5}, Landroidx/compose/ui/unit/Dp;->a(FF)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_2

    .line 120
    .line 121
    invoke-static {v3, v7}, Landroidx/compose/ui/unit/Dp;->a(FF)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_2

    .line 126
    .line 127
    if-ne v13, v6, :cond_2

    .line 128
    .line 129
    if-ne v4, v8, :cond_2

    .line 130
    .line 131
    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_2

    .line 136
    .line 137
    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_2

    .line 142
    .line 143
    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_3

    .line 148
    .line 149
    :cond_2
    invoke-virtual {v1}, Landroidx/compose/foundation/MagnifierNode;->t2()V

    .line 150
    .line 151
    .line 152
    :cond_3
    invoke-virtual {v1}, Landroidx/compose/foundation/MagnifierNode;->u2()V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/MagnifierElement;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    check-cast p1, Landroidx/compose/foundation/MagnifierElement;

    .line 11
    .line 12
    iget-object v0, p1, Landroidx/compose/foundation/MagnifierElement;->b:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iget-object v2, p0, Landroidx/compose/foundation/MagnifierElement;->b:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    if-eq v2, v0, :cond_2

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_2
    iget v0, p0, Landroidx/compose/foundation/MagnifierElement;->d:F

    .line 20
    .line 21
    iget v2, p1, Landroidx/compose/foundation/MagnifierElement;->d:F

    .line 22
    .line 23
    cmpg-float v0, v0, v2

    .line 24
    .line 25
    if-nez v0, :cond_9

    .line 26
    .line 27
    iget-boolean v0, p0, Landroidx/compose/foundation/MagnifierElement;->e:Z

    .line 28
    .line 29
    iget-boolean v2, p1, Landroidx/compose/foundation/MagnifierElement;->e:Z

    .line 30
    .line 31
    if-eq v0, v2, :cond_3

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_3
    sget-object v0, Landroidx/compose/ui/unit/DpSize;->b:Landroidx/compose/ui/unit/DpSize$Companion;

    .line 35
    .line 36
    iget-wide v2, p0, Landroidx/compose/foundation/MagnifierElement;->f:J

    .line 37
    .line 38
    iget-wide v4, p1, Landroidx/compose/foundation/MagnifierElement;->f:J

    .line 39
    .line 40
    cmp-long v0, v2, v4

    .line 41
    .line 42
    if-nez v0, :cond_9

    .line 43
    .line 44
    iget v0, p0, Landroidx/compose/foundation/MagnifierElement;->g:F

    .line 45
    .line 46
    iget v2, p1, Landroidx/compose/foundation/MagnifierElement;->g:F

    .line 47
    .line 48
    invoke-static {v0, v2}, Landroidx/compose/ui/unit/Dp;->a(FF)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_4

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_4
    iget v0, p0, Landroidx/compose/foundation/MagnifierElement;->h:F

    .line 56
    .line 57
    iget v2, p1, Landroidx/compose/foundation/MagnifierElement;->h:F

    .line 58
    .line 59
    invoke-static {v0, v2}, Landroidx/compose/ui/unit/Dp;->a(FF)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_5

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_5
    iget-boolean v0, p0, Landroidx/compose/foundation/MagnifierElement;->i:Z

    .line 67
    .line 68
    iget-boolean v2, p1, Landroidx/compose/foundation/MagnifierElement;->i:Z

    .line 69
    .line 70
    if-eq v0, v2, :cond_6

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_6
    iget-object v0, p0, Landroidx/compose/foundation/MagnifierElement;->c:Lkotlin/jvm/functions/Function1;

    .line 74
    .line 75
    iget-object v2, p1, Landroidx/compose/foundation/MagnifierElement;->c:Lkotlin/jvm/functions/Function1;

    .line 76
    .line 77
    if-eq v0, v2, :cond_7

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_7
    iget-object v0, p0, Landroidx/compose/foundation/MagnifierElement;->j:Landroidx/compose/foundation/PlatformMagnifierFactory;

    .line 81
    .line 82
    iget-object p1, p1, Landroidx/compose/foundation/MagnifierElement;->j:Landroidx/compose/foundation/PlatformMagnifierFactory;

    .line 83
    .line 84
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_8

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_8
    :goto_0
    const/4 p1, 0x1

    .line 92
    return p1

    .line 93
    :cond_9
    :goto_1
    return v1
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/MagnifierElement;->b:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit16 v0, v0, 0x3c1

    .line 8
    .line 9
    iget v1, p0, Landroidx/compose/foundation/MagnifierElement;->d:F

    .line 10
    .line 11
    const/16 v2, 0x1f

    .line 12
    .line 13
    invoke-static {v1, v0, v2}, La0/d1;->c(FII)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-boolean v1, p0, Landroidx/compose/foundation/MagnifierElement;->e:Z

    .line 18
    .line 19
    invoke-static {v0, v2, v1}, La0/d1;->g(IIZ)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sget-object v1, Landroidx/compose/ui/unit/DpSize;->b:Landroidx/compose/ui/unit/DpSize$Companion;

    .line 24
    .line 25
    iget-wide v3, p0, Landroidx/compose/foundation/MagnifierElement;->f:J

    .line 26
    .line 27
    invoke-static {v0, v2, v3, v4}, La0/d1;->f(IIJ)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sget-object v1, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 32
    .line 33
    iget v1, p0, Landroidx/compose/foundation/MagnifierElement;->g:F

    .line 34
    .line 35
    invoke-static {v1, v0, v2}, La0/d1;->c(FII)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget v1, p0, Landroidx/compose/foundation/MagnifierElement;->h:F

    .line 40
    .line 41
    invoke-static {v1, v0, v2}, La0/d1;->c(FII)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-boolean v1, p0, Landroidx/compose/foundation/MagnifierElement;->i:Z

    .line 46
    .line 47
    invoke-static {v0, v2, v1}, La0/d1;->g(IIZ)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object v1, p0, Landroidx/compose/foundation/MagnifierElement;->c:Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v1, 0x0

    .line 61
    :goto_0
    add-int/2addr v0, v1

    .line 62
    mul-int/2addr v0, v2

    .line 63
    iget-object v1, p0, Landroidx/compose/foundation/MagnifierElement;->j:Landroidx/compose/foundation/PlatformMagnifierFactory;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    add-int/2addr v1, v0

    .line 70
    return v1
.end method
