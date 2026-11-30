.class public final Ltech/annexflow/constraintlayout/core/motion/key/MotionKeyTrigger;
.super Ltech/annexflow/constraintlayout/core/motion/key/MotionKey;
.source "MotionKeyTrigger.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltech/annexflow/constraintlayout/core/motion/key/MotionKeyTrigger$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Ltech/annexflow/constraintlayout/core/motion/key/MotionKeyTrigger;",
        "Ltech/annexflow/constraintlayout/core/motion/key/MotionKey;",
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


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltech/annexflow/constraintlayout/core/motion/key/MotionKeyTrigger$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ltech/annexflow/constraintlayout/core/motion/key/MotionKeyTrigger$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ltech/annexflow/constraintlayout/core/motion/key/MotionKey;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltech/annexflow/constraintlayout/core/motion/utils/FloatRect;

    .line 5
    .line 6
    invoke-direct {v0}, Ltech/annexflow/constraintlayout/core/motion/utils/FloatRect;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ltech/annexflow/constraintlayout/core/motion/utils/FloatRect;

    .line 10
    .line 11
    invoke-direct {v0}, Ltech/annexflow/constraintlayout/core/motion/utils/FloatRect;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
