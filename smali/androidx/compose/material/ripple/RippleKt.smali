.class public final Landroidx/compose/material/ripple/RippleKt;
.super Ljava/lang/Object;
.source "Ripple.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "material-ripple"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Landroidx/compose/animation/core/TweenSpec;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/TweenSpec<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Landroidx/compose/animation/core/TweenSpec;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/animation/core/EasingKt;->c:La0/d1;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/16 v3, 0xf

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Landroidx/compose/animation/core/TweenSpec;-><init>(ILandroidx/compose/animation/core/Easing;I)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Landroidx/compose/material/ripple/RippleKt;->a:Landroidx/compose/animation/core/TweenSpec;

    .line 12
    .line 13
    return-void
.end method

.method public static final a(ZFJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ripple/PlatformRipple;
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 1
    and-int/lit8 v0, p6, 0x1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p0, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p6, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget-object p1, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget p1, Landroidx/compose/ui/unit/Dp;->d:F

    .line 17
    .line 18
    :cond_1
    const/4 v0, 0x4

    .line 19
    and-int/2addr p6, v0

    .line 20
    if-eqz p6, :cond_2

    .line 21
    .line 22
    sget-object p2, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-wide p2, Landroidx/compose/ui/graphics/Color;->j:J

    .line 28
    .line 29
    :cond_2
    new-instance p6, Landroidx/compose/ui/graphics/Color;

    .line 30
    .line 31
    invoke-direct {p6, p2, p3}, Landroidx/compose/ui/graphics/Color;-><init>(J)V

    .line 32
    .line 33
    .line 34
    invoke-static {p6, p4}, Landroidx/compose/runtime/SnapshotStateKt;->j(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    and-int/lit8 p3, p5, 0xe

    .line 39
    .line 40
    xor-int/lit8 p3, p3, 0x6

    .line 41
    .line 42
    const/4 p6, 0x0

    .line 43
    if-le p3, v0, :cond_3

    .line 44
    .line 45
    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->b(Z)Z

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    if-nez p3, :cond_4

    .line 50
    .line 51
    :cond_3
    and-int/lit8 p3, p5, 0x6

    .line 52
    .line 53
    if-ne p3, v0, :cond_5

    .line 54
    .line 55
    :cond_4
    move p3, v1

    .line 56
    goto :goto_0

    .line 57
    :cond_5
    move p3, p6

    .line 58
    :goto_0
    and-int/lit8 v0, p5, 0x70

    .line 59
    .line 60
    xor-int/lit8 v0, v0, 0x30

    .line 61
    .line 62
    const/16 v2, 0x20

    .line 63
    .line 64
    if-le v0, v2, :cond_6

    .line 65
    .line 66
    invoke-interface {p4, p1}, Landroidx/compose/runtime/Composer;->c(F)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_8

    .line 71
    .line 72
    :cond_6
    and-int/lit8 p5, p5, 0x30

    .line 73
    .line 74
    if-ne p5, v2, :cond_7

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_7
    move v1, p6

    .line 78
    :cond_8
    :goto_1
    or-int/2addr p3, v1

    .line 79
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->y()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p5

    .line 83
    if-nez p3, :cond_9

    .line 84
    .line 85
    sget-object p3, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 86
    .line 87
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object p3, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 91
    .line 92
    if-ne p5, p3, :cond_a

    .line 93
    .line 94
    :cond_9
    new-instance p5, Landroidx/compose/material/ripple/PlatformRipple;

    .line 95
    .line 96
    invoke-direct {p5, p0, p1, p2}, Landroidx/compose/material/ripple/Ripple;-><init>(ZFLandroidx/compose/runtime/MutableState;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p4, p5}, Landroidx/compose/runtime/Composer;->r(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_a
    check-cast p5, Landroidx/compose/material/ripple/PlatformRipple;

    .line 103
    .line 104
    return-object p5
.end method
