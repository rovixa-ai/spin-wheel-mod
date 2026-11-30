.class public final Lcoil3/svg/SvgDecoder$Factory;
.super Ljava/lang/Object;
.source "SvgDecoder.kt"

# interfaces
.implements Lcoil3/decode/Decoder$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcoil3/svg/SvgDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcoil3/svg/SvgDecoder$Factory;",
        "Lcoil3/decode/Decoder$Factory;",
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
.field public final a:Lcoil3/svg/Svg$Parser;

.field public final b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Z

.field public final d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 6
    sget-object v0, Lcoil3/svg/Svg$Parser;->k9:Lcoil3/svg/Svg$Parser;

    .line 7
    sget-object v1, Lcoil3/svg/SvgDecoder;->g:Landroidx/compose/foundation/lazy/staggeredgrid/b;

    .line 8
    invoke-direct {p0, v0, v1}, Lcoil3/svg/SvgDecoder$Factory;-><init>(Lcoil3/svg/Svg$Parser;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Lcoil3/svg/Svg$Parser;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcoil3/svg/SvgDecoder$Factory;->a:Lcoil3/svg/Svg$Parser;

    .line 3
    iput-object p2, p0, Lcoil3/svg/SvgDecoder$Factory;->b:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcoil3/svg/SvgDecoder$Factory;->c:Z

    .line 5
    iput-boolean p1, p0, Lcoil3/svg/SvgDecoder$Factory;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Lcoil3/fetch/SourceFetchResult;Lcoil3/request/Options;)Lcoil3/decode/Decoder;
    .locals 7

    .line 1
    iget-object v0, p1, Lcoil3/fetch/SourceFetchResult;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "image/svg+xml"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lcoil3/decode/DecodeUtils;->a:Lcoil3/decode/DecodeUtils;

    .line 12
    .line 13
    iget-object v0, p1, Lcoil3/fetch/SourceFetchResult;->a:Lcoil3/decode/ImageSource;

    .line 14
    .line 15
    invoke-interface {v0}, Lcoil3/decode/ImageSource;->source()Lokio/BufferedSource;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lcoil3/svg/DecodeUtilsKt;->b:Lokio/ByteString;

    .line 20
    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    invoke-interface {v0, v2, v3, v1}, Lokio/BufferedSource;->B(JLokio/ByteString;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    sget-object v1, Lcoil3/svg/DecodeUtilsKt;->a:Lokio/ByteString;

    .line 30
    .line 31
    const-wide/16 v2, 0x400

    .line 32
    .line 33
    invoke-interface {v0, v2, v3, v1}, Lokio/BufferedSource;->w0(JLokio/ByteString;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    const-wide/16 v2, -0x1

    .line 38
    .line 39
    cmp-long v0, v0, v2

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    return-object p1

    .line 46
    :cond_1
    :goto_0
    new-instance v0, Lcoil3/svg/SvgDecoder;

    .line 47
    .line 48
    iget-object v3, p0, Lcoil3/svg/SvgDecoder$Factory;->a:Lcoil3/svg/Svg$Parser;

    .line 49
    .line 50
    iget-object v4, p0, Lcoil3/svg/SvgDecoder$Factory;->b:Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    iget-object v1, p1, Lcoil3/fetch/SourceFetchResult;->a:Lcoil3/decode/ImageSource;

    .line 53
    .line 54
    iget-boolean v5, p0, Lcoil3/svg/SvgDecoder$Factory;->c:Z

    .line 55
    .line 56
    iget-boolean v6, p0, Lcoil3/svg/SvgDecoder$Factory;->d:Z

    .line 57
    .line 58
    move-object v2, p2

    .line 59
    invoke-direct/range {v0 .. v6}, Lcoil3/svg/SvgDecoder;-><init>(Lcoil3/decode/ImageSource;Lcoil3/request/Options;Lcoil3/svg/Svg$Parser;Lkotlin/jvm/functions/Function1;ZZ)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method
