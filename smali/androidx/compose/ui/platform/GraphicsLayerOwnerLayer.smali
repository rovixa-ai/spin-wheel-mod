.class public final Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;
.super Ljava/lang/Object;
.source "GraphicsLayerOwnerLayer.android.kt"

# interfaces
.implements Landroidx/compose/ui/node/OwnedLayer;
.implements Landroidx/compose/ui/layout/GraphicLayerInfo;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;",
        "Landroidx/compose/ui/node/OwnedLayer;",
        "Landroidx/compose/ui/layout/GraphicLayerInfo;",
        "ui_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public b:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field public final c:Landroidx/compose/ui/graphics/GraphicsContext;

.field public final d:Landroidx/compose/ui/platform/AndroidComposeView;

.field public e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/ui/graphics/Canvas;",
            "-",
            "Landroidx/compose/ui/graphics/layer/GraphicsLayer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public g:J

.field public h:Z

.field public final i:[F

.field public j:[F

.field public k:Z

.field public l:Landroidx/compose/ui/unit/Density;

.field public m:Landroidx/compose/ui/unit/LayoutDirection;

.field public final n:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

.field public o:I

.field public p:J

.field public q:Landroidx/compose/ui/graphics/Outline;

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public final w:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/layer/GraphicsLayer;Landroidx/compose/ui/graphics/GraphicsContext;Landroidx/compose/ui/platform/AndroidComposeView;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/graphics/layer/GraphicsLayer;",
            "Landroidx/compose/ui/graphics/GraphicsContext;",
            "Landroidx/compose/ui/platform/AndroidComposeView;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/ui/graphics/Canvas;",
            "-",
            "Landroidx/compose/ui/graphics/layer/GraphicsLayer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->b:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->c:Landroidx/compose/ui/graphics/GraphicsContext;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->e:Lkotlin/jvm/functions/Function2;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->f:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    const p1, 0x7fffffff

    .line 15
    .line 16
    .line 17
    int-to-long p1, p1

    .line 18
    const/16 p3, 0x20

    .line 19
    .line 20
    shl-long p3, p1, p3

    .line 21
    .line 22
    const-wide v0, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr p1, v0

    .line 28
    or-long/2addr p1, p3

    .line 29
    sget-object p3, Landroidx/compose/ui/unit/IntSize;->b:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 30
    .line 31
    iput-wide p1, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->g:J

    .line 32
    .line 33
    invoke-static {}, Landroidx/compose/ui/graphics/Matrix;->a()[F

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->i:[F

    .line 38
    .line 39
    invoke-static {}, Landroidx/compose/ui/unit/DensityKt;->b()Landroidx/compose/ui/unit/Density;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->l:Landroidx/compose/ui/unit/Density;

    .line 44
    .line 45
    sget-object p1, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 46
    .line 47
    iput-object p1, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->m:Landroidx/compose/ui/unit/LayoutDirection;

    .line 48
    .line 49
    new-instance p1, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 50
    .line 51
    invoke-direct {p1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->n:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 55
    .line 56
    sget-object p1, Landroidx/compose/ui/graphics/TransformOrigin;->b:Landroidx/compose/ui/graphics/TransformOrigin$Companion;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-wide p1, Landroidx/compose/ui/graphics/TransformOrigin;->c:J

    .line 62
    .line 63
    iput-wide p1, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->p:J

    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    iput-boolean p1, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->t:Z

    .line 67
    .line 68
    new-instance p1, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer$recordLambda$1;

    .line 69
    .line 70
    invoke-direct {p1, p0}, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer$recordLambda$1;-><init>(Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->w:Lkotlin/jvm/functions/Function1;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final a([F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->n()[F

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0}, Landroidx/compose/ui/graphics/Matrix;->e([F[F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(JZ)J
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->m()[F

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    if-nez p3, :cond_1

    .line 8
    .line 9
    sget-object p1, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-wide p1, Landroidx/compose/ui/geometry/Offset;->c:J

    .line 15
    .line 16
    return-wide p1

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->n()[F

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    :cond_1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->t:Z

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    return-wide p1

    .line 26
    :cond_2
    invoke-static {p1, p2, p3}, Landroidx/compose/ui/graphics/Matrix;->b(J[F)J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    return-wide p1
.end method

.method public final c(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/ui/graphics/Canvas;",
            "-",
            "Landroidx/compose/ui/graphics/layer/GraphicsLayer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->c:Landroidx/compose/ui/graphics/GraphicsContext;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->b:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 6
    .line 7
    iget-boolean v1, v1, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->s:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const-string v1, "layer should have been released before reuse"

    .line 12
    .line 13
    invoke-static {v1}, Landroidx/compose/ui/internal/InlineClassHelperKt;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-interface {v0}, Landroidx/compose/ui/graphics/GraphicsContext;->b()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->b:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->h:Z

    .line 24
    .line 25
    iput-object p1, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->e:Lkotlin/jvm/functions/Function2;

    .line 26
    .line 27
    iput-object p2, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->f:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    iput-boolean v0, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->r:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->s:Z

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->t:Z

    .line 35
    .line 36
    iget-object p1, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->i:[F

    .line 37
    .line 38
    invoke-static {p1}, Landroidx/compose/ui/graphics/Matrix;->d([F)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->j:[F

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-static {p1}, Landroidx/compose/ui/graphics/Matrix;->d([F)V

    .line 46
    .line 47
    .line 48
    :cond_1
    sget-object p1, Landroidx/compose/ui/graphics/TransformOrigin;->b:Landroidx/compose/ui/graphics/TransformOrigin$Companion;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-wide p1, Landroidx/compose/ui/graphics/TransformOrigin;->c:J

    .line 54
    .line 55
    iput-wide p1, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->p:J

    .line 56
    .line 57
    iput-boolean v0, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->v:Z

    .line 58
    .line 59
    const p1, 0x7fffffff

    .line 60
    .line 61
    .line 62
    int-to-long p1, p1

    .line 63
    const/16 v1, 0x20

    .line 64
    .line 65
    shl-long v1, p1, v1

    .line 66
    .line 67
    const-wide v3, 0xffffffffL

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    and-long/2addr p1, v3

    .line 73
    or-long/2addr p1, v1

    .line 74
    sget-object v1, Landroidx/compose/ui/unit/IntSize;->b:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 75
    .line 76
    iput-wide p1, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->g:J

    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    iput-object p1, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->q:Landroidx/compose/ui/graphics/Outline;

    .line 80
    .line 81
    iput v0, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->o:I

    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    const-string p1, "currently reuse is only supported when we manage the layer lifecycle"

    .line 85
    .line 86
    invoke-static {p1}, Landroidx/compose/foundation/text/contextmenu/internal/k;->r(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    throw p1
.end method

.method public final d(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->g:J

    .line 2
    .line 3
    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/unit/IntSize;->b(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 10
    .line 11
    iget-boolean v1, v0, Landroidx/compose/ui/platform/AndroidComposeView;->g:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget-object v1, Landroidx/compose/ui/FrameRateCategory;->a:Landroidx/compose/ui/FrameRateCategory$Companion;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget v1, Landroidx/compose/ui/FrameRateCategory;->b:F

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->O(F)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iput-wide p1, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->g:J

    .line 26
    .line 27
    iget-boolean p1, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->k:Z

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    iget-boolean p1, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->h:Z

    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 36
    .line 37
    .line 38
    iget-boolean p1, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->k:Z

    .line 39
    .line 40
    const/4 p2, 0x1

    .line 41
    if-eq p2, p1, :cond_1

    .line 42
    .line 43
    iput-boolean p2, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->k:Z

    .line 44
    .line 45
    invoke-virtual {v0, p0, p2}, Landroidx/compose/ui/platform/AndroidComposeView;->y(Landroidx/compose/ui/node/OwnedLayer;Z)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public final destroy()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->u:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->e:Lkotlin/jvm/functions/Function2;

    .line 6
    .line 7
    iput-object v1, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->f:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->h:Z

    .line 11
    .line 12
    iget-boolean v1, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->k:Z

    .line 13
    .line 14
    iget-object v2, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iput-boolean v0, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->k:Z

    .line 19
    .line 20
    invoke-virtual {v2, p0, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->y(Landroidx/compose/ui/node/OwnedLayer;Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->c:Landroidx/compose/ui/graphics/GraphicsContext;

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    iget-object v1, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->b:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 28
    .line 29
    invoke-interface {v0, v1}, Landroidx/compose/ui/graphics/GraphicsContext;->c(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->y0:Landroidx/compose/ui/platform/WeakCache;

    .line 33
    .line 34
    iget-object v1, v0, Landroidx/compose/ui/platform/WeakCache;->b:Ljava/lang/ref/ReferenceQueue;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v3, v0, Landroidx/compose/ui/platform/WeakCache;->a:Landroidx/compose/runtime/collection/MutableVector;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/collection/MutableVector;->j(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_2
    if-nez v1, :cond_1

    .line 48
    .line 49
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 50
    .line 51
    iget-object v0, v0, Landroidx/compose/ui/platform/WeakCache;->b:Ljava/lang/ref/ReferenceQueue;

    .line 52
    .line 53
    invoke-direct {v1, p0, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, v2, Landroidx/compose/ui/platform/AndroidComposeView;->B:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-interface {v0, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_3
    return-void
.end method

.method public final e(Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->k()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->b:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 5
    .line 6
    iget-object v0, v0, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->a:Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;

    .line 7
    .line 8
    invoke-interface {v0}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->M()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    cmpl-float v0, v0, v1

    .line 14
    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    iput-boolean v0, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->v:Z

    .line 21
    .line 22
    iget-object v0, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->n:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 23
    .line 24
    iget-object v1, v0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->c:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->e(Landroidx/compose/ui/graphics/Canvas;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, v1, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->b:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 30
    .line 31
    iget-object p1, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->b:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 32
    .line 33
    invoke-static {v0, p1}, Landroidx/compose/ui/graphics/layer/GraphicsLayerKt;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final f(Landroidx/compose/ui/geometry/MutableRect;Z)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->m()[F

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->n()[F

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :goto_0
    iget-boolean v0, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->t:Z

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    iput p2, p1, Landroidx/compose/ui/geometry/MutableRect;->a:F

    .line 20
    .line 21
    iput p2, p1, Landroidx/compose/ui/geometry/MutableRect;->b:F

    .line 22
    .line 23
    iput p2, p1, Landroidx/compose/ui/geometry/MutableRect;->c:F

    .line 24
    .line 25
    iput p2, p1, Landroidx/compose/ui/geometry/MutableRect;->d:F

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-static {p2, p1}, Landroidx/compose/ui/graphics/Matrix;->c([FLandroidx/compose/ui/geometry/MutableRect;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public final g(J)Z
    .locals 21

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p1, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-wide v2, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long v2, p1, v2

    .line 16
    .line 17
    long-to-int v0, v2

    .line 18
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    move-object/from16 v0, p0

    .line 23
    .line 24
    iget-object v3, v0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->b:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 25
    .line 26
    iget-boolean v4, v3, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->w:Z

    .line 27
    .line 28
    if-eqz v4, :cond_b

    .line 29
    .line 30
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->d()Landroidx/compose/ui/graphics/Outline;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    instance-of v4, v3, Landroidx/compose/ui/graphics/Outline$Rectangle;

    .line 35
    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    check-cast v3, Landroidx/compose/ui/graphics/Outline$Rectangle;

    .line 39
    .line 40
    iget-object v3, v3, Landroidx/compose/ui/graphics/Outline$Rectangle;->a:Landroidx/compose/ui/geometry/Rect;

    .line 41
    .line 42
    iget v4, v3, Landroidx/compose/ui/geometry/Rect;->a:F

    .line 43
    .line 44
    cmpg-float v4, v4, v1

    .line 45
    .line 46
    if-gtz v4, :cond_8

    .line 47
    .line 48
    iget v4, v3, Landroidx/compose/ui/geometry/Rect;->c:F

    .line 49
    .line 50
    cmpg-float v1, v1, v4

    .line 51
    .line 52
    if-gez v1, :cond_8

    .line 53
    .line 54
    iget v1, v3, Landroidx/compose/ui/geometry/Rect;->b:F

    .line 55
    .line 56
    cmpg-float v1, v1, v2

    .line 57
    .line 58
    if-gtz v1, :cond_8

    .line 59
    .line 60
    iget v1, v3, Landroidx/compose/ui/geometry/Rect;->d:F

    .line 61
    .line 62
    cmpg-float v1, v2, v1

    .line 63
    .line 64
    if-gez v1, :cond_8

    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :cond_0
    instance-of v4, v3, Landroidx/compose/ui/graphics/Outline$Rounded;

    .line 69
    .line 70
    if-eqz v4, :cond_9

    .line 71
    .line 72
    check-cast v3, Landroidx/compose/ui/graphics/Outline$Rounded;

    .line 73
    .line 74
    iget-object v3, v3, Landroidx/compose/ui/graphics/Outline$Rounded;->a:Landroidx/compose/ui/geometry/RoundRect;

    .line 75
    .line 76
    iget v4, v3, Landroidx/compose/ui/geometry/RoundRect;->a:F

    .line 77
    .line 78
    cmpg-float v4, v1, v4

    .line 79
    .line 80
    if-ltz v4, :cond_8

    .line 81
    .line 82
    iget v4, v3, Landroidx/compose/ui/geometry/RoundRect;->c:F

    .line 83
    .line 84
    cmpl-float v5, v1, v4

    .line 85
    .line 86
    if-gez v5, :cond_8

    .line 87
    .line 88
    iget v5, v3, Landroidx/compose/ui/geometry/RoundRect;->b:F

    .line 89
    .line 90
    cmpg-float v6, v2, v5

    .line 91
    .line 92
    if-ltz v6, :cond_8

    .line 93
    .line 94
    iget v6, v3, Landroidx/compose/ui/geometry/RoundRect;->d:F

    .line 95
    .line 96
    cmpl-float v7, v2, v6

    .line 97
    .line 98
    if-ltz v7, :cond_1

    .line 99
    .line 100
    goto/16 :goto_1

    .line 101
    .line 102
    :cond_1
    iget-wide v7, v3, Landroidx/compose/ui/geometry/RoundRect;->e:J

    .line 103
    .line 104
    const/16 v9, 0x20

    .line 105
    .line 106
    shr-long v10, v7, v9

    .line 107
    .line 108
    long-to-int v10, v10

    .line 109
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    iget-wide v12, v3, Landroidx/compose/ui/geometry/RoundRect;->f:J

    .line 114
    .line 115
    shr-long v14, v12, v9

    .line 116
    .line 117
    long-to-int v14, v14

    .line 118
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 119
    .line 120
    .line 121
    move-result v15

    .line 122
    add-float/2addr v15, v11

    .line 123
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/RoundRect;->b()F

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    cmpg-float v11, v15, v11

    .line 128
    .line 129
    if-gtz v11, :cond_7

    .line 130
    .line 131
    move/from16 p1, v9

    .line 132
    .line 133
    move v11, v10

    .line 134
    iget-wide v9, v3, Landroidx/compose/ui/geometry/RoundRect;->h:J

    .line 135
    .line 136
    move v15, v1

    .line 137
    shr-long v0, v9, p1

    .line 138
    .line 139
    long-to-int v0, v0

    .line 140
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    move/from16 p2, v0

    .line 145
    .line 146
    move/from16 v16, v1

    .line 147
    .line 148
    iget-wide v0, v3, Landroidx/compose/ui/geometry/RoundRect;->g:J

    .line 149
    .line 150
    move-wide/from16 v17, v0

    .line 151
    .line 152
    shr-long v0, v17, p1

    .line 153
    .line 154
    long-to-int v0, v0

    .line 155
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    add-float v1, v1, v16

    .line 160
    .line 161
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/RoundRect;->b()F

    .line 162
    .line 163
    .line 164
    move-result v16

    .line 165
    cmpg-float v1, v1, v16

    .line 166
    .line 167
    if-gtz v1, :cond_6

    .line 168
    .line 169
    const-wide v19, 0xffffffffL

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    and-long v7, v7, v19

    .line 175
    .line 176
    long-to-int v1, v7

    .line 177
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    and-long v8, v9, v19

    .line 182
    .line 183
    long-to-int v8, v8

    .line 184
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    add-float/2addr v9, v7

    .line 189
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/RoundRect;->a()F

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    cmpg-float v7, v9, v7

    .line 194
    .line 195
    if-gtz v7, :cond_6

    .line 196
    .line 197
    and-long v9, v12, v19

    .line 198
    .line 199
    long-to-int v7, v9

    .line 200
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    and-long v12, v17, v19

    .line 205
    .line 206
    long-to-int v10, v12

    .line 207
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 208
    .line 209
    .line 210
    move-result v12

    .line 211
    add-float/2addr v12, v9

    .line 212
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/RoundRect;->a()F

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    cmpg-float v9, v12, v9

    .line 217
    .line 218
    if-gtz v9, :cond_6

    .line 219
    .line 220
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    iget v11, v3, Landroidx/compose/ui/geometry/RoundRect;->a:F

    .line 225
    .line 226
    add-float/2addr v9, v11

    .line 227
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    add-float/2addr v1, v5

    .line 232
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 233
    .line 234
    .line 235
    move-result v12

    .line 236
    sub-float v12, v4, v12

    .line 237
    .line 238
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    add-float/2addr v7, v5

    .line 243
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    sub-float/2addr v4, v0

    .line 248
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    sub-float v0, v6, v0

    .line 253
    .line 254
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    sub-float/2addr v6, v5

    .line 259
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    add-float/2addr v5, v11

    .line 264
    cmpg-float v8, v15, v9

    .line 265
    .line 266
    if-gez v8, :cond_2

    .line 267
    .line 268
    cmpg-float v8, v2, v1

    .line 269
    .line 270
    if-gez v8, :cond_2

    .line 271
    .line 272
    iget-wide v5, v3, Landroidx/compose/ui/geometry/RoundRect;->e:J

    .line 273
    .line 274
    move v4, v1

    .line 275
    move v3, v9

    .line 276
    move v1, v15

    .line 277
    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/platform/ShapeContainingUtilKt;->b(FFFFJ)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    goto/16 :goto_2

    .line 282
    .line 283
    :cond_2
    move v1, v15

    .line 284
    cmpg-float v8, v1, v5

    .line 285
    .line 286
    if-gez v8, :cond_3

    .line 287
    .line 288
    cmpl-float v8, v2, v6

    .line 289
    .line 290
    if-lez v8, :cond_3

    .line 291
    .line 292
    move v8, v5

    .line 293
    move v4, v6

    .line 294
    iget-wide v5, v3, Landroidx/compose/ui/geometry/RoundRect;->h:J

    .line 295
    .line 296
    move v3, v8

    .line 297
    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/platform/ShapeContainingUtilKt;->b(FFFFJ)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    goto :goto_2

    .line 302
    :cond_3
    move v5, v4

    .line 303
    cmpl-float v4, v1, v12

    .line 304
    .line 305
    if-lez v4, :cond_4

    .line 306
    .line 307
    cmpg-float v4, v2, v7

    .line 308
    .line 309
    if-gez v4, :cond_4

    .line 310
    .line 311
    iget-wide v5, v3, Landroidx/compose/ui/geometry/RoundRect;->f:J

    .line 312
    .line 313
    move v4, v7

    .line 314
    move v3, v12

    .line 315
    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/platform/ShapeContainingUtilKt;->b(FFFFJ)Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    goto :goto_2

    .line 320
    :cond_4
    cmpl-float v4, v1, v5

    .line 321
    .line 322
    if-lez v4, :cond_5

    .line 323
    .line 324
    cmpl-float v4, v2, v0

    .line 325
    .line 326
    if-lez v4, :cond_5

    .line 327
    .line 328
    move v4, v5

    .line 329
    iget-wide v5, v3, Landroidx/compose/ui/geometry/RoundRect;->g:J

    .line 330
    .line 331
    move v3, v4

    .line 332
    move v4, v0

    .line 333
    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/platform/ShapeContainingUtilKt;->b(FFFFJ)Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    goto :goto_2

    .line 338
    :cond_5
    :goto_0
    const/4 v0, 0x1

    .line 339
    goto :goto_2

    .line 340
    :cond_6
    move v1, v15

    .line 341
    :cond_7
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->a()Landroidx/compose/ui/graphics/AndroidPath;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-static {v0, v3}, Landroidx/compose/ui/graphics/Path;->p(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/RoundRect;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v0, v1, v2}, Landroidx/compose/ui/platform/ShapeContainingUtilKt;->a(Landroidx/compose/ui/graphics/Path;FF)Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    goto :goto_2

    .line 353
    :cond_8
    :goto_1
    const/4 v0, 0x0

    .line 354
    goto :goto_2

    .line 355
    :cond_9
    instance-of v0, v3, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 356
    .line 357
    if-eqz v0, :cond_a

    .line 358
    .line 359
    check-cast v3, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 360
    .line 361
    iget-object v0, v3, Landroidx/compose/ui/graphics/Outline$Generic;->a:Landroidx/compose/ui/graphics/AndroidPath;

    .line 362
    .line 363
    invoke-static {v0, v1, v2}, Landroidx/compose/ui/platform/ShapeContainingUtilKt;->a(Landroidx/compose/ui/graphics/Path;FF)Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    :goto_2
    return v0

    .line 368
    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 369
    .line 370
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 371
    .line 372
    .line 373
    throw v0

    .line 374
    :cond_b
    const/4 v0, 0x1

    .line 375
    return v0
.end method

.method public final getFrameRate()F
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final getUnderlyingMatrix-sQKQjiQ()[F
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->n()[F

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final h(Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget v4, v1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->b:I

    .line 9
    .line 10
    iget v5, v0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->o:I

    .line 11
    .line 12
    or-int/2addr v4, v5

    .line 13
    iget-object v5, v1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->t:Landroidx/compose/ui/unit/LayoutDirection;

    .line 14
    .line 15
    iput-object v5, v0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->m:Landroidx/compose/ui/unit/LayoutDirection;

    .line 16
    .line 17
    iget-object v5, v1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->s:Landroidx/compose/ui/unit/Density;

    .line 18
    .line 19
    iput-object v5, v0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->l:Landroidx/compose/ui/unit/Density;

    .line 20
    .line 21
    and-int/lit16 v5, v4, 0x1000

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    iget-wide v6, v1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->o:J

    .line 26
    .line 27
    iput-wide v6, v0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->p:J

    .line 28
    .line 29
    :cond_0
    and-int/lit8 v6, v4, 0x1

    .line 30
    .line 31
    if-eqz v6, :cond_2

    .line 32
    .line 33
    iget-object v6, v0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->b:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 34
    .line 35
    iget v7, v1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->c:F

    .line 36
    .line 37
    iget-object v6, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->a:Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;

    .line 38
    .line 39
    invoke-interface {v6}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->E()F

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    cmpg-float v8, v8, v7

    .line 44
    .line 45
    if-nez v8, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-interface {v6, v7}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->q(F)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    and-int/lit8 v6, v4, 0x2

    .line 52
    .line 53
    if-eqz v6, :cond_4

    .line 54
    .line 55
    iget-object v6, v0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->b:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 56
    .line 57
    iget v7, v1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->d:F

    .line 58
    .line 59
    iget-object v6, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->a:Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;

    .line 60
    .line 61
    invoke-interface {v6}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->N()F

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    cmpg-float v8, v8, v7

    .line 66
    .line 67
    if-nez v8, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-interface {v6, v7}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->A(F)V

    .line 71
    .line 72
    .line 73
    :cond_4
    :goto_1
    and-int/lit8 v6, v4, 0x4

    .line 74
    .line 75
    if-eqz v6, :cond_5

    .line 76
    .line 77
    iget-object v6, v0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->b:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 78
    .line 79
    iget v7, v1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->e:F

    .line 80
    .line 81
    invoke-virtual {v6, v7}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->g(F)V

    .line 82
    .line 83
    .line 84
    :cond_5
    and-int/lit8 v6, v4, 0x8

    .line 85
    .line 86
    if-eqz v6, :cond_7

    .line 87
    .line 88
    iget-object v6, v0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->b:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 89
    .line 90
    iget v7, v1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->f:F

    .line 91
    .line 92
    iget-object v6, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->a:Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;

    .line 93
    .line 94
    invoke-interface {v6}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->J()F

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    cmpg-float v8, v8, v7

    .line 99
    .line 100
    if-nez v8, :cond_6

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_6
    invoke-interface {v6, v7}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->G(F)V

    .line 104
    .line 105
    .line 106
    :cond_7
    :goto_2
    and-int/lit8 v6, v4, 0x10

    .line 107
    .line 108
    if-eqz v6, :cond_9

    .line 109
    .line 110
    iget-object v6, v0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->b:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 111
    .line 112
    iget v7, v1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->g:F

    .line 113
    .line 114
    iget-object v6, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->a:Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;

    .line 115
    .line 116
    invoke-interface {v6}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->I()F

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    cmpg-float v8, v8, v7

    .line 121
    .line 122
    if-nez v8, :cond_8

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_8
    invoke-interface {v6, v7}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->g(F)V

    .line 126
    .line 127
    .line 128
    :cond_9
    :goto_3
    and-int/lit8 v6, v4, 0x20

    .line 129
    .line 130
    const/4 v7, 0x0

    .line 131
    if-eqz v6, :cond_b

    .line 132
    .line 133
    iget-object v6, v0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->b:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 134
    .line 135
    iget v8, v1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->h:F

    .line 136
    .line 137
    iget-object v9, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->a:Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;

    .line 138
    .line 139
    invoke-interface {v9}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->M()F

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    cmpg-float v10, v10, v8

    .line 144
    .line 145
    if-nez v10, :cond_a

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_a
    invoke-interface {v9, v8}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->x(F)V

    .line 149
    .line 150
    .line 151
    iput-boolean v3, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->g:Z

    .line 152
    .line 153
    invoke-virtual {v6}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->a()V

    .line 154
    .line 155
    .line 156
    :goto_4
    iget v6, v1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->h:F

    .line 157
    .line 158
    cmpl-float v6, v6, v7

    .line 159
    .line 160
    if-lez v6, :cond_b

    .line 161
    .line 162
    iget-boolean v6, v0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->v:Z

    .line 163
    .line 164
    if-nez v6, :cond_b

    .line 165
    .line 166
    iget-object v6, v0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->f:Lkotlin/jvm/functions/Function0;

    .line 167
    .line 168
    if-eqz v6, :cond_b

    .line 169
    .line 170
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    :cond_b
    and-int/lit8 v6, v4, 0x40

    .line 174
    .line 175
    if-eqz v6, :cond_c

    .line 176
    .line 177
    iget-object v6, v0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->b:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 178
    .line 179
    iget-wide v8, v1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->i:J

    .line 180
    .line 181
    iget-object v6, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->a:Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;

    .line 182
    .line 183
    invoke-interface {v6}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->o()J

    .line 184
    .line 185
    .line 186
    move-result-wide v10

    .line 187
    invoke-static {v8, v9, v10, v11}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    if-nez v10, :cond_c

    .line 192
    .line 193
    invoke-interface {v6, v8, v9}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->n(J)V

    .line 194
    .line 195
    .line 196
    :cond_c
    and-int/lit16 v6, v4, 0x80

    .line 197
    .line 198
    if-eqz v6, :cond_d

    .line 199
    .line 200
    iget-object v6, v0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->b:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 201
    .line 202
    iget-wide v8, v1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->j:J

    .line 203
    .line 204
    iget-object v6, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->a:Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;

    .line 205
    .line 206
    invoke-interface {v6}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->r()J

    .line 207
    .line 208
    .line 209
    move-result-wide v10

    .line 210
    invoke-static {v8, v9, v10, v11}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    if-nez v10, :cond_d

    .line 215
    .line 216
    invoke-interface {v6, v8, v9}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->t(J)V

    .line 217
    .line 218
    .line 219
    :cond_d
    and-int/lit16 v6, v4, 0x400

    .line 220
    .line 221
    if-eqz v6, :cond_f

    .line 222
    .line 223
    iget-object v6, v0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->b:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 224
    .line 225
    iget v8, v1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->m:F

    .line 226
    .line 227
    iget-object v6, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->a:Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;

    .line 228
    .line 229
    invoke-interface {v6}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->m()F

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    cmpg-float v9, v9, v8

    .line 234
    .line 235
    if-nez v9, :cond_e

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_e
    invoke-interface {v6, v8}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->z(F)V

    .line 239
    .line 240
    .line 241
    :cond_f
    :goto_5
    and-int/lit16 v6, v4, 0x100

    .line 242
    .line 243
    if-eqz v6, :cond_11

    .line 244
    .line 245
    iget-object v6, v0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->b:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 246
    .line 247
    iget v8, v1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->k:F

    .line 248
    .line 249
    iget-object v6, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->a:Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;

    .line 250
    .line 251
    invoke-interface {v6}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->K()F

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    cmpg-float v9, v9, v8

    .line 256
    .line 257
    if-nez v9, :cond_10

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_10
    invoke-interface {v6, v8}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->v(F)V

    .line 261
    .line 262
    .line 263
    :cond_11
    :goto_6
    and-int/lit16 v6, v4, 0x200

    .line 264
    .line 265
    if-eqz v6, :cond_13

    .line 266
    .line 267
    iget-object v6, v0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->b:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 268
    .line 269
    iget v8, v1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->l:F

    .line 270
    .line 271
    iget-object v6, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->a:Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;

    .line 272
    .line 273
    invoke-interface {v6}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->k()F

    .line 274
    .line 275
    .line 276
    move-result v9

    .line 277
    cmpg-float v9, v9, v8

    .line 278
    .line 279
    if-nez v9, :cond_12

    .line 280
    .line 281
    goto :goto_7

    .line 282
    :cond_12
    invoke-interface {v6, v8}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->w(F)V

    .line 283
    .line 284
    .line 285
    :cond_13
    :goto_7
    and-int/lit16 v6, v4, 0x800

    .line 286
    .line 287
    if-eqz v6, :cond_15

    .line 288
    .line 289
    iget-object v6, v0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->b:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 290
    .line 291
    iget v8, v1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->n:F

    .line 292
    .line 293
    iget-object v6, v6, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->a:Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;

    .line 294
    .line 295
    invoke-interface {v6}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->y()F

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    cmpg-float v9, v9, v8

    .line 300
    .line 301
    if-nez v9, :cond_14

    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_14
    invoke-interface {v6, v8}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->u(F)V

    .line 305
    .line 306
    .line 307
    :cond_15
    :goto_8
    const-wide v8, 0xffffffffL

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    if-eqz v5, :cond_17

    .line 313
    .line 314
    iget-wide v5, v0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->p:J

    .line 315
    .line 316
    sget-object v10, Landroidx/compose/ui/graphics/TransformOrigin;->b:Landroidx/compose/ui/graphics/TransformOrigin$Companion;

    .line 317
    .line 318
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    sget-wide v10, Landroidx/compose/ui/graphics/TransformOrigin;->c:J

    .line 322
    .line 323
    invoke-static {v5, v6, v10, v11}, Landroidx/compose/ui/graphics/TransformOrigin;->a(JJ)Z

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    if-eqz v5, :cond_16

    .line 328
    .line 329
    iget-object v5, v0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->b:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 330
    .line 331
    sget-object v6, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 332
    .line 333
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    sget-wide v10, Landroidx/compose/ui/geometry/Offset;->d:J

    .line 337
    .line 338
    iget-wide v12, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->v:J

    .line 339
    .line 340
    invoke-static {v12, v13, v10, v11}, Landroidx/compose/ui/geometry/Offset;->c(JJ)Z

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    if-nez v6, :cond_17

    .line 345
    .line 346
    iput-wide v10, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->v:J

    .line 347
    .line 348
    iget-object v5, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->a:Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;

    .line 349
    .line 350
    invoke-interface {v5, v10, v11}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->H(J)V

    .line 351
    .line 352
    .line 353
    goto :goto_9

    .line 354
    :cond_16
    iget-object v5, v0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->b:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 355
    .line 356
    iget-wide v10, v0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->p:J

    .line 357
    .line 358
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/TransformOrigin;->b(J)F

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    iget-wide v10, v0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->g:J

    .line 363
    .line 364
    shr-long/2addr v10, v2

    .line 365
    long-to-int v10, v10

    .line 366
    int-to-float v10, v10

    .line 367
    mul-float/2addr v6, v10

    .line 368
    iget-wide v10, v0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->p:J

    .line 369
    .line 370
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/TransformOrigin;->c(J)F

    .line 371
    .line 372
    .line 373
    move-result v10

    .line 374
    iget-wide v11, v0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->g:J

    .line 375
    .line 376
    and-long/2addr v11, v8

    .line 377
    long-to-int v11, v11

    .line 378
    int-to-float v11, v11

    .line 379
    mul-float/2addr v10, v11

    .line 380
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 381
    .line 382
    .line 383
    move-result v6

    .line 384
    int-to-long v11, v6

    .line 385
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 386
    .line 387
    .line 388
    move-result v6

    .line 389
    int-to-long v13, v6

    .line 390
    shl-long v10, v11, v2

    .line 391
    .line 392
    and-long v12, v13, v8

    .line 393
    .line 394
    or-long/2addr v10, v12

    .line 395
    sget-object v6, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 396
    .line 397
    iget-wide v12, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->v:J

    .line 398
    .line 399
    invoke-static {v12, v13, v10, v11}, Landroidx/compose/ui/geometry/Offset;->c(JJ)Z

    .line 400
    .line 401
    .line 402
    move-result v6

    .line 403
    if-nez v6, :cond_17

    .line 404
    .line 405
    iput-wide v10, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->v:J

    .line 406
    .line 407
    iget-object v5, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->a:Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;

    .line 408
    .line 409
    invoke-interface {v5, v10, v11}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->H(J)V

    .line 410
    .line 411
    .line 412
    :cond_17
    :goto_9
    and-int/lit16 v5, v4, 0x4000

    .line 413
    .line 414
    if-eqz v5, :cond_18

    .line 415
    .line 416
    iget-object v5, v0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->b:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 417
    .line 418
    iget-boolean v6, v1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->q:Z

    .line 419
    .line 420
    iget-boolean v10, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->w:Z

    .line 421
    .line 422
    if-eq v10, v6, :cond_18

    .line 423
    .line 424
    iput-boolean v6, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->w:Z

    .line 425
    .line 426
    iput-boolean v3, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->g:Z

    .line 427
    .line 428
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->a()V

    .line 429
    .line 430
    .line 431
    :cond_18
    const/high16 v5, 0x20000

    .line 432
    .line 433
    and-int/2addr v5, v4

    .line 434
    if-eqz v5, :cond_19

    .line 435
    .line 436
    iget-object v5, v0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->b:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 437
    .line 438
    iget-object v6, v1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->u:Landroidx/compose/ui/graphics/BlurEffect;

    .line 439
    .line 440
    iget-object v5, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->a:Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;

    .line 441
    .line 442
    invoke-interface {v5}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->d()Landroidx/compose/ui/graphics/RenderEffect;

    .line 443
    .line 444
    .line 445
    move-result-object v10

    .line 446
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v10

    .line 450
    if-nez v10, :cond_19

    .line 451
    .line 452
    invoke-interface {v5, v6}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->C(Landroidx/compose/ui/graphics/BlurEffect;)V

    .line 453
    .line 454
    .line 455
    :cond_19
    const/high16 v5, 0x40000

    .line 456
    .line 457
    and-int/2addr v5, v4

    .line 458
    if-eqz v5, :cond_1a

    .line 459
    .line 460
    iget-object v5, v0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->b:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 461
    .line 462
    iget-object v5, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->a:Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;

    .line 463
    .line 464
    invoke-interface {v5}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->i()Landroidx/compose/ui/graphics/ColorFilter;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    const/4 v10, 0x0

    .line 469
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v6

    .line 473
    if-nez v6, :cond_1a

    .line 474
    .line 475
    invoke-interface {v5}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->p()V

    .line 476
    .line 477
    .line 478
    :cond_1a
    const/high16 v5, 0x80000

    .line 479
    .line 480
    and-int/2addr v5, v4

    .line 481
    if-eqz v5, :cond_1c

    .line 482
    .line 483
    iget-object v5, v0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->b:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 484
    .line 485
    iget v6, v1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->v:I

    .line 486
    .line 487
    iget-object v5, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->a:Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;

    .line 488
    .line 489
    invoke-interface {v5}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->D()I

    .line 490
    .line 491
    .line 492
    move-result v10

    .line 493
    sget-object v11, Landroidx/compose/ui/graphics/BlendMode;->a:Landroidx/compose/ui/graphics/BlendMode$Companion;

    .line 494
    .line 495
    if-ne v10, v6, :cond_1b

    .line 496
    .line 497
    goto :goto_a

    .line 498
    :cond_1b
    invoke-interface {v5, v6}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->b(I)V

    .line 499
    .line 500
    .line 501
    :cond_1c
    :goto_a
    const v5, 0x8000

    .line 502
    .line 503
    .line 504
    and-int/2addr v5, v4

    .line 505
    const/4 v6, 0x0

    .line 506
    if-eqz v5, :cond_1e

    .line 507
    .line 508
    iget-object v5, v0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->b:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 509
    .line 510
    sget-object v10, Landroidx/compose/ui/graphics/CompositingStrategy;->a:Landroidx/compose/ui/graphics/CompositingStrategy$Companion;

    .line 511
    .line 512
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    sget-object v10, Landroidx/compose/ui/graphics/layer/CompositingStrategy;->a:Landroidx/compose/ui/graphics/layer/CompositingStrategy$Companion;

    .line 516
    .line 517
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    iget-object v5, v5, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->a:Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;

    .line 521
    .line 522
    invoke-interface {v5}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->h()I

    .line 523
    .line 524
    .line 525
    move-result v10

    .line 526
    if-nez v10, :cond_1d

    .line 527
    .line 528
    goto :goto_b

    .line 529
    :cond_1d
    invoke-interface {v5, v6}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->L(I)V

    .line 530
    .line 531
    .line 532
    :cond_1e
    :goto_b
    and-int/lit16 v5, v4, 0x1f1b

    .line 533
    .line 534
    if-eqz v5, :cond_1f

    .line 535
    .line 536
    iput-boolean v3, v0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->r:Z

    .line 537
    .line 538
    iput-boolean v3, v0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->s:Z

    .line 539
    .line 540
    :cond_1f
    iget-object v5, v0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->q:Landroidx/compose/ui/graphics/Outline;

    .line 541
    .line 542
    iget-object v10, v1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->w:Landroidx/compose/ui/graphics/Outline;

    .line 543
    .line 544
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v5

    .line 548
    if-nez v5, :cond_26

    .line 549
    .line 550
    iget-object v5, v1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->w:Landroidx/compose/ui/graphics/Outline;

    .line 551
    .line 552
    iput-object v5, v0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->q:Landroidx/compose/ui/graphics/Outline;

    .line 553
    .line 554
    if-nez v5, :cond_20

    .line 555
    .line 556
    goto/16 :goto_d

    .line 557
    .line 558
    :cond_20
    iget-object v10, v0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->b:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 559
    .line 560
    instance-of v6, v5, Landroidx/compose/ui/graphics/Outline$Rectangle;

    .line 561
    .line 562
    if-eqz v6, :cond_21

    .line 563
    .line 564
    move-object v6, v5

    .line 565
    check-cast v6, Landroidx/compose/ui/graphics/Outline$Rectangle;

    .line 566
    .line 567
    iget-object v6, v6, Landroidx/compose/ui/graphics/Outline$Rectangle;->a:Landroidx/compose/ui/geometry/Rect;

    .line 568
    .line 569
    iget v11, v6, Landroidx/compose/ui/geometry/Rect;->a:F

    .line 570
    .line 571
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 572
    .line 573
    .line 574
    move-result v11

    .line 575
    int-to-long v11, v11

    .line 576
    iget v13, v6, Landroidx/compose/ui/geometry/Rect;->b:F

    .line 577
    .line 578
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 579
    .line 580
    .line 581
    move-result v14

    .line 582
    int-to-long v14, v14

    .line 583
    shl-long/2addr v11, v2

    .line 584
    and-long/2addr v14, v8

    .line 585
    or-long/2addr v11, v14

    .line 586
    sget-object v14, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 587
    .line 588
    iget v14, v6, Landroidx/compose/ui/geometry/Rect;->a:F

    .line 589
    .line 590
    iget v15, v6, Landroidx/compose/ui/geometry/Rect;->c:F

    .line 591
    .line 592
    sub-float/2addr v15, v14

    .line 593
    iget v6, v6, Landroidx/compose/ui/geometry/Rect;->d:F

    .line 594
    .line 595
    sub-float/2addr v6, v13

    .line 596
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 597
    .line 598
    .line 599
    move-result v13

    .line 600
    int-to-long v13, v13

    .line 601
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 602
    .line 603
    .line 604
    move-result v6

    .line 605
    move v15, v2

    .line 606
    int-to-long v2, v6

    .line 607
    shl-long/2addr v13, v15

    .line 608
    and-long/2addr v2, v8

    .line 609
    or-long/2addr v13, v2

    .line 610
    sget-object v2, Landroidx/compose/ui/geometry/Size;->b:Landroidx/compose/ui/geometry/Size$Companion;

    .line 611
    .line 612
    const/4 v15, 0x0

    .line 613
    invoke-virtual/range {v10 .. v15}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->h(JJF)V

    .line 614
    .line 615
    .line 616
    goto :goto_c

    .line 617
    :cond_21
    move v15, v2

    .line 618
    instance-of v2, v5, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 619
    .line 620
    if-eqz v2, :cond_22

    .line 621
    .line 622
    move-object v2, v5

    .line 623
    check-cast v2, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 624
    .line 625
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->f()V

    .line 626
    .line 627
    .line 628
    iget-object v2, v2, Landroidx/compose/ui/graphics/Outline$Generic;->a:Landroidx/compose/ui/graphics/AndroidPath;

    .line 629
    .line 630
    iput-object v2, v10, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->l:Landroidx/compose/ui/graphics/AndroidPath;

    .line 631
    .line 632
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->a()V

    .line 633
    .line 634
    .line 635
    goto :goto_c

    .line 636
    :cond_22
    instance-of v2, v5, Landroidx/compose/ui/graphics/Outline$Rounded;

    .line 637
    .line 638
    if-eqz v2, :cond_25

    .line 639
    .line 640
    move-object v2, v5

    .line 641
    check-cast v2, Landroidx/compose/ui/graphics/Outline$Rounded;

    .line 642
    .line 643
    iget-object v3, v2, Landroidx/compose/ui/graphics/Outline$Rounded;->b:Landroidx/compose/ui/graphics/AndroidPath;

    .line 644
    .line 645
    if-eqz v3, :cond_23

    .line 646
    .line 647
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->f()V

    .line 648
    .line 649
    .line 650
    iput-object v3, v10, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->l:Landroidx/compose/ui/graphics/AndroidPath;

    .line 651
    .line 652
    invoke-virtual {v10}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->a()V

    .line 653
    .line 654
    .line 655
    goto :goto_c

    .line 656
    :cond_23
    iget-object v2, v2, Landroidx/compose/ui/graphics/Outline$Rounded;->a:Landroidx/compose/ui/geometry/RoundRect;

    .line 657
    .line 658
    iget v3, v2, Landroidx/compose/ui/geometry/RoundRect;->a:F

    .line 659
    .line 660
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 661
    .line 662
    .line 663
    move-result v3

    .line 664
    int-to-long v11, v3

    .line 665
    iget v3, v2, Landroidx/compose/ui/geometry/RoundRect;->b:F

    .line 666
    .line 667
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 668
    .line 669
    .line 670
    move-result v3

    .line 671
    int-to-long v13, v3

    .line 672
    shl-long/2addr v11, v15

    .line 673
    and-long/2addr v13, v8

    .line 674
    or-long/2addr v11, v13

    .line 675
    sget-object v3, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 676
    .line 677
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/RoundRect;->b()F

    .line 678
    .line 679
    .line 680
    move-result v3

    .line 681
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/RoundRect;->a()F

    .line 682
    .line 683
    .line 684
    move-result v6

    .line 685
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 686
    .line 687
    .line 688
    move-result v3

    .line 689
    int-to-long v13, v3

    .line 690
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 691
    .line 692
    .line 693
    move-result v3

    .line 694
    move-wide/from16 v16, v8

    .line 695
    .line 696
    int-to-long v8, v3

    .line 697
    shl-long/2addr v13, v15

    .line 698
    and-long v8, v8, v16

    .line 699
    .line 700
    or-long/2addr v13, v8

    .line 701
    sget-object v3, Landroidx/compose/ui/geometry/Size;->b:Landroidx/compose/ui/geometry/Size$Companion;

    .line 702
    .line 703
    iget-wide v2, v2, Landroidx/compose/ui/geometry/RoundRect;->h:J

    .line 704
    .line 705
    shr-long/2addr v2, v15

    .line 706
    long-to-int v2, v2

    .line 707
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 708
    .line 709
    .line 710
    move-result v15

    .line 711
    invoke-virtual/range {v10 .. v15}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->h(JJF)V

    .line 712
    .line 713
    .line 714
    :goto_c
    instance-of v2, v5, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 715
    .line 716
    if-eqz v2, :cond_24

    .line 717
    .line 718
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 719
    .line 720
    const/16 v3, 0x21

    .line 721
    .line 722
    if-ge v2, v3, :cond_24

    .line 723
    .line 724
    iget-object v2, v0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->f:Lkotlin/jvm/functions/Function0;

    .line 725
    .line 726
    if-eqz v2, :cond_24

    .line 727
    .line 728
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    :cond_24
    :goto_d
    const/4 v3, 0x1

    .line 732
    goto :goto_e

    .line 733
    :cond_25
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 734
    .line 735
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 736
    .line 737
    .line 738
    throw v1

    .line 739
    :cond_26
    move v3, v6

    .line 740
    :goto_e
    iget v1, v1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->b:I

    .line 741
    .line 742
    iput v1, v0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->o:I

    .line 743
    .line 744
    if-nez v4, :cond_27

    .line 745
    .line 746
    if-eqz v3, :cond_29

    .line 747
    .line 748
    :cond_27
    sget-object v1, Landroidx/compose/ui/platform/WrapperRenderNodeLayerHelperMethods;->a:Landroidx/compose/ui/platform/WrapperRenderNodeLayerHelperMethods;

    .line 749
    .line 750
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    .line 752
    .line 753
    iget-object v1, v0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 754
    .line 755
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    if-eqz v2, :cond_28

    .line 760
    .line 761
    invoke-interface {v2, v1, v1}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    .line 762
    .line 763
    .line 764
    :cond_28
    iget-boolean v2, v1, Landroidx/compose/ui/platform/AndroidComposeView;->g:Z

    .line 765
    .line 766
    if-eqz v2, :cond_29

    .line 767
    .line 768
    invoke-virtual {v1, v7}, Landroidx/compose/ui/platform/AndroidComposeView;->O(F)V

    .line 769
    .line 770
    .line 771
    :cond_29
    return-void
.end method

.method public final i([F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->m()[F

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1, v0}, Landroidx/compose/ui/graphics/Matrix;->e([F[F)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final invalidate()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->h:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    iget-boolean v1, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->k:Z

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq v2, v1, :cond_0

    .line 18
    .line 19
    iput-boolean v2, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->k:Z

    .line 20
    .line 21
    invoke-virtual {v0, p0, v2}, Landroidx/compose/ui/platform/AndroidComposeView;->y(Landroidx/compose/ui/node/OwnedLayer;Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final j(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/compose/ui/platform/AndroidComposeView;->g:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Landroidx/compose/ui/FrameRateCategory;->a:Landroidx/compose/ui/FrameRateCategory$Companion;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget v1, Landroidx/compose/ui/FrameRateCategory;->b:F

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->O(F)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v1, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->b:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 18
    .line 19
    iget-wide v2, v1, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->t:J

    .line 20
    .line 21
    invoke-static {v2, v3, p1, p2}, Landroidx/compose/ui/unit/IntOffset;->b(JJ)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    iput-wide p1, v1, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->t:J

    .line 28
    .line 29
    iget-wide v2, v1, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->u:J

    .line 30
    .line 31
    const/16 v4, 0x20

    .line 32
    .line 33
    shr-long v4, p1, v4

    .line 34
    .line 35
    long-to-int v4, v4

    .line 36
    const-wide v5, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr p1, v5

    .line 42
    long-to-int p1, p1

    .line 43
    iget-object p2, v1, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->a:Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;

    .line 44
    .line 45
    invoke-interface {p2, v4, p1, v2, v3}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->j(IIJ)V

    .line 46
    .line 47
    .line 48
    :cond_1
    sget-object p1, Landroidx/compose/ui/platform/WrapperRenderNodeLayerHelperMethods;->a:Landroidx/compose/ui/platform/WrapperRenderNodeLayerHelperMethods;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-interface {p1, v0, v0}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public final k()V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->d:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/compose/ui/platform/AndroidComposeView;->g:Z

    .line 4
    .line 5
    iget-boolean v1, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->k:Z

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-wide v1, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->p:J

    .line 10
    .line 11
    sget-object v3, Landroidx/compose/ui/graphics/TransformOrigin;->b:Landroidx/compose/ui/graphics/TransformOrigin$Companion;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-wide v3, Landroidx/compose/ui/graphics/TransformOrigin;->c:J

    .line 17
    .line 18
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/graphics/TransformOrigin;->a(JJ)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->b:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 25
    .line 26
    iget-wide v1, v1, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->u:J

    .line 27
    .line 28
    iget-wide v3, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->g:J

    .line 29
    .line 30
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/unit/IntSize;->b(JJ)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    iget-object v1, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->b:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 37
    .line 38
    iget-wide v2, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->p:J

    .line 39
    .line 40
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/TransformOrigin;->b(J)F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iget-wide v3, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->g:J

    .line 45
    .line 46
    const/16 v5, 0x20

    .line 47
    .line 48
    shr-long/2addr v3, v5

    .line 49
    long-to-int v3, v3

    .line 50
    int-to-float v3, v3

    .line 51
    mul-float/2addr v2, v3

    .line 52
    iget-wide v3, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->p:J

    .line 53
    .line 54
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/TransformOrigin;->c(J)F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    iget-wide v6, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->g:J

    .line 59
    .line 60
    const-wide v8, 0xffffffffL

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    and-long/2addr v6, v8

    .line 66
    long-to-int v4, v6

    .line 67
    int-to-float v4, v4

    .line 68
    mul-float/2addr v3, v4

    .line 69
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    int-to-long v6, v2

    .line 74
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    int-to-long v2, v2

    .line 79
    shl-long v4, v6, v5

    .line 80
    .line 81
    and-long/2addr v2, v8

    .line 82
    or-long/2addr v2, v4

    .line 83
    sget-object v4, Landroidx/compose/ui/geometry/Offset;->b:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 84
    .line 85
    iget-wide v4, v1, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->v:J

    .line 86
    .line 87
    invoke-static {v4, v5, v2, v3}, Landroidx/compose/ui/geometry/Offset;->c(JJ)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-nez v4, :cond_0

    .line 92
    .line 93
    iput-wide v2, v1, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->v:J

    .line 94
    .line 95
    iget-object v1, v1, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->a:Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;

    .line 96
    .line 97
    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->H(J)V

    .line 98
    .line 99
    .line 100
    :cond_0
    iget-object v4, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->b:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 101
    .line 102
    iget-object v5, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->l:Landroidx/compose/ui/unit/Density;

    .line 103
    .line 104
    iget-object v6, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->m:Landroidx/compose/ui/unit/LayoutDirection;

    .line 105
    .line 106
    iget-wide v7, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->g:J

    .line 107
    .line 108
    iget-object v9, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->w:Lkotlin/jvm/functions/Function1;

    .line 109
    .line 110
    invoke-virtual/range {v4 .. v9}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->e(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;JLkotlin/jvm/functions/Function1;)V

    .line 111
    .line 112
    .line 113
    iget-boolean v1, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->k:Z

    .line 114
    .line 115
    if-eqz v1, :cond_1

    .line 116
    .line 117
    const/4 v1, 0x0

    .line 118
    iput-boolean v1, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->k:Z

    .line 119
    .line 120
    invoke-virtual {v0, p0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->y(Landroidx/compose/ui/node/OwnedLayer;Z)V

    .line 121
    .line 122
    .line 123
    :cond_1
    return-void
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->u:Z

    .line 2
    .line 3
    return v0
.end method

.method public final m()[F
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->j:[F

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroidx/compose/ui/graphics/Matrix;->a()[F

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->j:[F

    .line 10
    .line 11
    :cond_0
    iget-boolean v1, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->s:Z

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    aget v1, v0, v3

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    return-object v2

    .line 26
    :cond_1
    iput-boolean v3, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->s:Z

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->n()[F

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-boolean v4, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->t:Z

    .line 33
    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_2
    invoke-static {v1, v0}, Landroidx/compose/ui/platform/InvertMatrixKt;->a([F[F)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    :cond_3
    return-object v0

    .line 44
    :cond_4
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 45
    .line 46
    aput v1, v0, v3

    .line 47
    .line 48
    return-object v2
.end method

.method public final n()[F
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->r:Z

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->i:[F

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-object v1, v0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->b:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 10
    .line 11
    iget-wide v3, v1, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->v:J

    .line 12
    .line 13
    const-wide v5, 0x7fffffff7fffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr v5, v3

    .line 19
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    cmp-long v5, v5, v7

    .line 25
    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    iget-wide v3, v0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->g:J

    .line 29
    .line 30
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntSizeKt;->b(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/SizeKt;->b(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    :cond_0
    const/16 v5, 0x20

    .line 39
    .line 40
    shr-long v5, v3, v5

    .line 41
    .line 42
    long-to-int v5, v5

    .line 43
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const-wide v6, 0xffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    and-long/2addr v3, v6

    .line 53
    long-to-int v3, v3

    .line 54
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    iget-object v1, v1, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->a:Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;

    .line 59
    .line 60
    invoke-interface {v1}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->J()F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-interface {v1}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->I()F

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-interface {v1}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->K()F

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    invoke-interface {v1}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->k()F

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    invoke-interface {v1}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->m()F

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    invoke-interface {v1}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->E()F

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    invoke-interface {v1}, Landroidx/compose/ui/graphics/layer/GraphicsLayerImpl;->N()F

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    sget v11, Landroidx/compose/ui/graphics/Matrix;->b:I

    .line 89
    .line 90
    float-to-double v11, v7

    .line 91
    const-wide v13, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    mul-double/2addr v11, v13

    .line 97
    move-wide v15, v13

    .line 98
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 99
    .line 100
    .line 101
    move-result-wide v13

    .line 102
    double-to-float v7, v13

    .line 103
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 104
    .line 105
    .line 106
    move-result-wide v11

    .line 107
    double-to-float v11, v11

    .line 108
    neg-float v12, v7

    .line 109
    mul-float v13, v6, v11

    .line 110
    .line 111
    const/high16 v14, 0x3f800000    # 1.0f

    .line 112
    .line 113
    mul-float v17, v14, v7

    .line 114
    .line 115
    sub-float v13, v13, v17

    .line 116
    .line 117
    mul-float/2addr v6, v7

    .line 118
    mul-float v17, v14, v11

    .line 119
    .line 120
    add-float v17, v17, v6

    .line 121
    .line 122
    move v6, v14

    .line 123
    move-wide/from16 v18, v15

    .line 124
    .line 125
    float-to-double v14, v8

    .line 126
    mul-double v14, v14, v18

    .line 127
    .line 128
    move/from16 v16, v6

    .line 129
    .line 130
    move v8, v7

    .line 131
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 132
    .line 133
    .line 134
    move-result-wide v6

    .line 135
    double-to-float v6, v6

    .line 136
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 137
    .line 138
    .line 139
    move-result-wide v14

    .line 140
    double-to-float v7, v14

    .line 141
    neg-float v14, v6

    .line 142
    mul-float v15, v8, v6

    .line 143
    .line 144
    mul-float/2addr v8, v7

    .line 145
    mul-float v20, v11, v6

    .line 146
    .line 147
    mul-float v21, v11, v7

    .line 148
    .line 149
    mul-float v22, v4, v7

    .line 150
    .line 151
    mul-float v23, v17, v6

    .line 152
    .line 153
    add-float v23, v23, v22

    .line 154
    .line 155
    neg-float v4, v4

    .line 156
    mul-float/2addr v4, v6

    .line 157
    mul-float v17, v17, v7

    .line 158
    .line 159
    add-float v17, v17, v4

    .line 160
    .line 161
    move v6, v3

    .line 162
    float-to-double v3, v9

    .line 163
    mul-double v3, v3, v18

    .line 164
    .line 165
    move-wide/from16 v18, v3

    .line 166
    .line 167
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    .line 168
    .line 169
    .line 170
    move-result-wide v3

    .line 171
    double-to-float v3, v3

    .line 172
    move v9, v6

    .line 173
    move v4, v7

    .line 174
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->cos(D)D

    .line 175
    .line 176
    .line 177
    move-result-wide v6

    .line 178
    double-to-float v6, v6

    .line 179
    neg-float v7, v3

    .line 180
    mul-float v18, v7, v4

    .line 181
    .line 182
    mul-float v19, v6, v15

    .line 183
    .line 184
    add-float v19, v19, v18

    .line 185
    .line 186
    mul-float/2addr v4, v6

    .line 187
    mul-float/2addr v15, v3

    .line 188
    add-float/2addr v15, v4

    .line 189
    mul-float v4, v3, v11

    .line 190
    .line 191
    mul-float/2addr v11, v6

    .line 192
    mul-float/2addr v7, v14

    .line 193
    mul-float v18, v6, v8

    .line 194
    .line 195
    add-float v18, v18, v7

    .line 196
    .line 197
    mul-float/2addr v6, v14

    .line 198
    mul-float/2addr v3, v8

    .line 199
    add-float/2addr v3, v6

    .line 200
    mul-float/2addr v15, v10

    .line 201
    mul-float/2addr v4, v10

    .line 202
    mul-float/2addr v3, v10

    .line 203
    mul-float v19, v19, v1

    .line 204
    .line 205
    mul-float/2addr v11, v1

    .line 206
    mul-float v18, v18, v1

    .line 207
    .line 208
    mul-float v20, v20, v16

    .line 209
    .line 210
    mul-float v12, v12, v16

    .line 211
    .line 212
    mul-float v21, v21, v16

    .line 213
    .line 214
    array-length v1, v2

    .line 215
    const/16 v6, 0x10

    .line 216
    .line 217
    const/4 v7, 0x0

    .line 218
    if-ge v1, v6, :cond_1

    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_1
    aput v15, v2, v7

    .line 222
    .line 223
    const/4 v1, 0x1

    .line 224
    aput v4, v2, v1

    .line 225
    .line 226
    const/4 v1, 0x2

    .line 227
    aput v3, v2, v1

    .line 228
    .line 229
    const/4 v1, 0x3

    .line 230
    const/4 v6, 0x0

    .line 231
    aput v6, v2, v1

    .line 232
    .line 233
    const/4 v1, 0x4

    .line 234
    aput v19, v2, v1

    .line 235
    .line 236
    const/4 v1, 0x5

    .line 237
    aput v11, v2, v1

    .line 238
    .line 239
    const/4 v1, 0x6

    .line 240
    aput v18, v2, v1

    .line 241
    .line 242
    const/4 v1, 0x7

    .line 243
    aput v6, v2, v1

    .line 244
    .line 245
    const/16 v1, 0x8

    .line 246
    .line 247
    aput v20, v2, v1

    .line 248
    .line 249
    const/16 v1, 0x9

    .line 250
    .line 251
    aput v12, v2, v1

    .line 252
    .line 253
    const/16 v1, 0xa

    .line 254
    .line 255
    aput v21, v2, v1

    .line 256
    .line 257
    const/16 v1, 0xb

    .line 258
    .line 259
    aput v6, v2, v1

    .line 260
    .line 261
    neg-float v1, v5

    .line 262
    mul-float/2addr v15, v1

    .line 263
    mul-float v6, v9, v19

    .line 264
    .line 265
    sub-float/2addr v15, v6

    .line 266
    add-float v15, v15, v23

    .line 267
    .line 268
    add-float/2addr v15, v5

    .line 269
    const/16 v5, 0xc

    .line 270
    .line 271
    aput v15, v2, v5

    .line 272
    .line 273
    mul-float/2addr v4, v1

    .line 274
    mul-float v5, v9, v11

    .line 275
    .line 276
    sub-float/2addr v4, v5

    .line 277
    add-float/2addr v4, v13

    .line 278
    add-float/2addr v4, v9

    .line 279
    const/16 v5, 0xd

    .line 280
    .line 281
    aput v4, v2, v5

    .line 282
    .line 283
    mul-float/2addr v1, v3

    .line 284
    mul-float v3, v9, v18

    .line 285
    .line 286
    sub-float/2addr v1, v3

    .line 287
    add-float v1, v1, v17

    .line 288
    .line 289
    const/16 v3, 0xe

    .line 290
    .line 291
    aput v1, v2, v3

    .line 292
    .line 293
    const/16 v1, 0xf

    .line 294
    .line 295
    aput v16, v2, v1

    .line 296
    .line 297
    :goto_0
    iput-boolean v7, v0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->r:Z

    .line 298
    .line 299
    invoke-static {v2}, Landroidx/compose/ui/graphics/MatrixKt;->a([F)Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    iput-boolean v1, v0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->t:Z

    .line 304
    .line 305
    :cond_2
    return-object v2
.end method

.method public final setFrameRate(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setFrameRateFromParent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/compose/ui/platform/GraphicsLayerOwnerLayer;->u:Z

    .line 2
    .line 3
    return-void
.end method
