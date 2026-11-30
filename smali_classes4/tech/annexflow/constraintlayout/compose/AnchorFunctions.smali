.class public final Ltech/annexflow/constraintlayout/compose/AnchorFunctions;
.super Ljava/lang/Object;
.source "ConstraintScopeCommon.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Ltech/annexflow/constraintlayout/compose/AnchorFunctions;",
        "",
        "<init>",
        "()V",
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
.field public static final a:Ltech/annexflow/constraintlayout/compose/AnchorFunctions;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltech/annexflow/constraintlayout/compose/AnchorFunctions;

    .line 2
    .line 3
    invoke-direct {v0}, Ltech/annexflow/constraintlayout/compose/AnchorFunctions;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltech/annexflow/constraintlayout/compose/AnchorFunctions;->a:Ltech/annexflow/constraintlayout/compose/AnchorFunctions;

    .line 7
    .line 8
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

.method public static a(I)Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, -0x2

    .line 2
    const-string v1, "start"

    .line 3
    .line 4
    if-eq p0, v0, :cond_3

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    if-eq p0, v0, :cond_2

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq p0, v0, :cond_0

    .line 13
    .line 14
    sget-object p0, Ltech/annexflow/constraintlayout/compose/platform/Log;->a:Ltech/annexflow/constraintlayout/compose/platform/Log;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string p0, "CCL"

    .line 20
    .line 21
    const-string v0, "verticalAnchorIndexToAnchorName: Unknown vertical index"

    .line 22
    .line 23
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_0
    const-string p0, "right"

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    const-string p0, "left"

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_2
    const-string p0, "end"

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_3
    return-object v1
.end method
