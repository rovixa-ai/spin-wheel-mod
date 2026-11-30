.class public final Ltech/annexflow/constraintlayout/core/widgets/analyzer/Direct;
.super Ljava/lang/Object;
.source "Direct.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltech/annexflow/constraintlayout/core/widgets/analyzer/Direct$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Ltech/annexflow/constraintlayout/core/widgets/analyzer/Direct;",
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


# static fields
.field public static final a:Ltech/annexflow/constraintlayout/core/widgets/analyzer/Direct$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltech/annexflow/constraintlayout/core/widgets/analyzer/Direct$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ltech/annexflow/constraintlayout/core/widgets/analyzer/Direct$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltech/annexflow/constraintlayout/core/widgets/analyzer/Direct;->a:Ltech/annexflow/constraintlayout/core/widgets/analyzer/Direct$Companion;

    .line 7
    .line 8
    new-instance v0, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;

    .line 9
    .line 10
    invoke-direct {v0}, Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ltech/annexflow/constraintlayout/core/widgets/analyzer/Direct;->b:Ltech/annexflow/constraintlayout/core/widgets/analyzer/BasicMeasure$Measure;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
