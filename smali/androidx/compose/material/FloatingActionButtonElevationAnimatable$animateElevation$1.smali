.class final Landroidx/compose/material/FloatingActionButtonElevationAnimatable$animateElevation$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "FloatingActionButton.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.material.FloatingActionButtonElevationAnimatable"
    f = "FloatingActionButton.kt"
    l = {
        0x18b
    }
    m = "animateElevation"
.end annotation


# instance fields
.field public l:Ljava/lang/Object;

.field public m:Landroidx/compose/foundation/interaction/Interaction;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Landroidx/compose/material/FloatingActionButtonElevationAnimatable;

.field public p:I


# direct methods
.method public constructor <init>(Landroidx/compose/material/FloatingActionButtonElevationAnimatable;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/material/FloatingActionButtonElevationAnimatable$animateElevation$1;->o:Landroidx/compose/material/FloatingActionButtonElevationAnimatable;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Landroidx/compose/material/FloatingActionButtonElevationAnimatable$animateElevation$1;->n:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Landroidx/compose/material/FloatingActionButtonElevationAnimatable$animateElevation$1;->p:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Landroidx/compose/material/FloatingActionButtonElevationAnimatable$animateElevation$1;->p:I

    .line 9
    .line 10
    iget-object p1, p0, Landroidx/compose/material/FloatingActionButtonElevationAnimatable$animateElevation$1;->o:Landroidx/compose/material/FloatingActionButtonElevationAnimatable;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Landroidx/compose/material/FloatingActionButtonElevationAnimatable;->a(Landroidx/compose/foundation/interaction/Interaction;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
