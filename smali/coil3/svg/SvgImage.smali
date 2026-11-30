.class public final Lcoil3/svg/SvgImage;
.super Ljava/lang/Object;
.source "SvgImage.android.kt"

# interfaces
.implements Lcoil3/Image;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcoil3/svg/SvgImage;",
        "Lcoil3/Image;",
        "coil-svg_release"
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
.field public final a:Lcom/caverock/androidsvg/SVG;

.field public final b:Lcom/caverock/androidsvg/RenderOptions;

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Lcom/caverock/androidsvg/SVG;Lcom/caverock/androidsvg/RenderOptions;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcoil3/svg/SvgImage;->a:Lcom/caverock/androidsvg/SVG;

    .line 5
    .line 6
    iput-object p2, p0, Lcoil3/svg/SvgImage;->b:Lcom/caverock/androidsvg/RenderOptions;

    .line 7
    .line 8
    iput p3, p0, Lcoil3/svg/SvgImage;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcoil3/svg/SvgImage;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcoil3/svg/SvgImage;->a:Lcom/caverock/androidsvg/SVG;

    .line 2
    .line 3
    iget-object v1, p0, Lcoil3/svg/SvgImage;->b:Lcom/caverock/androidsvg/RenderOptions;

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lcom/caverock/androidsvg/SVG;->g(Landroid/graphics/Canvas;Lcom/caverock/androidsvg/RenderOptions;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcoil3/svg/SvgImage;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSize()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x800

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcoil3/svg/SvgImage;->c:I

    .line 2
    .line 3
    return v0
.end method
