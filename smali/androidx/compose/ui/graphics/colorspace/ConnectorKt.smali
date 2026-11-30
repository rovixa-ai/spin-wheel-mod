.class public final Landroidx/compose/ui/graphics/colorspace/ConnectorKt;
.super Ljava/lang/Object;
.source "Connector.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "ui-graphics_release"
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
.field public static final a:Landroidx/collection/MutableIntObjectMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableIntObjectMap<",
            "Landroidx/compose/ui/graphics/colorspace/Connector;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    sget-object v0, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->a:Landroidx/compose/ui/graphics/colorspace/ColorSpaces;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->f:Landroidx/compose/ui/graphics/colorspace/Rgb;

    .line 7
    .line 8
    iget v1, v0, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->c:I

    .line 9
    .line 10
    sget-object v2, Landroidx/compose/ui/graphics/colorspace/RenderIntent;->a:Landroidx/compose/ui/graphics/colorspace/RenderIntent$Companion;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    shl-int/lit8 v3, v1, 0x6

    .line 16
    .line 17
    or-int/2addr v1, v3

    .line 18
    sget-object v3, Landroidx/compose/ui/graphics/colorspace/Connector;->e:Landroidx/compose/ui/graphics/colorspace/Connector$Companion;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget v2, Landroidx/compose/ui/graphics/colorspace/RenderIntent;->b:I

    .line 27
    .line 28
    new-instance v3, Landroidx/compose/ui/graphics/colorspace/Connector$Companion$identity$1;

    .line 29
    .line 30
    invoke-direct {v3, v0, v0, v2}, Landroidx/compose/ui/graphics/colorspace/Connector;-><init>(Landroidx/compose/ui/graphics/colorspace/ColorSpace;Landroidx/compose/ui/graphics/colorspace/ColorSpace;I)V

    .line 31
    .line 32
    .line 33
    sget-object v2, Landroidx/compose/ui/graphics/colorspace/ColorSpaces;->y:Landroidx/compose/ui/graphics/colorspace/Oklab;

    .line 34
    .line 35
    iget v4, v2, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->c:I

    .line 36
    .line 37
    shl-int/lit8 v4, v4, 0x6

    .line 38
    .line 39
    iget v5, v0, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->c:I

    .line 40
    .line 41
    or-int/2addr v4, v5

    .line 42
    new-instance v6, Landroidx/compose/ui/graphics/colorspace/Connector;

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    invoke-direct {v6, v0, v2, v7}, Landroidx/compose/ui/graphics/colorspace/Connector;-><init>(Landroidx/compose/ui/graphics/colorspace/ColorSpace;Landroidx/compose/ui/graphics/colorspace/ColorSpace;I)V

    .line 46
    .line 47
    .line 48
    shl-int/lit8 v5, v5, 0x6

    .line 49
    .line 50
    iget v8, v2, Landroidx/compose/ui/graphics/colorspace/ColorSpace;->c:I

    .line 51
    .line 52
    or-int/2addr v5, v8

    .line 53
    new-instance v8, Landroidx/compose/ui/graphics/colorspace/Connector;

    .line 54
    .line 55
    invoke-direct {v8, v2, v0, v7}, Landroidx/compose/ui/graphics/colorspace/Connector;-><init>(Landroidx/compose/ui/graphics/colorspace/ColorSpace;Landroidx/compose/ui/graphics/colorspace/ColorSpace;I)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Landroidx/collection/IntObjectMapKt;->a:Landroidx/collection/MutableIntObjectMap;

    .line 59
    .line 60
    new-instance v0, Landroidx/collection/MutableIntObjectMap;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-direct {v0, v2}, Landroidx/collection/MutableIntObjectMap;-><init>(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1, v3}, Landroidx/collection/MutableIntObjectMap;->h(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v4, v6}, Landroidx/collection/MutableIntObjectMap;->h(ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v5, v8}, Landroidx/collection/MutableIntObjectMap;->h(ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sput-object v0, Landroidx/compose/ui/graphics/colorspace/ConnectorKt;->a:Landroidx/collection/MutableIntObjectMap;

    .line 76
    .line 77
    return-void
.end method
