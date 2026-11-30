.class public Ltech/annexflow/constraintlayout/core/dsl/Constraint;
.super Ljava/lang/Object;
.source "Constraint.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltech/annexflow/constraintlayout/core/dsl/Constraint$Anchor;,
        Ltech/annexflow/constraintlayout/core/dsl/Constraint$Behaviour;,
        Ltech/annexflow/constraintlayout/core/dsl/Constraint$ChainMode;,
        Ltech/annexflow/constraintlayout/core/dsl/Constraint$Companion;,
        Ltech/annexflow/constraintlayout/core/dsl/Constraint$HAnchor;,
        Ltech/annexflow/constraintlayout/core/dsl/Constraint$HSide;,
        Ltech/annexflow/constraintlayout/core/dsl/Constraint$Side;,
        Ltech/annexflow/constraintlayout/core/dsl/Constraint$VAnchor;,
        Ltech/annexflow/constraintlayout/core/dsl/Constraint$VSide;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\n\u0008\u0017\u0018\u00002\u00020\u0001:\t\u0002\u0003\u0004\u0005\u0006\u0007\u0008\t\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Ltech/annexflow/constraintlayout/core/dsl/Constraint;",
        "",
        "Anchor",
        "VAnchor",
        "HAnchor",
        "Behaviour",
        "ChainMode",
        "VSide",
        "HSide",
        "Side",
        "Companion",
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
.field public final a:Ltech/annexflow/constraintlayout/core/dsl/Constraint$HAnchor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ltech/annexflow/constraintlayout/core/dsl/Constraint$HAnchor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ltech/annexflow/constraintlayout/core/dsl/Constraint$VAnchor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ltech/annexflow/constraintlayout/core/dsl/Constraint$VAnchor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ltech/annexflow/constraintlayout/core/dsl/Constraint$HAnchor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ltech/annexflow/constraintlayout/core/dsl/Constraint$HAnchor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ltech/annexflow/constraintlayout/core/dsl/Constraint$VAnchor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:I

.field public final i:I

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:F

