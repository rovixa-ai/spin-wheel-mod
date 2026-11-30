.class public final Lcoil3/svg/internal/SvgDecoderServiceLoaderTarget;
.super Ljava/lang/Object;
.source "SvgDecoderServiceLoaderTarget.kt"

# interfaces
.implements Lcoil3/util/DecoderServiceLoaderTarget;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcoil3/svg/internal/SvgDecoderServiceLoaderTarget;",
        "Lcoil3/util/DecoderServiceLoaderTarget;",
        "<init>",
        "()V",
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
.method public final a()Lcoil3/svg/SvgDecoder$Factory;
    .locals 3

    .line 1
    new-instance v0, Lcoil3/svg/SvgDecoder$Factory;

    .line 2
    .line 3
    sget-object v1, Lcoil3/svg/Svg$Parser;->k9:Lcoil3/svg/Svg$Parser;

    .line 4
    .line 5
    sget-object v2, Lcoil3/svg/SvgDecoder;->g:Landroidx/compose/foundation/lazy/staggeredgrid/b;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcoil3/svg/SvgDecoder$Factory;-><init>(Lcoil3/svg/Svg$Parser;Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
