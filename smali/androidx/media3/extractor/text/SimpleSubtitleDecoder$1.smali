.class Landroidx/media3/extractor/text/SimpleSubtitleDecoder$1;
.super Landroidx/media3/extractor/text/SubtitleOutputBuffer;
.source "SimpleSubtitleDecoder.java"


# instance fields
.field public final synthetic h:Landroidx/media3/extractor/text/SimpleSubtitleDecoder;


# direct methods
.method public constructor <init>(Landroidx/media3/extractor/text/SimpleSubtitleDecoder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/extractor/text/SimpleSubtitleDecoder$1;->h:Landroidx/media3/extractor/text/SimpleSubtitleDecoder;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/media3/extractor/text/SubtitleOutputBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/extractor/text/SimpleSubtitleDecoder$1;->h:Landroidx/media3/extractor/text/SimpleSubtitleDecoder;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroidx/media3/decoder/SimpleDecoder;->m(Landroidx/media3/decoder/DecoderOutputBuffer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
