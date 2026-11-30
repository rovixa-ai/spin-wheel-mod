.class public final Lcoil3/compose/internal/ContentPainterElement;
.super Landroidx/compose/ui/node/ModifierNodeElement;
.source "ContentPainterModifier.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/ModifierNodeElement<",
        "Lcoil3/compose/internal/ContentPainterNode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0081\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcoil3/compose/internal/ContentPainterElement;",
        "Landroidx/compose/ui/node/ModifierNodeElement;",
        "Lcoil3/compose/internal/ContentPainterNode;",
        "coil-compose-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final b:Lcoil3/request/ImageRequest;

.field public final c:Lcoil3/ImageLoader;

.field public final d:Lcoil3/compose/AsyncImageModelEqualityDelegate;

.field public final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcoil3/compose/AsyncImagePainter$State;",
            "Lcoil3/compose/AsyncImagePainter$State;",
            ">;"
        }
    .end annotation
.end field

.field public final f:I

.field public final g:Landroidx/compose/ui/Alignment;

.field public final h:Landroidx/compose/ui/layout/ContentScale;

.field public final i:F

.field public final j:Landroidx/compose/ui/graphics/BlendModeColorFilter;

.field public final k:Z

.field public final l:Lcoil3/compose/AsyncImagePreviewHandler;

