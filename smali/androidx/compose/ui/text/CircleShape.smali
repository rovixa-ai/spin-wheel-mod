.class final Landroidx/compose/ui/text/CircleShape;
.super Ljava/lang/Object;
.source "Bullet.kt"

# interfaces
.implements Landroidx/compose/ui/graphics/Shape;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c2\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Landroidx/compose/ui/text/CircleShape;",
        "Landroidx/compose/ui/graphics/Shape;",
        "<init>",
        "()V",
        "ui-text"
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
.field public static final a:Landroidx/compose/ui/text/CircleShape;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/ui/text/CircleShape;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/ui/text/CircleShape;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/ui/text/CircleShape;->a:Landroidx/compose/ui/text/CircleShape;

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
.method public final a(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;
    .locals 17

    .line 1
    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/geometry/Size;->c(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    div-float/2addr v0, v1

    .line 8
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-long v1, v1

    .line 13
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-long v3, v0

    .line 18
    const/16 v0, 0x20

    .line 19
    .line 20
    shl-long v0, v1, v0

    .line 21
    .line 22
    const-wide v5, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long v2, v3, v5

    .line 28
    .line 29
    or-long v9, v0, v2

    .line 30
    .line 31
    sget-object v0, Landroidx/compose/ui/geometry/CornerRadius;->a:Landroidx/compose/ui/geometry/CornerRadius$Companion;

    .line 32
    .line 33
    new-instance v0, Landroidx/compose/ui/graphics/Outline$Rounded;

    .line 34
    .line 35
    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/geometry/SizeKt;->c(J)Landroidx/compose/ui/geometry/Rect;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v4, Landroidx/compose/ui/geometry/RoundRect;

    .line 40
    .line 41
    iget v5, v1, Landroidx/compose/ui/geometry/Rect;->a:F

    .line 42
    .line 43
    iget v6, v1, Landroidx/compose/ui/geometry/Rect;->b:F

    .line 44
    .line 45
    iget v7, v1, Landroidx/compose/ui/geometry/Rect;->c:F

    .line 46
    .line 47
    iget v8, v1, Landroidx/compose/ui/geometry/Rect;->d:F

    .line 48
    .line 49
    move-wide v11, v9

    .line 50
    move-wide v13, v9

    .line 51
    move-wide v15, v9

    .line 52
    invoke-direct/range {v4 .. v16}, Landroidx/compose/ui/geometry/RoundRect;-><init>(FFFFJJJJ)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, v4}, Landroidx/compose/ui/graphics/Outline$Rounded;-><init>(Landroidx/compose/ui/geometry/RoundRect;)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method