.field public final o:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ltech/annexflow/constraintlayout/core/dsl/Constraint$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ltech/annexflow/constraintlayout/core/dsl/Constraint$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ltech/annexflow/constraintlayout/core/dsl/Constraint;

    .line 7
    .line 8
    invoke-direct {v0}, Ltech/annexflow/constraintlayout/core/dsl/Constraint;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Ltech/annexflow/constraintlayout/core/dsl/Constraint$ChainMode;->SPREAD:Ltech/annexflow/constraintlayout/core/dsl/Constraint$ChainMode;

    .line 12
    .line 13
    new-instance v1, Lkotlin/Pair;

    .line 14
    .line 15
    const-string v2, "spread"

    .line 16
    .line 17
    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Ltech/annexflow/constraintlayout/core/dsl/Constraint$ChainMode;->SPREAD_INSIDE:Ltech/annexflow/constraintlayout/core/dsl/Constraint$ChainMode;

    .line 21
    .line 22
    new-instance v2, Lkotlin/Pair;

    .line 23
    .line 24
    const-string v3, "spread_inside"

    .line 25
    .line 26
    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Ltech/annexflow/constraintlayout/core/dsl/Constraint$ChainMode;->PACKED:Ltech/annexflow/constraintlayout/core/dsl/Constraint$ChainMode;

    .line 30
    .line 31
    new-instance v3, Lkotlin/Pair;

    .line 32
    .line 33
    const-string v4, "packed"

    .line 34
    .line 35
    invoke-direct {v3, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    filled-new-array {v1, v2, v3}, [Lkotlin/Pair;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lkotlin/collections/MapsKt;->e([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltech/annexflow/constraintlayout/core/dsl/Constraint$HAnchor;

    .line 5
    .line 6
    sget-object v1, Ltech/annexflow/constraintlayout/core/dsl/Constraint$HSide;->LEFT:Ltech/annexflow/constraintlayout/core/dsl/Constraint$HSide;

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Ltech/annexflow/constraintlayout/core/dsl/Constraint$HAnchor;-><init>(Ltech/annexflow/constraintlayout/core/dsl/Constraint;Ltech/annexflow/constraintlayout/core/dsl/Constraint$HSide;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/dsl/Constraint;->a:Ltech/annexflow/constraintlayout/core/dsl/Constraint$HAnchor;

    .line 12
    .line 13
    new-instance v0, Ltech/annexflow/constraintlayout/core/dsl/Constraint$HAnchor;

    .line 14
    .line 15
    sget-object v1, Ltech/annexflow/constraintlayout/core/dsl/Constraint$HSide;->RIGHT:Ltech/annexflow/constraintlayout/core/dsl/Constraint$HSide;

    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, Ltech/annexflow/constraintlayout/core/dsl/Constraint$HAnchor;-><init>(Ltech/annexflow/constraintlayout/core/dsl/Constraint;Ltech/annexflow/constraintlayout/core/dsl/Constraint$HSide;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/dsl/Constraint;->b:Ltech/annexflow/constraintlayout/core/dsl/Constraint$HAnchor;

    .line 21
    .line 22
    new-instance v0, Ltech/annexflow/constraintlayout/core/dsl/Constraint$VAnchor;

    .line 23
    .line 24
    sget-object v1, Ltech/annexflow/constraintlayout/core/dsl/Constraint$VSide;->TOP:Ltech/annexflow/constraintlayout/core/dsl/Constraint$VSide;

    .line 25
    .line 26
    invoke-direct {v0, p0, v1}, Ltech/annexflow/constraintlayout/core/dsl/Constraint$VAnchor;-><init>(Ltech/annexflow/constraintlayout/core/dsl/Constraint;Ltech/annexflow/constraintlayout/core/dsl/Constraint$VSide;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/dsl/Constraint;->c:Ltech/annexflow/constraintlayout/core/dsl/Constraint$VAnchor;

    .line 30
    .line 31
    new-instance v0, Ltech/annexflow/constraintlayout/core/dsl/Constraint$VAnchor;

    .line 32
    .line 33
    sget-object v1, Ltech/annexflow/constraintlayout/core/dsl/Constraint$VSide;->BOTTOM:Ltech/annexflow/constraintlayout/core/dsl/Constraint$VSide;

    .line 34
    .line 35
    invoke-direct {v0, p0, v1}, Ltech/annexflow/constraintlayout/core/dsl/Constraint$VAnchor;-><init>(Ltech/annexflow/constraintlayout/core/dsl/Constraint;Ltech/annexflow/constraintlayout/core/dsl/Constraint$VSide;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/dsl/Constraint;->d:Ltech/annexflow/constraintlayout/core/dsl/Constraint$VAnchor;

    .line 39
    .line 40
    new-instance v0, Ltech/annexflow/constraintlayout/core/dsl/Constraint$HAnchor;

    .line 41
    .line 42
    sget-object v1, Ltech/annexflow/constraintlayout/core/dsl/Constraint$HSide;->START:Ltech/annexflow/constraintlayout/core/dsl/Constraint$HSide;

    .line 43
    .line 44
    invoke-direct {v0, p0, v1}, Ltech/annexflow/constraintlayout/core/dsl/Constraint$HAnchor;-><init>(Ltech/annexflow/constraintlayout/core/dsl/Constraint;Ltech/annexflow/constraintlayout/core/dsl/Constraint$HSide;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/dsl/Constraint;->e:Ltech/annexflow/constraintlayout/core/dsl/Constraint$HAnchor;

    .line 48
    .line 49
    new-instance v0, Ltech/annexflow/constraintlayout/core/dsl/Constraint$HAnchor;

    .line 50
    .line 51
    sget-object v1, Ltech/annexflow/constraintlayout/core/dsl/Constraint$HSide;->END:Ltech/annexflow/constraintlayout/core/dsl/Constraint$HSide;

    .line 52
    .line 53
    invoke-direct {v0, p0, v1}, Ltech/annexflow/constraintlayout/core/dsl/Constraint$HAnchor;-><init>(Ltech/annexflow/constraintlayout/core/dsl/Constraint;Ltech/annexflow/constraintlayout/core/dsl/Constraint$HSide;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/dsl/Constraint;->f:Ltech/annexflow/constraintlayout/core/dsl/Constraint$HAnchor;

    .line 57
    .line 58
    new-instance v0, Ltech/annexflow/constraintlayout/core/dsl/Constraint$VAnchor;

    .line 59
    .line 60
    sget-object v1, Ltech/annexflow/constraintlayout/core/dsl/Constraint$VSide;->BASELINE:Ltech/annexflow/constraintlayout/core/dsl/Constraint$VSide;

    .line 61
    .line 62
    invoke-direct {v0, p0, v1}, Ltech/annexflow/constraintlayout/core/dsl/Constraint$VAnchor;-><init>(Ltech/annexflow/constraintlayout/core/dsl/Constraint;Ltech/annexflow/constraintlayout/core/dsl/Constraint$VSide;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/dsl/Constraint;->g:Ltech/annexflow/constraintlayout/core/dsl/Constraint$VAnchor;

    .line 66
    .line 67
    const/high16 v0, -0x80000000

    .line 68
    .line 69
    iput v0, p0, Ltech/annexflow/constraintlayout/core/dsl/Constraint;->h:I

    .line 70
    .line 71
    iput v0, p0, Ltech/annexflow/constraintlayout/core/dsl/Constraint;->i:I

    .line 72
    .line 73
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 74
    .line 75
    iput v0, p0, Ltech/annexflow/constraintlayout/core/dsl/Constraint;->j:F

    .line 76
    .line 77
    iput v0, p0, Ltech/annexflow/constraintlayout/core/dsl/Constraint;->k:F

    .line 78
    .line 79
    iput v0, p0, Ltech/annexflow/constraintlayout/core/dsl/Constraint;->l:F

    .line 80
    .line 81
    iput v0, p0, Ltech/annexflow/constraintlayout/core/dsl/Constraint;->m:F

    .line 82
    .line 83
    iput v0, p0, Ltech/annexflow/constraintlayout/core/dsl/Constraint;->n:F

    .line 84
    .line 85
    iput v0, p0, Ltech/annexflow/constraintlayout/core/dsl/Constraint;->o:F

    .line 86
    .line 87
    return-void
.end method

.method public static a(FLjava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/StringBuilder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p1, ":"

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p0, ",\n"

    .line 20
    .line 21
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "parent:{\n"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ltech/annexflow/constraintlayout/core/dsl/Constraint;->a:Ltech/annexflow/constraintlayout/core/dsl/Constraint$HAnchor;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Ltech/annexflow/constraintlayout/core/dsl/Constraint;->b:Ltech/annexflow/constraintlayout/core/dsl/Constraint$HAnchor;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ltech/annexflow/constraintlayout/core/dsl/Constraint;->c:Ltech/annexflow/constraintlayout/core/dsl/Constraint$VAnchor;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Ltech/annexflow/constraintlayout/core/dsl/Constraint;->d:Ltech/annexflow/constraintlayout/core/dsl/Constraint$VAnchor;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Ltech/annexflow/constraintlayout/core/dsl/Constraint;->e:Ltech/annexflow/constraintlayout/core/dsl/Constraint$HAnchor;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Ltech/annexflow/constraintlayout/core/dsl/Constraint;->f:Ltech/annexflow/constraintlayout/core/dsl/Constraint$HAnchor;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Ltech/annexflow/constraintlayout/core/dsl/Constraint;->g:Ltech/annexflow/constraintlayout/core/dsl/Constraint$VAnchor;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget v1, p0, Ltech/annexflow/constraintlayout/core/dsl/Constraint;->h:I

    .line 44
    .line 45
    const-string v2, ",\n"

    .line 46
    .line 47
    const/high16 v3, -0x80000000

    .line 48
    .line 49
    if-eq v1, v3, :cond_0

    .line 50
    .line 51
    const-string v4, "width:"

    .line 52
    .line 53
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    :cond_0
    iget v1, p0, Ltech/annexflow/constraintlayout/core/dsl/Constraint;->i:I

    .line 63
    .line 64
    if-eq v1, v3, :cond_1

    .line 65
    .line 66
    const-string v3, "height:"

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    :cond_1
    const-string v1, "horizontalBias"

    .line 78
    .line 79
    iget v2, p0, Ltech/annexflow/constraintlayout/core/dsl/Constraint;->j:F

    .line 80
    .line 81
    invoke-static {v2, v1, v0}, Ltech/annexflow/constraintlayout/core/dsl/Constraint;->a(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 82
    .line 83
    .line 84
    const-string v1, "verticalBias"

    .line 85
    .line 86
    iget v2, p0, Ltech/annexflow/constraintlayout/core/dsl/Constraint;->k:F

    .line 87
    .line 88
    invoke-static {v2, v1, v0}, Ltech/annexflow/constraintlayout/core/dsl/Constraint;->a(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 89
    .line 90
    .line 91
    const-string v1, "verticalWeight"

    .line 92
    .line 93
    iget v2, p0, Ltech/annexflow/constraintlayout/core/dsl/Constraint;->l:F

    .line 94
    .line 95
    invoke-static {v2, v1, v0}, Ltech/annexflow/constraintlayout/core/dsl/Constraint;->a(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 96
    .line 97
    .line 98
    const-string v1, "horizontalWeight"

    .line 99
    .line 100
    iget v2, p0, Ltech/annexflow/constraintlayout/core/dsl/Constraint;->m:F

    .line 101
    .line 102
    invoke-static {v2, v1, v0}, Ltech/annexflow/constraintlayout/core/dsl/Constraint;->a(FLjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 103
    .line 104
    .line 105
    iget v1, p0, Ltech/annexflow/constraintlayout/core/dsl/Constraint;->n:F

    .line 106
    .line 107
    float-to-double v2, v1

    .line 108
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    const-string v3, "%\',\n"

    .line 113
    .line 114
    if-nez v2, :cond_2

    .line 115
    .line 116
    const-string v2, "width:\'"

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    float-to-int v1, v1

    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    :cond_2
    iget v1, p0, Ltech/annexflow/constraintlayout/core/dsl/Constraint;->o:F

    .line 129
    .line 130
    float-to-double v4, v1

    .line 131
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-nez v2, :cond_3

    .line 136
    .line 137
    const-string v2, "height:\'"

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    float-to-int v1, v1

    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    :cond_3
    const-string v1, "},\n"

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const-string v1, "toString(...)"

    .line 159
    .line 160
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-object v0
.end method
