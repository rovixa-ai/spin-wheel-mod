.class public final Lcoil3/svg/internal/ParseSvg_androidKt;
.super Ljava/lang/Object;
.source "parseSvg.android.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "coil-svg_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Lokio/BufferedSource;)Lcoil3/svg/Svg;
    .locals 1

    .line 1
    new-instance v0, Lcoil3/svg/internal/AndroidSvg;

    .line 2
    .line 3
    invoke-interface {p0}, Lokio/BufferedSource;->inputStream()Ljava/io/InputStream;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/caverock/androidsvg/SVG;->f(Ljava/io/InputStream;)Lcom/caverock/androidsvg/SVG;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Lcoil3/svg/internal/AndroidSvg;-><init>(Lcom/caverock/androidsvg/SVG;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
