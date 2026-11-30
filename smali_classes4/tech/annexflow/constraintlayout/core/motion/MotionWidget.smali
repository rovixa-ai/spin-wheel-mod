.class public final Ltech/annexflow/constraintlayout/core/motion/MotionWidget;
.super Ljava/lang/Object;
.source "MotionWidget.kt"

# interfaces
.implements Ltech/annexflow/constraintlayout/core/motion/utils/TypedValues;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltech/annexflow/constraintlayout/core/motion/MotionWidget$Companion;,
        Ltech/annexflow/constraintlayout/core/motion/MotionWidget$Motion;,
        Ltech/annexflow/constraintlayout/core/motion/MotionWidget$PropertySet;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001:\u0003\u0004\u0005\u0006B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0007"
    }
    d2 = {
        "Ltech/annexflow/constraintlayout/core/motion/MotionWidget;",
        "Ltech/annexflow/constraintlayout/core/motion/utils/TypedValues;",
        "<init>",
        "()V",
        "Motion",
        "PropertySet",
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
.field public final a:Ltech/annexflow/constraintlayout/core/state/WidgetFrame;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ltech/annexflow/constraintlayout/core/motion/MotionWidget$Motion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ltech/annexflow/constraintlayout/core/motion/MotionWidget$PropertySet;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltech/annexflow/constraintlayout/core/motion/MotionWidget$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ltech/annexflow/constraintlayout/core/motion/MotionWidget$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;

    invoke-direct {v0}, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;-><init>()V

    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/motion/MotionWidget;->a:Ltech/annexflow/constraintlayout/core/state/WidgetFrame;

    .line 3
    new-instance v0, Ltech/annexflow/constraintlayout/core/motion/MotionWidget$Motion;

    invoke-direct {v0}, Ltech/annexflow/constraintlayout/core/motion/MotionWidget$Motion;-><init>()V

    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/motion/MotionWidget;->b:Ltech/annexflow/constraintlayout/core/motion/MotionWidget$Motion;

    .line 4
    new-instance v0, Ltech/annexflow/constraintlayout/core/motion/MotionWidget$PropertySet;

    invoke-direct {v0}, Ltech/annexflow/constraintlayout/core/motion/MotionWidget$PropertySet;-><init>()V

    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/motion/MotionWidget;->c:Ltech/annexflow/constraintlayout/core/motion/MotionWidget$PropertySet;

    return-void
.end method

.method public constructor <init>(Ltech/annexflow/constraintlayout/core/state/WidgetFrame;)V
    .locals 1
    .param p1    # Ltech/annexflow/constraintlayout/core/state/WidgetFrame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;

    invoke-direct {v0}, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;-><init>()V

    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/motion/MotionWidget;->a:Ltech/annexflow/constraintlayout/core/state/WidgetFrame;

    .line 7
    new-instance v0, Ltech/annexflow/constraintlayout/core/motion/MotionWidget$Motion;

    invoke-direct {v0}, Ltech/annexflow/constraintlayout/core/motion/MotionWidget$Motion;-><init>()V

    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/motion/MotionWidget;->b:Ltech/annexflow/constraintlayout/core/motion/MotionWidget$Motion;

    .line 8
    new-instance v0, Ltech/annexflow/constraintlayout/core/motion/MotionWidget$PropertySet;

    invoke-direct {v0}, Ltech/annexflow/constraintlayout/core/motion/MotionWidget$PropertySet;-><init>()V

    iput-object v0, p0, Ltech/annexflow/constraintlayout/core/motion/MotionWidget;->c:Ltech/annexflow/constraintlayout/core/motion/MotionWidget$PropertySet;

    .line 9
    iput-object p1, p0, Ltech/annexflow/constraintlayout/core/motion/MotionWidget;->a:Ltech/annexflow/constraintlayout/core/state/WidgetFrame;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/motion/MotionWidget;->a:Ltech/annexflow/constraintlayout/core/state/WidgetFrame;

    .line 2
    .line 3
    iget v1, v0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->b:I

    .line 4
    .line 5
    iget v2, v0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->c:I

    .line 6
    .line 7
    iget v3, v0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->d:I

    .line 8
    .line 9
    iget v0, v0, Ltech/annexflow/constraintlayout/core/state/WidgetFrame;->e:I

    .line 10
    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, ", "

    .line 20
    .line 21
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1, v4}, Landroidx/constraintlayout/core/a;->f(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method
