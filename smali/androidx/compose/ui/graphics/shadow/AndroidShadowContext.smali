.class final Landroidx/compose/ui/graphics/shadow/AndroidShadowContext;
.super Ljava/lang/Object;
.source "AndroidShadowContext.android.kt"

# interfaces
.implements Landroidx/compose/ui/graphics/shadow/PlatformShadowContext;
.implements Landroidx/compose/ui/graphics/shadow/DropShadowRendererProvider;
.implements Landroidx/compose/ui/graphics/shadow/InnerShadowRendererProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0002\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Landroidx/compose/ui/graphics/shadow/AndroidShadowContext;",
        "Landroidx/compose/ui/graphics/shadow/PlatformShadowContext;",
        "Landroidx/compose/ui/graphics/shadow/DropShadowRendererProvider;",
        "Landroidx/compose/ui/graphics/shadow/InnerShadowRendererProvider;",
        "<init>",
        "()V",
        "ShadowKey",
        "ui-graphics_release"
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
.field public c:Landroidx/collection/MutableScatterMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableScatterMap<",
            "Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;",
            "Landroidx/compose/ui/graphics/shadow/DropShadowRenderer;",
            ">;"
        }
    .end annotation
.end field

.field public d:Landroidx/collection/MutableScatterMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableScatterMap<",
            "Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;",
            "Landroidx/compose/ui/graphics/shadow/InnerShadowRenderer;",
            ">;"
        }
    .end annotation
.end field

