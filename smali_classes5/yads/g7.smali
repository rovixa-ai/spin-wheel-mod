.class public final Lyads/g7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/py0;
.implements Lyads/e03;


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Lyads/t2;

.field public final c:Lyads/kz;

.field public final d:Lyads/c7;

.field public final e:Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

.field public final f:Lyads/s2;

.field public final g:Lyads/sj2;

.field public final h:Lyads/lw;

.field public final i:Lyads/uq2;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/List;

.field public final l:J

.field public m:I

.field public n:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/w02;Lyads/z00;Lyads/ir2;Ljava/util/ArrayList;Lyads/gi0;Landroid/view/ViewGroup;Lyads/t2;Lyads/kz;Lyads/ye1;Lyads/c7;Lcom/monetization/ads/nativeads/ExtendedNativeAdView;Lyads/s2;Lyads/sj2;Lyads/lw;Lyads/uq2;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p7

    .line 7
    .line 8
    iput-object v1, v0, Lyads/g7;->a:Landroid/view/ViewGroup;

    .line 9
    .line 10
    move-object/from16 v1, p8

    .line 11
    .line 12
    iput-object v1, v0, Lyads/g7;->b:Lyads/t2;

    .line 13
    .line 14
    move-object/from16 v1, p9

    .line 15
    .line 16
    iput-object v1, v0, Lyads/g7;->c:Lyads/kz;

    .line 17
    .line 18
    move-object/from16 v1, p11

    .line 19
    .line 20
    iput-object v1, v0, Lyads/g7;->d:Lyads/c7;

    .line 21
    .line 22
    move-object/from16 v2, p12

    .line 23
    .line 24
    iput-object v2, v0, Lyads/g7;->e:Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    .line 25
    .line 26
    move-object/from16 v2, p13

    .line 27
    .line 28
    iput-object v2, v0, Lyads/g7;->f:Lyads/s2;

    .line 29
    .line 30
    move-object/from16 v2, p14

    .line 31
    .line 32
    iput-object v2, v0, Lyads/g7;->g:Lyads/sj2;

    .line 33
    .line 34
    move-object/from16 v2, p15

    .line 35
    .line 36
    iput-object v2, v0, Lyads/g7;->h:Lyads/lw;

    .line 37
    .line 38
    move-object/from16 v2, p16

    .line 39
    .line 40
    iput-object v2, v0, Lyads/g7;->i:Lyads/uq2;

    .line 41
    .line 42
    invoke-virtual {v1}, Lyads/c7;->a()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v0, Lyads/g7;->k:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-wide/16 v2, 0x0

    .line 53
    .line 54
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_0

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lyads/j7;

    .line 65
    .line 66
    invoke-virtual {v4}, Lyads/j7;->a()J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    add-long/2addr v2, v4

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iput-wide v2, v0, Lyads/g7;->l:J

    .line 73
    .line 74
    iget-object v6, v0, Lyads/g7;->e:Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    .line 75
    .line 76
    new-instance v9, Lyads/f7;

    .line 77
    .line 78
    invoke-direct {v9, v0}, Lyads/f7;-><init>(Lyads/g7;)V

    .line 79
    .line 80
    .line 81
    iget-object v11, v0, Lyads/g7;->g:Lyads/sj2;

    .line 82
    .line 83
    new-instance v12, Lyads/i7;

    .line 84
    .line 85
    invoke-direct {v12, v0}, Lyads/i7;-><init>(Lyads/e03;)V

    .line 86
    .line 87
    .line 88
    iget-object v15, v0, Lyads/g7;->d:Lyads/c7;

    .line 89
    .line 90
    iget-object v1, v0, Lyads/g7;->h:Lyads/lw;

    .line 91
    .line 92
    move-object/from16 v5, p1

    .line 93
    .line 94
    move-object/from16 v7, p2

    .line 95
    .line 96
    move-object/from16 v8, p3

    .line 97
    .line 98
    move-object/from16 v10, p4

    .line 99
    .line 100
    move-object/from16 v13, p5

    .line 101
    .line 102
    move-object/from16 v14, p6

    .line 103
    .line 104
    move-object/from16 v4, p10

    .line 105
    .line 106
    move-object/from16 v16, v1

    .line 107
    .line 108
    invoke-virtual/range {v4 .. v16}, Lyads/ye1;->a(Landroid/content/Context;Lcom/monetization/ads/nativeads/ExtendedNativeAdView;Lyads/w02;Lyads/z00;Lyads/f7;Lyads/ir2;Lyads/sj2;Lyads/i7;Ljava/util/ArrayList;Lyads/gi0;Lyads/c7;Lyads/lw;)Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iput-object v1, v0, Lyads/g7;->j:Ljava/util/ArrayList;

    .line 113
    .line 114
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/g7;->a:Landroid/view/ViewGroup;

    .line 2
    .line 3
    iget v1, p0, Lyads/g7;->m:I

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "pageIndex: "

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    iget v0, p0, Lyads/g7;->m:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iget-object v1, p0, Lyads/g7;->k:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->H(ILjava/util/List;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lyads/j7;

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-wide v3, v0, Lyads/j7;->a:J

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-wide v3, v1

    .line 21
    :goto_0
    iget-object v0, p0, Lyads/g7;->g:Lyads/sj2;

    .line 22
    .line 23
    iget-wide v5, v0, Lyads/sj2;->a:J

    .line 24
    .line 25
    add-long/2addr v5, v3

    .line 26
    iput-wide v5, v0, Lyads/sj2;->a:J

    .line 27
    .line 28
    iget-object v0, p0, Lyads/g7;->h:Lyads/lw;

    .line 29
    .line 30
    iget-wide v3, v0, Lyads/lw;->a:J

    .line 31
    .line 32
    iget-wide v5, v0, Lyads/lw;->b:J

    .line 33
    .line 34
    add-long/2addr v3, v5

    .line 35
    iput-wide v3, v0, Lyads/lw;->a:J

    .line 36
    .line 37
    iput-wide v1, v0, Lyads/lw;->b:J

    .line 38
    .line 39
    iget v0, p0, Lyads/g7;->m:I

    .line 40
    .line 41
    iget-object v1, p0, Lyads/g7;->j:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-ge v0, v1, :cond_2

    .line 48
    .line 49
    iget v0, p0, Lyads/g7;->m:I

    .line 50
    .line 51
    add-int/lit8 v1, v0, 0x1

    .line 52
    .line 53
    iput v1, p0, Lyads/g7;->m:I

    .line 54
    .line 55
    iget-object v1, p0, Lyads/g7;->j:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lyads/xe1;

    .line 62
    .line 63
    invoke-virtual {v0}, Lyads/xe1;->a()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    invoke-virtual {p0}, Lyads/g7;->d()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    invoke-virtual {p0}, Lyads/g7;->a()V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lyads/g7;->i:Lyads/uq2;

    .line 77
    .line 78
    iget-object v2, p0, Lyads/g7;->e:Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    .line 79
    .line 80
    iget-wide v3, p0, Lyads/g7;->l:J

    .line 81
    .line 82
    iget-object v0, p0, Lyads/g7;->g:Lyads/sj2;

    .line 83
    .line 84
    iget-wide v5, v0, Lyads/sj2;->a:J

    .line 85
    .line 86
    invoke-virtual/range {v1 .. v6}, Lyads/uq2;->a(Landroid/view/View;JJ)V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void
.end method

.method public final c()V
    .locals 7

    .line 1
    iget-object v0, p0, Lyads/g7;->a:Landroid/view/ViewGroup;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/g7;->e:Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    .line 4
    .line 5
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lyads/g7;->f:Lyads/s2;

    .line 18
    .line 19
    iget-object v1, p0, Lyads/g7;->e:Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    :try_start_0
    iget-object v2, v0, Lyads/s2;->a:Lyads/w02;

    .line 25
    .line 26
    instance-of v2, v2, Lyads/v22;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    iget-object v2, v0, Lyads/s2;->e:Lyads/mj;

    .line 31
    .line 32
    iget-object v3, v0, Lyads/s2;->d:Lyads/iy1;

    .line 33
    .line 34
    invoke-virtual {v2, v1, v3}, Lyads/mj;->a(Landroid/view/View;Lyads/iy1;)Lyads/r12;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, v0, Lyads/s2;->a:Lyads/w02;

    .line 39
    .line 40
    check-cast v2, Lyads/v22;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v3, v1, Lyads/r12;->c:Landroid/view/View;

    .line 46
    .line 47
    new-instance v4, Lyads/z12;

    .line 48
    .line 49
    invoke-direct {v4, v1}, Lyads/z12;-><init>(Lyads/r12;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v2, Lyads/v22;->Q:Lyads/mi2;

    .line 53
    .line 54
    invoke-virtual {v2, v3, v1, v4}, Lyads/p32;->a(Landroid/view/View;Lyads/mi2;Lyads/z12;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Lyads/s2;->a:Lyads/w02;

    .line 58
    .line 59
    check-cast v1, Lyads/v22;

    .line 60
    .line 61
    iget-object v2, v0, Lyads/s2;->c:Lyads/z00;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lyads/v22;->b(Lyads/z00;)V
    :try_end_0
    .catch Lyads/j02; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    :cond_0
    const/4 v0, 0x1

    .line 67
    iput v0, p0, Lyads/g7;->m:I

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    iput-boolean v0, p0, Lyads/g7;->n:Z

    .line 71
    .line 72
    iget-object v0, p0, Lyads/g7;->j:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->D(Ljava/util/List;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lyads/xe1;

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    invoke-virtual {v0}, Lyads/xe1;->a()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-virtual {p0}, Lyads/g7;->a()V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lyads/g7;->i:Lyads/uq2;

    .line 93
    .line 94
    iget-object v2, p0, Lyads/g7;->e:Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    .line 95
    .line 96
    iget-wide v3, p0, Lyads/g7;->l:J

    .line 97
    .line 98
    iget-object v0, p0, Lyads/g7;->g:Lyads/sj2;

    .line 99
    .line 100
    iget-wide v5, v0, Lyads/sj2;->a:J

    .line 101
    .line 102
    invoke-virtual/range {v1 .. v6}, Lyads/uq2;->a(Landroid/view/View;JJ)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    :goto_0
    iget v0, p0, Lyads/g7;->m:I

    .line 107
    .line 108
    iget-object v1, p0, Lyads/g7;->j:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-lt v0, v1, :cond_3

    .line 115
    .line 116
    iget-object v0, p0, Lyads/g7;->c:Lyads/kz;

    .line 117
    .line 118
    invoke-interface {v0}, Lyads/kz;->e()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_3
    invoke-virtual {p0}, Lyads/g7;->b()V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :catch_0
    iget-object v0, v0, Lyads/s2;->b:Lyads/kz;

    .line 127
    .line 128
    invoke-interface {v0}, Lyads/kz;->e()V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget v0, p0, Lyads/g7;->m:I

    .line 2
    .line 3
    iget-object v1, p0, Lyads/g7;->j:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lyads/g7;->c:Lyads/kz;

    .line 12
    .line 13
    invoke-interface {v0}, Lyads/kz;->e()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lyads/g7;->b()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final invalidate()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/g7;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lyads/xe1;

    .line 18
    .line 19
    invoke-virtual {v1}, Lyads/xe1;->b()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lyads/g7;->f:Lyads/s2;

    .line 24
    .line 25
    iget-object v0, v0, Lyads/s2;->a:Lyads/w02;

    .line 26
    .line 27
    instance-of v1, v0, Lyads/v22;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    check-cast v0, Lyads/v22;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Lyads/v22;->b(Lyads/z00;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method
