.class public abstract Landroidx/compose/ui/graphics/ShaderBrush;
.super Landroidx/compose/ui/graphics/Brush;
.source "Brush.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\'\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Landroidx/compose/ui/graphics/ShaderBrush;",
        "Landroidx/compose/ui/graphics/Brush;",
        "<init>",
        "()V",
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
.field public b:Landroidx/compose/ui/graphics/TransformShader;

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/graphics/Brush;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/compose/ui/geometry/Size;->b:Landroidx/compose/ui/geometry/Size$Companion;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-wide v0, Landroidx/compose/ui/geometry/Size;->c:J

    .line 10
    .line 11
    iput-wide v0, p0, Landroidx/compose/ui/graphics/ShaderBrush;->c:J

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(FJLandroidx/compose/ui/graphics/Paint;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/graphics/ShaderBrush;->b:Landroidx/compose/ui/graphics/TransformShader;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-wide v2, p0, Landroidx/compose/ui/graphics/ShaderBrush;->c:J

    .line 7
    .line 8
    invoke-static {v2, v3, p2, p3}, Landroidx/compose/ui/geometry/Size;->a(JJ)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_3

    .line 13
    .line 14
    :cond_0
    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/Size;->e(J)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iput-object v1, p0, Landroidx/compose/ui/graphics/ShaderBrush;->b:Landroidx/compose/ui/graphics/TransformShader;

    .line 21
    .line 22
    sget-object p2, Landroidx/compose/ui/geometry/Size;->b:Landroidx/compose/ui/geometry/Size$Companion;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-wide p2, Landroidx/compose/ui/geometry/Size;->c:J

    .line 28
    .line 29
    iput-wide p2, p0, Landroidx/compose/ui/graphics/ShaderBrush;->c:J

    .line 30
    .line 31
    move-object v0, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/graphics/ShaderBrush;->b:Landroidx/compose/ui/graphics/TransformShader;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    new-instance v0, Landroidx/compose/ui/graphics/TransformShader;

    .line 38
    .line 39
    invoke-direct {v0}, Landroidx/compose/ui/graphics/TransformShader;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Landroidx/compose/ui/graphics/ShaderBrush;->b:Landroidx/compose/ui/graphics/TransformShader;

    .line 43
    .line 44
    :cond_2
    invoke-virtual {p0, p2, p3}, Landroidx/compose/ui/graphics/ShaderBrush;->b(J)Landroid/graphics/Shader;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, v0, Landroidx/compose/ui/graphics/TransformShader;->a:Landroid/graphics/Shader;

    .line 49
    .line 50
    iput-object v0, p0, Landroidx/compose/ui/graphics/ShaderBrush;->b:Landroidx/compose/ui/graphics/TransformShader;

    .line 51
    .line 52
    iput-wide p2, p0, Landroidx/compose/ui/graphics/ShaderBrush;->c:J

    .line 53
    .line 54
    :cond_3
    :goto_0
    invoke-interface {p4}, Landroidx/compose/ui/graphics/Paint;->d()J

    .line 55
    .line 56
    .line 57
    move-result-wide p2

    .line 58
    sget-object v2, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-wide v2, Landroidx/compose/ui/graphics/Color;->c:J

    .line 64
    .line 65
    invoke-static {p2, p3, v2, v3}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-nez p2, :cond_4

    .line 70
    .line 71
    invoke-interface {p4, v2, v3}, Landroidx/compose/ui/graphics/Paint;->e(J)V

    .line 72
    .line 73
    .line 74
    :cond_4
    invoke-interface {p4}, Landroidx/compose/ui/graphics/Paint;->h()Landroid/graphics/Shader;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    iget-object p3, v0, Landroidx/compose/ui/graphics/TransformShader;->a:Landroid/graphics/Shader;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_5
    move-object p3, v1

    .line 84
    :goto_1
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-nez p2, :cond_7

    .line 89
    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    iget-object v1, v0, Landroidx/compose/ui/graphics/TransformShader;->a:Landroid/graphics/Shader;

    .line 93
    .line 94
    :cond_6
    invoke-interface {p4, v1}, Landroidx/compose/ui/graphics/Paint;->g(Landroid/graphics/Shader;)V

    .line 95
    .line 96
    .line 97
    :cond_7
    invoke-interface {p4}, Landroidx/compose/ui/graphics/Paint;->a()F

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    cmpg-float p2, p2, p1

    .line 102
    .line 103
    if-nez p2, :cond_8

    .line 104
    .line 105
    return-void

    .line 106
    :cond_8
    invoke-interface {p4, p1}, Landroidx/compose/ui/graphics/Paint;->c(F)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public abstract b(J)Landroid/graphics/Shader;
.end method
