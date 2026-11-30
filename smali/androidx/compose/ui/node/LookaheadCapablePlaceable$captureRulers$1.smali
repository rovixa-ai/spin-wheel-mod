.class final Landroidx/compose/ui/node/LookaheadCapablePlaceable$captureRulers$1;
.super Lkotlin/jvm/internal/Lambda;
.source "LookaheadDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/node/LookaheadCapablePlaceable;->p0(Landroidx/compose/ui/node/PlaceableResult;JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic g:Landroidx/compose/ui/node/LookaheadCapablePlaceable;

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:Landroidx/compose/ui/node/PlaceableResult;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/LookaheadCapablePlaceable;JJLandroidx/compose/ui/node/PlaceableResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/node/LookaheadCapablePlaceable$captureRulers$1;->g:Landroidx/compose/ui/node/LookaheadCapablePlaceable;

    .line 2
    .line 3
    iput-wide p2, p0, Landroidx/compose/ui/node/LookaheadCapablePlaceable$captureRulers$1;->h:J

    .line 4
    .line 5
    iput-wide p4, p0, Landroidx/compose/ui/node/LookaheadCapablePlaceable$captureRulers$1;->i:J

    .line 6
    .line 7
    iput-object p6, p0, Landroidx/compose/ui/node/LookaheadCapablePlaceable$captureRulers$1;->j:Landroidx/compose/ui/node/PlaceableResult;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->p:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/ui/node/LookaheadCapablePlaceable$captureRulers$1;->g:Landroidx/compose/ui/node/LookaheadCapablePlaceable;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->H0()Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    iput-boolean v2, v1, Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;->b:Z

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->H0()Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-wide v2, p0, Landroidx/compose/ui/node/LookaheadCapablePlaceable$captureRulers$1;->h:J

    .line 17
    .line 18
    iput-wide v2, v1, Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;->c:J

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->H0()Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-wide v2, p0, Landroidx/compose/ui/node/LookaheadCapablePlaceable$captureRulers$1;->i:J

    .line 25
    .line 26
    iput-wide v2, v1, Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;->d:J

    .line 27
    .line 28
    iget-object v1, p0, Landroidx/compose/ui/node/LookaheadCapablePlaceable$captureRulers$1;->j:Landroidx/compose/ui/node/PlaceableResult;

    .line 29
    .line 30
    iget-object v1, v1, Landroidx/compose/ui/node/PlaceableResult;->b:Landroidx/compose/ui/layout/MeasureResult;

    .line 31
    .line 32
    invoke-interface {v1}, Landroidx/compose/ui/layout/MeasureResult;->m()Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/compose/ui/node/LookaheadCapablePlaceable;->H0()Landroidx/compose/ui/node/LookaheadCapablePlaceable$ResettableRulerScope;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object v0
.end method
