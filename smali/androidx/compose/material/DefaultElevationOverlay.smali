.class final Landroidx/compose/material/DefaultElevationOverlay;
.super Ljava/lang/Object;
.source "ElevationOverlay.kt"

# interfaces
.implements Landroidx/compose/material/ElevationOverlay;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Landroidx/compose/material/DefaultElevationOverlay;",
        "Landroidx/compose/material/ElevationOverlay;",
        "<init>",
        "()V",
        "material_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Landroidx/compose/material/DefaultElevationOverlay;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/material/DefaultElevationOverlay;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/material/DefaultElevationOverlay;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/material/DefaultElevationOverlay;->a:Landroidx/compose/material/DefaultElevationOverlay;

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


# virtual methods
.method public final a(JFLandroidx/compose/runtime/Composer;I)J
    .locals 2

    .line 1
    sget-object p5, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    .line 2
    .line 3
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p4}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    .line 7
    .line 8
    .line 9
    move-result-object p5

    .line 10
    const/4 v0, 0x0

    .line 11
    int-to-float v0, v0

    .line 12
    sget-object v1, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 13
    .line 14
    invoke-static {p3, v0}, Ljava/lang/Float;->compare(FF)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p5}, Landroidx/compose/material/Colors;->g()Z

    .line 21
    .line 22
    .line 23
    move-result p5

    .line 24
    if-nez p5, :cond_0

    .line 25
    .line 26
    sget-object p5, Landroidx/compose/material/ElevationOverlayKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 27
    .line 28
    const/4 p5, 0x1

    .line 29
    int-to-float p5, p5

    .line 30
    add-float/2addr p3, p5

    .line 31
    float-to-double v0, p3

    .line 32
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    double-to-float p3, v0

    .line 37
    const/high16 p5, 0x40900000    # 4.5f

    .line 38
    .line 39
    mul-float/2addr p3, p5

    .line 40
    const/high16 p5, 0x40000000    # 2.0f

    .line 41
    .line 42
    add-float/2addr p3, p5

    .line 43
    const/high16 p5, 0x42c80000    # 100.0f

    .line 44
    .line 45
    div-float/2addr p3, p5

    .line 46
    invoke-static {p1, p2, p4}, Landroidx/compose/material/ColorsKt;->a(JLandroidx/compose/runtime/Composer;)J

    .line 47
    .line 48
    .line 49
    move-result-wide p4

    .line 50
    invoke-static {p4, p5, p3}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    .line 51
    .line 52
    .line 53
    move-result-wide p3

    .line 54
    invoke-static {p3, p4, p1, p2}, Landroidx/compose/ui/graphics/ColorKt;->e(JJ)J

    .line 55
    .line 56
    .line 57
    move-result-wide p1

    .line 58
    :cond_0
    return-wide p1
.end method
