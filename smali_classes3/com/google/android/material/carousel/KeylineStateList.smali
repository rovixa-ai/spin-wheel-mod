.class Lcom/google/android/material/carousel/KeylineStateList;
.super Ljava/lang/Object;
.source "KeylineStateList.java"


# instance fields
.field public final a:Lcom/google/android/material/carousel/KeylineState;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/material/carousel/KeylineState;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/material/carousel/KeylineState;",
            ">;"
        }
    .end annotation
.end field

.field public final d:[F

.field public final e:[F

.field public final f:F

.field public final g:F


# direct methods
.method public constructor <init>(Lcom/google/android/material/carousel/KeylineState;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 3
    .param p1    # Lcom/google/android/material/carousel/KeylineState;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/material/carousel/KeylineStateList;->a:Lcom/google/android/material/carousel/KeylineState;

    .line 5
    .line 6
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/google/android/material/carousel/KeylineStateList;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/google/android/material/carousel/KeylineStateList;->c:Ljava/util/List;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-static {v0, p2}, La0/d1;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/google/android/material/carousel/KeylineState;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/google/android/material/carousel/KeylineState;->b()Lcom/google/android/material/carousel/KeylineState$Keyline;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget v1, v1, Lcom/google/android/material/carousel/KeylineState$Keyline;->a:F

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/google/android/material/carousel/KeylineState;->b()Lcom/google/android/material/carousel/KeylineState$Keyline;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget v2, v2, Lcom/google/android/material/carousel/KeylineState$Keyline;->a:F

    .line 36
    .line 37
    sub-float/2addr v1, v2

    .line 38
    iput v1, p0, Lcom/google/android/material/carousel/KeylineStateList;->f:F

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/google/android/material/carousel/KeylineState;->d()Lcom/google/android/material/carousel/KeylineState$Keyline;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget p1, p1, Lcom/google/android/material/carousel/KeylineState$Keyline;->a:F

    .line 45
    .line 46
    invoke-static {v0, p3}, La0/d1;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/google/android/material/carousel/KeylineState;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/google/android/material/carousel/KeylineState;->d()Lcom/google/android/material/carousel/KeylineState$Keyline;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget v2, v2, Lcom/google/android/material/carousel/KeylineState$Keyline;->a:F

    .line 57
    .line 58
    sub-float/2addr p1, v2

    .line 59
    iput p1, p0, Lcom/google/android/material/carousel/KeylineStateList;->g:F

    .line 60
    .line 61
    invoke-static {v1, p2, v0}, Lcom/google/android/material/carousel/KeylineStateList;->d(FLjava/util/ArrayList;Z)[F

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iput-object p2, p0, Lcom/google/android/material/carousel/KeylineStateList;->d:[F

    .line 66
    .line 67
    const/4 p2, 0x0

    .line 68
    invoke-static {p1, p3, p2}, Lcom/google/android/material/carousel/KeylineStateList;->d(FLjava/util/ArrayList;Z)[F

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lcom/google/android/material/carousel/KeylineStateList;->e:[F

    .line 73
    .line 74
    return-void
.end method

.method public static d(FLjava/util/ArrayList;Z)[F
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-array v1, v0, [F

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    :goto_0
    if-ge v2, v0, :cond_2

    .line 9
    .line 10
    add-int/lit8 v3, v2, -0x1

    .line 11
    .line 12
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Lcom/google/android/material/carousel/KeylineState;

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Lcom/google/android/material/carousel/KeylineState;

    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v5}, Lcom/google/android/material/carousel/KeylineState;->b()Lcom/google/android/material/carousel/KeylineState$Keyline;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iget v5, v5, Lcom/google/android/material/carousel/KeylineState$Keyline;->a:F

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/google/android/material/carousel/KeylineState;->b()Lcom/google/android/material/carousel/KeylineState$Keyline;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iget v4, v4, Lcom/google/android/material/carousel/KeylineState$Keyline;->a:F

    .line 37
    .line 38
    sub-float/2addr v5, v4

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-virtual {v4}, Lcom/google/android/material/carousel/KeylineState;->d()Lcom/google/android/material/carousel/KeylineState$Keyline;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget v4, v4, Lcom/google/android/material/carousel/KeylineState$Keyline;->a:F

    .line 45
    .line 46
    invoke-virtual {v5}, Lcom/google/android/material/carousel/KeylineState;->d()Lcom/google/android/material/carousel/KeylineState$Keyline;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    iget v5, v5, Lcom/google/android/material/carousel/KeylineState$Keyline;->a:F

    .line 51
    .line 52
    sub-float v5, v4, v5

    .line 53
    .line 54
    :goto_1
    div-float/2addr v5, p0

    .line 55
    add-int/lit8 v4, v0, -0x1

    .line 56
    .line 57
    if-ne v2, v4, :cond_1

    .line 58
    .line 59
    const/high16 v3, 0x3f800000    # 1.0f

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    aget v3, v1, v3

    .line 63
    .line 64
    add-float/2addr v3, v5

    .line 65
    :goto_2
    aput v3, v1, v2

    .line 66
    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    return-object v1
.end method

.method public static e(Ljava/util/List;F[F)[F
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/material/carousel/KeylineState;",
            ">;F[F)[F"
        }
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    const/4 v1, 0x0

    .line 7
    aget v2, p2, v1

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    move v4, v3

    .line 11
    :goto_0
    const/4 v5, 0x0

    .line 12
    if-ge v4, p0, :cond_1

    .line 13
    .line 14
    aget v6, p2, v4

    .line 15
    .line 16
    cmpg-float v7, p1, v6

    .line 17
    .line 18
    if-gtz v7, :cond_0

    .line 19
    .line 20
    add-int/lit8 p0, v4, -0x1

    .line 21
    .line 22
    const/high16 p2, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-static {v5, p2, v2, v6, p1}, Lcom/google/android/material/animation/AnimationUtils;->b(FFFFF)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    int-to-float p0, p0

    .line 29
    int-to-float p2, v4

    .line 30
    new-array v0, v0, [F

    .line 31
    .line 32
    aput p1, v0, v1

    .line 33
    .line 34
    aput p0, v0, v3

    .line 35
    .line 36
    const/4 p0, 0x2

    .line 37
    aput p2, v0, p0

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_0
    add-int/2addr v4, v3

    .line 41
    move v2, v6

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-array p0, v0, [F

    .line 44
    .line 45
    fill-array-data p0, :array_0

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static f(Lcom/google/android/material/carousel/KeylineState;IIFIIF)Lcom/google/android/material/carousel/KeylineState;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/android/material/carousel/KeylineState;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    move/from16 v2, p1

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/google/android/material/carousel/KeylineState$Keyline;

    .line 17
    .line 18
    move/from16 v3, p2

    .line 19
    .line 20
    invoke-virtual {v1, v3, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lcom/google/android/material/carousel/KeylineState$Builder;

    .line 24
    .line 25
    iget v0, v0, Lcom/google/android/material/carousel/KeylineState;->a:F

    .line 26
    .line 27
    move/from16 v2, p6

    .line 28
    .line 29
    invoke-direct {v3, v0, v2}, Lcom/google/android/material/carousel/KeylineState$Builder;-><init>(FF)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    move/from16 v2, p3

    .line 34
    .line 35
    move v12, v0

    .line 36
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-ge v12, v4, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    move-object v13, v4

    .line 47
    check-cast v13, Lcom/google/android/material/carousel/KeylineState$Keyline;

    .line 48
    .line 49
    iget v6, v13, Lcom/google/android/material/carousel/KeylineState$Keyline;->d:F

    .line 50
    .line 51
    const/high16 v4, 0x40000000    # 2.0f

    .line 52
    .line 53
    div-float v4, v6, v4

    .line 54
    .line 55
    add-float/2addr v4, v2

    .line 56
    move/from16 v14, p4

    .line 57
    .line 58
    move/from16 v15, p5

    .line 59
    .line 60
    if-lt v12, v14, :cond_0

    .line 61
    .line 62
    if-gt v12, v15, :cond_0

    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    move v7, v5

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    move v7, v0

    .line 68
    :goto_1
    const/4 v10, 0x0

    .line 69
    const/4 v11, 0x0

    .line 70
    iget v5, v13, Lcom/google/android/material/carousel/KeylineState$Keyline;->c:F

    .line 71
    .line 72
    iget-boolean v8, v13, Lcom/google/android/material/carousel/KeylineState$Keyline;->e:Z

    .line 73
    .line 74
    iget v9, v13, Lcom/google/android/material/carousel/KeylineState$Keyline;->f:F

    .line 75
    .line 76
    invoke-virtual/range {v3 .. v11}, Lcom/google/android/material/carousel/KeylineState$Builder;->b(FFFZZFFF)V

    .line 77
    .line 78
    .line 79
    iget v4, v13, Lcom/google/android/material/carousel/KeylineState$Keyline;->d:F

    .line 80
    .line 81
    add-float/2addr v2, v4

    .line 82
    add-int/lit8 v12, v12, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-virtual {v3}, Lcom/google/android/material/carousel/KeylineState$Builder;->d()Lcom/google/android/material/carousel/KeylineState;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0
.end method

.method public static g(Lcom/google/android/material/carousel/KeylineState;FFZF)Lcom/google/android/material/carousel/KeylineState;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/android/material/carousel/KeylineState;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lcom/google/android/material/carousel/KeylineState$Builder;

    .line 11
    .line 12
    iget v12, v0, Lcom/google/android/material/carousel/KeylineState;->a:F

    .line 13
    .line 14
    move/from16 v4, p2

    .line 15
    .line 16
    invoke-direct {v3, v12, v4}, Lcom/google/android/material/carousel/KeylineState$Builder;-><init>(FF)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/4 v5, 0x0

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_1

    .line 29
    .line 30
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Lcom/google/android/material/carousel/KeylineState$Keyline;

    .line 35
    .line 36
    iget-boolean v6, v6, Lcom/google/android/material/carousel/KeylineState$Keyline;->e:Z

    .line 37
    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    add-int/lit8 v5, v5, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    sub-int/2addr v2, v5

    .line 48
    int-to-float v2, v2

    .line 49
    div-float v2, p1, v2

    .line 50
    .line 51
    const/4 v14, 0x0

    .line 52
    if-eqz p3, :cond_2

    .line 53
    .line 54
    move/from16 v4, p1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v4, v14

    .line 58
    :goto_1
    move v15, v4

    .line 59
    const/4 v4, 0x0

    .line 60
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-ge v4, v5, :cond_7

    .line 65
    .line 66
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Lcom/google/android/material/carousel/KeylineState$Keyline;

    .line 71
    .line 72
    iget-boolean v6, v5, Lcom/google/android/material/carousel/KeylineState$Keyline;->e:Z

    .line 73
    .line 74
    if-eqz v6, :cond_3

    .line 75
    .line 76
    const/4 v10, 0x0

    .line 77
    const/4 v11, 0x0

    .line 78
    move v6, v4

    .line 79
    iget v4, v5, Lcom/google/android/material/carousel/KeylineState$Keyline;->b:F

    .line 80
    .line 81
    iget v7, v5, Lcom/google/android/material/carousel/KeylineState$Keyline;->c:F

    .line 82
    .line 83
    move v8, v6

    .line 84
    iget v6, v5, Lcom/google/android/material/carousel/KeylineState$Keyline;->d:F

    .line 85
    .line 86
    move v9, v7

    .line 87
    const/4 v7, 0x0

    .line 88
    move/from16 v16, v8

    .line 89
    .line 90
    const/4 v8, 0x1

    .line 91
    move/from16 v17, v9

    .line 92
    .line 93
    iget v9, v5, Lcom/google/android/material/carousel/KeylineState$Keyline;->f:F

    .line 94
    .line 95
    move/from16 v13, v16

    .line 96
    .line 97
    move/from16 v5, v17

    .line 98
    .line 99
    invoke-virtual/range {v3 .. v11}, Lcom/google/android/material/carousel/KeylineState$Builder;->b(FFFZZFFF)V

    .line 100
    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_3
    move v13, v4

    .line 104
    iget v4, v0, Lcom/google/android/material/carousel/KeylineState;->c:I

    .line 105
    .line 106
    if-lt v13, v4, :cond_4

    .line 107
    .line 108
    iget v4, v0, Lcom/google/android/material/carousel/KeylineState;->d:I

    .line 109
    .line 110
    if-gt v13, v4, :cond_4

    .line 111
    .line 112
    const/4 v4, 0x1

    .line 113
    move v7, v4

    .line 114
    goto :goto_3

    .line 115
    :cond_4
    const/4 v7, 0x0

    .line 116
    :goto_3
    iget v4, v5, Lcom/google/android/material/carousel/KeylineState$Keyline;->d:F

    .line 117
    .line 118
    sub-float v6, v4, v2

    .line 119
    .line 120
    move/from16 v4, p4

    .line 121
    .line 122
    invoke-static {v6, v12, v4}, Lcom/google/android/material/carousel/CarouselStrategy;->b(FFF)F

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    const/high16 v9, 0x40000000    # 2.0f

    .line 127
    .line 128
    div-float v9, v6, v9

    .line 129
    .line 130
    add-float/2addr v9, v15

    .line 131
    iget v10, v5, Lcom/google/android/material/carousel/KeylineState$Keyline;->b:F

    .line 132
    .line 133
    sub-float v10, v9, v10

    .line 134
    .line 135
    move v11, v10

    .line 136
    if-eqz p3, :cond_5

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_5
    move v10, v14

    .line 140
    :goto_4
    if-eqz p3, :cond_6

    .line 141
    .line 142
    move v11, v14

    .line 143
    :cond_6
    move/from16 v16, v8

    .line 144
    .line 145
    const/4 v8, 0x0

    .line 146
    iget v5, v5, Lcom/google/android/material/carousel/KeylineState$Keyline;->f:F

    .line 147
    .line 148
    move v4, v9

    .line 149
    move v9, v5

    .line 150
    move/from16 v5, v16

    .line 151
    .line 152
    invoke-virtual/range {v3 .. v11}, Lcom/google/android/material/carousel/KeylineState$Builder;->b(FFFZZFFF)V

    .line 153
    .line 154
    .line 155
    add-float/2addr v15, v6

    .line 156
    :goto_5
    add-int/lit8 v4, v13, 0x1

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_7
    invoke-virtual {v3}, Lcom/google/android/material/carousel/KeylineState$Builder;->d()Lcom/google/android/material/carousel/KeylineState;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    return-object v0
.end method


# virtual methods
.method public final a()Lcom/google/android/material/carousel/KeylineState;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/carousel/KeylineStateList;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/google/android/material/carousel/KeylineState;

    .line 14
    .line 15
    return-object v0
.end method

.method public final b(FFFZ)Lcom/google/android/material/carousel/KeylineState;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iget v4, v0, Lcom/google/android/material/carousel/KeylineStateList;->f:F

    .line 10
    .line 11
    add-float v5, v2, v4

    .line 12
    .line 13
    iget v6, v0, Lcom/google/android/material/carousel/KeylineStateList;->g:F

    .line 14
    .line 15
    sub-float v7, v3, v6

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/android/material/carousel/KeylineStateList;->c()Lcom/google/android/material/carousel/KeylineState;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    invoke-virtual {v8}, Lcom/google/android/material/carousel/KeylineState;->a()Lcom/google/android/material/carousel/KeylineState$Keyline;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    iget v8, v8, Lcom/google/android/material/carousel/KeylineState$Keyline;->g:F

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/google/android/material/carousel/KeylineStateList;->a()Lcom/google/android/material/carousel/KeylineState;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    invoke-virtual {v9}, Lcom/google/android/material/carousel/KeylineState;->c()Lcom/google/android/material/carousel/KeylineState$Keyline;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    iget v9, v9, Lcom/google/android/material/carousel/KeylineState$Keyline;->h:F

    .line 36
    .line 37
    cmpl-float v4, v4, v8

    .line 38
    .line 39
    if-nez v4, :cond_0

    .line 40
    .line 41
    add-float/2addr v5, v8

    .line 42
    :cond_0
    cmpl-float v4, v6, v9

    .line 43
    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    sub-float/2addr v7, v9

    .line 47
    :cond_1
    cmpg-float v4, v1, v5

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    const/high16 v8, 0x3f800000    # 1.0f

    .line 51
    .line 52
    if-gez v4, :cond_2

    .line 53
    .line 54
    invoke-static {v8, v6, v2, v5, v1}, Lcom/google/android/material/animation/AnimationUtils;->b(FFFFF)F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iget-object v2, v0, Lcom/google/android/material/carousel/KeylineStateList;->b:Ljava/util/List;

    .line 59
    .line 60
    iget-object v3, v0, Lcom/google/android/material/carousel/KeylineStateList;->d:[F

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    cmpl-float v2, v1, v7

    .line 64
    .line 65
    if-lez v2, :cond_8

    .line 66
    .line 67
    invoke-static {v6, v8, v7, v3, v1}, Lcom/google/android/material/animation/AnimationUtils;->b(FFFFF)F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iget-object v2, v0, Lcom/google/android/material/carousel/KeylineStateList;->c:Ljava/util/List;

    .line 72
    .line 73
    iget-object v3, v0, Lcom/google/android/material/carousel/KeylineStateList;->e:[F

    .line 74
    .line 75
    :goto_0
    const/4 v4, 0x1

    .line 76
    const/4 v5, 0x2

    .line 77
    const/4 v6, 0x0

    .line 78
    if-eqz p4, :cond_4

    .line 79
    .line 80
    invoke-static {v2, v1, v3}, Lcom/google/android/material/carousel/KeylineStateList;->e(Ljava/util/List;F[F)[F

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    aget v3, v1, v6

    .line 85
    .line 86
    const/high16 v6, 0x3f000000    # 0.5f

    .line 87
    .line 88
    cmpl-float v3, v3, v6

    .line 89
    .line 90
    if-ltz v3, :cond_3

    .line 91
    .line 92
    aget v1, v1, v5

    .line 93
    .line 94
    float-to-int v1, v1

    .line 95
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lcom/google/android/material/carousel/KeylineState;

    .line 100
    .line 101
    return-object v1

    .line 102
    :cond_3
    aget v1, v1, v4

    .line 103
    .line 104
    float-to-int v1, v1

    .line 105
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lcom/google/android/material/carousel/KeylineState;

    .line 110
    .line 111
    return-object v1

    .line 112
    :cond_4
    invoke-static {v2, v1, v3}, Lcom/google/android/material/carousel/KeylineStateList;->e(Ljava/util/List;F[F)[F

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    aget v3, v1, v4

    .line 117
    .line 118
    float-to-int v3, v3

    .line 119
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Lcom/google/android/material/carousel/KeylineState;

    .line 124
    .line 125
    aget v4, v1, v5

    .line 126
    .line 127
    float-to-int v4, v4

    .line 128
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Lcom/google/android/material/carousel/KeylineState;

    .line 133
    .line 134
    aget v1, v1, v6

    .line 135
    .line 136
    iget v4, v3, Lcom/google/android/material/carousel/KeylineState;->a:F

    .line 137
    .line 138
    iget v5, v2, Lcom/google/android/material/carousel/KeylineState;->a:F

    .line 139
    .line 140
    cmpl-float v4, v4, v5

    .line 141
    .line 142
    if-nez v4, :cond_7

    .line 143
    .line 144
    iget-object v4, v3, Lcom/google/android/material/carousel/KeylineState;->b:Ljava/util/List;

    .line 145
    .line 146
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    iget-object v7, v2, Lcom/google/android/material/carousel/KeylineState;->b:Ljava/util/List;

    .line 151
    .line 152
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    if-ne v5, v8, :cond_6

    .line 157
    .line 158
    new-instance v5, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 161
    .line 162
    .line 163
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    if-ge v6, v8, :cond_5

    .line 168
    .line 169
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    check-cast v8, Lcom/google/android/material/carousel/KeylineState$Keyline;

    .line 174
    .line 175
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    check-cast v9, Lcom/google/android/material/carousel/KeylineState$Keyline;

    .line 180
    .line 181
    new-instance v10, Lcom/google/android/material/carousel/KeylineState$Keyline;

    .line 182
    .line 183
    iget v11, v8, Lcom/google/android/material/carousel/KeylineState$Keyline;->a:F

    .line 184
    .line 185
    iget v12, v9, Lcom/google/android/material/carousel/KeylineState$Keyline;->a:F

    .line 186
    .line 187
    invoke-static {v11, v12, v1}, Lcom/google/android/material/animation/AnimationUtils;->a(FFF)F

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    iget v12, v8, Lcom/google/android/material/carousel/KeylineState$Keyline;->b:F

    .line 192
    .line 193
    iget v13, v9, Lcom/google/android/material/carousel/KeylineState$Keyline;->b:F

    .line 194
    .line 195
    invoke-static {v12, v13, v1}, Lcom/google/android/material/animation/AnimationUtils;->a(FFF)F

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    iget v13, v8, Lcom/google/android/material/carousel/KeylineState$Keyline;->c:F

    .line 200
    .line 201
    iget v14, v9, Lcom/google/android/material/carousel/KeylineState$Keyline;->c:F

    .line 202
    .line 203
    invoke-static {v13, v14, v1}, Lcom/google/android/material/animation/AnimationUtils;->a(FFF)F

    .line 204
    .line 205
    .line 206
    move-result v13

    .line 207
    iget v8, v8, Lcom/google/android/material/carousel/KeylineState$Keyline;->d:F

    .line 208
    .line 209
    iget v9, v9, Lcom/google/android/material/carousel/KeylineState$Keyline;->d:F

    .line 210
    .line 211
    invoke-static {v8, v9, v1}, Lcom/google/android/material/animation/AnimationUtils;->a(FFF)F

    .line 212
    .line 213
    .line 214
    move-result v14

    .line 215
    const/4 v15, 0x0

    .line 216
    const/16 v16, 0x0

    .line 217
    .line 218
    const/16 v17, 0x0

    .line 219
    .line 220
    const/16 v18, 0x0

    .line 221
    .line 222
    invoke-direct/range {v10 .. v18}, Lcom/google/android/material/carousel/KeylineState$Keyline;-><init>(FFFFZFFF)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    add-int/lit8 v6, v6, 0x1

    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_5
    iget v4, v3, Lcom/google/android/material/carousel/KeylineState;->c:I

    .line 232
    .line 233
    iget v6, v2, Lcom/google/android/material/carousel/KeylineState;->c:I

    .line 234
    .line 235
    invoke-static {v4, v6, v1}, Lcom/google/android/material/animation/AnimationUtils;->c(IIF)I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    iget v6, v3, Lcom/google/android/material/carousel/KeylineState;->d:I

    .line 240
    .line 241
    iget v2, v2, Lcom/google/android/material/carousel/KeylineState;->d:I

    .line 242
    .line 243
    invoke-static {v6, v2, v1}, Lcom/google/android/material/animation/AnimationUtils;->c(IIF)I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    new-instance v2, Lcom/google/android/material/carousel/KeylineState;

    .line 248
    .line 249
    iget v3, v3, Lcom/google/android/material/carousel/KeylineState;->a:F

    .line 250
    .line 251
    invoke-direct {v2, v3, v5, v4, v1}, Lcom/google/android/material/carousel/KeylineState;-><init>(FLjava/util/ArrayList;II)V

    .line 252
    .line 253
    .line 254
    return-object v2

    .line 255
    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 256
    .line 257
    const-string v2, "Keylines being linearly interpolated must have the same number of keylines."

    .line 258
    .line 259
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw v1

    .line 263
    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 264
    .line 265
    const-string v2, "Keylines being linearly interpolated must have the same item size."

    .line 266
    .line 267
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw v1

    .line 271
    :cond_8
    iget-object v1, v0, Lcom/google/android/material/carousel/KeylineStateList;->a:Lcom/google/android/material/carousel/KeylineState;

    .line 272
    .line 273
    return-object v1
.end method

.method public final c()Lcom/google/android/material/carousel/KeylineState;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/carousel/KeylineStateList;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/google/android/material/carousel/KeylineState;

    .line 14
    .line 15
    return-object v0
.end method
