.class public final Landroidx/compose/ui/graphics/vector/VectorPath;
.super Landroidx/compose/ui/graphics/vector/VectorNode;
.source "ImageVector.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/compose/ui/graphics/vector/VectorPath;",
        "Landroidx/compose/ui/graphics/vector/VectorNode;",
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
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Object;

.field public final d:I

.field public final e:Landroidx/compose/ui/graphics/Brush;

.field public final f:F

.field public final g:Landroidx/compose/ui/graphics/Brush;

.field public final h:F

.field public final i:F

.field public final j:I

.field public final k:I

.field public final l:F

.field public final m:F

.field public final n:F

.field public final o:F


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(FFFFFFFIIILandroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Brush;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/graphics/vector/VectorNode;-><init>()V

    .line 2
    iput-object p13, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->b:Ljava/lang/String;

    .line 3
    iput-object p14, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->c:Ljava/lang/Object;

    .line 4
    iput p8, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->d:I

    .line 5
    iput-object p11, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->e:Landroidx/compose/ui/graphics/Brush;

    .line 6
    iput p1, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->f:F

    .line 7
    iput-object p12, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->g:Landroidx/compose/ui/graphics/Brush;

    .line 8
    iput p2, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->h:F

    .line 9
    iput p3, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->i:F

    .line 10
    iput p9, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->j:I

    .line 11
    iput p10, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->k:I

    .line 12
    iput p4, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->l:F

    .line 13
    iput p5, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->m:F

    .line 14
    iput p6, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->n:F

    .line 15
    iput p7, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->o:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_0

    .line 4
    .line 5
    :cond_0
    if-eqz p1, :cond_6

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-class v1, Landroidx/compose/ui/graphics/vector/VectorPath;

    .line 12
    .line 13
    if-eq v1, v0, :cond_1

    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
    .line 17
    :cond_1
    check-cast p1, Landroidx/compose/ui/graphics/vector/VectorPath;

    .line 18
    .line 19
    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p1, Landroidx/compose/ui/graphics/vector/VectorPath;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->e:Landroidx/compose/ui/graphics/Brush;

    .line 32
    .line 33
    iget-object v1, p1, Landroidx/compose/ui/graphics/vector/VectorPath;->e:Landroidx/compose/ui/graphics/Brush;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    iget v0, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->f:F

    .line 43
    .line 44
    iget v1, p1, Landroidx/compose/ui/graphics/vector/VectorPath;->f:F

    .line 45
    .line 46
    cmpg-float v0, v0, v1

    .line 47
    .line 48
    if-nez v0, :cond_6

    .line 49
    .line 50
    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->g:Landroidx/compose/ui/graphics/Brush;

    .line 51
    .line 52
    iget-object v1, p1, Landroidx/compose/ui/graphics/vector/VectorPath;->g:Landroidx/compose/ui/graphics/Brush;

    .line 53
    .line 54
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    iget v0, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->h:F

    .line 62
    .line 63
    iget v1, p1, Landroidx/compose/ui/graphics/vector/VectorPath;->h:F

    .line 64
    .line 65
    cmpg-float v0, v0, v1

    .line 66
    .line 67
    if-nez v0, :cond_6

    .line 68
    .line 69
    iget v0, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->i:F

    .line 70
    .line 71
    iget v1, p1, Landroidx/compose/ui/graphics/vector/VectorPath;->i:F

    .line 72
    .line 73
    cmpg-float v0, v0, v1

    .line 74
    .line 75
    if-nez v0, :cond_6

    .line 76
    .line 77
    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->b:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 78
    .line 79
    iget v0, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->j:I

    .line 80
    .line 81
    iget v1, p1, Landroidx/compose/ui/graphics/vector/VectorPath;->j:I

    .line 82
    .line 83
    if-ne v0, v1, :cond_6

    .line 84
    .line 85
    sget-object v0, Landroidx/compose/ui/graphics/StrokeJoin;->b:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 86
    .line 87
    iget v0, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->k:I

    .line 88
    .line 89
    iget v1, p1, Landroidx/compose/ui/graphics/vector/VectorPath;->k:I

    .line 90
    .line 91
    if-ne v0, v1, :cond_6

    .line 92
    .line 93
    iget v0, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->l:F

    .line 94
    .line 95
    iget v1, p1, Landroidx/compose/ui/graphics/vector/VectorPath;->l:F

    .line 96
    .line 97
    cmpg-float v0, v0, v1

    .line 98
    .line 99
    if-nez v0, :cond_6

    .line 100
    .line 101
    iget v0, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->m:F

    .line 102
    .line 103
    iget v1, p1, Landroidx/compose/ui/graphics/vector/VectorPath;->m:F

    .line 104
    .line 105
    cmpg-float v0, v0, v1

    .line 106
    .line 107
    if-nez v0, :cond_6

    .line 108
    .line 109
    iget v0, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->n:F

    .line 110
    .line 111
    iget v1, p1, Landroidx/compose/ui/graphics/vector/VectorPath;->n:F

    .line 112
    .line 113
    cmpg-float v0, v0, v1

    .line 114
    .line 115
    if-nez v0, :cond_6

    .line 116
    .line 117
    iget v0, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->o:F

    .line 118
    .line 119
    iget v1, p1, Landroidx/compose/ui/graphics/vector/VectorPath;->o:F

    .line 120
    .line 121
    cmpg-float v0, v0, v1

    .line 122
    .line 123
    if-nez v0, :cond_6

    .line 124
    .line 125
    sget-object v0, Landroidx/compose/ui/graphics/PathFillType;->b:Landroidx/compose/ui/graphics/PathFillType$Companion;

    .line 126
    .line 127
    iget v0, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->d:I

    .line 128
    .line 129
    iget v1, p1, Landroidx/compose/ui/graphics/vector/VectorPath;->d:I

    .line 130
    .line 131
    if-ne v0, v1, :cond_6

    .line 132
    .line 133
    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->c:Ljava/lang/Object;

    .line 134
    .line 135
    iget-object p1, p1, Landroidx/compose/ui/graphics/vector/VectorPath;->c:Ljava/lang/Object;

    .line 136
    .line 137
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-nez p1, :cond_5

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_5
    :goto_0
    const/4 p1, 0x1

    .line 145
    return p1

    .line 146
    :cond_6
    :goto_1
    const/4 p1, 0x0

    .line 147
    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->c:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    const/4 v0, 0x0

    .line 19
    iget-object v3, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->e:Landroidx/compose/ui/graphics/Brush;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v0

    .line 29
    :goto_0
    add-int/2addr v2, v3

    .line 30
    mul-int/2addr v2, v1

    .line 31
    iget v3, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->f:F

    .line 32
    .line 33
    invoke-static {v3, v2, v1}, La0/d1;->c(FII)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget-object v3, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->g:Landroidx/compose/ui/graphics/Brush;

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    :cond_1
    add-int/2addr v2, v0

    .line 46
    mul-int/2addr v2, v1

    .line 47
    iget v0, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->h:F

    .line 48
    .line 49
    invoke-static {v0, v2, v1}, La0/d1;->c(FII)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget v2, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->i:F

    .line 54
    .line 55
    invoke-static {v2, v0, v1}, La0/d1;->c(FII)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    sget-object v2, Landroidx/compose/ui/graphics/StrokeCap;->b:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 60
    .line 61
    iget v2, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->j:I

    .line 62
    .line 63
    invoke-static {v2, v0, v1}, La0/d1;->d(III)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    sget-object v2, Landroidx/compose/ui/graphics/StrokeJoin;->b:Landroidx/compose/ui/graphics/StrokeJoin$Companion;

    .line 68
    .line 69
    iget v2, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->k:I

    .line 70
    .line 71
    invoke-static {v2, v0, v1}, La0/d1;->d(III)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iget v2, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->l:F

    .line 76
    .line 77
    invoke-static {v2, v0, v1}, La0/d1;->c(FII)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget v2, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->m:F

    .line 82
    .line 83
    invoke-static {v2, v0, v1}, La0/d1;->c(FII)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget v2, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->n:F

    .line 88
    .line 89
    invoke-static {v2, v0, v1}, La0/d1;->c(FII)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget v2, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->o:F

    .line 94
    .line 95
    invoke-static {v2, v0, v1}, La0/d1;->c(FII)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    sget-object v1, Landroidx/compose/ui/graphics/PathFillType;->b:Landroidx/compose/ui/graphics/PathFillType$Companion;

    .line 100
    .line 101
    iget v1, p0, Landroidx/compose/ui/graphics/vector/VectorPath;->d:I

    .line 102
    .line 103
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    add-int/2addr v1, v0

    .line 108
    return v1
.end method
