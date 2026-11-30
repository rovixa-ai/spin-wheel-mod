.class public final Ltech/annexflow/constraintlayout/core/state/WidgetFrame;
.super Ljava/lang/Object;
.source "WidgetFrame.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltech/annexflow/constraintlayout/core/state/WidgetFrame$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Ltech/annexflow/constraintlayout/core/state/WidgetFrame;",
        "",
        "<init>",
        "()V",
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
.field public final a:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:I

.field public final r:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ltech/annexflow/constraintlayout/core/motion/CustomVariable;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public s:Ltech/annexflow/constraintlayout/core/motion/utils/TypedBundle;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ltech/annexflow/constraintlayout/core/state/WidgetFrame$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 2
    iput v0, p0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->f:F

    .line 3
    iput v0, p0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->g:F

    .line 4
    iput v0, p0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->h:F

    .line 5
    iput v0, p0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->i:F

    .line 6
    iput v0, p0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->j:F

    .line 7
    iput v0, p0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->k:F

    .line 8
    iput v0, p0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->l:F

    .line 9
    iput v0, p0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->m:F

    .line 10
    iput v0, p0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->n:F

    .line 11
    iput v0, p0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->o:F

    .line 12
    iput v0, p0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->p:F

    .line 13
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->r:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Ltech/annexflow/constraintlayout/core/state/WidgetFrame;)V
    .locals 1
    .param p1    # Ltech/annexflow/constraintlayout/core/state/WidgetFrame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "frame"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 29
    iput v0, p0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->f:F

    .line 30
    iput v0, p0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->g:F

    .line 31
    iput v0, p0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->h:F

    .line 32
    iput v0, p0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->i:F

    .line 33
    iput v0, p0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->j:F

    .line 34
    iput v0, p0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->k:F

    .line 35
    iput v0, p0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->l:F

    .line 36
    iput v0, p0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->m:F

    .line 37
    iput v0, p0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->n:F

    .line 38
    iput v0, p0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->o:F

    .line 39
    iput v0, p0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->p:F

    .line 40
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->r:Ljava/util/HashMap;

    .line 41
    iget-object v0, p1, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->a:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->a:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    .line 42
    iget v0, p1, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->b:I

    iput v0, p0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->b:I

    .line 43
    iget v0, p1, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->c:I

    iput v0, p0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->c:I

    .line 44
    iget v0, p1, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->d:I

    iput v0, p0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->d:I

    .line 45
    iget v0, p1, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->e:I

    iput v0, p0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->e:I

    .line 46
    invoke-virtual {p0, p1}, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->c(Ltech/annexflow/constraintlayout/core/state/WidgetFrame;)V

    return-void
.end method

.method public constructor <init>(Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;)V
    .locals 1
    .param p1    # Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 15
    iput v0, p0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->f:F

    .line 16
    iput v0, p0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->g:F

    .line 17
    iput v0, p0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->h:F

    .line 18
    iput v0, p0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->i:F

    .line 19
    iput v0, p0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->j:F

    .line 20
    iput v0, p0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->k:F

    .line 21
    iput v0, p0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->l:F

    .line 22
    iput v0, p0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->m:F

    .line 23
    iput v0, p0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->n:F

    .line 24
    iput v0, p0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->o:F

    .line 25
    iput v0, p0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->p:F

    .line 26
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->r:Ljava/util/HashMap;

    .line 27
    iput-object p1, p0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->a:Ltech/annexflow/constraintlayout/core/widgets/ConstraintWidget;

    return-void
.end method

