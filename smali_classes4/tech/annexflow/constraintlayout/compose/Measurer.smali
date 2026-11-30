.class public Ltech/annexflow/constraintlayout/compose/Measurer;
.super Ljava/lang/Object;
.source "ConstraintLayout.kt"

# interfaces
.implements Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measurer;
.implements Ltech/annexflow/constraintlayout/compose/DesignInfoProvider;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltech/annexflow/constraintlayout/compose/Measurer$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0011\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Ltech/annexflow/constraintlayout/compose/Measurer;",
        "Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measurer;",
        "Ltech/annexflow/constraintlayout/compose/DesignInfoProvider;",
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

.annotation build Lkotlin/PublishedApi;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final a:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ltech/annexflow/constraintlayout/compose/State;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/unit/Density;)V
    .locals 3
    .param p1    # Landroidx/compose/ui/unit/Density;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "density"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1, v1}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;-><init>(II)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Ltech/annexflow/constraintlayout/core/widgets/WidgetContainer;->h0:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v1, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure;-><init>(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->i0:Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure;

    .line 28
    .line 29
    new-instance v1, Ltech/annexflow/constraintlayout/core/widgets/analyzer/DependencyGraph;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Ltech/annexflow/constraintlayout/core/widgets/analyzer/DependencyGraph;-><init>(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, v0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->j0:Ltech/annexflow/constraintlayout/core/widgets/analyzer/DependencyGraph;

    .line 35
    .line 36
    new-instance v1, Ltech/annexflow/constraintlayout/core/LinearSystem;

    .line 37
    .line 38
    invoke-direct {v1}, Ltech/annexflow/constraintlayout/core/LinearSystem;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v1, v0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->m0:Ltech/annexflow/constraintlayout/core/LinearSystem;

    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    new-array v2, v1, [Ltech/annexflow/constraintlayout/core/widgets/ChainHead;

    .line 45
    .line 46
    iput-object v2, v0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->p0:[Ltech/annexflow/constraintlayout/core/widgets/ChainHead;

    .line 47
    .line 48
    new-array v1, v1, [Ltech/annexflow/constraintlayout/core/widgets/ChainHead;

    .line 49
    .line 50
    iput-object v1, v0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->q0:[Ltech/annexflow/constraintlayout/core/widgets/ChainHead;

    .line 51
    .line 52
    const/16 v1, 0x101

    .line 53
    .line 54
    iput v1, v0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->r0:I

    .line 55
    .line 56
    const-string v1, "ConstraintLayout"

    .line 57
    .line 58
    iput-object v1, v0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->s0:Ljava/lang/String;

    .line 59
    .line 60
    new-instance v1, Ljava/util/HashSet;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v1, v0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->x0:Ljava/util/HashSet;

    .line 66
    .line 67
    new-instance v1, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;

    .line 68
    .line 69
    invoke-direct {v1}, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p0, v0, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;->l0:Ltech/annexflow/constraintlayout/compose/Measurer;

    .line 73
    .line 74
    iput-object v0, p0, Ltech/annexflow/constraintlayout/compose/Measurer;->a:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 75
    .line 76
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Ltech/annexflow/constraintlayout/compose/Measurer;->b:Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Ltech/annexflow/constraintlayout/compose/Measurer;->c:Ljava/util/LinkedHashMap;

    .line 89
    .line 90
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Ltech/annexflow/constraintlayout/compose/Measurer;->d:Ljava/util/LinkedHashMap;

    .line 96
    .line 97
    new-instance v0, Ltech/annexflow/constraintlayout/compose/State;

    .line 98
    .line 99
    invoke-direct {v0, p1}, Ltech/annexflow/constraintlayout/compose/State;-><init>(Landroidx/compose/ui/unit/Density;)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Ltech/annexflow/constraintlayout/compose/Measurer;->e:Ltech/annexflow/constraintlayout/compose/State;

    .line 103
    .line 104
    const/4 p1, 0x2

    .line 105
    new-array v0, p1, [I

    .line 106
    .line 107
    iput-object v0, p0, Ltech/annexflow/constraintlayout/compose/Measurer;->f:[I

    .line 108
    .line 109
    new-array p1, p1, [I

    .line 110
    .line 111
    iput-object p1, p0, Ltech/annexflow/constraintlayout/compose/Measurer;->g:[I

    .line 112
    .line 113
    new-instance p1, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public static d(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;IIIZZI[I)V
    .locals 4

    .line 1
    sget-object v0, Ltech/annexflow/constraintlayout/compose/Measurer$WhenMappings;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eq v0, v1, :cond_8

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq v0, v3, :cond_7

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    if-eq v0, v3, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x4

    .line 20
    if-ne v0, p1, :cond_0

    .line 21
    .line 22
    aput p6, p7, v2

    .line 23
    .line 24
    aput p6, p7, v1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    new-instance p2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p0, " is not supported"

    .line 38
    .line 39
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_1
    if-nez p5, :cond_4

    .line 55
    .line 56
    sget-object p0, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->k:Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure$Companion;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget p0, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->l:I

    .line 62
    .line 63
    if-eq p3, p0, :cond_2

    .line 64
    .line 65
    sget p0, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->m:I

    .line 66
    .line 67
    if-ne p3, p0, :cond_3

    .line 68
    .line 69
    :cond_2
    sget p0, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->m:I

    .line 70
    .line 71
    if-eq p3, p0, :cond_4

    .line 72
    .line 73
    if-ne p2, v1, :cond_4

    .line 74
    .line 75
    if-eqz p4, :cond_3

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    move p0, v2

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    :goto_0
    move p0, v1

    .line 81
    :goto_1
    if-eqz p0, :cond_5

    .line 82
    .line 83
    move p2, p1

    .line 84
    goto :goto_2

    .line 85
    :cond_5
    move p2, v2

    .line 86
    :goto_2
    aput p2, p7, v2

    .line 87
    .line 88
    if-eqz p0, :cond_6

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_6
    move p1, p6

    .line 92
    :goto_3
    aput p1, p7, v1

    .line 93
    .line 94
    return-void

    .line 95
    :cond_7
    aput v2, p7, v2

    .line 96
    .line 97
    aput p6, p7, v1

    .line 98
    .line 99
    return-void

    .line 100
    :cond_8
    aput p1, p7, v2

    .line 101
    .line 102
    aput p1, p7, v1

    .line 103
    .line 104
    return-void
.end method


# virtual methods
.method public a()V
    .locals 12

    .line 1
    const-string v0, "{   root: {interpolated: { left:  0,  top:  0,"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/foundation/text/contextmenu/internal/k;->p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ltech/annexflow/constraintlayout/compose/Measurer;->a:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidgetContainer;

    .line 8
    .line 9
    invoke-virtual {v1}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->n()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v4, "  right:   "

    .line 16
    .line 17
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, " ,"

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->l()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    new-instance v4, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v5, "  bottom:  "

    .line 42
    .line 43
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v2, " } }"

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v1, v1, Ltech/annexflow/constraintlayout/core/widgets/WidgetContainer;->h0:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v2, "iterator(...)"

    .line 71
    .line 72
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    const-string v3, " }"

    .line 80
    .line 81
    if-eqz v2, :cond_11

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-string v4, "next(...)"

    .line 88
    .line 89
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    check-cast v2, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 93
    .line 94
    iget-object v5, v2, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->U:Landroidx/compose/ui/layout/Measurable;

    .line 95
    .line 96
    const-string v6, "}, "

    .line 97
    .line 98
    const-string v7, ": {"

    .line 99
    .line 100
    const-string v8, " "

    .line 101
    .line 102
    if-nez v5, :cond_2

    .line 103
    .line 104
    instance-of v4, v2, Ltech/annexflow/constraintlayout/core/widgets/Guideline;

    .line 105
    .line 106
    if-eqz v4, :cond_0

    .line 107
    .line 108
    iget-object v4, v2, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->f:Ljava/lang/String;

    .line 109
    .line 110
    new-instance v5, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    move-object v4, v2

    .line 129
    check-cast v4, Ltech/annexflow/constraintlayout/core/widgets/Guideline;

    .line 130
    .line 131
    iget v4, v4, Ltech/annexflow/constraintlayout/core/widgets/Guideline;->l0:I

    .line 132
    .line 133
    if-nez v4, :cond_1

    .line 134
    .line 135
    const-string v4, " type: \'hGuideline\', "

    .line 136
    .line 137
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_1
    const-string v4, " type: \'vGuideline\', "

    .line 142
    .line 143
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    :goto_1
    const-string v4, " interpolated: "

    .line 147
    .line 148
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->o()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    invoke-virtual {v2}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->p()I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    invoke-virtual {v2}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->o()I

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    invoke-virtual {v2}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->n()I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    add-int/2addr v8, v7

    .line 168
    invoke-virtual {v2}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->p()I

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    invoke-virtual {v2}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->l()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    add-int/2addr v2, v7

    .line 177
    const-string v7, " { left: "

    .line 178
    .line 179
    const-string v9, ", top: "

    .line 180
    .line 181
    const-string v10, ", right: "

    .line 182
    .line 183
    invoke-static {v7, v4, v9, v5, v10}, La0/d1;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v5, ", bottom: "

    .line 191
    .line 192
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_2
    iget-object v3, v2, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->f:Ljava/lang/String;

    .line 214
    .line 215
    const/4 v9, 0x0

    .line 216
    if-nez v3, :cond_7

    .line 217
    .line 218
    invoke-static {v5}, Landroidx/compose/ui/layout/LayoutIdKt;->a(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    if-nez v3, :cond_5

    .line 223
    .line 224
    invoke-interface {v5}, Landroidx/compose/ui/layout/IntrinsicMeasurable;->e()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    instance-of v10, v3, Ltech/annexflow/constraintlayout/compose/ConstraintLayoutTagParentData;

    .line 229
    .line 230
    if-eqz v10, :cond_3

    .line 231
    .line 232
    check-cast v3, Ltech/annexflow/constraintlayout/compose/ConstraintLayoutTagParentData;

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_3
    move-object v3, v9

    .line 236
    :goto_2
    if-eqz v3, :cond_4

    .line 237
    .line 238
    invoke-interface {v3}, Ltech/annexflow/constraintlayout/compose/ConstraintLayoutTagParentData;->a()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    goto :goto_3

    .line 243
    :cond_4
    move-object v3, v9

    .line 244
    :cond_5
    :goto_3
    if-eqz v3, :cond_6

    .line 245
    .line 246
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    goto :goto_4

    .line 251
    :cond_6
    move-object v3, v9

    .line 252
    :goto_4
    iput-object v3, v2, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->f:Ljava/lang/String;

    .line 253
    .line 254
    :cond_7
    iget-object v3, p0, Ltech/annexflow/constraintlayout/compose/Measurer;->d:Ljava/util/LinkedHashMap;

    .line 255
    .line 256
    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    check-cast v3, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;

    .line 261
    .line 262
    if-eqz v3, :cond_8

    .line 263
    .line 264
    iget-object v3, v3, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->a:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 265
    .line 266
    if-eqz v3, :cond_8

    .line 267
    .line 268
    iget-object v3, v3, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->e:Ltech/annexflow/constraintlayout/core/state/WidgetFrame;

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_8
    move-object v3, v9

    .line 272
    :goto_5
    if-nez v3, :cond_9

    .line 273
    .line 274
    goto/16 :goto_0

    .line 275
    .line 276
    :cond_9
    iget-object v2, v2, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->f:Ljava/lang/String;

    .line 277
    .line 278
    new-instance v5, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string v2, " interpolated : "

    .line 297
    .line 298
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string v2, "{\n"

    .line 302
    .line 303
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const-string v2, "left"

    .line 307
    .line 308
    iget v5, v3, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->b:I

    .line 309
    .line 310
    invoke-static {v5, v2, v0}, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->b(ILjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 311
    .line 312
    .line 313
    const-string v2, "top"

    .line 314
    .line 315
    iget v5, v3, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->c:I

    .line 316
    .line 317
    invoke-static {v5, v2, v0}, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->b(ILjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 318
    .line 319
    .line 320
    const-string v2, "right"

    .line 321
    .line 322
    iget v5, v3, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->d:I

    .line 323
    .line 324
    invoke-static {v5, v2, v0}, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->b(ILjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 325
    .line 326
    .line 327
    const-string v2, "bottom"

    .line 328
    .line 329
    iget v5, v3, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->e:I

    .line 330
    .line 331
    invoke-static {v5, v2, v0}, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->b(ILjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 332
    .line 333
    .line 334
    const-string v2, "pivotX"

    .line 335
    .line 336
    iget v5, v3, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->f:F

    .line 337
    .line 338
    invoke-static {v5, v2, v0}, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->a(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 339
    .line 340
    .line 341
    const-string v2, "pivotY"

    .line 342
    .line 343
    iget v5, v3, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->g:F

    .line 344
    .line 345
    invoke-static {v5, v2, v0}, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->a(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 346
    .line 347
    .line 348
    const-string v2, "rotationX"

    .line 349
    .line 350
    iget v5, v3, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->h:F

    .line 351
    .line 352
    invoke-static {v5, v2, v0}, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->a(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 353
    .line 354
    .line 355
    const-string v2, "rotationY"

    .line 356
    .line 357
    iget v5, v3, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->i:F

    .line 358
    .line 359
    invoke-static {v5, v2, v0}, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->a(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 360
    .line 361
    .line 362
    const-string v2, "rotationZ"

    .line 363
    .line 364
    iget v5, v3, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->j:F

    .line 365
    .line 366
    invoke-static {v5, v2, v0}, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->a(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 367
    .line 368
    .line 369
    const-string v2, "translationX"

    .line 370
    .line 371
    iget v5, v3, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->k:F

    .line 372
    .line 373
    invoke-static {v5, v2, v0}, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->a(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 374
    .line 375
    .line 376
    const-string v2, "translationY"

    .line 377
    .line 378
    iget v5, v3, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->l:F

    .line 379
    .line 380
    invoke-static {v5, v2, v0}, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->a(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 381
    .line 382
    .line 383
    const-string v2, "translationZ"

    .line 384
    .line 385
    iget v5, v3, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->m:F

    .line 386
    .line 387
    invoke-static {v5, v2, v0}, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->a(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 388
    .line 389
    .line 390
    const-string v2, "scaleX"

    .line 391
    .line 392
    iget v5, v3, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->n:F

    .line 393
    .line 394
    invoke-static {v5, v2, v0}, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->a(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 395
    .line 396
    .line 397
    const-string v2, "scaleY"

    .line 398
    .line 399
    iget v5, v3, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->o:F

    .line 400
    .line 401
    invoke-static {v5, v2, v0}, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->a(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 402
    .line 403
    .line 404
    const-string v2, "alpha"

    .line 405
    .line 406
    iget v5, v3, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->p:F

    .line 407
    .line 408
    invoke-static {v5, v2, v0}, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->a(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 409
    .line 410
    .line 411
    const-string v2, "visibility"

    .line 412
    .line 413
    iget v5, v3, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->q:I

    .line 414
    .line 415
    invoke-static {v5, v2, v0}, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->b(ILjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 416
    .line 417
    .line 418
    const-string v2, "interpolatedPos"

    .line 419
    .line 420
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 421
    .line 422
    invoke-static {v5, v2, v0}, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->a(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 423
    .line 424
    .line 425
    iget-object v2, v3, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->a:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 426
    .line 427
    if-eqz v2, :cond_e

    .line 428
    .line 429
    invoke-static {}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;->getEntries()Lkotlin/enums/EnumEntries;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 438
    .line 439
    .line 440
    move-result v7

    .line 441
    if-eqz v7, :cond_e

    .line 442
    .line 443
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    check-cast v7, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 448
    .line 449
    iget-object v8, v3, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->a:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 450
    .line 451
    if-eqz v8, :cond_a

    .line 452
    .line 453
    invoke-virtual {v8, v7}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->j(Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;)Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    goto :goto_7

    .line 458
    :cond_a
    move-object v8, v9

    .line 459
    :goto_7
    if-eqz v8, :cond_b

    .line 460
    .line 461
    iget-object v10, v8, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->f:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 462
    .line 463
    goto :goto_8

    .line 464
    :cond_b
    move-object v10, v9

    .line 465
    :goto_8
    if-nez v10, :cond_c

    .line 466
    .line 467
    goto :goto_6

    .line 468
    :cond_c
    const-string v10, "Anchor"

    .line 469
    .line 470
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    const-string v7, ": [\'"

    .line 481
    .line 482
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    iget-object v7, v8, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->f:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 486
    .line 487
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    iget-object v7, v7, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->d:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 491
    .line 492
    iget-object v7, v7, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->f:Ljava/lang/String;

    .line 493
    .line 494
    if-nez v7, :cond_d

    .line 495
    .line 496
    const-string v7, "#PARENT"

    .line 497
    .line 498
    :cond_d
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    const-string v7, "\', \'"

    .line 502
    .line 503
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    iget-object v10, v8, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->f:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;

    .line 507
    .line 508
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    iget-object v10, v10, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->e:Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor$Type;

    .line 512
    .line 513
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v10

    .line 517
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    iget v7, v8, Ltech/annexflow/constraintlayout/core/widgets/ConstraintAnchor;->g:I

    .line 524
    .line 525
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    const-string v7, "\'],\n"

    .line 529
    .line 530
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    goto :goto_6

    .line 534
    :cond_e
    const-string v2, "phone_orientation"

    .line 535
    .line 536
    invoke-static {v5, v2, v0}, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->a(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 537
    .line 538
    .line 539
    invoke-static {v5, v2, v0}, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->a(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 540
    .line 541
    .line 542
    iget-object v2, v3, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->r:Ljava/util/HashMap;

    .line 543
    .line 544
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    const-string v5, "}\n"

    .line 549
    .line 550
    if-eqz v3, :cond_10

    .line 551
    .line 552
    const-string v3, "custom : {\n"

    .line 553
    .line 554
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 566
    .line 567
    .line 568
    move-result v7

    .line 569
    if-eqz v7, :cond_f

    .line 570
    .line 571
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v7

    .line 575
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    check-cast v7, Ljava/lang/String;

    .line 579
    .line 580
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v8

    .line 584
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    check-cast v8, Ltech/annexflow/constraintlayout/core/motion/CustomVariable;

    .line 588
    .line 589
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    const-string v7, ": "

    .line 593
    .line 594
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    iget v7, v8, Ltech/annexflow/constraintlayout/core/motion/CustomVariable;->b:I

    .line 598
    .line 599
    const-string v9, ",\n"

    .line 600
    .line 601
    const-string v10, "\',\n"

    .line 602
    .line 603
    const-string v11, "\'"

    .line 604
    .line 605
    packed-switch v7, :pswitch_data_0

    .line 606
    .line 607
    .line 608
    goto :goto_9

    .line 609
    :pswitch_0
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    iget-object v7, v8, Ltech/annexflow/constraintlayout/core/motion/CustomVariable;->e:Ljava/lang/String;

    .line 613
    .line 614
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    goto :goto_9

    .line 621
    :pswitch_1
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    sget-object v7, Ltech/annexflow/constraintlayout/core/motion/CustomVariable;->g:Ltech/annexflow/constraintlayout/core/motion/CustomVariable$Companion;

    .line 625
    .line 626
    iget v8, v8, Ltech/annexflow/constraintlayout/core/motion/CustomVariable;->c:I

    .line 627
    .line 628
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    invoke-static {v8}, Ltech/annexflow/constraintlayout/core/motion/CustomVariable$Companion;->a(I)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v7

    .line 635
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    goto :goto_9

    .line 642
    :pswitch_2
    iget v7, v8, Ltech/annexflow/constraintlayout/core/motion/CustomVariable;->d:F

    .line 643
    .line 644
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    goto :goto_9

    .line 651
    :pswitch_3
    iget v7, v8, Ltech/annexflow/constraintlayout/core/motion/CustomVariable;->c:I

    .line 652
    .line 653
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    goto :goto_9

    .line 660
    :cond_f
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    :cond_10
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    goto/16 :goto_0

    .line 670
    .line 671
    :cond_11
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    const-string v1, "toString(...)"

    .line 679
    .line 680
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    return-void

    .line 684
    nop

    .line 685
    :pswitch_data_0
    .packed-switch 0x384
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;)V
    .locals 26
    .param p1    # Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "constraintWidget"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "measure"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->f:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v4, v0, Ltech/annexflow/constraintlayout/compose/Measurer;->c:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, [Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v2}, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->a()Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    iget v7, v2, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->c:I

    .line 36
    .line 37
    iget v8, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->m:I

    .line 38
    .line 39
    iget v9, v2, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->j:I

    .line 40
    .line 41
    const/4 v14, 0x1

    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    aget-object v10, v5, v14

    .line 45
    .line 46
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v10, 0x0

    .line 52
    :goto_0
    invoke-virtual {v1}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->l()I

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    if-ne v10, v11, :cond_1

    .line 57
    .line 58
    move v10, v14

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/4 v10, 0x0

    .line 61
    :goto_1
    invoke-virtual {v1}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->x()Z

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    iget-object v12, v0, Ltech/annexflow/constraintlayout/compose/Measurer;->e:Ltech/annexflow/constraintlayout/compose/State;

    .line 66
    .line 67
    move/from16 v16, v14

    .line 68
    .line 69
    const/16 v17, 0x0

    .line 70
    .line 71
    iget-wide v14, v12, Ltech/annexflow/constraintlayout/compose/State;->l:J

    .line 72
    .line 73
    invoke-static {v14, v15}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    move-object v14, v12

    .line 78
    move v12, v13

    .line 79
    iget-object v13, v0, Ltech/annexflow/constraintlayout/compose/Measurer;->f:[I

    .line 80
    .line 81
    invoke-static/range {v6 .. v13}, Ltech/annexflow/constraintlayout/compose/Measurer;->d(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;IIIZZI[I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->b()Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 85
    .line 86
    .line 87
    move-result-object v18

    .line 88
    iget v6, v2, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->d:I

    .line 89
    .line 90
    iget v7, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->n:I

    .line 91
    .line 92
    iget v8, v2, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->j:I

    .line 93
    .line 94
    if-eqz v5, :cond_2

    .line 95
    .line 96
    aget-object v5, v5, v17

    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    move/from16 v5, v17

    .line 104
    .line 105
    :goto_2
    invoke-virtual {v1}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->n()I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-ne v5, v9, :cond_3

    .line 110
    .line 111
    move/from16 v22, v16

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    move/from16 v22, v17

    .line 115
    .line 116
    :goto_3
    invoke-virtual {v1}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->y()Z

    .line 117
    .line 118
    .line 119
    move-result v23

    .line 120
    iget-wide v9, v14, Ltech/annexflow/constraintlayout/compose/State;->l:J

    .line 121
    .line 122
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/Constraints;->g(J)I

    .line 123
    .line 124
    .line 125
    move-result v24

    .line 126
    iget-object v5, v0, Ltech/annexflow/constraintlayout/compose/Measurer;->g:[I

    .line 127
    .line 128
    move-object/from16 v25, v5

    .line 129
    .line 130
    move/from16 v19, v6

    .line 131
    .line 132
    move/from16 v20, v7

    .line 133
    .line 134
    move/from16 v21, v8

    .line 135
    .line 136
    invoke-static/range {v18 .. v25}, Ltech/annexflow/constraintlayout/compose/Measurer;->d(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;IIIZZI[I)V

    .line 137
    .line 138
    .line 139
    iget-object v5, v0, Ltech/annexflow/constraintlayout/compose/Measurer;->f:[I

    .line 140
    .line 141
    aget v6, v5, v17

    .line 142
    .line 143
    aget v5, v5, v16

    .line 144
    .line 145
    iget-object v7, v0, Ltech/annexflow/constraintlayout/compose/Measurer;->g:[I

    .line 146
    .line 147
    aget v8, v7, v17

    .line 148
    .line 149
    aget v7, v7, v16

    .line 150
    .line 151
    invoke-static {v6, v5, v8, v7}, Landroidx/compose/ui/unit/ConstraintsKt;->a(IIII)J

    .line 152
    .line 153
    .line 154
    move-result-wide v5

    .line 155
    iget v7, v2, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->j:I

    .line 156
    .line 157
    sget-object v8, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->k:Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure$Companion;

    .line 158
    .line 159
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    sget v8, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->l:I

    .line 163
    .line 164
    if-eq v7, v8, :cond_4

    .line 165
    .line 166
    iget v7, v2, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->j:I

    .line 167
    .line 168
    sget v8, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->m:I

    .line 169
    .line 170
    if-eq v7, v8, :cond_4

    .line 171
    .line 172
    invoke-virtual {v2}, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->a()Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    sget-object v8, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;->MATCH_CONSTRAINT:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 177
    .line 178
    if-ne v7, v8, :cond_4

    .line 179
    .line 180
    iget v7, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->m:I

    .line 181
    .line 182
    if-nez v7, :cond_4

    .line 183
    .line 184
    invoke-virtual {v2}, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->b()Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget$DimensionBehaviour;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    if-ne v7, v8, :cond_4

    .line 189
    .line 190
    iget v7, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->n:I

    .line 191
    .line 192
    if-eqz v7, :cond_b

    .line 193
    .line 194
    :cond_4
    invoke-virtual {v0, v1, v5, v6}, Ltech/annexflow/constraintlayout/compose/Measurer;->c(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;J)J

    .line 195
    .line 196
    .line 197
    move-result-wide v7

    .line 198
    move/from16 v9, v17

    .line 199
    .line 200
    iput-boolean v9, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->b:Z

    .line 201
    .line 202
    const/16 v9, 0x20

    .line 203
    .line 204
    shr-long v9, v7, v9

    .line 205
    .line 206
    long-to-int v9, v9

    .line 207
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    iget v11, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->p:I

    .line 212
    .line 213
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    const/4 v13, 0x0

    .line 218
    if-lez v11, :cond_5

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_5
    move-object v12, v13

    .line 222
    :goto_4
    iget v11, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->q:I

    .line 223
    .line 224
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v15

    .line 228
    if-lez v11, :cond_6

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_6
    move-object v15, v13

    .line 232
    :goto_5
    invoke-static {v10, v12, v15}, Lkotlin/ranges/RangesKt;->f(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Comparable;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    check-cast v10, Ljava/lang/Number;

    .line 237
    .line 238
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    const-wide v11, 0xffffffffL

    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    and-long/2addr v7, v11

    .line 248
    long-to-int v7, v7

    .line 249
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    iget v11, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->s:I

    .line 254
    .line 255
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    if-lez v11, :cond_7

    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_7
    move-object v12, v13

    .line 263
    :goto_6
    iget v11, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->t:I

    .line 264
    .line 265
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v15

    .line 269
    if-lez v11, :cond_8

    .line 270
    .line 271
    move-object v13, v15

    .line 272
    :cond_8
    invoke-static {v8, v12, v13}, Lkotlin/ranges/RangesKt;->f(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Comparable;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    check-cast v8, Ljava/lang/Number;

    .line 277
    .line 278
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    if-eq v10, v9, :cond_9

    .line 283
    .line 284
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->g(J)I

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    invoke-static {v10, v10, v9, v5}, Landroidx/compose/ui/unit/ConstraintsKt;->a(IIII)J

    .line 293
    .line 294
    .line 295
    move-result-wide v5

    .line 296
    move/from16 v9, v16

    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_9
    const/4 v9, 0x0

    .line 300
    :goto_7
    if-eq v8, v7, :cond_a

    .line 301
    .line 302
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->j(J)I

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    invoke-static {v7, v5, v8, v8}, Landroidx/compose/ui/unit/ConstraintsKt;->a(IIII)J

    .line 311
    .line 312
    .line 313
    move-result-wide v5

    .line 314
    move/from16 v9, v16

    .line 315
    .line 316
    :cond_a
    if-eqz v9, :cond_b

    .line 317
    .line 318
    invoke-virtual {v0, v1, v5, v6}, Ltech/annexflow/constraintlayout/compose/Measurer;->c(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;J)J

    .line 319
    .line 320
    .line 321
    const/4 v9, 0x0

    .line 322
    iput-boolean v9, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->b:Z

    .line 323
    .line 324
    :cond_b
    iget-object v5, v0, Ltech/annexflow/constraintlayout/compose/Measurer;->b:Ljava/util/LinkedHashMap;

    .line 325
    .line 326
    iget-object v6, v1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->U:Landroidx/compose/ui/layout/Measurable;

    .line 327
    .line 328
    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    check-cast v5, Landroidx/compose/ui/layout/Placeable;

    .line 333
    .line 334
    if-eqz v5, :cond_c

    .line 335
    .line 336
    iget v6, v5, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 337
    .line 338
    goto :goto_8

    .line 339
    :cond_c
    invoke-virtual {v1}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->n()I

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    :goto_8
    iput v6, v2, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->e:I

    .line 344
    .line 345
    if-eqz v5, :cond_d

    .line 346
    .line 347
    iget v6, v5, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 348
    .line 349
    goto :goto_9

    .line 350
    :cond_d
    invoke-virtual {v1}, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->l()I

    .line 351
    .line 352
    .line 353
    move-result v6

    .line 354
    :goto_9
    iput v6, v2, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->f:I

    .line 355
    .line 356
    const/high16 v6, -0x80000000

    .line 357
    .line 358
    if-eqz v5, :cond_11

    .line 359
    .line 360
    iget-boolean v7, v14, Ltech/annexflow/constraintlayout/core/state/State;->j:Z

    .line 361
    .line 362
    iget-object v8, v14, Ltech/annexflow/constraintlayout/core/state/State;->i:Ljava/util/ArrayList;

    .line 363
    .line 364
    if-eqz v7, :cond_10

    .line 365
    .line 366
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    .line 367
    .line 368
    .line 369
    iget-object v7, v14, Ltech/annexflow/constraintlayout/core/state/State;->h:Ljava/util/ArrayList;

    .line 370
    .line 371
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    const-string v9, "iterator(...)"

    .line 376
    .line 377
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    :cond_e
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 381
    .line 382
    .line 383
    move-result v9

    .line 384
    if-eqz v9, :cond_f

    .line 385
    .line 386
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    const-string v10, "next(...)"

    .line 391
    .line 392
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    iget-object v10, v14, Ltech/annexflow/constraintlayout/core/state/State;->c:Ljava/util/HashMap;

    .line 396
    .line 397
    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v9

    .line 401
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    check-cast v9, Ltech/annexflow/constraintlayout/core/state/Reference;

    .line 405
    .line 406
    invoke-interface {v9}, Ltech/annexflow/constraintlayout/core/state/Reference;->a()Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    if-eqz v9, :cond_e

    .line 411
    .line 412
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    goto :goto_a

    .line 416
    :cond_f
    const/4 v9, 0x0

    .line 417
    iput-boolean v9, v14, Ltech/annexflow/constraintlayout/core/state/State;->j:Z

    .line 418
    .line 419
    :cond_10
    invoke-static {v8, v1}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    if-eqz v1, :cond_11

    .line 424
    .line 425
    sget-object v1, Landroidx/compose/ui/layout/AlignmentLineKt;->a:Landroidx/compose/ui/layout/HorizontalAlignmentLine;

    .line 426
    .line 427
    invoke-interface {v5, v1}, Landroidx/compose/ui/layout/Measured;->P(Landroidx/compose/ui/layout/AlignmentLine;)I

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    goto :goto_b

    .line 432
    :cond_11
    move v1, v6

    .line 433
    :goto_b
    if-eq v1, v6, :cond_12

    .line 434
    .line 435
    move/from16 v5, v16

    .line 436
    .line 437
    goto :goto_c

    .line 438
    :cond_12
    const/4 v5, 0x0

    .line 439
    :goto_c
    iput-boolean v5, v2, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->h:Z

    .line 440
    .line 441
    iput v1, v2, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->g:I

    .line 442
    .line 443
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    const/4 v5, 0x2

    .line 448
    if-nez v1, :cond_13

    .line 449
    .line 450
    const/4 v1, 0x3

    .line 451
    new-array v1, v1, [Ljava/lang/Integer;

    .line 452
    .line 453
    const/16 v17, 0x0

    .line 454
    .line 455
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    aput-object v7, v1, v17

    .line 460
    .line 461
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    aput-object v7, v1, v16

    .line 466
    .line 467
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    aput-object v6, v1, v5

    .line 472
    .line 473
    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    :cond_13
    check-cast v1, [Ljava/lang/Integer;

    .line 477
    .line 478
    iget v3, v2, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->e:I

    .line 479
    .line 480
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    const/16 v17, 0x0

    .line 485
    .line 486
    aput-object v3, v1, v17

    .line 487
    .line 488
    iget v3, v2, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->f:I

    .line 489
    .line 490
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    aput-object v3, v1, v16

    .line 495
    .line 496
    iget v3, v2, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->g:I

    .line 497
    .line 498
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    aput-object v3, v1, v5

    .line 503
    .line 504
    iget v1, v2, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->e:I

    .line 505
    .line 506
    iget v3, v2, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->c:I

    .line 507
    .line 508
    if-ne v1, v3, :cond_15

    .line 509
    .line 510
    iget v1, v2, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->f:I

    .line 511
    .line 512
    iget v3, v2, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->d:I

    .line 513
    .line 514
    if-eq v1, v3, :cond_14

    .line 515
    .line 516
    goto :goto_d

    .line 517
    :cond_14
    move/from16 v14, v17

    .line 518
    .line 519
    goto :goto_e

    .line 520
    :cond_15
    :goto_d
    move/from16 v14, v16

    .line 521
    .line 522
    :goto_e
    iput-boolean v14, v2, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;->i:Z

    .line 523
    .line 524
    return-void
.end method

.method public final c(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;J)J
    .locals 8

    .line 1
    iget-object v0, p1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->U:Landroidx/compose/ui/layout/Measurable;

    .line 2
    .line 3
    iget-object v1, p1, Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;->f:Ljava/lang/String;

    .line 4
    .line 5
    instance-of v2, p1, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;

    .line 6
    .line 7
    const-wide v3, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/16 v5, 0x20

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    if-eqz v2, :cond_4

    .line 16
    .line 17
    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Constraints;->f(J)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/high16 v1, -0x80000000

    .line 22
    .line 23
    const/high16 v2, 0x40000000    # 2.0f

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    move v0, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Constraints;->d(J)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    move v0, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v0, v6

    .line 38
    :goto_0
    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Constraints;->e(J)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_2

    .line 43
    .line 44
    move v6, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Constraints;->c(J)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    move v6, v1

    .line 53
    :cond_3
    :goto_1
    check-cast p1, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;

    .line 54
    .line 55
    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Constraints;->g(J)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    invoke-virtual {p1, v0, v1, v6, p2}, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;->N(IIII)V

    .line 64
    .line 65
    .line 66
    iget p2, p1, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;->o0:I

    .line 67
    .line 68
    iget p1, p1, Ltech/annexflow/constraintlayout/core/widgets/VirtualLayout;->p0:I

    .line 69
    .line 70
    int-to-long p2, p2

    .line 71
    shl-long/2addr p2, v5

    .line 72
    int-to-long v0, p1

    .line 73
    and-long/2addr v0, v3

    .line 74
    or-long p1, p2, v0

    .line 75
    .line 76
    return-wide p1

    .line 77
    :cond_4
    if-eqz v0, :cond_5

    .line 78
    .line 79
    invoke-interface {v0, p2, p3}, Landroidx/compose/ui/layout/Measurable;->N(J)Landroidx/compose/ui/layout/Placeable;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object p2, p0, Ltech/annexflow/constraintlayout/compose/Measurer;->b:Ljava/util/LinkedHashMap;

    .line 84
    .line 85
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    iget p2, p1, Landroidx/compose/ui/layout/Placeable;->b:I

    .line 89
    .line 90
    iget p1, p1, Landroidx/compose/ui/layout/Placeable;->c:I

    .line 91
    .line 92
    int-to-long p2, p2

    .line 93
    shl-long/2addr p2, v5

    .line 94
    int-to-long v0, p1

    .line 95
    and-long/2addr v0, v3

    .line 96
    or-long p1, p2, v0

    .line 97
    .line 98
    return-wide p1

    .line 99
    :cond_5
    sget-object p1, Ltech/annexflow/constraintlayout/compose/platform/Log;->a:Ltech/annexflow/constraintlayout/compose/platform/Log;

    .line 100
    .line 101
    new-instance p2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string p3, "Nothing to measure for widget: "

    .line 104
    .line 105
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    const-string p1, "msg"

    .line 119
    .line 120
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string p1, "CCL"

    .line 124
    .line 125
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    int-to-long p1, v6

    .line 129
    shl-long v0, p1, v5

    .line 130
    .line 131
    and-long/2addr p1, v3

    .line 132
    or-long/2addr p1, v0

    .line 133
    return-wide p1
.end method
