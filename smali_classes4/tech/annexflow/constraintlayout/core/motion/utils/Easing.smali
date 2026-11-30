.class public Ltech/annexflow/constraintlayout/core/motion/utils/Easing;
.super Ljava/lang/Object;
.source "Easing.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltech/annexflow/constraintlayout/core/motion/utils/Easing$Companion;,
        Ltech/annexflow/constraintlayout/core/motion/utils/Easing$CubicEasing;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005\u0008\u0017\u0018\u00002\u00020\u0001:\u0002\u0004\u0005B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Ltech/annexflow/constraintlayout/core/motion/utils/Easing;",
        "",
        "<init>",
        "()V",
        "CubicEasing",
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


# static fields
.field public static final b:Ltech/annexflow/constraintlayout/core/motion/utils/Easing$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Ltech/annexflow/constraintlayout/core/motion/utils/Easing;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ltech/annexflow/constraintlayout/core/motion/utils/Easing$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ltech/annexflow/constraintlayout/core/motion/utils/Easing$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltech/annexflow/constraintlayout/core/motion/utils/Easing;->b:Ltech/annexflow/constraintlayout/core/motion/utils/Easing$Companion;

    .line 7
    .line 8
    new-instance v0, Ltech/annexflow/constraintlayout/core/motion/utils/Easing;

    .line 9
    .line 10
    invoke-direct {v0}, Ltech/annexflow/constraintlayout/core/motion/utils/Easing;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ltech/annexflow/constraintlayout/core/motion/utils/Easing;->c:Ltech/annexflow/constraintlayout/core/motion/utils/Easing;

    .line 14
    .line 15
    const-string v0, "decelerate"

    .line 16
    .line 17
    const-string v1, "linear"

    .line 18
    .line 19
    const-string v2, "standard"

    .line 20
    .line 21
    const-string v3, "accelerate"

    .line 22
    .line 23
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Ltech/annexflow/constraintlayout/core/motion/utils/Easing;->d:[Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "identity"

    .line 5
    .line 6
    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/motion/utils/Easing;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/motion/utils/Easing;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