.method public static a(FLjava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 1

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
    const-string p1, ": "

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

.method public static b(ILjava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 0

    .line 1
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    const-string p1, ": "

    .line 5
    .line 6
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string p0, ",\n"

    .line 13
    .line 14
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final c(Ltech/annexflow/constraintlayout/core/state/WidgetFrame;)V
    .locals 4
    .param p1    # Ltech/annexflow/constraintlayout/core/state/WidgetFrame;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    iget v0, p1, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->f:F

    .line 6
    .line 7
    iput v0, p0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->f:F

    .line 8
    .line 9
    iget v0, p1, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->g:F

    .line 10
    .line 11
    iput v0, p0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->g:F

    .line 12
    .line 13
    iget v0, p1, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->h:F

    .line 14
    .line 15
    iput v0, p0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->h:F

    .line 16
    .line 17
    iget v0, p1, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->i:F

    .line 18
    .line 19
    iput v0, p0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->i:F

    .line 20
    .line 21
    iget v0, p1, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->j:F

    .line 22
    .line 23
    iput v0, p0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->j:F

    .line 24
    .line 25
    iget v0, p1, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->k:F

    .line 26
    .line 27
    iput v0, p0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->k:F

    .line 28
    .line 29
    iget v0, p1, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->l:F

    .line 30
    .line 31
    iput v0, p0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->l:F

    .line 32
    .line 33
    iget v0, p1, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->m:F

    .line 34
    .line 35
    iput v0, p0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->m:F

    .line 36
    .line 37
    iget v0, p1, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->n:F

    .line 38
    .line 39
    iput v0, p0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->n:F

    .line 40
    .line 41
    iget v0, p1, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->o:F

    .line 42
    .line 43
    iput v0, p0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->o:F

    .line 44
    .line 45
    iget v0, p1, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->p:F

    .line 46
    .line 47
    iput v0, p0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->p:F

    .line 48
    .line 49
    iget v0, p1, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->q:I

    .line 50
    .line 51
    iput v0, p0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->q:I

    .line 52
    .line 53
    iget-object v0, p1, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->s:Ltech/annexflow/constraintlayout/core/motion/utils/TypedBundle;

    .line 54
    .line 55
    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->s:Ltech/annexflow/constraintlayout/core/motion/utils/TypedBundle;

    .line 56
    .line 57
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->r:Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 60
    .line 61
    .line 62
    iget-object p1, p1, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->r:Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string v2, "next(...)"

    .line 83
    .line 84
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    check-cast v1, Ltech/annexflow/constraintlayout/core/motion/CustomVariable;

    .line 88
    .line 89
    new-instance v2, Ltech/annexflow/constraintlayout/core/motion/CustomVariable;

    .line 90
    .line 91
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    const/high16 v3, -0x80000000

    .line 95
    .line 96
    iput v3, v2, Ltech/annexflow/constraintlayout/core/motion/CustomVariable;->c:I

    .line 97
    .line 98
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 99
    .line 100
    iput v3, v2, Ltech/annexflow/constraintlayout/core/motion/CustomVariable;->d:F

    .line 101
    .line 102
    iget-object v3, v1, Ltech/annexflow/constraintlayout/core/motion/CustomVariable;->a:Ljava/lang/String;

    .line 103
    .line 104
    iput-object v3, v2, Ltech/annexflow/constraintlayout/core/motion/CustomVariable;->a:Ljava/lang/String;

    .line 105
    .line 106
    iget v3, v1, Ltech/annexflow/constraintlayout/core/motion/CustomVariable;->b:I

    .line 107
    .line 108
    iput v3, v2, Ltech/annexflow/constraintlayout/core/motion/CustomVariable;->b:I

    .line 109
    .line 110
    iget v3, v1, Ltech/annexflow/constraintlayout/core/motion/CustomVariable;->c:I

    .line 111
    .line 112
    iput v3, v2, Ltech/annexflow/constraintlayout/core/motion/CustomVariable;->c:I

    .line 113
    .line 114
    iget v3, v1, Ltech/annexflow/constraintlayout/core/motion/CustomVariable;->d:F

    .line 115
    .line 116
    iput v3, v2, Ltech/annexflow/constraintlayout/core/motion/CustomVariable;->d:F

    .line 117
    .line 118
    iget-object v3, v1, Ltech/annexflow/constraintlayout/core/motion/CustomVariable;->e:Ljava/lang/String;

    .line 119
    .line 120
    iput-object v3, v2, Ltech/annexflow/constraintlayout/core/motion/CustomVariable;->e:Ljava/lang/String;

    .line 121
    .line 122
    iget-boolean v3, v1, Ltech/annexflow/constraintlayout/core/motion/CustomVariable;->f:Z

    .line 123
    .line 124
    iput-boolean v3, v2, Ltech/annexflow/constraintlayout/core/motion/CustomVariable;->f:Z

    .line 125
    .line 126
    iget-object v1, v1, Ltech/annexflow/constraintlayout/core/motion/CustomVariable;->a:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    :goto_1
    return-void
.end method
