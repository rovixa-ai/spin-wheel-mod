.class public final Landroidx/compose/ui/graphics/colorspace/Illuminant;
.super Ljava/lang/Object;
.source "Illuminant.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Landroidx/compose/ui/graphics/colorspace/Illuminant;",
        "",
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


# static fields
.field public static final a:Landroidx/compose/ui/graphics/colorspace/Illuminant;

.field public static final b:Landroidx/compose/ui/graphics/colorspace/WhitePoint;

.field public static final c:Landroidx/compose/ui/graphics/colorspace/WhitePoint;

.field public static final d:Landroidx/compose/ui/graphics/colorspace/WhitePoint;

.field public static final e:Landroidx/compose/ui/graphics/colorspace/WhitePoint;

.field public static final f:[F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/compose/ui/graphics/colorspace/Illuminant;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/ui/graphics/colorspace/Illuminant;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/ui/graphics/colorspace/Illuminant;->a:Landroidx/compose/ui/graphics/colorspace/Illuminant;

    .line 7
    .line 8
    new-instance v0, Landroidx/compose/ui/graphics/colorspace/WhitePoint;

    .line 9
    .line 10
    const v1, 0x3e9ec02f    # 0.31006f

    .line 11
    .line 12
    .line 13
    const v2, 0x3ea1dfb9    # 0.31616f

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/graphics/colorspace/WhitePoint;-><init>(FF)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Landroidx/compose/ui/graphics/colorspace/Illuminant;->b:Landroidx/compose/ui/graphics/colorspace/WhitePoint;

    .line 20
    .line 21
    new-instance v0, Landroidx/compose/ui/graphics/colorspace/WhitePoint;

    .line 22
    .line 23
    const v1, 0x3eb0fba9

    .line 24
    .line 25
    .line 26
    const v2, 0x3eb78d50    # 0.3585f

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/graphics/colorspace/WhitePoint;-><init>(FF)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Landroidx/compose/ui/graphics/colorspace/Illuminant;->c:Landroidx/compose/ui/graphics/colorspace/WhitePoint;

    .line 33
    .line 34
    new-instance v0, Landroidx/compose/ui/graphics/colorspace/WhitePoint;

    .line 35
    .line 36
    const v1, 0x3ea4b33e    # 0.32168f

    .line 37
    .line 38
    .line 39
    const v2, 0x3eace315    # 0.33767f

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/graphics/colorspace/WhitePoint;-><init>(FF)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Landroidx/compose/ui/graphics/colorspace/Illuminant;->d:Landroidx/compose/ui/graphics/colorspace/WhitePoint;

    .line 46
    .line 47
    new-instance v0, Landroidx/compose/ui/graphics/colorspace/WhitePoint;

    .line 48
    .line 49
    const v1, 0x3ea01b86

    .line 50
    .line 51
    .line 52
    const v2, 0x3ea8754f    # 0.32902f

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/graphics/colorspace/WhitePoint;-><init>(FF)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Landroidx/compose/ui/graphics/colorspace/Illuminant;->e:Landroidx/compose/ui/graphics/colorspace/WhitePoint;

    .line 59
    .line 60
    const/4 v0, 0x3

    .line 61
    new-array v0, v0, [F

    .line 62
    .line 63
    fill-array-data v0, :array_0

    .line 64
    .line 65
    .line 66
    sput-object v0, Landroidx/compose/ui/graphics/colorspace/Illuminant;->f:[F

    .line 67
    .line 68
    return-void

    .line 69
    :array_0
    .array-data 4
        0x3f76d699    # 0.964212f
        0x3f800000    # 1.0f
        0x3f533f85
    .end array-data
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
