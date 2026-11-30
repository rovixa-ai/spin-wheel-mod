.class public final Ltech/annexflow/constraintlayout/core/motion/Motion;
.super Ljava/lang/Object;
.source "Motion.kt"

# interfaces
.implements Ltech/annexflow/constraintlayout/core/motion/utils/TypedValues;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltech/annexflow/constraintlayout/core/motion/Motion$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Ltech/annexflow/constraintlayout/core/motion/Motion;",
        "Ltech/annexflow/constraintlayout/core/motion/utils/TypedValues;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final f:Ltech/annexflow/constraintlayout/core/motion/Motion$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ltech/annexflow/constraintlayout/core/motion/MotionWidget;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Ltech/annexflow/constraintlayout/core/motion/MotionPaths;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ltech/annexflow/constraintlayout/core/motion/MotionPaths;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ltech/annexflow/constraintlayout/core/motion/MotionConstrainedPoint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ltech/annexflow/constraintlayout/core/motion/MotionConstrainedPoint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltech/annexflow/constraintlayout/core/motion/Motion$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ltech/annexflow/constraintlayout/core/motion/Motion$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltech/annexflow/constraintlayout/core/motion/Motion;->f:Ltech/annexflow/constraintlayout/core/motion/Motion$Companion;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ltech/annexflow/constraintlayout/core/motion/MotionWidget;)V
    .locals 1
    .param p1    # Ltech/annexflow/constraintlayout/core/motion/MotionWidget;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltech/annexflow/constraintlayout/core/motion/utils/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Ltech/annexflow/constraintlayout/core/motion/utils/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ltech/annexflow/constraintlayout/core/motion/MotionPaths;

    .line 10
    .line 11
    invoke-direct {v0}, Ltech/annexflow/constraintlayout/core/motion/MotionPaths;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/motion/Motion;->b:Ltech/annexflow/constraintlayout/core/motion/MotionPaths;

    .line 15
    .line 16
    new-instance v0, Ltech/annexflow/constraintlayout/core/motion/MotionPaths;

    .line 17
    .line 18
    invoke-direct {v0}, Ltech/annexflow/constraintlayout/core/motion/MotionPaths;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/motion/Motion;->c:Ltech/annexflow/constraintlayout/core/motion/MotionPaths;

    .line 22
    .line 23
    new-instance v0, Ltech/annexflow/constraintlayout/core/motion/MotionConstrainedPoint;

    .line 24
    .line 25
    invoke-direct {v0}, Ltech/annexflow/constraintlayout/core/motion/MotionConstrainedPoint;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/motion/Motion;->d:Ltech/annexflow/constraintlayout/core/motion/MotionConstrainedPoint;

    .line 29
    .line 30
    new-instance v0, Ltech/annexflow/constraintlayout/core/motion/MotionConstrainedPoint;

    .line 31
    .line 32
    invoke-direct {v0}, Ltech/annexflow/constraintlayout/core/motion/MotionConstrainedPoint;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/motion/Motion;->e:Ltech/annexflow/constraintlayout/core/motion/MotionConstrainedPoint;

    .line 36
    .line 37
    new-instance v0, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Ltech/annexflow/constraintlayout/core/motion/Motion;->a:Ltech/annexflow/constraintlayout/core/motion/MotionWidget;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/motion/Motion;->b:Ltech/annexflow/constraintlayout/core/motion/MotionPaths;

    .line 2
    .line 3
    iget v1, v0, Ltech/annexflow/constraintlayout/core/motion/MotionPaths;->c:F

    .line 4
    .line 5
    iget v0, v0, Ltech/annexflow/constraintlayout/core/motion/MotionPaths;->d:F

    .line 6
    .line 7
    iget-object v2, p0, Ltech/annexflow/constraintlayout/core/motion/Motion;->c:Ltech/annexflow/constraintlayout/core/motion/MotionPaths;

    .line 8
    .line 9
    iget v3, v2, Ltech/annexflow/constraintlayout/core/motion/MotionPaths;->c:F

    .line 10
    .line 11
    iget v2, v2, Ltech/annexflow/constraintlayout/core/motion/MotionPaths;->d:F

    .line 12
    .line 13
    new-instance v4, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v5, " start: x: "

    .line 16
    .line 17
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, " y: "

    .line 24
    .line 25
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, " end: x: "

    .line 32
    .line 33
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
