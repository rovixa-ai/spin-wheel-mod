.class public final Ltech/annexflow/constraintlayout/compose/Easing;
.super Ljava/lang/Object;
.source "TransitionScope.kt"

# interfaces
.implements Ltech/annexflow/constraintlayout/compose/NamedPropertyOrValue;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltech/annexflow/constraintlayout/compose/Easing$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Ltech/annexflow/constraintlayout/compose/Easing;",
        "Ltech/annexflow/constraintlayout/compose/NamedPropertyOrValue;",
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

.annotation build Ltech/annexflow/constraintlayout/compose/ExperimentalMotionApi;
.end annotation


# static fields
.field public static final b:Ltech/annexflow/constraintlayout/compose/Easing$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Ltech/annexflow/constraintlayout/compose/Easing;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltech/annexflow/constraintlayout/compose/Easing$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ltech/annexflow/constraintlayout/compose/Easing$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltech/annexflow/constraintlayout/compose/Easing;->b:Ltech/annexflow/constraintlayout/compose/Easing$Companion;

    .line 7
    .line 8
    new-instance v0, Ltech/annexflow/constraintlayout/compose/Easing;

    .line 9
    .line 10
    const-string v1, "standard"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ltech/annexflow/constraintlayout/compose/Easing;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ltech/annexflow/constraintlayout/compose/Easing;->c:Ltech/annexflow/constraintlayout/compose/Easing;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltech/annexflow/constraintlayout/compose/Easing;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ltech/annexflow/constraintlayout/compose/Easing;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
