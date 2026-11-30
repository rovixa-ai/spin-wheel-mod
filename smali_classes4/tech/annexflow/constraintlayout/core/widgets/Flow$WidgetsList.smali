.class final Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;
.super Ljava/lang/Object;
.source "Flow.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltech/annexflow/constraintlayout/core/widgets/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "WidgetsList"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;",
        "",
        "compose"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:I

.field public b:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:I

.field public d:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public final synthetic r:Ltech/annexflow/constraintlayout/core/widgets/Flow;


# direct methods
.method public constructor <init>(Ltech/annexflow/constraintlayout/core/widgets/Flow;ILtech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;I)V
    .locals 1
    .param p2    # I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;",
            "Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;",
            "Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;",
            "Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "left"

    .line 5
    .line 6
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "top"

    .line 10
    .line 11
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "right"

    .line 15
    .line 16
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "bottom"

    .line 20
    .line 21
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->r:Ltech/annexflow/constraintlayout/core/widgets/Flow;

    .line 25
    .line 26
    iput p2, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->a:I

    .line 27
    .line 28
    iput-object p3, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->d:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 29
    .line 30
    iput-object p4, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->e:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 31
    .line 32
    iput-object p5, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->f:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 33
    .line 34
    iput-object p6, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->g:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 35
    .line 36
    iget p2, p1, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;->l0:I

    .line 37
    .line 38
    iput p2, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->h:I

    .line 39
    .line 40
    iget p2, p1, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;->j0:I

    .line 41
    .line 42
    iput p2, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->i:I

    .line 43
    .line 44
    iget p2, p1, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;->m0:I

    .line 45
    .line 46
    iput p2, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->j:I

    .line 47
    .line 48
    iget p1, p1, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;->k0:I

    .line 49
    .line 50
    iput p1, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->k:I

    .line 51
    .line 52
    iput p7, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->q:I

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;)V
    .locals 8
    .param p1    # Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->a:I

    .line 2
    .line 3
    iget-object v1, p1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->L:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->r:Ltech/annexflow/constraintlayout/core/widgets/Flow;

    .line 10
    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    iget v0, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->q:I

    .line 14
    .line 15
    sget v6, Ltech/annexflow/constraintlayout/core/widgets/Flow;->R0:I

    .line 16
    .line 17
    invoke-virtual {v5, p1, v0}, Ltech/annexflow/constraintlayout/core/widgets/Flow;->Q(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    aget-object v1, v1, v4

    .line 22
    .line 23
    sget-object v6, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 24
    .line 25
    if-ne v1, v6, :cond_0

    .line 26
    .line 27
    iget v0, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->p:I

    .line 28
    .line 29
    add-int/2addr v0, v3

    .line 30
    iput v0, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->p:I

    .line 31
    .line 32
    move v0, v4

    .line 33
    :cond_0
    iget v1, v5, Ltech/annexflow/constraintlayout/core/widgets/Flow;->E0:I

    .line 34
    .line 35
    iget v6, p1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->c0:I

    .line 36
    .line 37
    if-ne v6, v2, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v4, v1

    .line 41
    :goto_0
    iget v1, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->l:I

    .line 42
    .line 43
    add-int/2addr v0, v4

    .line 44
    add-int/2addr v0, v1

    .line 45
    iput v0, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->l:I

    .line 46
    .line 47
    iget v0, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->q:I

    .line 48
    .line 49
    invoke-virtual {v5, p1, v0}, Ltech/annexflow/constraintlayout/core/widgets/Flow;->P(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v1, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->b:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    iget v1, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->c:I

    .line 58
    .line 59
    if-ge v1, v0, :cond_7

    .line 60
    .line 61
    :cond_2
    iput-object p1, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->b:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 62
    .line 63
    iput v0, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->c:I

    .line 64
    .line 65
    iput v0, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->m:I

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    iget v0, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->q:I

    .line 69
    .line 70
    sget v6, Ltech/annexflow/constraintlayout/core/widgets/Flow;->R0:I

    .line 71
    .line 72
    invoke-virtual {v5, p1, v0}, Ltech/annexflow/constraintlayout/core/widgets/Flow;->Q(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;I)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget v6, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->q:I

    .line 77
    .line 78
    invoke-virtual {v5, p1, v6}, Ltech/annexflow/constraintlayout/core/widgets/Flow;->P(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;I)I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    aget-object v1, v1, v3

    .line 83
    .line 84
    sget-object v7, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 85
    .line 86
    if-ne v1, v7, :cond_4

    .line 87
    .line 88
    iget v1, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->p:I

    .line 89
    .line 90
    add-int/2addr v1, v3

    .line 91
    iput v1, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->p:I

    .line 92
    .line 93
    move v6, v4

    .line 94
    :cond_4
    iget v1, v5, Ltech/annexflow/constraintlayout/core/widgets/Flow;->F0:I

    .line 95
    .line 96
    iget v5, p1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->c0:I

    .line 97
    .line 98
    if-ne v5, v2, :cond_5

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    move v4, v1

    .line 102
    :goto_1
    iget v1, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->m:I

    .line 103
    .line 104
    add-int/2addr v6, v4

    .line 105
    add-int/2addr v6, v1

    .line 106
    iput v6, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->m:I

    .line 107
    .line 108
    iget-object v1, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->b:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 109
    .line 110
    if-eqz v1, :cond_6

    .line 111
    .line 112
    iget v1, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->c:I

    .line 113
    .line 114
    if-ge v1, v0, :cond_7

    .line 115
    .line 116
    :cond_6
    iput-object p1, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->b:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 117
    .line 118
    iput v0, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->c:I

    .line 119
    .line 120
    iput v0, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->l:I

    .line 121
    .line 122
    :cond_7
    :goto_2
    iget p1, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->o:I

    .line 123
    .line 124
    add-int/2addr p1, v3

    .line 125
    iput p1, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->o:I

    .line 126
    .line 127
    return-void
.end method

.method public final b(IZ)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->o:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    iget-object v5, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->r:Ltech/annexflow/constraintlayout/core/widgets/Flow;

    .line 8
    .line 9
    if-ge v3, v1, :cond_3

    .line 10
    .line 11
    iget v6, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->n:I

    .line 12
    .line 13
    add-int/2addr v6, v3

    .line 14
    iget v7, v5, Ltech/annexflow/constraintlayout/core/widgets/Flow;->Q0:I

    .line 15
    .line 16
    if-lt v6, v7, :cond_0

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    iget-object v5, v5, Ltech/annexflow/constraintlayout/core/widgets/Flow;->P0:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 20
    .line 21
    if-eqz v5, :cond_1

    .line 22
    .line 23
    aget-object v4, v5, v6

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v4, 0x0

    .line 27
    :goto_1
    if-eqz v4, :cond_2

    .line 28
    .line 29
    invoke-virtual {v4}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->A()V

    .line 30
    .line 31
    .line 32
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    :goto_2
    if-eqz v1, :cond_36

    .line 36
    .line 37
    iget-object v3, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->b:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 38
    .line 39
    if-nez v3, :cond_4

    .line 40
    .line 41
    goto/16 :goto_16

    .line 42
    .line 43
    :cond_4
    if-eqz p2, :cond_5

    .line 44
    .line 45
    if-nez p1, :cond_5

    .line 46
    .line 47
    const/4 v6, 0x1

    .line 48
    goto :goto_3

    .line 49
    :cond_5
    move v6, v2

    .line 50
    :goto_3
    const/4 v7, -0x1

    .line 51
    move v8, v2

    .line 52
    move v9, v7

    .line 53
    move v10, v9

    .line 54
    :goto_4
    if-ge v8, v1, :cond_a

    .line 55
    .line 56
    iget v11, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->n:I

    .line 57
    .line 58
    add-int/2addr v11, v8

    .line 59
    iget v12, v5, Ltech/annexflow/constraintlayout/core/widgets/Flow;->Q0:I

    .line 60
    .line 61
    if-lt v11, v12, :cond_6

    .line 62
    .line 63
    goto :goto_6

    .line 64
    :cond_6
    iget-object v12, v5, Ltech/annexflow/constraintlayout/core/widgets/Flow;->P0:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 65
    .line 66
    if-eqz v12, :cond_7

    .line 67
    .line 68
    aget-object v11, v12, v11

    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_7
    const/4 v11, 0x0

    .line 72
    :goto_5
    if-eqz v11, :cond_9

    .line 73
    .line 74
    iget v11, v11, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->c0:I

    .line 75
    .line 76
    if-nez v11, :cond_9

    .line 77
    .line 78
    if-ne v9, v7, :cond_8

    .line 79
    .line 80
    move v9, v8

    .line 81
    :cond_8
    move v10, v8

    .line 82
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_a
    :goto_6
    iget v8, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->a:I

    .line 86
    .line 87
    if-nez v8, :cond_23

    .line 88
    .line 89
    iget-object v8, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->b:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 90
    .line 91
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget v12, v5, Ltech/annexflow/constraintlayout/core/widgets/Flow;->t0:I

    .line 95
    .line 96
    iput v12, v8, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->X:I

    .line 97
    .line 98
    iget v12, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->i:I

    .line 99
    .line 100
    if-lez p1, :cond_b

    .line 101
    .line 102
    iget v13, v5, Ltech/annexflow/constraintlayout/core/widgets/Flow;->F0:I

    .line 103
    .line 104
    add-int/2addr v12, v13

    .line 105
    :cond_b
    iget-object v13, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->e:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 106
    .line 107
    iget-object v14, v8, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->B:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 108
    .line 109
    invoke-virtual {v14, v13, v12}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->a(Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 110
    .line 111
    .line 112
    iget-object v12, v8, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->D:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 113
    .line 114
    if-eqz p2, :cond_c

    .line 115
    .line 116
    iget-object v13, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->g:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 117
    .line 118
    iget v15, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->k:I

    .line 119
    .line 120
    invoke-virtual {v12, v13, v15}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->a(Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 121
    .line 122
    .line 123
    :cond_c
    if-lez p1, :cond_d

    .line 124
    .line 125
    iget-object v13, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->e:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 126
    .line 127
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object v13, v13, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->d:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 131
    .line 132
    iget-object v13, v13, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->D:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 133
    .line 134
    invoke-virtual {v13, v14, v2}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->a(Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 135
    .line 136
    .line 137
    :cond_d
    iget v13, v5, Ltech/annexflow/constraintlayout/core/widgets/Flow;->H0:I

    .line 138
    .line 139
    const/4 v15, 0x3

    .line 140
    if-ne v13, v15, :cond_10

    .line 141
    .line 142
    iget-boolean v13, v8, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->z:Z

    .line 143
    .line 144
    if-nez v13, :cond_10

    .line 145
    .line 146
    move v13, v2

    .line 147
    :goto_7
    if-ge v13, v1, :cond_10

    .line 148
    .line 149
    iget v4, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->n:I

    .line 150
    .line 151
    add-int/2addr v4, v13

    .line 152
    iget v11, v5, Ltech/annexflow/constraintlayout/core/widgets/Flow;->Q0:I

    .line 153
    .line 154
    if-lt v4, v11, :cond_e

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_e
    iget-object v4, v5, Ltech/annexflow/constraintlayout/core/widgets/Flow;->P0:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 158
    .line 159
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iget v11, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->n:I

    .line 163
    .line 164
    add-int/2addr v11, v13

    .line 165
    aget-object v4, v4, v11

    .line 166
    .line 167
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iget-boolean v11, v4, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->z:Z

    .line 171
    .line 172
    if-eqz v11, :cond_f

    .line 173
    .line 174
    goto :goto_9

    .line 175
    :cond_f
    add-int/lit8 v13, v13, 0x1

    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_10
    :goto_8
    move-object v4, v8

    .line 179
    :goto_9
    move v13, v2

    .line 180
    const/4 v11, 0x0

    .line 181
    :goto_a
    if-ge v13, v1, :cond_36

    .line 182
    .line 183
    const/16 v17, 0x1

    .line 184
    .line 185
    iget v3, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->n:I

    .line 186
    .line 187
    add-int/2addr v3, v13

    .line 188
    iget v15, v5, Ltech/annexflow/constraintlayout/core/widgets/Flow;->Q0:I

    .line 189
    .line 190
    if-lt v3, v15, :cond_11

    .line 191
    .line 192
    goto/16 :goto_16

    .line 193
    .line 194
    :cond_11
    iget-object v15, v5, Ltech/annexflow/constraintlayout/core/widgets/Flow;->P0:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 195
    .line 196
    if-eqz v15, :cond_12

    .line 197
    .line 198
    aget-object v3, v15, v3

    .line 199
    .line 200
    if-nez v3, :cond_13

    .line 201
    .line 202
    :cond_12
    move/from16 v18, v6

    .line 203
    .line 204
    goto/16 :goto_e

    .line 205
    .line 206
    :cond_13
    iget-object v15, v3, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->A:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 207
    .line 208
    if-nez v13, :cond_14

    .line 209
    .line 210
    iget-object v2, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->d:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 211
    .line 212
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    iget v7, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->h:I

    .line 216
    .line 217
    invoke-virtual {v3, v15, v2, v7}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->h(Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 218
    .line 219
    .line 220
    :cond_14
    if-nez v13, :cond_18

    .line 221
    .line 222
    iget v2, v5, Ltech/annexflow/constraintlayout/core/widgets/Flow;->s0:I

    .line 223
    .line 224
    iget v7, v5, Ltech/annexflow/constraintlayout/core/widgets/Flow;->y0:F

    .line 225
    .line 226
    move/from16 v16, v2

    .line 227
    .line 228
    iget v2, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->n:I

    .line 229
    .line 230
    if-nez v2, :cond_15

    .line 231
    .line 232
    iget v2, v5, Ltech/annexflow/constraintlayout/core/widgets/Flow;->u0:I

    .line 233
    .line 234
    move/from16 v18, v6

    .line 235
    .line 236
    const/4 v6, -0x1

    .line 237
    if-eq v2, v6, :cond_16

    .line 238
    .line 239
    iget v7, v5, Ltech/annexflow/constraintlayout/core/widgets/Flow;->A0:F

    .line 240
    .line 241
    goto :goto_b

    .line 242
    :cond_15
    move/from16 v18, v6

    .line 243
    .line 244
    const/4 v6, -0x1

    .line 245
    :cond_16
    if-eqz p2, :cond_17

    .line 246
    .line 247
    iget v2, v5, Ltech/annexflow/constraintlayout/core/widgets/Flow;->w0:I

    .line 248
    .line 249
    if-eq v2, v6, :cond_17

    .line 250
    .line 251
    iget v7, v5, Ltech/annexflow/constraintlayout/core/widgets/Flow;->C0:F

    .line 252
    .line 253
    goto :goto_b

    .line 254
    :cond_17
    move/from16 v2, v16

    .line 255
    .line 256
    :goto_b
    iput v2, v3, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->W:I

    .line 257
    .line 258
    iput v7, v3, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->d0:F

    .line 259
    .line 260
    goto :goto_c

    .line 261
    :cond_18
    move/from16 v18, v6

    .line 262
    .line 263
    :goto_c
    add-int/lit8 v2, v1, -0x1

    .line 264
    .line 265
    if-ne v13, v2, :cond_19

    .line 266
    .line 267
    iget-object v2, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->f:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 268
    .line 269
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    iget v6, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->j:I

    .line 273
    .line 274
    iget-object v7, v3, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->C:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 275
    .line 276
    invoke-virtual {v3, v7, v2, v6}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->h(Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 277
    .line 278
    .line 279
    :cond_19
    if-eqz v11, :cond_1b

    .line 280
    .line 281
    iget v2, v5, Ltech/annexflow/constraintlayout/core/widgets/Flow;->E0:I

    .line 282
    .line 283
    iget-object v6, v11, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->C:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 284
    .line 285
    invoke-virtual {v15, v6, v2}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->a(Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 286
    .line 287
    .line 288
    if-ne v13, v9, :cond_1a

    .line 289
    .line 290
    iget v2, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->h:I

    .line 291
    .line 292
    invoke-virtual {v15}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->g()Z

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    if-eqz v7, :cond_1a

    .line 297
    .line 298
    iput v2, v15, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->h:I

    .line 299
    .line 300
    :cond_1a
    const/4 v2, 0x0

    .line 301
    invoke-virtual {v6, v15, v2}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->a(Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 302
    .line 303
    .line 304
    add-int/lit8 v2, v10, 0x1

    .line 305
    .line 306
    if-ne v13, v2, :cond_1b

    .line 307
    .line 308
    iget v2, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->j:I

    .line 309
    .line 310
    invoke-virtual {v6}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->g()Z

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    if-eqz v7, :cond_1b

    .line 315
    .line 316
    iput v2, v6, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->h:I

    .line 317
    .line 318
    :cond_1b
    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-nez v2, :cond_22

    .line 323
    .line 324
    iget v2, v5, Ltech/annexflow/constraintlayout/core/widgets/Flow;->H0:I

    .line 325
    .line 326
    const/4 v6, 0x3

    .line 327
    if-ne v2, v6, :cond_1c

    .line 328
    .line 329
    iget-boolean v2, v4, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->z:Z

    .line 330
    .line 331
    if-eqz v2, :cond_1c

    .line 332
    .line 333
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-nez v2, :cond_1c

    .line 338
    .line 339
    iget-boolean v2, v3, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->z:Z

    .line 340
    .line 341
    if-eqz v2, :cond_1c

    .line 342
    .line 343
    iget-object v2, v3, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->E:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 344
    .line 345
    iget-object v7, v4, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->E:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 346
    .line 347
    const/4 v11, 0x0

    .line 348
    invoke-virtual {v2, v7, v11}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->a(Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 349
    .line 350
    .line 351
    goto :goto_d

    .line 352
    :cond_1c
    iget v2, v5, Ltech/annexflow/constraintlayout/core/widgets/Flow;->H0:I

    .line 353
    .line 354
    iget-object v7, v3, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->B:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 355
    .line 356
    if-eqz v2, :cond_21

    .line 357
    .line 358
    iget-object v11, v3, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->D:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 359
    .line 360
    move/from16 v15, v17

    .line 361
    .line 362
    if-eq v2, v15, :cond_20

    .line 363
    .line 364
    const/4 v15, 0x2

    .line 365
    if-eq v2, v15, :cond_1e

    .line 366
    .line 367
    if-eqz v18, :cond_1d

    .line 368
    .line 369
    iget-object v2, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->e:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 370
    .line 371
    iget v15, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->i:I

    .line 372
    .line 373
    invoke-virtual {v7, v2, v15}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->a(Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 374
    .line 375
    .line 376
    iget-object v2, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->g:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 377
    .line 378
    iget v7, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->k:I

    .line 379
    .line 380
    invoke-virtual {v11, v2, v7}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->a(Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 381
    .line 382
    .line 383
    goto :goto_d

    .line 384
    :cond_1d
    const/4 v2, 0x0

    .line 385
    invoke-virtual {v7, v14, v2}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->a(Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v11, v12, v2}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->a(Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 389
    .line 390
    .line 391
    goto :goto_d

    .line 392
    :cond_1e
    const/4 v2, 0x0

    .line 393
    if-eqz v18, :cond_1f

    .line 394
    .line 395
    iget-object v15, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->e:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 396
    .line 397
    iget v6, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->i:I

    .line 398
    .line 399
    invoke-virtual {v7, v15, v6}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->a(Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 400
    .line 401
    .line 402
    iget-object v6, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->g:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 403
    .line 404
    iget v7, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->k:I

    .line 405
    .line 406
    invoke-virtual {v11, v6, v7}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->a(Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 407
    .line 408
    .line 409
    goto :goto_d

    .line 410
    :cond_1f
    invoke-virtual {v7, v14, v2}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->a(Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v11, v12, v2}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->a(Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 414
    .line 415
    .line 416
    goto :goto_d

    .line 417
    :cond_20
    const/4 v2, 0x0

    .line 418
    invoke-virtual {v11, v12, v2}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->a(Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 419
    .line 420
    .line 421
    goto :goto_d

    .line 422
    :cond_21
    const/4 v2, 0x0

    .line 423
    invoke-virtual {v7, v14, v2}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->a(Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 424
    .line 425
    .line 426
    :cond_22
    :goto_d
    move-object v11, v3

    .line 427
    :goto_e
    add-int/lit8 v13, v13, 0x1

    .line 428
    .line 429
    move/from16 v6, v18

    .line 430
    .line 431
    const/4 v2, 0x0

    .line 432
    const/4 v7, -0x1

    .line 433
    const/4 v15, 0x3

    .line 434
    goto/16 :goto_a

    .line 435
    .line 436
    :cond_23
    move/from16 v18, v6

    .line 437
    .line 438
    iget-object v2, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->b:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 439
    .line 440
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    iget v3, v5, Ltech/annexflow/constraintlayout/core/widgets/Flow;->s0:I

    .line 444
    .line 445
    iput v3, v2, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->W:I

    .line 446
    .line 447
    iget v3, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->h:I

    .line 448
    .line 449
    if-lez p1, :cond_24

    .line 450
    .line 451
    iget v4, v5, Ltech/annexflow/constraintlayout/core/widgets/Flow;->E0:I

    .line 452
    .line 453
    add-int/2addr v3, v4

    .line 454
    :cond_24
    iget-object v4, v2, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->A:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 455
    .line 456
    iget-object v6, v2, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->C:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 457
    .line 458
    iget-object v7, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->d:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 459
    .line 460
    invoke-virtual {v4, v7, v3}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->a(Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 461
    .line 462
    .line 463
    if-eqz p2, :cond_25

    .line 464
    .line 465
    iget-object v3, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->f:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 466
    .line 467
    iget v7, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->j:I

    .line 468
    .line 469
    invoke-virtual {v6, v3, v7}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->a(Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 470
    .line 471
    .line 472
    :cond_25
    if-lez p1, :cond_26

    .line 473
    .line 474
    iget-object v3, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->d:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 475
    .line 476
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    iget-object v3, v3, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->d:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 480
    .line 481
    iget-object v3, v3, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->C:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 482
    .line 483
    const/4 v11, 0x0

    .line 484
    invoke-virtual {v3, v4, v11}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->a(Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 485
    .line 486
    .line 487
    :cond_26
    const/4 v3, 0x0

    .line 488
    const/4 v7, 0x0

    .line 489
    :goto_f
    if-ge v3, v1, :cond_36

    .line 490
    .line 491
    iget v8, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->n:I

    .line 492
    .line 493
    add-int/2addr v8, v3

    .line 494
    iget v11, v5, Ltech/annexflow/constraintlayout/core/widgets/Flow;->Q0:I

    .line 495
    .line 496
    if-lt v8, v11, :cond_27

    .line 497
    .line 498
    goto/16 :goto_16

    .line 499
    .line 500
    :cond_27
    iget-object v11, v5, Ltech/annexflow/constraintlayout/core/widgets/Flow;->P0:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 501
    .line 502
    if-eqz v11, :cond_28

    .line 503
    .line 504
    aget-object v8, v11, v8

    .line 505
    .line 506
    if-nez v8, :cond_29

    .line 507
    .line 508
    :cond_28
    const/4 v12, 0x0

    .line 509
    const/4 v14, 0x2

    .line 510
    const/4 v15, -0x1

    .line 511
    goto/16 :goto_15

    .line 512
    .line 513
    :cond_29
    iget-object v11, v8, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->B:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 514
    .line 515
    if-nez v3, :cond_2d

    .line 516
    .line 517
    iget-object v12, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->e:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 518
    .line 519
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    iget v13, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->i:I

    .line 523
    .line 524
    invoke-virtual {v8, v11, v12, v13}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->h(Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 525
    .line 526
    .line 527
    iget v12, v5, Ltech/annexflow/constraintlayout/core/widgets/Flow;->t0:I

    .line 528
    .line 529
    iget v13, v5, Ltech/annexflow/constraintlayout/core/widgets/Flow;->z0:F

    .line 530
    .line 531
    iget v14, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->n:I

    .line 532
    .line 533
    if-nez v14, :cond_2a

    .line 534
    .line 535
    iget v14, v5, Ltech/annexflow/constraintlayout/core/widgets/Flow;->v0:I

    .line 536
    .line 537
    const/4 v15, -0x1

    .line 538
    if-eq v14, v15, :cond_2b

    .line 539
    .line 540
    iget v13, v5, Ltech/annexflow/constraintlayout/core/widgets/Flow;->B0:F

    .line 541
    .line 542
    :goto_10
    move v12, v14

    .line 543
    goto :goto_11

    .line 544
    :cond_2a
    const/4 v15, -0x1

    .line 545
    :cond_2b
    if-eqz p2, :cond_2c

    .line 546
    .line 547
    iget v14, v5, Ltech/annexflow/constraintlayout/core/widgets/Flow;->x0:I

    .line 548
    .line 549
    if-eq v14, v15, :cond_2c

    .line 550
    .line 551
    iget v13, v5, Ltech/annexflow/constraintlayout/core/widgets/Flow;->D0:F

    .line 552
    .line 553
    goto :goto_10

    .line 554
    :cond_2c
    :goto_11
    iput v12, v8, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->X:I

    .line 555
    .line 556
    iput v13, v8, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->e0:F

    .line 557
    .line 558
    goto :goto_12

    .line 559
    :cond_2d
    const/4 v15, -0x1

    .line 560
    :goto_12
    add-int/lit8 v12, v1, -0x1

    .line 561
    .line 562
    if-ne v3, v12, :cond_2e

    .line 563
    .line 564
    iget-object v12, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->g:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 565
    .line 566
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    iget v13, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->k:I

    .line 570
    .line 571
    iget-object v14, v8, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->D:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 572
    .line 573
    invoke-virtual {v8, v14, v12, v13}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->h(Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 574
    .line 575
    .line 576
    :cond_2e
    if-eqz v7, :cond_30

    .line 577
    .line 578
    iget v12, v5, Ltech/annexflow/constraintlayout/core/widgets/Flow;->F0:I

    .line 579
    .line 580
    iget-object v7, v7, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->D:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 581
    .line 582
    invoke-virtual {v11, v7, v12}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->a(Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 583
    .line 584
    .line 585
    if-ne v3, v9, :cond_2f

    .line 586
    .line 587
    iget v12, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->i:I

    .line 588
    .line 589
    invoke-virtual {v11}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->g()Z

    .line 590
    .line 591
    .line 592
    move-result v13

    .line 593
    if-eqz v13, :cond_2f

    .line 594
    .line 595
    iput v12, v11, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->h:I

    .line 596
    .line 597
    :cond_2f
    const/4 v12, 0x0

    .line 598
    invoke-virtual {v7, v11, v12}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->a(Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 599
    .line 600
    .line 601
    const/16 v17, 0x1

    .line 602
    .line 603
    add-int/lit8 v11, v10, 0x1

    .line 604
    .line 605
    if-ne v3, v11, :cond_30

    .line 606
    .line 607
    iget v11, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->k:I

    .line 608
    .line 609
    invoke-virtual {v7}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->g()Z

    .line 610
    .line 611
    .line 612
    move-result v12

    .line 613
    if-eqz v12, :cond_30

    .line 614
    .line 615
    iput v11, v7, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->h:I

    .line 616
    .line 617
    :cond_30
    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v7

    .line 621
    if-nez v7, :cond_35

    .line 622
    .line 623
    iget-object v7, v8, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->C:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 624
    .line 625
    iget-object v11, v8, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->A:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 626
    .line 627
    iget v12, v5, Ltech/annexflow/constraintlayout/core/widgets/Flow;->G0:I

    .line 628
    .line 629
    if-eqz v12, :cond_34

    .line 630
    .line 631
    const/4 v13, 0x1

    .line 632
    if-eq v12, v13, :cond_33

    .line 633
    .line 634
    const/4 v14, 0x2

    .line 635
    if-eq v12, v14, :cond_31

    .line 636
    .line 637
    :goto_13
    const/4 v12, 0x0

    .line 638
    goto :goto_14

    .line 639
    :cond_31
    if-eqz v18, :cond_32

    .line 640
    .line 641
    iget-object v12, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->d:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 642
    .line 643
    iget v13, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->h:I

    .line 644
    .line 645
    invoke-virtual {v11, v12, v13}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->a(Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 646
    .line 647
    .line 648
    iget-object v11, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->f:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 649
    .line 650
    iget v12, v0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->j:I

    .line 651
    .line 652
    invoke-virtual {v7, v11, v12}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->a(Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 653
    .line 654
    .line 655
    goto :goto_13

    .line 656
    :cond_32
    const/4 v12, 0x0

    .line 657
    invoke-virtual {v11, v4, v12}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->a(Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v7, v6, v12}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->a(Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 661
    .line 662
    .line 663
    goto :goto_14

    .line 664
    :cond_33
    const/4 v12, 0x0

    .line 665
    const/4 v14, 0x2

    .line 666
    invoke-virtual {v7, v6, v12}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->a(Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 667
    .line 668
    .line 669
    goto :goto_14

    .line 670
    :cond_34
    const/4 v12, 0x0

    .line 671
    const/4 v14, 0x2

    .line 672
    invoke-virtual {v11, v4, v12}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->a(Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;I)V

    .line 673
    .line 674
    .line 675
    goto :goto_14

    .line 676
    :cond_35
    const/4 v12, 0x0

    .line 677
    const/4 v14, 0x2

    .line 678
    :goto_14
    move-object v7, v8

    .line 679
    :goto_15
    add-int/lit8 v3, v3, 0x1

    .line 680
    .line 681
    goto/16 :goto_f

    .line 682
    .line 683
    :cond_36
    :goto_16
    return-void
.end method

.method public final c()I
    .locals 2

    .line 1
    iget v0, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->m:I

    .line 7
    .line 8
    iget-object v1, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->r:Ltech/annexflow/constraintlayout/core/widgets/Flow;

    .line 9
    .line 10
    iget v1, v1, Ltech/annexflow/constraintlayout/core/widgets/Flow;->F0:I

    .line 11
    .line 12
    sub-int/2addr v0, v1

    .line 13
    return v0

    .line 14
    :cond_0
    iget v0, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->m:I

    .line 15
    .line 16
    return v0
.end method

.method public final d()I
    .locals 2

    .line 1
    iget v0, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->a:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->l:I

    .line 6
    .line 7
    iget-object v1, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->r:Ltech/annexflow/constraintlayout/core/widgets/Flow;

    .line 8
    .line 9
    iget v1, v1, Ltech/annexflow/constraintlayout/core/widgets/Flow;->E0:I

    .line 10
    .line 11
    sub-int/2addr v0, v1

    .line 12
    return v0

    .line 13
    :cond_0
    iget v0, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->l:I

    .line 14
    .line 15
    return v0
.end method

.method public final e(I)V
    .locals 10

    .line 1
    iget v0, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->p:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_6

    .line 6
    .line 7
    :cond_0
    iget v1, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->o:I

    .line 8
    .line 9
    div-int v5, p1, v0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    move v0, p1

    .line 13
    :goto_0
    iget-object v2, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->r:Ltech/annexflow/constraintlayout/core/widgets/Flow;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-ge v0, v1, :cond_5

    .line 17
    .line 18
    iget v4, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->n:I

    .line 19
    .line 20
    add-int/2addr v4, v0

    .line 21
    iget v6, v2, Ltech/annexflow/constraintlayout/core/widgets/Flow;->Q0:I

    .line 22
    .line 23
    if-lt v4, v6, :cond_1

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    iget-object v6, v2, Ltech/annexflow/constraintlayout/core/widgets/Flow;->P0:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 27
    .line 28
    if-eqz v6, :cond_2

    .line 29
    .line 30
    aget-object v3, v6, v4

    .line 31
    .line 32
    :cond_2
    iget v4, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->a:I

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    if-nez v4, :cond_3

    .line 36
    .line 37
    if-eqz v3, :cond_4

    .line 38
    .line 39
    iget-object v4, v3, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->L:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 40
    .line 41
    aget-object v7, v4, p1

    .line 42
    .line 43
    sget-object v8, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 44
    .line 45
    if-ne v7, v8, :cond_4

    .line 46
    .line 47
    iget v7, v3, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->m:I

    .line 48
    .line 49
    if-nez v7, :cond_4

    .line 50
    .line 51
    move-object v7, v4

    .line 52
    sget-object v4, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 53
    .line 54
    aget-object v6, v7, v6

    .line 55
    .line 56
    invoke-virtual {v3}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->l()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    invoke-virtual/range {v2 .. v7}, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;->O(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILtech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    if-eqz v3, :cond_4

    .line 65
    .line 66
    iget-object v4, v3, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->L:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 67
    .line 68
    aget-object v6, v4, v6

    .line 69
    .line 70
    sget-object v7, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 71
    .line 72
    if-ne v6, v7, :cond_4

    .line 73
    .line 74
    iget v6, v3, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->n:I

    .line 75
    .line 76
    if-nez v6, :cond_4

    .line 77
    .line 78
    aget-object v4, v4, p1

    .line 79
    .line 80
    move v7, v5

    .line 81
    invoke-virtual {v3}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->n()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    sget-object v6, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->FIXED:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 86
    .line 87
    invoke-virtual/range {v2 .. v7}, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;->O(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;ILtech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;I)V

    .line 88
    .line 89
    .line 90
    move v5, v7

    .line 91
    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    :goto_2
    iput p1, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->l:I

    .line 95
    .line 96
    iput p1, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->m:I

    .line 97
    .line 98
    iput-object v3, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->b:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 99
    .line 100
    iput p1, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->c:I

    .line 101
    .line 102
    iget v0, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->o:I

    .line 103
    .line 104
    move v1, p1

    .line 105
    :goto_3
    if-ge v1, v0, :cond_e

    .line 106
    .line 107
    iget v4, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->n:I

    .line 108
    .line 109
    add-int/2addr v4, v1

    .line 110
    iget v5, v2, Ltech/annexflow/constraintlayout/core/widgets/Flow;->Q0:I

    .line 111
    .line 112
    if-lt v4, v5, :cond_6

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_6
    iget-object v5, v2, Ltech/annexflow/constraintlayout/core/widgets/Flow;->P0:[Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 116
    .line 117
    if-eqz v5, :cond_7

    .line 118
    .line 119
    aget-object v4, v5, v4

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_7
    move-object v4, v3

    .line 123
    :goto_4
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget v5, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->a:I

    .line 127
    .line 128
    const/16 v6, 0x8

    .line 129
    .line 130
    if-nez v5, :cond_a

    .line 131
    .line 132
    invoke-virtual {v4}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->n()I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    iget v7, v2, Ltech/annexflow/constraintlayout/core/widgets/Flow;->E0:I

    .line 137
    .line 138
    iget v8, v4, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->c0:I

    .line 139
    .line 140
    if-ne v8, v6, :cond_8

    .line 141
    .line 142
    move v7, p1

    .line 143
    :cond_8
    iget v6, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->l:I

    .line 144
    .line 145
    add-int/2addr v5, v7

    .line 146
    add-int/2addr v5, v6

    .line 147
    iput v5, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->l:I

    .line 148
    .line 149
    iget v5, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->q:I

    .line 150
    .line 151
    invoke-virtual {v2, v4, v5}, Ltech/annexflow/constraintlayout/core/widgets/Flow;->P(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;I)I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    iget-object v6, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->b:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 156
    .line 157
    if-eqz v6, :cond_9

    .line 158
    .line 159
    iget v6, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->c:I

    .line 160
    .line 161
    if-ge v6, v5, :cond_d

    .line 162
    .line 163
    :cond_9
    iput-object v4, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->b:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 164
    .line 165
    iput v5, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->c:I

    .line 166
    .line 167
    iput v5, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->m:I

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_a
    iget v5, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->q:I

    .line 171
    .line 172
    invoke-virtual {v2, v4, v5}, Ltech/annexflow/constraintlayout/core/widgets/Flow;->Q(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;I)I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    iget v7, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->q:I

    .line 177
    .line 178
    invoke-virtual {v2, v4, v7}, Ltech/annexflow/constraintlayout/core/widgets/Flow;->P(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;I)I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    iget v8, v2, Ltech/annexflow/constraintlayout/core/widgets/Flow;->F0:I

    .line 183
    .line 184
    iget v9, v4, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->c0:I

    .line 185
    .line 186
    if-ne v9, v6, :cond_b

    .line 187
    .line 188
    move v8, p1

    .line 189
    :cond_b
    iget v6, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->m:I

    .line 190
    .line 191
    add-int/2addr v7, v8

    .line 192
    add-int/2addr v7, v6

    .line 193
    iput v7, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->m:I

    .line 194
    .line 195
    iget-object v6, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->b:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 196
    .line 197
    if-eqz v6, :cond_c

    .line 198
    .line 199
    iget v6, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->c:I

    .line 200
    .line 201
    if-ge v6, v5, :cond_d

    .line 202
    .line 203
    :cond_c
    iput-object v4, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->b:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 204
    .line 205
    iput v5, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->c:I

    .line 206
    .line 207
    iput v5, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->l:I

    .line 208
    .line 209
    :cond_d
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_e
    :goto_6
    return-void
.end method

.method public final f(ILtech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;IIIII)V
    .locals 1
    .param p2    # Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "left"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "top"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "right"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "bottom"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput p1, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->a:I

    .line 22
    .line 23
    iput-object p2, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->d:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 24
    .line 25
    iput-object p3, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->e:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 26
    .line 27
    iput-object p4, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->f:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 28
    .line 29
    iput-object p5, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->g:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 30
    .line 31
    iput p6, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->h:I

    .line 32
    .line 33
    iput p7, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->i:I

    .line 34
    .line 35
    iput p8, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->j:I

    .line 36
    .line 37
    iput p9, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->k:I

    .line 38
    .line 39
    iput p10, p0, Ltech/annexflow/constraintlayout/core/widgets/Flow$WidgetsList;->q:I

    .line 40
    .line 41
    return-void
.end method