.field public final m:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcoil3/request/ImageRequest;Lcoil3/ImageLoader;Lcoil3/compose/AsyncImageModelEqualityDelegate;Lkotlin/jvm/functions/Function1;ILandroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/BlendModeColorFilter;Lcoil3/compose/AsyncImagePreviewHandler;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/node/ModifierNodeElement;-><init>()V

    .line 2
    iput-object p1, p0, Lcoil3/compose/internal/ContentPainterElement;->b:Lcoil3/request/ImageRequest;

    .line 3
    iput-object p2, p0, Lcoil3/compose/internal/ContentPainterElement;->c:Lcoil3/ImageLoader;

    .line 4
    iput-object p3, p0, Lcoil3/compose/internal/ContentPainterElement;->d:Lcoil3/compose/AsyncImageModelEqualityDelegate;

    .line 5
    iput-object p4, p0, Lcoil3/compose/internal/ContentPainterElement;->e:Lkotlin/jvm/functions/Function1;

    .line 6
    iput p5, p0, Lcoil3/compose/internal/ContentPainterElement;->f:I

    .line 7
    iput-object p6, p0, Lcoil3/compose/internal/ContentPainterElement;->g:Landroidx/compose/ui/Alignment;

    .line 8
    iput-object p7, p0, Lcoil3/compose/internal/ContentPainterElement;->h:Landroidx/compose/ui/layout/ContentScale;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 9
    iput p1, p0, Lcoil3/compose/internal/ContentPainterElement;->i:F

    .line 10
    iput-object p8, p0, Lcoil3/compose/internal/ContentPainterElement;->j:Landroidx/compose/ui/graphics/BlendModeColorFilter;

    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcoil3/compose/internal/ContentPainterElement;->k:Z

    .line 12
    iput-object p9, p0, Lcoil3/compose/internal/ContentPainterElement;->l:Lcoil3/compose/AsyncImagePreviewHandler;

    .line 13
    iput-object p10, p0, Lcoil3/compose/internal/ContentPainterElement;->m:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/compose/ui/Modifier$Node;
    .locals 13

    .line 1
    new-instance v0, Lcoil3/compose/AsyncImagePainter$Input;

    .line 2
    .line 3
    iget-object v1, p0, Lcoil3/compose/internal/ContentPainterElement;->d:Lcoil3/compose/AsyncImageModelEqualityDelegate;

    .line 4
    .line 5
    iget-object v2, p0, Lcoil3/compose/internal/ContentPainterElement;->c:Lcoil3/ImageLoader;

    .line 6
    .line 7
    iget-object v3, p0, Lcoil3/compose/internal/ContentPainterElement;->b:Lcoil3/request/ImageRequest;

    .line 8
    .line 9
    invoke-direct {v0, v2, v3, v1}, Lcoil3/compose/AsyncImagePainter$Input;-><init>(Lcoil3/ImageLoader;Lcoil3/request/ImageRequest;Lcoil3/compose/AsyncImageModelEqualityDelegate;)V

    .line 10
    .line 11
    .line 12
    new-instance v5, Lcoil3/compose/AsyncImagePainter;

    .line 13
    .line 14
    invoke-direct {v5, v0}, Lcoil3/compose/AsyncImagePainter;-><init>(Lcoil3/compose/AsyncImagePainter$Input;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcoil3/compose/internal/ContentPainterElement;->e:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    iput-object v1, v5, Lcoil3/compose/AsyncImagePainter;->p:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iget-object v1, p0, Lcoil3/compose/internal/ContentPainterElement;->h:Landroidx/compose/ui/layout/ContentScale;

    .line 22
    .line 23
    iput-object v1, v5, Lcoil3/compose/AsyncImagePainter;->q:Landroidx/compose/ui/layout/ContentScale;

    .line 24
    .line 25
    iget v1, p0, Lcoil3/compose/internal/ContentPainterElement;->f:I

    .line 26
    .line 27
    iput v1, v5, Lcoil3/compose/AsyncImagePainter;->r:I

    .line 28
    .line 29
    iget-object v1, p0, Lcoil3/compose/internal/ContentPainterElement;->l:Lcoil3/compose/AsyncImagePreviewHandler;

    .line 30
    .line 31
    iput-object v1, v5, Lcoil3/compose/AsyncImagePainter;->s:Lcoil3/compose/AsyncImagePreviewHandler;

    .line 32
    .line 33
    invoke-virtual {v5, v0}, Lcoil3/compose/AsyncImagePainter;->l(Lcoil3/compose/AsyncImagePainter$Input;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, v3, Lcoil3/request/ImageRequest;->p:Lcoil3/size/SizeResolver;

    .line 37
    .line 38
    instance-of v1, v0, Lcoil3/compose/ConstraintsSizeResolver;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    check-cast v0, Lcoil3/compose/ConstraintsSizeResolver;

    .line 43
    .line 44
    :goto_0
    move-object v12, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    goto :goto_0

    .line 48
    :goto_1
    new-instance v4, Lcoil3/compose/internal/ContentPainterNode;

    .line 49
    .line 50
    iget v8, p0, Lcoil3/compose/internal/ContentPainterElement;->i:F

    .line 51
    .line 52
    iget-object v9, p0, Lcoil3/compose/internal/ContentPainterElement;->j:Landroidx/compose/ui/graphics/BlendModeColorFilter;

    .line 53
    .line 54
    iget-object v6, p0, Lcoil3/compose/internal/ContentPainterElement;->g:Landroidx/compose/ui/Alignment;

    .line 55
    .line 56
    iget-object v7, p0, Lcoil3/compose/internal/ContentPainterElement;->h:Landroidx/compose/ui/layout/ContentScale;

    .line 57
    .line 58
    iget-boolean v10, p0, Lcoil3/compose/internal/ContentPainterElement;->k:Z

    .line 59
    .line 60
    iget-object v11, p0, Lcoil3/compose/internal/ContentPainterElement;->m:Ljava/lang/String;

    .line 61
    .line 62
    invoke-direct/range {v4 .. v12}, Lcoil3/compose/internal/ContentPainterNode;-><init>(Lcoil3/compose/AsyncImagePainter;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/BlendModeColorFilter;ZLjava/lang/String;Lcoil3/compose/ConstraintsSizeResolver;)V

    .line 63
    .line 64
    .line 65
    return-object v4
.end method

.method public final b(Landroidx/compose/ui/Modifier$Node;)V
    .locals 8

    .line 1
    check-cast p1, Lcoil3/compose/internal/ContentPainterNode;

    .line 2
    .line 3
    iget-object v0, p1, Lcoil3/compose/internal/ContentPainterNode;->w:Lcoil3/compose/AsyncImagePainter;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcoil3/compose/AsyncImagePainter;->h()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object v2, p1, Lcoil3/compose/internal/AbstractContentPainterNode;->v:Lcoil3/compose/ConstraintsSizeResolver;

    .line 10
    .line 11
    new-instance v3, Lcoil3/compose/AsyncImagePainter$Input;

    .line 12
    .line 13
    iget-object v4, p0, Lcoil3/compose/internal/ContentPainterElement;->d:Lcoil3/compose/AsyncImageModelEqualityDelegate;

    .line 14
    .line 15
    iget-object v5, p0, Lcoil3/compose/internal/ContentPainterElement;->c:Lcoil3/ImageLoader;

    .line 16
    .line 17
    iget-object v6, p0, Lcoil3/compose/internal/ContentPainterElement;->b:Lcoil3/request/ImageRequest;

    .line 18
    .line 19
    invoke-direct {v3, v5, v6, v4}, Lcoil3/compose/AsyncImagePainter$Input;-><init>(Lcoil3/ImageLoader;Lcoil3/request/ImageRequest;Lcoil3/compose/AsyncImageModelEqualityDelegate;)V

    .line 20
    .line 21
    .line 22
    iget-object v4, p1, Lcoil3/compose/internal/ContentPainterNode;->w:Lcoil3/compose/AsyncImagePainter;

    .line 23
    .line 24
    iget-object v5, p0, Lcoil3/compose/internal/ContentPainterElement;->e:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iput-object v5, v4, Lcoil3/compose/AsyncImagePainter;->p:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    iget-object v5, p0, Lcoil3/compose/internal/ContentPainterElement;->h:Landroidx/compose/ui/layout/ContentScale;

    .line 29
    .line 30
    iput-object v5, v4, Lcoil3/compose/AsyncImagePainter;->q:Landroidx/compose/ui/layout/ContentScale;

    .line 31
    .line 32
    iget v7, p0, Lcoil3/compose/internal/ContentPainterElement;->f:I

    .line 33
    .line 34
    iput v7, v4, Lcoil3/compose/AsyncImagePainter;->r:I

    .line 35
    .line 36
    iget-object v7, p0, Lcoil3/compose/internal/ContentPainterElement;->l:Lcoil3/compose/AsyncImagePreviewHandler;

    .line 37
    .line 38
    iput-object v7, v4, Lcoil3/compose/AsyncImagePainter;->s:Lcoil3/compose/AsyncImagePreviewHandler;

    .line 39
    .line 40
    invoke-virtual {v4, v3}, Lcoil3/compose/AsyncImagePainter;->l(Lcoil3/compose/AsyncImagePainter$Input;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Lcoil3/compose/AsyncImagePainter;->h()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/geometry/Size;->a(JJ)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object v1, p0, Lcoil3/compose/internal/ContentPainterElement;->g:Landroidx/compose/ui/Alignment;

    .line 52
    .line 53
    iput-object v1, p1, Lcoil3/compose/internal/AbstractContentPainterNode;->p:Landroidx/compose/ui/Alignment;

    .line 54
    .line 55
    iget-object v1, v6, Lcoil3/request/ImageRequest;->p:Lcoil3/size/SizeResolver;

    .line 56
    .line 57
    instance-of v3, v1, Lcoil3/compose/ConstraintsSizeResolver;

    .line 58
    .line 59
    if-eqz v3, :cond_0

    .line 60
    .line 61
    check-cast v1, Lcoil3/compose/ConstraintsSizeResolver;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 v1, 0x0

    .line 65
    :goto_0
    iput-object v1, p1, Lcoil3/compose/internal/AbstractContentPainterNode;->v:Lcoil3/compose/ConstraintsSizeResolver;

    .line 66
    .line 67
    iput-object v5, p1, Lcoil3/compose/internal/AbstractContentPainterNode;->q:Landroidx/compose/ui/layout/ContentScale;

    .line 68
    .line 69
    iget v1, p0, Lcoil3/compose/internal/ContentPainterElement;->i:F

    .line 70
    .line 71
    iput v1, p1, Lcoil3/compose/internal/AbstractContentPainterNode;->r:F

    .line 72
    .line 73
    iget-object v1, p0, Lcoil3/compose/internal/ContentPainterElement;->j:Landroidx/compose/ui/graphics/BlendModeColorFilter;

    .line 74
    .line 75
    iput-object v1, p1, Lcoil3/compose/internal/AbstractContentPainterNode;->s:Landroidx/compose/ui/graphics/ColorFilter;

    .line 76
    .line 77
    iget-boolean v1, p0, Lcoil3/compose/internal/ContentPainterElement;->k:Z

    .line 78
    .line 79
    iput-boolean v1, p1, Lcoil3/compose/internal/AbstractContentPainterNode;->t:Z

    .line 80
    .line 81
    iget-object v1, p1, Lcoil3/compose/internal/AbstractContentPainterNode;->u:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v3, p0, Lcoil3/compose/internal/ContentPainterElement;->m:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_1

    .line 90
    .line 91
    iput-object v3, p1, Lcoil3/compose/internal/AbstractContentPainterNode;->u:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {p1}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->X()V

    .line 98
    .line 99
    .line 100
    :cond_1
    iget-object v1, p1, Lcoil3/compose/internal/AbstractContentPainterNode;->v:Lcoil3/compose/ConstraintsSizeResolver;

    .line 101
    .line 102
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    if-nez v1, :cond_3

    .line 109
    .line 110
    :cond_2
    invoke-static {p1}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->V()V

    .line 115
    .line 116
    .line 117
    :cond_3
    invoke-static {p1}, Landroidx/compose/ui/node/DrawModifierNodeKt;->a(Landroidx/compose/ui/node/DrawModifierNode;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_0

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lcoil3/compose/internal/ContentPainterElement;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lcoil3/compose/internal/ContentPainterElement;

    .line 12
    .line 13
    iget-object v0, p1, Lcoil3/compose/internal/ContentPainterElement;->b:Lcoil3/request/ImageRequest;

    .line 14
    .line 15
    iget-object v1, p0, Lcoil3/compose/internal/ContentPainterElement;->b:Lcoil3/request/ImageRequest;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lcoil3/compose/internal/ContentPainterElement;->c:Lcoil3/ImageLoader;

    .line 26
    .line 27
    iget-object v1, p1, Lcoil3/compose/internal/ContentPainterElement;->c:Lcoil3/ImageLoader;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_3
    iget-object v0, p0, Lcoil3/compose/internal/ContentPainterElement;->d:Lcoil3/compose/AsyncImageModelEqualityDelegate;

    .line 38
    .line 39
    iget-object v1, p1, Lcoil3/compose/internal/ContentPainterElement;->d:Lcoil3/compose/AsyncImageModelEqualityDelegate;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_4
    iget-object v0, p0, Lcoil3/compose/internal/ContentPainterElement;->e:Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    iget-object v1, p1, Lcoil3/compose/internal/ContentPainterElement;->e:Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_5

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_5
    sget-object v0, Landroidx/compose/ui/graphics/FilterQuality;->a:Landroidx/compose/ui/graphics/FilterQuality$Companion;

    .line 60
    .line 61
    iget v0, p0, Lcoil3/compose/internal/ContentPainterElement;->f:I

    .line 62
    .line 63
    iget v1, p1, Lcoil3/compose/internal/ContentPainterElement;->f:I

    .line 64
    .line 65
    if-ne v0, v1, :cond_d

    .line 66
    .line 67
    iget-object v0, p0, Lcoil3/compose/internal/ContentPainterElement;->g:Landroidx/compose/ui/Alignment;

    .line 68
    .line 69
    iget-object v1, p1, Lcoil3/compose/internal/ContentPainterElement;->g:Landroidx/compose/ui/Alignment;

    .line 70
    .line 71
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_6

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_6
    iget-object v0, p0, Lcoil3/compose/internal/ContentPainterElement;->h:Landroidx/compose/ui/layout/ContentScale;

    .line 79
    .line 80
    iget-object v1, p1, Lcoil3/compose/internal/ContentPainterElement;->h:Landroidx/compose/ui/layout/ContentScale;

    .line 81
    .line 82
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_7

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_7
    iget v0, p0, Lcoil3/compose/internal/ContentPainterElement;->i:F

    .line 90
    .line 91
    iget v1, p1, Lcoil3/compose/internal/ContentPainterElement;->i:F

    .line 92
    .line 93
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_8

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_8
    iget-object v0, p0, Lcoil3/compose/internal/ContentPainterElement;->j:Landroidx/compose/ui/graphics/BlendModeColorFilter;

    .line 101
    .line 102
    iget-object v1, p1, Lcoil3/compose/internal/ContentPainterElement;->j:Landroidx/compose/ui/graphics/BlendModeColorFilter;

    .line 103
    .line 104
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_9

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_9
    iget-boolean v0, p0, Lcoil3/compose/internal/ContentPainterElement;->k:Z

    .line 112
    .line 113
    iget-boolean v1, p1, Lcoil3/compose/internal/ContentPainterElement;->k:Z

    .line 114
    .line 115
    if-eq v0, v1, :cond_a

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_a
    iget-object v0, p0, Lcoil3/compose/internal/ContentPainterElement;->l:Lcoil3/compose/AsyncImagePreviewHandler;

    .line 119
    .line 120
    iget-object v1, p1, Lcoil3/compose/internal/ContentPainterElement;->l:Lcoil3/compose/AsyncImagePreviewHandler;

    .line 121
    .line 122
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_b

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_b
    iget-object v0, p0, Lcoil3/compose/internal/ContentPainterElement;->m:Ljava/lang/String;

    .line 130
    .line 131
    iget-object p1, p1, Lcoil3/compose/internal/ContentPainterElement;->m:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-nez p1, :cond_c

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_c
    :goto_0
    const/4 p1, 0x1

    .line 141
    return p1

    .line 142
    :cond_d
    :goto_1
    const/4 p1, 0x0

    .line 143
    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcoil3/compose/internal/ContentPainterElement;->b:Lcoil3/request/ImageRequest;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcoil3/request/ImageRequest;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcoil3/compose/internal/ContentPainterElement;->c:Lcoil3/ImageLoader;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lcoil3/compose/internal/ContentPainterElement;->d:Lcoil3/compose/AsyncImageModelEqualityDelegate;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-object v2, p0, Lcoil3/compose/internal/ContentPainterElement;->e:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    add-int/2addr v2, v0

    .line 33
    mul-int/lit16 v2, v2, 0x3c1

    .line 34
    .line 35
    sget-object v0, Landroidx/compose/ui/graphics/FilterQuality;->a:Landroidx/compose/ui/graphics/FilterQuality$Companion;

    .line 36
    .line 37
    iget v0, p0, Lcoil3/compose/internal/ContentPainterElement;->f:I

    .line 38
    .line 39
    invoke-static {v0, v2, v1}, La0/d1;->d(III)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v2, p0, Lcoil3/compose/internal/ContentPainterElement;->g:Landroidx/compose/ui/Alignment;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    add-int/2addr v2, v0

    .line 50
    mul-int/2addr v2, v1

    .line 51
    iget-object v0, p0, Lcoil3/compose/internal/ContentPainterElement;->h:Landroidx/compose/ui/layout/ContentScale;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    add-int/2addr v0, v2

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget v2, p0, Lcoil3/compose/internal/ContentPainterElement;->i:F

    .line 60
    .line 61
    invoke-static {v2, v0, v1}, La0/d1;->c(FII)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v2, 0x0

    .line 66
    iget-object v3, p0, Lcoil3/compose/internal/ContentPainterElement;->j:Landroidx/compose/ui/graphics/BlendModeColorFilter;

    .line 67
    .line 68
    if-nez v3, :cond_0

    .line 69
    .line 70
    move v3, v2

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/BlendModeColorFilter;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    :goto_0
    add-int/2addr v0, v3

    .line 77
    mul-int/2addr v0, v1

    .line 78
    iget-boolean v3, p0, Lcoil3/compose/internal/ContentPainterElement;->k:Z

    .line 79
    .line 80
    invoke-static {v0, v1, v3}, La0/d1;->g(IIZ)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget-object v3, p0, Lcoil3/compose/internal/ContentPainterElement;->l:Lcoil3/compose/AsyncImagePreviewHandler;

    .line 85
    .line 86
    if-nez v3, :cond_1

    .line 87
    .line 88
    move v3, v2

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    :goto_1
    add-int/2addr v0, v3

    .line 95
    mul-int/2addr v0, v1

    .line 96
    iget-object v1, p0, Lcoil3/compose/internal/ContentPainterElement;->m:Ljava/lang/String;

    .line 97
    .line 98
    if-nez v1, :cond_2

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    :goto_2
    add-int/2addr v0, v2

    .line 106
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lcoil3/compose/internal/ContentPainterElement;->f:I

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/graphics/FilterQuality;->a(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "ContentPainterElement(request="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcoil3/compose/internal/ContentPainterElement;->b:Lcoil3/request/ImageRequest;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, ", imageLoader="

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcoil3/compose/internal/ContentPainterElement;->c:Lcoil3/ImageLoader;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, ", modelEqualityDelegate="

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcoil3/compose/internal/ContentPainterElement;->d:Lcoil3/compose/AsyncImageModelEqualityDelegate;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v2, ", transform="

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcoil3/compose/internal/ContentPainterElement;->e:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v2, ", onState=null, filterQuality="

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v0, ", alignment="

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcoil3/compose/internal/ContentPainterElement;->g:Landroidx/compose/ui/Alignment;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v0, ", contentScale="

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcoil3/compose/internal/ContentPainterElement;->h:Landroidx/compose/ui/layout/ContentScale;

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v0, ", alpha="

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget v0, p0, Lcoil3/compose/internal/ContentPainterElement;->i:F

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v0, ", colorFilter="

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcoil3/compose/internal/ContentPainterElement;->j:Landroidx/compose/ui/graphics/BlendModeColorFilter;

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v0, ", clipToBounds="

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-boolean v0, p0, Lcoil3/compose/internal/ContentPainterElement;->k:Z

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v0, ", previewHandler="

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcoil3/compose/internal/ContentPainterElement;->l:Lcoil3/compose/AsyncImagePreviewHandler;

    .line 113
    .line 114
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v0, ", contentDescription="

    .line 118
    .line 119
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcoil3/compose/internal/ContentPainterElement;->m:Ljava/lang/String;

    .line 123
    .line 124
    const-string v2, ")"

    .line 125
    .line 126
    invoke-static {v1, v0, v2}, La0/d1;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    return-object v0
.end method