.field public e:Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/shadow/Shadow;)Landroidx/compose/ui/graphics/shadow/DropShadowRenderer;
    .locals 12

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext;->e:Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v2, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;

    .line 9
    .line 10
    sget-object v3, Landroidx/compose/ui/graphics/RectangleShapeKt;->a:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 11
    .line 12
    sget-object v1, Landroidx/compose/ui/geometry/Size;->b:Landroidx/compose/ui/geometry/Size$Companion;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v6, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    const/high16 v7, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-direct/range {v2 .. v8}, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;-><init>(Landroidx/compose/ui/graphics/Shape;JLandroidx/compose/ui/unit/LayoutDirection;FLandroidx/compose/ui/graphics/shadow/Shadow;)V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext;->e:Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;

    .line 28
    .line 29
    move-object v1, v2

    .line 30
    :cond_0
    const/4 v2, 0x0

    .line 31
    iput-object v2, v1, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;->a:Landroidx/compose/ui/graphics/Shape;

    .line 32
    .line 33
    iput-wide p1, v1, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;->b:J

    .line 34
    .line 35
    iput-object p3, v1, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;->c:Landroidx/compose/ui/unit/LayoutDirection;

    .line 36
    .line 37
    invoke-interface/range {p4 .. p4}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput p1, v1, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;->d:F

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v3, Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 47
    .line 48
    sget-object p1, Landroidx/compose/ui/unit/DpOffset;->b:Landroidx/compose/ui/unit/DpOffset$Companion;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget v10, v0, Landroidx/compose/ui/graphics/shadow/Shadow;->f:F

    .line 54
    .line 55
    iget v11, v0, Landroidx/compose/ui/graphics/shadow/Shadow;->d:I

    .line 56
    .line 57
    iget v4, v0, Landroidx/compose/ui/graphics/shadow/Shadow;->a:F

    .line 58
    .line 59
    iget v5, v0, Landroidx/compose/ui/graphics/shadow/Shadow;->b:F

    .line 60
    .line 61
    iget-wide v8, v0, Landroidx/compose/ui/graphics/shadow/Shadow;->e:J

    .line 62
    .line 63
    const-wide/16 v6, 0x0

    .line 64
    .line 65
    invoke-direct/range {v3 .. v11}, Landroidx/compose/ui/graphics/shadow/Shadow;-><init>(FFJJFI)V

    .line 66
    .line 67
    .line 68
    iput-object v3, v1, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;->e:Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 69
    .line 70
    iget-object p1, p0, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext;->c:Landroidx/collection/MutableScatterMap;

    .line 71
    .line 72
    if-nez p1, :cond_1

    .line 73
    .line 74
    new-instance p1, Landroidx/collection/MutableScatterMap;

    .line 75
    .line 76
    invoke-direct {p1, v2}, Landroidx/collection/MutableScatterMap;-><init>(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext;->c:Landroidx/collection/MutableScatterMap;

    .line 80
    .line 81
    :cond_1
    invoke-virtual {p1, v1}, Landroidx/collection/ScatterMap;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Landroidx/compose/ui/graphics/shadow/DropShadowRenderer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    monitor-exit p0

    .line 90
    return-object p1

    .line 91
    :cond_2
    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    move-object p1, v0

    .line 94
    monitor-exit p0

    .line 95
    throw p1
.end method

.method public final b(Landroidx/compose/ui/graphics/shadow/Shadow;)Landroidx/compose/ui/graphics/shadow/DropShadowPainter;
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/ui/graphics/shadow/DropShadowPainter;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Landroidx/compose/ui/graphics/shadow/DropShadowPainter;-><init>(Landroidx/compose/ui/graphics/shadow/Shadow;Landroidx/compose/ui/graphics/shadow/DropShadowRendererProvider;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext;->c:Landroidx/collection/MutableScatterMap;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/collection/MutableScatterMap;->h()V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext;->d:Landroidx/collection/MutableScatterMap;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/collection/MutableScatterMap;->h()V

    .line 17
    .line 18
    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext;->e:Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;

    .line 21
    .line 22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :goto_1
    monitor-exit p0

    .line 27
    throw v0
.end method

.method public final d(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/shadow/Shadow;)Landroidx/compose/ui/graphics/shadow/InnerShadowRenderer;
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext;->e:Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v1, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;

    .line 7
    .line 8
    sget-object v2, Landroidx/compose/ui/graphics/RectangleShapeKt;->a:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    .line 9
    .line 10
    sget-object v0, Landroidx/compose/ui/geometry/Size;->b:Landroidx/compose/ui/geometry/Size$Companion;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v5, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    const/high16 v6, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-direct/range {v1 .. v7}, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;-><init>(Landroidx/compose/ui/graphics/Shape;JLandroidx/compose/ui/unit/LayoutDirection;FLandroidx/compose/ui/graphics/shadow/Shadow;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext;->e:Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;

    .line 26
    .line 27
    move-object v0, v1

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    iput-object v1, v0, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;->a:Landroidx/compose/ui/graphics/Shape;

    .line 30
    .line 31
    iput-wide p1, v0, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;->b:J

    .line 32
    .line 33
    iput-object p3, v0, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;->c:Landroidx/compose/ui/unit/LayoutDirection;

    .line 34
    .line 35
    invoke-interface {p4}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, v0, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;->d:F

    .line 40
    .line 41
    iput-object p5, v0, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext$ShadowKey;->e:Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 42
    .line 43
    iget-object p1, p0, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext;->d:Landroidx/collection/MutableScatterMap;

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    new-instance p1, Landroidx/collection/MutableScatterMap;

    .line 48
    .line 49
    invoke-direct {p1, v1}, Landroidx/collection/MutableScatterMap;-><init>(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Landroidx/compose/ui/graphics/shadow/AndroidShadowContext;->d:Landroidx/collection/MutableScatterMap;

    .line 53
    .line 54
    :cond_1
    invoke-virtual {p1, v0}, Landroidx/collection/ScatterMap;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Landroidx/compose/ui/graphics/shadow/InnerShadowRenderer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    monitor-exit p0

    .line 63
    return-object p1

    .line 64
    :cond_2
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    move-object p1, v0

    .line 67
    monitor-exit p0

    .line 68
    throw p1
.end method

.method public final e(Landroidx/compose/ui/graphics/shadow/Shadow;)Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Landroidx/compose/ui/graphics/shadow/InnerShadowPainter;-><init>(Landroidx/compose/ui/graphics/shadow/Shadow;Landroidx/compose/ui/graphics/shadow/InnerShadowRendererProvider;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
