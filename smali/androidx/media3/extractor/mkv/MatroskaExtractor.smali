.class public Landroidx/media3/extractor/mkv/MatroskaExtractor;
.super Ljava/lang/Object;
.source "MatroskaExtractor.java"

# interfaces
.implements Landroidx/media3/extractor/Extractor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;,
        Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;,
        Landroidx/media3/extractor/mkv/MatroskaExtractor$Flags;
    }
.end annotation


# static fields
.field public static final e0:[B

.field public static final f0:[B

.field public static final g0:[B

.field public static final h0:[B

.field public static final i0:Ljava/util/UUID;

.field public static final j0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:Z

.field public B:J

.field public C:J

.field public D:J

.field public E:Landroidx/media3/common/util/LongArray;

.field public F:Landroidx/media3/common/util/LongArray;

.field public G:Z

.field public H:Z

.field public I:I

.field public J:J

.field public K:J

.field public L:I

.field public M:I

.field public N:[I

.field public O:I

.field public P:I

.field public Q:I

.field public R:I

.field public S:Z

.field public T:J

.field public U:I

.field public V:I

.field public W:I

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public final a:Landroidx/media3/extractor/mkv/DefaultEbmlReader;

.field public a0:I

.field public final b:Landroidx/media3/extractor/mkv/VarintReader;

.field public b0:B

.field public final c:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;",
            ">;"
        }
    .end annotation
.end field

.field public c0:Z

.field public final d:Z

.field public d0:Landroidx/media3/extractor/ExtractorOutput;

.field public final e:Z

.field public final f:Landroidx/media3/extractor/text/SubtitleParser$Factory;

.field public final g:Landroidx/media3/common/util/ParsableByteArray;

.field public final h:Landroidx/media3/common/util/ParsableByteArray;

.field public final i:Landroidx/media3/common/util/ParsableByteArray;

.field public final j:Landroidx/media3/common/util/ParsableByteArray;

.field public final k:Landroidx/media3/common/util/ParsableByteArray;

.field public final l:Landroidx/media3/common/util/ParsableByteArray;

.field public final m:Landroidx/media3/common/util/ParsableByteArray;

.field public final n:Landroidx/media3/common/util/ParsableByteArray;

.field public final o:Landroidx/media3/common/util/ParsableByteArray;

.field public final p:Landroidx/media3/common/util/ParsableByteArray;

.field public q:Ljava/nio/ByteBuffer;

.field public r:J

.field public s:J

.field public t:J

.field public u:J

.field public v:J

.field public w:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

.field public x:Z

.field public y:I

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Landroidx/media3/extractor/mkv/MatroskaExtractor;->e0:[B

    .line 9
    .line 10
    sget v1, Landroidx/media3/common/util/Util;->a:I

    .line 11
    .line 12
    sget-object v1, Lcom/google/common/base/Charsets;->c:Ljava/nio/charset/Charset;

    .line 13
    .line 14
    const-string v2, "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text"

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sput-object v1, Landroidx/media3/extractor/mkv/MatroskaExtractor;->f0:[B

    .line 21
    .line 22
    new-array v0, v0, [B

    .line 23
    .line 24
    fill-array-data v0, :array_1

    .line 25
    .line 26
    .line 27
    sput-object v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->g0:[B

    .line 28
    .line 29
    const/16 v0, 0x26

    .line 30
    .line 31
    new-array v0, v0, [B

    .line 32
    .line 33
    fill-array-data v0, :array_2

    .line 34
    .line 35
    .line 36
    sput-object v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h0:[B

    .line 37
    .line 38
    new-instance v0, Ljava/util/UUID;

    .line 39
    .line 40
    const-wide v1, 0x100000000001000L

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    const-wide v3, -0x7fffff55ffc7648fL    # -3.607411173533E-312

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v1, v2, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->i0:Ljava/util/UUID;

    .line 54
    .line 55
    new-instance v0, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    const-string v2, "htc_video_rotA-000"

    .line 62
    .line 63
    const/16 v3, 0x5a

    .line 64
    .line 65
    const-string v4, "htc_video_rotA-090"

    .line 66
    .line 67
    invoke-static {v1, v0, v2, v3, v4}, Landroidx/constraintlayout/core/a;->s(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/16 v1, 0xb4

    .line 71
    .line 72
    const-string v2, "htc_video_rotA-180"

    .line 73
    .line 74
    const/16 v3, 0x10e

    .line 75
    .line 76
    const-string v4, "htc_video_rotA-270"

    .line 77
    .line 78
    invoke-static {v1, v0, v2, v3, v4}, Landroidx/constraintlayout/core/a;->s(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->j0:Ljava/util/Map;

    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :array_0
    .array-data 1
        0x31t
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    :array_1
    .array-data 1
        0x44t
        0x69t
        0x61t
        0x6ct
        0x6ft
        0x67t
        0x75t
        0x65t
        0x3at
        0x20t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
    .end array-data

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    :array_2
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x56t
        0x54t
        0x54t
        0xat
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;

    invoke-direct {v0}, Landroidx/media3/extractor/mkv/DefaultEbmlReader;-><init>()V

    sget-object v1, Landroidx/media3/extractor/text/SubtitleParser$Factory;->a:Landroidx/media3/extractor/text/SubtitleParser$Factory;

    const/4 v2, 0x2

    invoke-direct {p0, v0, v2, v1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;-><init>(Landroidx/media3/extractor/mkv/DefaultEbmlReader;ILandroidx/media3/extractor/text/SubtitleParser$Factory;)V

    return-void
.end method

.method public constructor <init>(ILandroidx/media3/extractor/text/SubtitleParser$Factory;)V
    .locals 1

    .line 2
    new-instance v0, Landroidx/media3/extractor/mkv/DefaultEbmlReader;

    invoke-direct {v0}, Landroidx/media3/extractor/mkv/DefaultEbmlReader;-><init>()V

    invoke-direct {p0, v0, p1, p2}, Landroidx/media3/extractor/mkv/MatroskaExtractor;-><init>(Landroidx/media3/extractor/mkv/DefaultEbmlReader;ILandroidx/media3/extractor/text/SubtitleParser$Factory;)V

    return-void
.end method

.method public constructor <init>(Landroidx/media3/extractor/mkv/DefaultEbmlReader;ILandroidx/media3/extractor/text/SubtitleParser$Factory;)V
    .locals 4

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 4
    iput-wide v0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->s:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    iput-wide v2, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->t:J

    .line 6
    iput-wide v2, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->u:J

    .line 7
    iput-wide v2, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->v:J

    .line 8
    iput-wide v0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->B:J

    .line 9
    iput-wide v0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->C:J

    .line 10
    iput-wide v2, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->D:J

    .line 11
    iput-object p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->a:Landroidx/media3/extractor/mkv/DefaultEbmlReader;

    .line 12
    new-instance v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;

    invoke-direct {v0, p0}, Landroidx/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;-><init>(Landroidx/media3/extractor/mkv/MatroskaExtractor;)V

    .line 13
    iput-object v0, p1, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->d:Landroidx/media3/extractor/mkv/EbmlProcessor;

    .line 14
    iput-object p3, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->f:Landroidx/media3/extractor/text/SubtitleParser$Factory;

    and-int/lit8 p1, p2, 0x1

    const/4 p3, 0x1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move p1, p3

    goto :goto_0

    :cond_0
    move p1, v0

    .line 15
    :goto_0
    iput-boolean p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->d:Z

    and-int/lit8 p1, p2, 0x2

    if-nez p1, :cond_1

    move v0, p3

    .line 16
    :cond_1
    iput-boolean v0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->e:Z

    .line 17
    new-instance p1, Landroidx/media3/extractor/mkv/VarintReader;

    invoke-direct {p1}, Landroidx/media3/extractor/mkv/VarintReader;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->b:Landroidx/media3/extractor/mkv/VarintReader;

    .line 18
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->c:Landroid/util/SparseArray;

    .line 19
    new-instance p1, Landroidx/media3/common/util/ParsableByteArray;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    iput-object p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->i:Landroidx/media3/common/util/ParsableByteArray;

    .line 20
    new-instance p1, Landroidx/media3/common/util/ParsableByteArray;

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-direct {p1, v0}, Landroidx/media3/common/util/ParsableByteArray;-><init>([B)V

    iput-object p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->j:Landroidx/media3/common/util/ParsableByteArray;

    .line 21
    new-instance p1, Landroidx/media3/common/util/ParsableByteArray;

    invoke-direct {p1, p2}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    iput-object p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->k:Landroidx/media3/common/util/ParsableByteArray;

    .line 22
    new-instance p1, Landroidx/media3/common/util/ParsableByteArray;

    sget-object v0, Landroidx/media3/container/NalUnitUtil;->a:[B

    invoke-direct {p1, v0}, Landroidx/media3/common/util/ParsableByteArray;-><init>([B)V

    iput-object p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->g:Landroidx/media3/common/util/ParsableByteArray;

    .line 23
    new-instance p1, Landroidx/media3/common/util/ParsableByteArray;

    invoke-direct {p1, p2}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    iput-object p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h:Landroidx/media3/common/util/ParsableByteArray;

    .line 24
    new-instance p1, Landroidx/media3/common/util/ParsableByteArray;

    invoke-direct {p1}, Landroidx/media3/common/util/ParsableByteArray;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->l:Landroidx/media3/common/util/ParsableByteArray;

    .line 25
    new-instance p1, Landroidx/media3/common/util/ParsableByteArray;

    invoke-direct {p1}, Landroidx/media3/common/util/ParsableByteArray;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->m:Landroidx/media3/common/util/ParsableByteArray;

    .line 26
    new-instance p1, Landroidx/media3/common/util/ParsableByteArray;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    iput-object p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->n:Landroidx/media3/common/util/ParsableByteArray;

    .line 27
    new-instance p1, Landroidx/media3/common/util/ParsableByteArray;

    invoke-direct {p1}, Landroidx/media3/common/util/ParsableByteArray;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->o:Landroidx/media3/common/util/ParsableByteArray;

    .line 28
    new-instance p1, Landroidx/media3/common/util/ParsableByteArray;

    invoke-direct {p1}, Landroidx/media3/common/util/ParsableByteArray;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->p:Landroidx/media3/common/util/ParsableByteArray;

    .line 29
    new-array p1, p3, [I

    iput-object p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->N:[I

    return-void
.end method

.method public static e(JJLjava/lang/String;)[B
    .locals 7

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p0, v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/Assertions;->a(Z)V

    .line 14
    .line 15
    .line 16
    const-wide v0, 0xd693a400L

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    div-long v2, p0, v0

    .line 22
    .line 23
    long-to-int v2, v2

    .line 24
    int-to-long v3, v2

    .line 25
    mul-long/2addr v3, v0

    .line 26
    sub-long/2addr p0, v3

    .line 27
    const-wide/32 v0, 0x3938700

    .line 28
    .line 29
    .line 30
    div-long v3, p0, v0

    .line 31
    .line 32
    long-to-int v3, v3

    .line 33
    int-to-long v4, v3

    .line 34
    mul-long/2addr v4, v0

    .line 35
    sub-long/2addr p0, v4

    .line 36
    const-wide/32 v0, 0xf4240

    .line 37
    .line 38
    .line 39
    div-long v4, p0, v0

    .line 40
    .line 41
    long-to-int v4, v4

    .line 42
    int-to-long v5, v4

    .line 43
    mul-long/2addr v5, v0

    .line 44
    sub-long/2addr p0, v5

    .line 45
    div-long/2addr p0, p2

    .line 46
    long-to-int p0, p0

    .line 47
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 48
    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    filled-new-array {p2, p3, v0, p0}, [Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p1, p4, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    sget p1, Landroidx/media3/common/util/Util;->a:I

    .line 74
    .line 75
    sget-object p1, Lcom/google/common/base/Charsets;->c:Ljava/nio/charset/Charset;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method


# virtual methods
.method public final a(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/ParserException;
        }
    .end annotation

    .annotation runtime Lorg/checkerframework/checker/nullness/qual/EnsuresNonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->E:Landroidx/media3/common/util/LongArray;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->F:Landroidx/media3/common/util/LongArray;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "Element "

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p1, " must be in a Cues"

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {v0, p1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    throw p1
.end method

.method public final b(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/ParserException;
        }
    .end annotation

    .annotation runtime Lorg/checkerframework/checker/nullness/qual/EnsuresNonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->w:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "Element "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p1, " must be in a TrackEntry"

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {v0, p1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    throw p1
.end method

.method public final d(Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;JIII)V
    .locals 23
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-string v3, "S_TEXT/WEBVTT"

    .line 7
    .line 8
    const-string v4, "S_TEXT/ASS"

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const-string v6, "S_TEXT/UTF8"

    .line 12
    .line 13
    iget-object v7, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->U:Landroidx/media3/extractor/TrueHdSampleRechunker;

    .line 14
    .line 15
    const/4 v15, 0x1

    .line 16
    if-eqz v7, :cond_0

    .line 17
    .line 18
    iget-object v8, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->Y:Landroidx/media3/extractor/TrackOutput;

    .line 19
    .line 20
    iget-object v14, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->j:Landroidx/media3/extractor/TrackOutput$CryptoData;

    .line 21
    .line 22
    move-wide/from16 v9, p2

    .line 23
    .line 24
    move/from16 v11, p4

    .line 25
    .line 26
    move/from16 v12, p5

    .line 27
    .line 28
    move/from16 v13, p6

    .line 29
    .line 30
    invoke-virtual/range {v7 .. v14}, Landroidx/media3/extractor/TrueHdSampleRechunker;->b(Landroidx/media3/extractor/TrackOutput;JIIILandroidx/media3/extractor/TrackOutput$CryptoData;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_7

    .line 34
    .line 35
    :cond_0
    iget-object v7, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-nez v7, :cond_1

    .line 42
    .line 43
    iget-object v7, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->b:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-nez v7, :cond_1

    .line 50
    .line 51
    iget-object v7, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->b:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_3

    .line 58
    .line 59
    :cond_1
    iget v7, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->M:I

    .line 60
    .line 61
    const-string v8, "MatroskaExtractor"

    .line 62
    .line 63
    if-le v7, v15, :cond_2

    .line 64
    .line 65
    const-string v3, "Skipping subtitle sample in laced block."

    .line 66
    .line 67
    invoke-static {v8, v3}, Landroidx/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget-wide v9, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->K:J

    .line 72
    .line 73
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    cmp-long v7, v9, v11

    .line 79
    .line 80
    if-nez v7, :cond_4

    .line 81
    .line 82
    const-string v3, "Skipping subtitle sample with no duration."

    .line 83
    .line 84
    invoke-static {v8, v3}, Landroidx/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_0
    move/from16 v3, p5

    .line 88
    .line 89
    goto/16 :goto_5

    .line 90
    .line 91
    :cond_4
    iget-object v7, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->b:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v8, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->m:Landroidx/media3/common/util/ParsableByteArray;

    .line 94
    .line 95
    iget-object v11, v8, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    const-wide/16 v12, 0x3e8

    .line 101
    .line 102
    const/4 v14, -0x1

    .line 103
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 104
    .line 105
    .line 106
    move-result v16

    .line 107
    sparse-switch v16, :sswitch_data_0

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :sswitch_0
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-nez v3, :cond_5

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    move v14, v2

    .line 119
    goto :goto_1

    .line 120
    :sswitch_1
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-nez v3, :cond_6

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_6
    move v14, v15

    .line 128
    goto :goto_1

    .line 129
    :sswitch_2
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-nez v3, :cond_7

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_7
    move v14, v5

    .line 137
    :goto_1
    packed-switch v14, :pswitch_data_0

    .line 138
    .line 139
    .line 140
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 141
    .line 142
    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 143
    .line 144
    .line 145
    throw v1

    .line 146
    :pswitch_0
    const-string v3, "%02d:%02d:%02d,%03d"

    .line 147
    .line 148
    invoke-static {v9, v10, v12, v13, v3}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->e(JJLjava/lang/String;)[B

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    const/16 v4, 0x13

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :pswitch_1
    const-string v3, "%02d:%02d:%02d.%03d"

    .line 156
    .line 157
    invoke-static {v9, v10, v12, v13, v3}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->e(JJLjava/lang/String;)[B

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    const/16 v4, 0x19

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :pswitch_2
    const-string v3, "%01d:%02d:%02d:%02d"

    .line 165
    .line 166
    const-wide/16 v6, 0x2710

    .line 167
    .line 168
    invoke-static {v9, v10, v6, v7, v3}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->e(JJLjava/lang/String;)[B

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    const/16 v4, 0x15

    .line 173
    .line 174
    :goto_2
    array-length v6, v3

    .line 175
    invoke-static {v3, v5, v11, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 176
    .line 177
    .line 178
    iget v3, v8, Landroidx/media3/common/util/ParsableByteArray;->b:I

    .line 179
    .line 180
    :goto_3
    iget v4, v8, Landroidx/media3/common/util/ParsableByteArray;->c:I

    .line 181
    .line 182
    if-ge v3, v4, :cond_9

    .line 183
    .line 184
    iget-object v4, v8, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 185
    .line 186
    aget-byte v4, v4, v3

    .line 187
    .line 188
    if-nez v4, :cond_8

    .line 189
    .line 190
    invoke-virtual {v8, v3}, Landroidx/media3/common/util/ParsableByteArray;->F(I)V

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_8
    add-int/2addr v3, v15

    .line 195
    goto :goto_3

    .line 196
    :cond_9
    :goto_4
    iget-object v3, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->Y:Landroidx/media3/extractor/TrackOutput;

    .line 197
    .line 198
    iget v4, v8, Landroidx/media3/common/util/ParsableByteArray;->c:I

    .line 199
    .line 200
    invoke-interface {v3, v4, v8}, Landroidx/media3/extractor/TrackOutput;->e(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 201
    .line 202
    .line 203
    iget v3, v8, Landroidx/media3/common/util/ParsableByteArray;->c:I

    .line 204
    .line 205
    add-int v3, p5, v3

    .line 206
    .line 207
    :goto_5
    const/high16 v4, 0x10000000

    .line 208
    .line 209
    and-int v4, p4, v4

    .line 210
    .line 211
    if-eqz v4, :cond_b

    .line 212
    .line 213
    iget v4, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->M:I

    .line 214
    .line 215
    iget-object v6, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->p:Landroidx/media3/common/util/ParsableByteArray;

    .line 216
    .line 217
    if-le v4, v15, :cond_a

    .line 218
    .line 219
    invoke-virtual {v6, v5}, Landroidx/media3/common/util/ParsableByteArray;->D(I)V

    .line 220
    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_a
    iget v4, v6, Landroidx/media3/common/util/ParsableByteArray;->c:I

    .line 224
    .line 225
    iget-object v5, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->Y:Landroidx/media3/extractor/TrackOutput;

    .line 226
    .line 227
    invoke-interface {v5, v6, v4, v2}, Landroidx/media3/extractor/TrackOutput;->a(Landroidx/media3/common/util/ParsableByteArray;II)V

    .line 228
    .line 229
    .line 230
    add-int/2addr v3, v4

    .line 231
    :cond_b
    :goto_6
    move/from16 v20, v3

    .line 232
    .line 233
    iget-object v2, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->Y:Landroidx/media3/extractor/TrackOutput;

    .line 234
    .line 235
    iget-object v1, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->j:Landroidx/media3/extractor/TrackOutput$CryptoData;

    .line 236
    .line 237
    move-wide/from16 v17, p2

    .line 238
    .line 239
    move/from16 v19, p4

    .line 240
    .line 241
    move/from16 v21, p6

    .line 242
    .line 243
    move-object/from16 v22, v1

    .line 244
    .line 245
    move-object/from16 v16, v2

    .line 246
    .line 247
    invoke-interface/range {v16 .. v22}, Landroidx/media3/extractor/TrackOutput;->f(JIIILandroidx/media3/extractor/TrackOutput$CryptoData;)V

    .line 248
    .line 249
    .line 250
    :goto_7
    iput-boolean v15, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->H:Z

    .line 251
    .line 252
    return-void

    .line 253
    :sswitch_data_0
    .sparse-switch
        0x2c0618eb -> :sswitch_2
        0x3e4ca2d8 -> :sswitch_1
        0x54c61e47 -> :sswitch_0
    .end sparse-switch

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Landroidx/media3/extractor/ExtractorInput;)Z
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/media3/extractor/mkv/Sniffer;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/media3/extractor/mkv/Sniffer;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    check-cast v1, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 9
    .line 10
    const-wide/16 v2, -0x1

    .line 11
    .line 12
    iget-wide v4, v1, Landroidx/media3/extractor/DefaultExtractorInput;->c:J

    .line 13
    .line 14
    cmp-long v2, v4, v2

    .line 15
    .line 16
    const-wide/16 v6, 0x400

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    cmp-long v3, v4, v6

    .line 21
    .line 22
    if-lez v3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-wide v6, v4

    .line 26
    :cond_1
    :goto_0
    long-to-int v3, v6

    .line 27
    iget-object v6, v0, Landroidx/media3/extractor/mkv/Sniffer;->a:Landroidx/media3/common/util/ParsableByteArray;

    .line 28
    .line 29
    iget-object v7, v6, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x4

    .line 33
    invoke-virtual {v1, v7, v8, v9, v8}, Landroidx/media3/extractor/DefaultExtractorInput;->a([BIIZ)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableByteArray;->w()J

    .line 37
    .line 38
    .line 39
    move-result-wide v10

    .line 40
    iput v9, v0, Landroidx/media3/extractor/mkv/Sniffer;->b:I

    .line 41
    .line 42
    :goto_1
    const-wide/32 v12, 0x1a45dfa3

    .line 43
    .line 44
    .line 45
    cmp-long v7, v10, v12

    .line 46
    .line 47
    const/4 v9, 0x1

    .line 48
    if-eqz v7, :cond_3

    .line 49
    .line 50
    iget v7, v0, Landroidx/media3/extractor/mkv/Sniffer;->b:I

    .line 51
    .line 52
    add-int/2addr v7, v9

    .line 53
    iput v7, v0, Landroidx/media3/extractor/mkv/Sniffer;->b:I

    .line 54
    .line 55
    if-ne v7, v3, :cond_2

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_2
    iget-object v7, v6, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 59
    .line 60
    invoke-virtual {v1, v7, v8, v9, v8}, Landroidx/media3/extractor/DefaultExtractorInput;->a([BIIZ)Z

    .line 61
    .line 62
    .line 63
    const/16 v7, 0x8

    .line 64
    .line 65
    shl-long v9, v10, v7

    .line 66
    .line 67
    const-wide/16 v11, -0x100

    .line 68
    .line 69
    and-long/2addr v9, v11

    .line 70
    iget-object v7, v6, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 71
    .line 72
    aget-byte v7, v7, v8

    .line 73
    .line 74
    and-int/lit16 v7, v7, 0xff

    .line 75
    .line 76
    int-to-long v11, v7

    .line 77
    or-long v10, v9, v11

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-virtual {v0, v1}, Landroidx/media3/extractor/mkv/Sniffer;->a(Landroidx/media3/extractor/DefaultExtractorInput;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v6

    .line 84
    iget v3, v0, Landroidx/media3/extractor/mkv/Sniffer;->b:I

    .line 85
    .line 86
    int-to-long v10, v3

    .line 87
    const-wide/high16 v12, -0x8000000000000000L

    .line 88
    .line 89
    cmp-long v3, v6, v12

    .line 90
    .line 91
    if-eqz v3, :cond_8

    .line 92
    .line 93
    if-eqz v2, :cond_4

    .line 94
    .line 95
    add-long v2, v10, v6

    .line 96
    .line 97
    cmp-long v2, v2, v4

    .line 98
    .line 99
    if-ltz v2, :cond_4

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    :goto_2
    iget v2, v0, Landroidx/media3/extractor/mkv/Sniffer;->b:I

    .line 103
    .line 104
    int-to-long v2, v2

    .line 105
    add-long v4, v10, v6

    .line 106
    .line 107
    cmp-long v2, v2, v4

    .line 108
    .line 109
    if-gez v2, :cond_7

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroidx/media3/extractor/mkv/Sniffer;->a(Landroidx/media3/extractor/DefaultExtractorInput;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v2

    .line 115
    cmp-long v2, v2, v12

    .line 116
    .line 117
    if-nez v2, :cond_5

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    invoke-virtual {v0, v1}, Landroidx/media3/extractor/mkv/Sniffer;->a(Landroidx/media3/extractor/DefaultExtractorInput;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v2

    .line 124
    const-wide/16 v4, 0x0

    .line 125
    .line 126
    cmp-long v4, v2, v4

    .line 127
    .line 128
    if-ltz v4, :cond_8

    .line 129
    .line 130
    const-wide/32 v14, 0x7fffffff

    .line 131
    .line 132
    .line 133
    cmp-long v5, v2, v14

    .line 134
    .line 135
    if-lez v5, :cond_6

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_6
    if-eqz v4, :cond_4

    .line 139
    .line 140
    long-to-int v2, v2

    .line 141
    invoke-virtual {v1, v2, v8}, Landroidx/media3/extractor/DefaultExtractorInput;->h(IZ)Z

    .line 142
    .line 143
    .line 144
    iget v3, v0, Landroidx/media3/extractor/mkv/Sniffer;->b:I

    .line 145
    .line 146
    add-int/2addr v3, v2

    .line 147
    iput v3, v0, Landroidx/media3/extractor/mkv/Sniffer;->b:I

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_7
    if-nez v2, :cond_8

    .line 151
    .line 152
    return v9

    .line 153
    :cond_8
    :goto_3
    return v8
.end method

.method public final g(Landroidx/media3/extractor/ExtractorOutput;)V
    .locals 2

    .line 1
    iput-object p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->d0:Landroidx/media3/extractor/ExtractorOutput;

    .line 2
    .line 3
    iget-boolean v0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->e:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroidx/media3/extractor/text/SubtitleTranscodingExtractorOutput;

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->f:Landroidx/media3/extractor/text/SubtitleParser$Factory;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Landroidx/media3/extractor/text/SubtitleTranscodingExtractorOutput;-><init>(Landroidx/media3/extractor/ExtractorOutput;Landroidx/media3/extractor/text/SubtitleParser$Factory;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :cond_0
    iput-object p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->d0:Landroidx/media3/extractor/ExtractorOutput;

    .line 16
    .line 17
    return-void
.end method

.method public final i(Landroidx/media3/extractor/ExtractorInput;Landroidx/media3/extractor/PositionHolder;)I
    .locals 51
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    const-string v2, "A_MPEG/L2"

    const-string v3, "A_VORBIS"

    const-string v4, "A_TRUEHD"

    const-string v5, "A_MS/ACM"

    const-string v6, "V_MPEG4/ISO/SP"

    const-string v7, "V_MPEG4/ISO/AP"

    const-string v10, "A_OPUS"

    const/16 v16, 0x14

    const/16 v19, 0x2

    const/4 v13, 0x0

    iput-boolean v13, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->H:Z

    const/16 v22, 0x1

    :goto_0
    if-eqz v22, :cond_b6

    .line 2
    iget-boolean v9, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->H:Z

    if-nez v9, :cond_b6

    .line 3
    move-object/from16 v9, p1

    check-cast v9, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 4
    iget-object v12, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->a:Landroidx/media3/extractor/mkv/DefaultEbmlReader;

    iget-object v14, v12, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->d:Landroidx/media3/extractor/mkv/EbmlProcessor;

    .line 5
    invoke-static {v14}, Landroidx/media3/common/util/Assertions;->f(Ljava/lang/Object;)V

    .line 6
    :goto_1
    iget-object v14, v12, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v14}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v22

    const/16 v25, 0x8

    move-object/from16 v11, v22

    check-cast v11, Landroidx/media3/extractor/mkv/DefaultEbmlReader$MasterElement;

    move-object/from16 v22, v14

    const/16 v26, 0x1

    const-wide/16 v27, -0x1

    const-wide/16 v33, 0x0

    const/16 v13, 0xa0

    if-eqz v11, :cond_89

    .line 7
    iget-wide v14, v9, Landroidx/media3/extractor/DefaultExtractorInput;->d:J

    move-object/from16 v38, v9

    .line 8
    iget-wide v8, v11, Landroidx/media3/extractor/mkv/DefaultEbmlReader$MasterElement;->b:J

    cmp-long v8, v14, v8

    if-ltz v8, :cond_88

    .line 9
    iget-object v8, v12, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->d:Landroidx/media3/extractor/mkv/EbmlProcessor;

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/media3/extractor/mkv/DefaultEbmlReader$MasterElement;

    .line 10
    iget v9, v9, Landroidx/media3/extractor/mkv/DefaultEbmlReader$MasterElement;->a:I

    .line 11
    check-cast v8, Landroidx/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;

    .line 12
    iget-object v8, v8, Landroidx/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;->a:Landroidx/media3/extractor/mkv/MatroskaExtractor;

    iget-object v11, v8, Landroidx/media3/extractor/mkv/MatroskaExtractor;->d0:Landroidx/media3/extractor/ExtractorOutput;

    invoke-static {v11}, Landroidx/media3/common/util/Assertions;->f(Ljava/lang/Object;)V

    .line 13
    iget-object v11, v8, Landroidx/media3/extractor/mkv/MatroskaExtractor;->c:Landroid/util/SparseArray;

    if-eq v9, v13, :cond_81

    const-string v12, "MatroskaExtractor"

    const/16 v13, 0xae

    if-eq v9, v13, :cond_12

    const/16 v13, 0x4dbb

    if-eq v9, v13, :cond_10

    const/16 v13, 0x6240

    if-eq v9, v13, :cond_e

    const/16 v13, 0x6d80

    if-eq v9, v13, :cond_c

    const v15, 0x1549a966

    if-eq v9, v15, :cond_9

    const v15, 0x1654ae6b

    if-eq v9, v15, :cond_7

    const v15, 0x1c53bb6b

    if-eq v9, v15, :cond_0

    move-object/from16 v48, v2

    move-object/from16 v49, v4

    move-object/from16 v50, v5

    move-object v5, v6

    move-object/from16 v47, v10

    const/16 v17, 0x19

    const/16 v18, 0xf

    const/16 v24, 0x10

    move-object v6, v3

    goto/16 :goto_40

    .line 14
    :cond_0
    iget-boolean v9, v8, Landroidx/media3/extractor/mkv/MatroskaExtractor;->x:Z

    if-nez v9, :cond_6

    .line 15
    iget-object v9, v8, Landroidx/media3/extractor/mkv/MatroskaExtractor;->d0:Landroidx/media3/extractor/ExtractorOutput;

    iget-object v11, v8, Landroidx/media3/extractor/mkv/MatroskaExtractor;->E:Landroidx/media3/common/util/LongArray;

    iget-object v15, v8, Landroidx/media3/extractor/mkv/MatroskaExtractor;->F:Landroidx/media3/common/util/LongArray;

    const-wide v31, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    iget-wide v13, v8, Landroidx/media3/extractor/mkv/MatroskaExtractor;->s:J

    cmp-long v13, v13, v27

    if-eqz v13, :cond_1

    iget-wide v13, v8, Landroidx/media3/extractor/mkv/MatroskaExtractor;->v:J

    cmp-long v13, v13, v31

    if-eqz v13, :cond_1

    if-eqz v11, :cond_1

    .line 17
    iget v13, v11, Landroidx/media3/common/util/LongArray;->a:I

    if-eqz v13, :cond_1

    if-eqz v15, :cond_1

    .line 18
    iget v14, v15, Landroidx/media3/common/util/LongArray;->a:I

    if-eq v14, v13, :cond_2

    :cond_1
    move-object/from16 v49, v4

    move-object/from16 v50, v5

    move-object/from16 v48, v6

    move-object/from16 v47, v7

    move-object v6, v3

    goto/16 :goto_4

    .line 19
    :cond_2
    new-array v14, v13, [I

    .line 20
    new-array v1, v13, [J

    .line 21
    new-array v0, v13, [J

    move-object/from16 v47, v7

    .line 22
    new-array v7, v13, [J

    move-object/from16 v48, v6

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v13, :cond_3

    .line 23
    invoke-virtual {v11, v6}, Landroidx/media3/common/util/LongArray;->b(I)J

    move-result-wide v31

    aput-wide v31, v7, v6

    move-object/from16 v49, v4

    move-object/from16 v50, v5

    .line 24
    iget-wide v4, v8, Landroidx/media3/extractor/mkv/MatroskaExtractor;->s:J

    invoke-virtual {v15, v6}, Landroidx/media3/common/util/LongArray;->b(I)J

    move-result-wide v31

    add-long v31, v31, v4

    aput-wide v31, v1, v6

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v4, v49

    move-object/from16 v5, v50

    goto :goto_2

    :cond_3
    move-object/from16 v49, v4

    move-object/from16 v50, v5

    const/4 v4, 0x0

    :goto_3
    add-int/lit8 v5, v13, -0x1

    if-ge v4, v5, :cond_4

    add-int/lit8 v5, v4, 0x1

    .line 25
    aget-wide v31, v1, v5

    aget-wide v35, v1, v4

    move v6, v4

    move v11, v5

    sub-long v4, v31, v35

    long-to-int v4, v4

    aput v4, v14, v6

    .line 26
    aget-wide v4, v7, v11

    aget-wide v31, v7, v6

    sub-long v4, v4, v31

    aput-wide v4, v0, v6

    move v4, v11

    goto :goto_3

    :cond_4
    move-object v6, v3

    .line 27
    iget-wide v3, v8, Landroidx/media3/extractor/mkv/MatroskaExtractor;->s:J

    move-wide/from16 v31, v3

    iget-wide v3, v8, Landroidx/media3/extractor/mkv/MatroskaExtractor;->r:J

    add-long v3, v31, v3

    aget-wide v31, v1, v5

    sub-long v3, v3, v31

    long-to-int v3, v3

    aput v3, v14, v5

    .line 28
    iget-wide v3, v8, Landroidx/media3/extractor/mkv/MatroskaExtractor;->v:J

    aget-wide v31, v7, v5

    sub-long v3, v3, v31

    aput-wide v3, v0, v5

    cmp-long v11, v3, v33

    if-gtz v11, :cond_5

    .line 29
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v13, "Discarding last cue point with unexpected duration: "

    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v3}, Landroidx/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-static {v14, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v14

    .line 31
    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    .line 32
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    .line 33
    invoke-static {v7, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v7

    .line 34
    :cond_5
    new-instance v3, Landroidx/media3/extractor/ChunkIndex;

    invoke-direct {v3, v14, v1, v0, v7}, Landroidx/media3/extractor/ChunkIndex;-><init>([I[J[J[J)V

    goto :goto_5

    .line 35
    :goto_4
    new-instance v3, Landroidx/media3/extractor/SeekMap$Unseekable;

    iget-wide v0, v8, Landroidx/media3/extractor/mkv/MatroskaExtractor;->v:J

    invoke-direct {v3, v0, v1}, Landroidx/media3/extractor/SeekMap$Unseekable;-><init>(J)V

    .line 36
    :goto_5
    invoke-interface {v9, v3}, Landroidx/media3/extractor/ExtractorOutput;->g(Landroidx/media3/extractor/SeekMap;)V

    move/from16 v0, v26

    .line 37
    iput-boolean v0, v8, Landroidx/media3/extractor/mkv/MatroskaExtractor;->x:Z

    :goto_6
    const/4 v0, 0x0

    goto :goto_7

    :cond_6
    move-object/from16 v49, v4

    move-object/from16 v50, v5

    move-object/from16 v48, v6

    move-object/from16 v47, v7

    move-object v6, v3

    goto :goto_6

    .line 38
    :goto_7
    iput-object v0, v8, Landroidx/media3/extractor/mkv/MatroskaExtractor;->E:Landroidx/media3/common/util/LongArray;

    .line 39
    iput-object v0, v8, Landroidx/media3/extractor/mkv/MatroskaExtractor;->F:Landroidx/media3/common/util/LongArray;

    :goto_8
    move-object v3, v10

    move-object/from16 v0, v38

    move-object/from16 v7, v47

    move-object/from16 v1, v48

    const/4 v15, 0x0

    const/16 v17, 0x19

    const/16 v18, 0xf

    const/16 v20, 0x4

    const/16 v22, 0x1

    const/16 v24, 0x10

    move-object/from16 v48, v2

    goto/16 :goto_5c

    :cond_7
    move-object/from16 v49, v4

    move-object/from16 v50, v5

    move-object/from16 v48, v6

    move-object/from16 v47, v7

    const/4 v0, 0x0

    move-object v6, v3

    .line 40
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-eqz v1, :cond_8

    .line 41
    iget-object v0, v8, Landroidx/media3/extractor/mkv/MatroskaExtractor;->d0:Landroidx/media3/extractor/ExtractorOutput;

    invoke-interface {v0}, Landroidx/media3/extractor/ExtractorOutput;->h()V

    goto :goto_8

    .line 42
    :cond_8
    const-string v1, "No valid tracks were found"

    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_9
    move-object/from16 v49, v4

    move-object/from16 v50, v5

    move-object/from16 v48, v6

    move-object/from16 v47, v7

    const-wide v31, -0x7fffffffffffffffL    # -4.9E-324

    move-object v6, v3

    .line 43
    iget-wide v0, v8, Landroidx/media3/extractor/mkv/MatroskaExtractor;->t:J

    cmp-long v0, v0, v31

    if-nez v0, :cond_a

    const-wide/32 v0, 0xf4240

    .line 44
    iput-wide v0, v8, Landroidx/media3/extractor/mkv/MatroskaExtractor;->t:J

    .line 45
    :cond_a
    iget-wide v0, v8, Landroidx/media3/extractor/mkv/MatroskaExtractor;->u:J

    cmp-long v3, v0, v31

    if-eqz v3, :cond_b

    .line 46
    invoke-virtual {v8, v0, v1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->l(J)J

    move-result-wide v0

    iput-wide v0, v8, Landroidx/media3/extractor/mkv/MatroskaExtractor;->v:J

    goto :goto_8

    :cond_b
    :goto_9
    move-object/from16 v7, v47

    move-object/from16 v5, v48

    const/16 v17, 0x19

    const/16 v18, 0xf

    const/16 v24, 0x10

    move-object/from16 v48, v2

    move-object/from16 v47, v10

    goto/16 :goto_40

    :cond_c
    move-object/from16 v49, v4

    move-object/from16 v50, v5

    move-object/from16 v48, v6

    move-object/from16 v47, v7

    move-object v6, v3

    .line 47
    invoke-virtual {v8, v9}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->b(I)V

    .line 48
    iget-object v0, v8, Landroidx/media3/extractor/mkv/MatroskaExtractor;->w:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    iget-boolean v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->h:Z

    if-eqz v1, :cond_b

    iget-object v0, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->i:[B

    if-nez v0, :cond_d

    goto :goto_9

    .line 49
    :cond_d
    const-string v0, "Combining encryption and compression is not supported"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_e
    move-object/from16 v49, v4

    move-object/from16 v50, v5

    move-object/from16 v48, v6

    move-object/from16 v47, v7

    move-object v6, v3

    .line 50
    invoke-virtual {v8, v9}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->b(I)V

    .line 51
    iget-object v0, v8, Landroidx/media3/extractor/mkv/MatroskaExtractor;->w:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    iget-boolean v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->h:Z

    if-eqz v1, :cond_b

    .line 52
    iget-object v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->j:Landroidx/media3/extractor/TrackOutput$CryptoData;

    if-eqz v1, :cond_f

    .line 53
    new-instance v1, Landroidx/media3/common/DrmInitData;

    new-instance v3, Landroidx/media3/common/DrmInitData$SchemeData;

    sget-object v4, Landroidx/media3/common/C;->a:Ljava/util/UUID;

    iget-object v5, v8, Landroidx/media3/extractor/mkv/MatroskaExtractor;->w:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    iget-object v5, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->j:Landroidx/media3/extractor/TrackOutput$CryptoData;

    iget-object v5, v5, Landroidx/media3/extractor/TrackOutput$CryptoData;->b:[B

    .line 54
    const-string v7, "video/webm"

    const/4 v8, 0x0

    invoke-direct {v3, v4, v8, v7, v5}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 55
    filled-new-array {v3}, [Landroidx/media3/common/DrmInitData$SchemeData;

    move-result-object v3

    invoke-direct {v1, v3}, Landroidx/media3/common/DrmInitData;-><init>([Landroidx/media3/common/DrmInitData$SchemeData;)V

    iput-object v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->l:Landroidx/media3/common/DrmInitData;

    goto/16 :goto_8

    :cond_f
    const/4 v8, 0x0

    .line 56
    const-string v0, "Encrypted Track found but ContentEncKeyID was not found"

    invoke-static {v8, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_10
    move-object/from16 v49, v4

    move-object/from16 v50, v5

    move-object/from16 v48, v6

    move-object/from16 v47, v7

    move-object v6, v3

    .line 57
    iget v0, v8, Landroidx/media3/extractor/mkv/MatroskaExtractor;->y:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_11

    iget-wide v3, v8, Landroidx/media3/extractor/mkv/MatroskaExtractor;->z:J

    cmp-long v1, v3, v27

    if-eqz v1, :cond_11

    const v15, 0x1c53bb6b

    if-ne v0, v15, :cond_b

    .line 58
    iput-wide v3, v8, Landroidx/media3/extractor/mkv/MatroskaExtractor;->B:J

    goto/16 :goto_8

    .line 59
    :cond_11
    const-string v0, "Mandatory element SeekID or SeekPosition not found"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_12
    move-object/from16 v49, v4

    move-object/from16 v50, v5

    move-object/from16 v48, v6

    move-object/from16 v47, v7

    move-object v6, v3

    .line 60
    iget-object v0, v8, Landroidx/media3/extractor/mkv/MatroskaExtractor;->w:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    invoke-static {v0}, Landroidx/media3/common/util/Assertions;->f(Ljava/lang/Object;)V

    .line 61
    iget-object v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->b:Ljava/lang/String;

    if-eqz v1, :cond_80

    .line 62
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    :goto_a
    move-object/from16 v7, v47

    move-object/from16 v5, v48

    move-object/from16 v3, v49

    :goto_b
    move-object/from16 v4, v50

    :goto_c
    const/4 v9, -0x1

    goto/16 :goto_f

    :sswitch_0
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    goto :goto_a

    :cond_13
    move-object/from16 v7, v47

    move-object/from16 v5, v48

    move-object/from16 v3, v49

    move-object/from16 v4, v50

    const/16 v9, 0x20

    goto/16 :goto_f

    :sswitch_1
    const-string v3, "A_FLAC"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    goto :goto_a

    :cond_14
    const/16 v3, 0x1f

    goto/16 :goto_d

    :sswitch_2
    const-string v3, "A_EAC3"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    goto :goto_a

    :cond_15
    const/16 v3, 0x1e

    goto/16 :goto_d

    :sswitch_3
    const-string v3, "V_MPEG2"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    goto :goto_a

    :cond_16
    const/16 v3, 0x1d

    goto/16 :goto_d

    :sswitch_4
    const-string v3, "S_TEXT/UTF8"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    goto :goto_a

    :cond_17
    const/16 v3, 0x1c

    goto/16 :goto_d

    :sswitch_5
    const-string v3, "S_TEXT/WEBVTT"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    goto :goto_a

    :cond_18
    const/16 v3, 0x1b

    goto/16 :goto_d

    :sswitch_6
    const-string v3, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    goto :goto_a

    :cond_19
    const/16 v3, 0x1a

    goto/16 :goto_d

    :sswitch_7
    const-string v3, "S_TEXT/ASS"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    goto :goto_a

    :cond_1a
    move-object/from16 v7, v47

    move-object/from16 v5, v48

    move-object/from16 v3, v49

    move-object/from16 v4, v50

    const/16 v9, 0x19

    goto/16 :goto_f

    :sswitch_8
    const-string v3, "A_PCM/INT/LIT"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    goto/16 :goto_a

    :cond_1b
    move-object/from16 v7, v47

    move-object/from16 v5, v48

    move-object/from16 v3, v49

    move-object/from16 v4, v50

    const/16 v9, 0x18

    goto/16 :goto_f

    :sswitch_9
    const-string v3, "A_PCM/INT/BIG"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    goto/16 :goto_a

    :cond_1c
    const/16 v3, 0x17

    goto/16 :goto_d

    :sswitch_a
    const-string v3, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    goto/16 :goto_a

    :cond_1d
    const/16 v3, 0x16

    goto/16 :goto_d

    :sswitch_b
    const-string v3, "A_DTS/EXPRESS"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1e

    goto/16 :goto_a

    :cond_1e
    const/16 v3, 0x15

    goto/16 :goto_d

    :sswitch_c
    const-string v3, "V_THEORA"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    goto/16 :goto_a

    :cond_1f
    move/from16 v9, v16

    goto/16 :goto_e

    :sswitch_d
    const-string v3, "S_HDMV/PGS"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    goto/16 :goto_a

    :cond_20
    const/16 v3, 0x13

    goto/16 :goto_d

    :sswitch_e
    const-string v3, "V_VP9"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    goto/16 :goto_a

    :cond_21
    const/16 v3, 0x12

    goto/16 :goto_d

    :sswitch_f
    const-string v3, "V_VP8"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_22

    goto/16 :goto_a

    :cond_22
    const/16 v3, 0x11

    goto/16 :goto_d

    :sswitch_10
    const-string v3, "V_AV1"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_23

    goto/16 :goto_a

    :cond_23
    move-object/from16 v7, v47

    move-object/from16 v5, v48

    move-object/from16 v3, v49

    move-object/from16 v4, v50

    const/16 v9, 0x10

    goto/16 :goto_f

    :sswitch_11
    const-string v3, "A_DTS"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_24

    goto/16 :goto_a

    :cond_24
    move-object/from16 v7, v47

    move-object/from16 v5, v48

    move-object/from16 v3, v49

    move-object/from16 v4, v50

    const/16 v9, 0xf

    goto/16 :goto_f

    :sswitch_12
    const-string v3, "A_AC3"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_25

    goto/16 :goto_a

    :cond_25
    const/16 v3, 0xe

    goto/16 :goto_d

    :sswitch_13
    const-string v3, "A_AAC"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_26

    goto/16 :goto_a

    :cond_26
    const/16 v3, 0xd

    goto :goto_d

    :sswitch_14
    const-string v3, "A_DTS/LOSSLESS"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_27

    goto/16 :goto_a

    :cond_27
    const/16 v3, 0xc

    goto :goto_d

    :sswitch_15
    const-string v3, "S_VOBSUB"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_28

    goto/16 :goto_a

    :cond_28
    const/16 v3, 0xb

    goto :goto_d

    :sswitch_16
    const-string v3, "V_MPEG4/ISO/AVC"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_29

    goto/16 :goto_a

    :cond_29
    const/16 v3, 0xa

    goto :goto_d

    :sswitch_17
    const-string v3, "V_MPEG4/ISO/ASP"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2a

    goto/16 :goto_a

    :cond_2a
    const/16 v3, 0x9

    goto :goto_d

    :sswitch_18
    const-string v3, "S_DVBSUB"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2b

    goto/16 :goto_a

    :cond_2b
    move/from16 v9, v25

    goto :goto_e

    :sswitch_19
    const-string v3, "V_MS/VFW/FOURCC"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2c

    goto/16 :goto_a

    :cond_2c
    const/4 v3, 0x7

    goto :goto_d

    :sswitch_1a
    const-string v3, "A_MPEG/L3"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2d

    goto/16 :goto_a

    :cond_2d
    const/4 v3, 0x6

    :goto_d
    move v9, v3

    :goto_e
    move-object/from16 v7, v47

    move-object/from16 v5, v48

    move-object/from16 v3, v49

    move-object/from16 v4, v50

    goto/16 :goto_f

    :sswitch_1b
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2e

    goto/16 :goto_a

    :cond_2e
    move-object/from16 v7, v47

    move-object/from16 v5, v48

    move-object/from16 v3, v49

    move-object/from16 v4, v50

    const/4 v9, 0x5

    goto/16 :goto_f

    :sswitch_1c
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2f

    goto/16 :goto_a

    :cond_2f
    move-object/from16 v7, v47

    move-object/from16 v5, v48

    move-object/from16 v3, v49

    move-object/from16 v4, v50

    const/4 v9, 0x4

    goto :goto_f

    :sswitch_1d
    move-object/from16 v3, v49

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v7, v47

    move-object/from16 v5, v48

    if-nez v4, :cond_30

    goto/16 :goto_b

    :cond_30
    move-object/from16 v4, v50

    const/4 v9, 0x3

    goto :goto_f

    :sswitch_1e
    move-object/from16 v3, v49

    move-object/from16 v4, v50

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_31

    move-object/from16 v7, v47

    move-object/from16 v5, v48

    goto/16 :goto_c

    :cond_31
    move/from16 v9, v19

    move-object/from16 v7, v47

    move-object/from16 v5, v48

    goto :goto_f

    :sswitch_1f
    move-object/from16 v5, v48

    move-object/from16 v3, v49

    move-object/from16 v4, v50

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_32

    move-object/from16 v7, v47

    goto/16 :goto_c

    :cond_32
    move-object/from16 v7, v47

    const/4 v9, 0x1

    goto :goto_f

    :sswitch_20
    move-object/from16 v7, v47

    move-object/from16 v5, v48

    move-object/from16 v3, v49

    move-object/from16 v4, v50

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_33

    goto/16 :goto_c

    :cond_33
    const/4 v9, 0x0

    :goto_f
    packed-switch v9, :pswitch_data_0

    move-object/from16 v48, v2

    move-object/from16 v49, v3

    move-object/from16 v50, v4

    move-object v0, v8

    move-object/from16 v47, v10

    const/16 v17, 0x19

    const/16 v18, 0xf

    const/16 v24, 0x10

    :goto_10
    const/4 v1, 0x0

    goto/16 :goto_3d

    .line 63
    :pswitch_0
    iget-object v9, v8, Landroidx/media3/extractor/mkv/MatroskaExtractor;->d0:Landroidx/media3/extractor/ExtractorOutput;

    iget v13, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->c:I

    .line 64
    const-string v15, "application/dvbsubs"

    const-string v14, "application/vobsub"

    move/from16 v31, v13

    const-string v13, "application/pgs"

    move-object/from16 v40, v8

    const-string v8, "video/x-unknown"

    move-object/from16 v32, v11

    const-string v11, "text/x-ssa"

    move-object/from16 v33, v9

    const-string v9, "text/vtt"

    move-object/from16 v34, v15

    const-string v15, "application/x-subrip"

    move-object/from16 v35, v13

    const-string v13, ". Setting mimeType to audio/x-unknown"

    const-string v36, "audio/raw"

    const-string v39, "audio/x-unknown"

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v41

    sparse-switch v41, :sswitch_data_1

    :goto_11
    move-object/from16 v47, v10

    :goto_12
    const/4 v10, -0x1

    goto/16 :goto_14

    :sswitch_21
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v41

    if-nez v41, :cond_34

    goto :goto_11

    :cond_34
    move-object/from16 v47, v10

    const/16 v10, 0x20

    goto/16 :goto_14

    :sswitch_22
    move-object/from16 v47, v10

    const-string v10, "A_FLAC"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_35

    goto/16 :goto_13

    :cond_35
    const/16 v10, 0x1f

    goto/16 :goto_14

    :sswitch_23
    move-object/from16 v47, v10

    const-string v10, "A_EAC3"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_36

    goto/16 :goto_13

    :cond_36
    const/16 v10, 0x1e

    goto/16 :goto_14

    :sswitch_24
    move-object/from16 v47, v10

    const-string v10, "V_MPEG2"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_37

    goto/16 :goto_13

    :cond_37
    const/16 v10, 0x1d

    goto/16 :goto_14

    :sswitch_25
    move-object/from16 v47, v10

    const-string v10, "S_TEXT/UTF8"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_38

    goto/16 :goto_13

    :cond_38
    const/16 v10, 0x1c

    goto/16 :goto_14

    :sswitch_26
    move-object/from16 v47, v10

    const-string v10, "S_TEXT/WEBVTT"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_39

    goto/16 :goto_13

    :cond_39
    const/16 v10, 0x1b

    goto/16 :goto_14

    :sswitch_27
    move-object/from16 v47, v10

    const-string v10, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3a

    goto/16 :goto_13

    :cond_3a
    const/16 v10, 0x1a

    goto/16 :goto_14

    :sswitch_28
    move-object/from16 v47, v10

    const-string v10, "S_TEXT/ASS"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3b

    goto/16 :goto_13

    :cond_3b
    const/16 v10, 0x19

    goto/16 :goto_14

    :sswitch_29
    move-object/from16 v47, v10

    const-string v10, "A_PCM/INT/LIT"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3c

    goto/16 :goto_13

    :cond_3c
    const/16 v10, 0x18

    goto/16 :goto_14

    :sswitch_2a
    move-object/from16 v47, v10

    const-string v10, "A_PCM/INT/BIG"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3d

    goto/16 :goto_13

    :cond_3d
    const/16 v10, 0x17

    goto/16 :goto_14

    :sswitch_2b
    move-object/from16 v47, v10

    const-string v10, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3e

    goto/16 :goto_13

    :cond_3e
    const/16 v10, 0x16

    goto/16 :goto_14

    :sswitch_2c
    move-object/from16 v47, v10

    const-string v10, "A_DTS/EXPRESS"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3f

    goto/16 :goto_13

    :cond_3f
    const/16 v10, 0x15

    goto/16 :goto_14

    :sswitch_2d
    move-object/from16 v47, v10

    const-string v10, "V_THEORA"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_40

    goto/16 :goto_13

    :cond_40
    move/from16 v10, v16

    goto/16 :goto_14

    :sswitch_2e
    move-object/from16 v47, v10

    const-string v10, "S_HDMV/PGS"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_41

    goto/16 :goto_13

    :cond_41
    const/16 v10, 0x13

    goto/16 :goto_14

    :sswitch_2f
    move-object/from16 v47, v10

    const-string v10, "V_VP9"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_42

    goto/16 :goto_13

    :cond_42
    const/16 v10, 0x12

    goto/16 :goto_14

    :sswitch_30
    move-object/from16 v47, v10

    const-string v10, "V_VP8"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_43

    goto/16 :goto_13

    :cond_43
    const/16 v10, 0x11

    goto/16 :goto_14

    :sswitch_31
    move-object/from16 v47, v10

    const-string v10, "V_AV1"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_44

    goto/16 :goto_13

    :cond_44
    const/16 v10, 0x10

    goto/16 :goto_14

    :sswitch_32
    move-object/from16 v47, v10

    const-string v10, "A_DTS"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_45

    goto/16 :goto_13

    :cond_45
    const/16 v10, 0xf

    goto/16 :goto_14

    :sswitch_33
    move-object/from16 v47, v10

    const-string v10, "A_AC3"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_46

    goto/16 :goto_13

    :cond_46
    const/16 v10, 0xe

    goto/16 :goto_14

    :sswitch_34
    move-object/from16 v47, v10

    const-string v10, "A_AAC"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_47

    goto/16 :goto_13

    :cond_47
    const/16 v10, 0xd

    goto/16 :goto_14

    :sswitch_35
    move-object/from16 v47, v10

    const-string v10, "A_DTS/LOSSLESS"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_48

    goto/16 :goto_13

    :cond_48
    const/16 v10, 0xc

    goto/16 :goto_14

    :sswitch_36
    move-object/from16 v47, v10

    const-string v10, "S_VOBSUB"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_49

    goto/16 :goto_13

    :cond_49
    const/16 v10, 0xb

    goto/16 :goto_14

    :sswitch_37
    move-object/from16 v47, v10

    const-string v10, "V_MPEG4/ISO/AVC"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4a

    goto/16 :goto_13

    :cond_4a
    const/16 v10, 0xa

    goto/16 :goto_14

    :sswitch_38
    move-object/from16 v47, v10

    const-string v10, "V_MPEG4/ISO/ASP"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4b

    goto/16 :goto_13

    :cond_4b
    const/16 v10, 0x9

    goto/16 :goto_14

    :sswitch_39
    move-object/from16 v47, v10

    const-string v10, "S_DVBSUB"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4c

    goto/16 :goto_13

    :cond_4c
    move/from16 v10, v25

    goto/16 :goto_14

    :sswitch_3a
    move-object/from16 v47, v10

    const-string v10, "V_MS/VFW/FOURCC"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4d

    goto :goto_13

    :cond_4d
    const/4 v10, 0x7

    goto :goto_14

    :sswitch_3b
    move-object/from16 v47, v10

    const-string v10, "A_MPEG/L3"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4e

    goto :goto_13

    :cond_4e
    const/4 v10, 0x6

    goto :goto_14

    :sswitch_3c
    move-object/from16 v47, v10

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4f

    goto :goto_13

    :cond_4f
    const/4 v10, 0x5

    goto :goto_14

    :sswitch_3d
    move-object/from16 v47, v10

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_50

    goto :goto_13

    :cond_50
    const/4 v10, 0x4

    goto :goto_14

    :sswitch_3e
    move-object/from16 v47, v10

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_51

    goto :goto_13

    :cond_51
    const/4 v10, 0x3

    goto :goto_14

    :sswitch_3f
    move-object/from16 v47, v10

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_52

    goto :goto_13

    :cond_52
    move/from16 v10, v19

    goto :goto_14

    :sswitch_40
    move-object/from16 v47, v10

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_53

    goto :goto_13

    :cond_53
    const/4 v10, 0x1

    goto :goto_14

    :sswitch_41
    move-object/from16 v47, v10

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_54

    :goto_13
    goto/16 :goto_12

    :cond_54
    const/4 v10, 0x0

    :goto_14
    packed-switch v10, :pswitch_data_1

    .line 65
    const-string v0, "Unrecognized codec identifier."

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    .line 66
    :pswitch_1
    new-instance v1, Ljava/util/ArrayList;

    const/4 v8, 0x3

    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    iget-object v8, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->b:Ljava/lang/String;

    invoke-virtual {v0, v8}, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->a(Ljava/lang/String;)[B

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    invoke-static/range {v25 .. v25}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    sget-object v10, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v8

    iget-wide v12, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->S:J

    invoke-virtual {v8, v12, v13}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v8

    .line 69
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    invoke-static/range {v25 .. v25}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v8

    iget-wide v12, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->T:J

    invoke-virtual {v8, v12, v13}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v8

    .line 71
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    const-string v8, "audio/opus"

    const/16 v10, 0x1680

    move-object/from16 v48, v2

    move-object/from16 v49, v3

    move-object/from16 v36, v8

    move v2, v10

    const/16 v8, 0x18

    const/4 v12, 0x0

    const/16 v18, 0xf

    const/16 v24, 0x10

    move-object v10, v1

    :goto_15
    const/4 v1, -0x1

    goto/16 :goto_30

    .line 73
    :pswitch_2
    invoke-virtual {v0, v1}, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 74
    const-string v8, "audio/flac"

    move-object v10, v1

    move-object/from16 v48, v2

    move-object/from16 v49, v3

    move-object/from16 v36, v8

    :goto_16
    const/4 v1, -0x1

    const/4 v2, -0x1

    const/16 v8, 0x18

    :goto_17
    const/4 v12, 0x0

    :goto_18
    const/16 v18, 0xf

    :goto_19
    const/16 v24, 0x10

    goto/16 :goto_30

    .line 75
    :pswitch_3
    const-string v8, "audio/eac3"

    :goto_1a
    :pswitch_4
    move-object/from16 v48, v2

    move-object/from16 v49, v3

    move-object/from16 v36, v8

    :goto_1b
    const/4 v1, -0x1

    :goto_1c
    const/4 v2, -0x1

    const/16 v8, 0x18

    const/4 v10, 0x0

    goto :goto_17

    .line 76
    :pswitch_5
    const-string v8, "video/mpeg2"

    goto :goto_1a

    :pswitch_6
    move-object/from16 v48, v2

    move-object/from16 v49, v3

    move-object/from16 v36, v15

    goto :goto_1b

    :pswitch_7
    move-object/from16 v48, v2

    move-object/from16 v49, v3

    move-object/from16 v36, v9

    goto :goto_1b

    .line 77
    :pswitch_8
    new-instance v1, Landroidx/media3/common/util/ParsableByteArray;

    iget-object v8, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->b:Ljava/lang/String;

    invoke-virtual {v0, v8}, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->a(Ljava/lang/String;)[B

    move-result-object v8

    invoke-direct {v1, v8}, Landroidx/media3/common/util/ParsableByteArray;-><init>([B)V

    invoke-static {v1}, Landroidx/media3/extractor/HevcConfig;->a(Landroidx/media3/common/util/ParsableByteArray;)Landroidx/media3/extractor/HevcConfig;

    move-result-object v1

    .line 78
    iget v8, v1, Landroidx/media3/extractor/HevcConfig;->b:I

    iput v8, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->Z:I

    .line 79
    const-string v8, "video/hevc"

    iget-object v10, v1, Landroidx/media3/extractor/HevcConfig;->a:Ljava/util/List;

    iget-object v1, v1, Landroidx/media3/extractor/HevcConfig;->j:Ljava/lang/String;

    move-object v12, v1

    :goto_1d
    move-object/from16 v48, v2

    move-object/from16 v49, v3

    move-object/from16 v36, v8

    const/4 v1, -0x1

    const/4 v2, -0x1

    const/16 v8, 0x18

    goto :goto_18

    .line 80
    :pswitch_9
    invoke-virtual {v0, v1}, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->a(Ljava/lang/String;)[B

    move-result-object v1

    sget-object v8, Landroidx/media3/extractor/mkv/MatroskaExtractor;->f0:[B

    invoke-static {v8, v1}, Lcom/google/common/collect/ImmutableList;->s(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    move-object v10, v1

    move-object/from16 v48, v2

    move-object/from16 v49, v3

    move-object/from16 v36, v11

    goto :goto_16

    .line 81
    :pswitch_a
    iget v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->Q:I

    invoke-static {v1}, Landroidx/media3/common/util/Util;->w(I)I

    move-result v1

    if-nez v1, :cond_55

    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v8, "Unsupported little endian PCM bit depth: "

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v8, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->Q:I

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Landroidx/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1e
    move-object/from16 v48, v2

    move-object/from16 v49, v3

    move-object/from16 v36, v39

    goto :goto_1b

    :cond_55
    :goto_1f
    move-object/from16 v48, v2

    move-object/from16 v49, v3

    goto :goto_1c

    .line 83
    :pswitch_b
    iget v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->Q:I

    move/from16 v8, v25

    if-ne v1, v8, :cond_56

    move-object/from16 v48, v2

    move-object/from16 v49, v3

    const/4 v1, 0x3

    goto/16 :goto_1c

    :cond_56
    const/16 v8, 0x10

    if-ne v1, v8, :cond_57

    const/high16 v1, 0x10000000

    goto :goto_1f

    :cond_57
    const/16 v8, 0x18

    if-ne v1, v8, :cond_58

    const/high16 v1, 0x50000000

    goto :goto_1f

    :cond_58
    const/16 v8, 0x20

    if-ne v1, v8, :cond_59

    const/high16 v1, 0x60000000

    goto :goto_1f

    .line 84
    :cond_59
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v8, "Unsupported big endian PCM bit depth: "

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v8, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->Q:I

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Landroidx/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1e

    .line 85
    :pswitch_c
    iget v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->Q:I

    const/16 v10, 0x20

    if-ne v1, v10, :cond_5a

    move-object/from16 v48, v2

    move-object/from16 v49, v3

    const/4 v1, 0x4

    goto/16 :goto_1c

    .line 86
    :cond_5a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v8, "Unsupported floating point PCM bit depth: "

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v8, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->Q:I

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Landroidx/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1e

    :pswitch_d
    move-object/from16 v48, v2

    move-object/from16 v49, v3

    move-object/from16 v36, v35

    goto/16 :goto_1b

    :pswitch_e
    const/16 v10, 0x20

    .line 87
    const-string v8, "video/x-vnd.on2.vp9"

    goto/16 :goto_1a

    :pswitch_f
    const/16 v10, 0x20

    .line 88
    const-string v8, "video/x-vnd.on2.vp8"

    goto/16 :goto_1a

    :pswitch_10
    const/16 v10, 0x20

    .line 89
    const-string v8, "video/av01"

    goto/16 :goto_1a

    :pswitch_11
    const/16 v10, 0x20

    .line 90
    const-string v8, "audio/vnd.dts"

    goto/16 :goto_1a

    :pswitch_12
    const/16 v10, 0x20

    .line 91
    const-string v8, "audio/ac3"

    goto/16 :goto_1a

    :pswitch_13
    const/16 v10, 0x20

    .line 92
    invoke-virtual {v0, v1}, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 93
    iget-object v8, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->k:[B

    .line 94
    new-instance v12, Landroidx/media3/common/util/ParsableBitArray;

    .line 95
    array-length v13, v8

    invoke-direct {v12, v8, v13}, Landroidx/media3/common/util/ParsableBitArray;-><init>([BI)V

    const/4 v8, 0x0

    .line 96
    invoke-static {v12, v8}, Landroidx/media3/extractor/AacUtil;->b(Landroidx/media3/common/util/ParsableBitArray;Z)Landroidx/media3/extractor/AacUtil$Config;

    move-result-object v12

    .line 97
    iget v8, v12, Landroidx/media3/extractor/AacUtil$Config;->a:I

    iput v8, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->R:I

    .line 98
    iget v8, v12, Landroidx/media3/extractor/AacUtil$Config;->b:I

    iput v8, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->P:I

    .line 99
    const-string v8, "audio/mp4a-latm"

    iget-object v12, v12, Landroidx/media3/extractor/AacUtil$Config;->c:Ljava/lang/String;

    move-object v10, v1

    goto/16 :goto_1d

    :pswitch_14
    const/16 v10, 0x20

    .line 100
    const-string v8, "audio/vnd.dts.hd"

    goto/16 :goto_1a

    :pswitch_15
    const/16 v10, 0x20

    .line 101
    invoke-virtual {v0, v1}, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->r(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    move-object v10, v1

    move-object/from16 v48, v2

    move-object/from16 v49, v3

    move-object/from16 v36, v14

    goto/16 :goto_16

    :pswitch_16
    const/16 v10, 0x20

    .line 102
    new-instance v1, Landroidx/media3/common/util/ParsableByteArray;

    iget-object v8, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->b:Ljava/lang/String;

    invoke-virtual {v0, v8}, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->a(Ljava/lang/String;)[B

    move-result-object v8

    invoke-direct {v1, v8}, Landroidx/media3/common/util/ParsableByteArray;-><init>([B)V

    invoke-static {v1}, Landroidx/media3/extractor/AvcConfig;->a(Landroidx/media3/common/util/ParsableByteArray;)Landroidx/media3/extractor/AvcConfig;

    move-result-object v1

    .line 103
    iget v8, v1, Landroidx/media3/extractor/AvcConfig;->b:I

    iput v8, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->Z:I

    .line 104
    iget-object v8, v1, Landroidx/media3/extractor/AvcConfig;->a:Ljava/util/ArrayList;

    const-string v12, "video/avc"

    iget-object v1, v1, Landroidx/media3/extractor/AvcConfig;->l:Ljava/lang/String;

    move-object/from16 v48, v2

    move-object/from16 v49, v3

    move-object v10, v8

    move-object/from16 v36, v12

    const/4 v2, -0x1

    const/16 v8, 0x18

    const/16 v18, 0xf

    const/16 v24, 0x10

    move-object v12, v1

    goto/16 :goto_15

    :pswitch_17
    const/4 v8, 0x4

    const/16 v10, 0x20

    .line 105
    new-array v12, v8, [B

    .line 106
    invoke-virtual {v0, v1}, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->a(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v1, v13, v12, v13, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 107
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->r(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    move-object v10, v1

    move-object/from16 v48, v2

    move-object/from16 v49, v3

    move-object/from16 v36, v34

    goto/16 :goto_16

    :pswitch_18
    const/16 v10, 0x20

    .line 108
    new-instance v1, Landroidx/media3/common/util/ParsableByteArray;

    iget-object v13, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->b:Ljava/lang/String;

    .line 109
    invoke-virtual {v0, v13}, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->a(Ljava/lang/String;)[B

    move-result-object v13

    invoke-direct {v1, v13}, Landroidx/media3/common/util/ParsableByteArray;-><init>([B)V

    const/16 v13, 0x10

    .line 110
    :try_start_0
    invoke-virtual {v1, v13}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 111
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->l()J

    move-result-wide v22

    const-wide/32 v41, 0x58564944

    cmp-long v24, v22, v41

    if-nez v24, :cond_5b

    .line 112
    new-instance v1, Landroid/util/Pair;

    const-string v8, "video/divx"
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v12, 0x0

    :try_start_1
    invoke-direct {v1, v8, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_2

    :goto_20
    const/4 v12, 0x0

    const/16 v18, 0xf

    goto/16 :goto_24

    :catch_0
    const/4 v12, 0x0

    goto/16 :goto_25

    :cond_5b
    const-wide/32 v41, 0x33363248

    cmp-long v24, v22, v41

    if-nez v24, :cond_5c

    .line 113
    :try_start_2
    new-instance v1, Landroid/util/Pair;

    const-string v8, "video/3gpp"
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v12, 0x0

    :try_start_3
    invoke-direct {v1, v8, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_20

    :cond_5c
    const-wide/32 v41, 0x31435657

    cmp-long v22, v22, v41

    if-nez v22, :cond_60

    .line 114
    :try_start_4
    iget v8, v1, Landroidx/media3/common/util/ParsableByteArray;->b:I

    add-int/lit8 v8, v8, 0x14

    .line 115
    iget-object v1, v1, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 116
    :goto_21
    array-length v12, v1

    const/16 v20, 0x4

    add-int/lit8 v12, v12, -0x4

    if-ge v8, v12, :cond_5f

    .line 117
    aget-byte v12, v1, v8

    if-nez v12, :cond_5e

    const/4 v12, 0x1

    add-int/lit8 v22, v8, 0x1

    aget-byte v22, v1, v22

    if-nez v22, :cond_5e

    add-int/lit8 v22, v8, 0x2

    aget-byte v10, v1, v22

    if-ne v10, v12, :cond_5e

    const/16 v29, 0x3

    add-int/lit8 v10, v8, 0x3

    aget-byte v10, v1, v10

    const/16 v12, 0xf

    if-ne v10, v12, :cond_5d

    .line 118
    array-length v10, v1

    invoke-static {v1, v8, v10}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    .line 119
    new-instance v8, Landroid/util/Pair;

    const-string v10, "video/wvc1"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v8, v10, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v8

    move/from16 v18, v12

    const/4 v12, 0x0

    goto :goto_24

    :cond_5d
    :goto_22
    const/16 v26, 0x1

    goto :goto_23

    :cond_5e
    const/16 v12, 0xf

    goto :goto_22

    :goto_23
    add-int/lit8 v8, v8, 0x1

    const/16 v10, 0x20

    goto :goto_21

    .line 120
    :cond_5f
    const-string v0, "Failed to find FourCC VC1 initialization data"
    :try_end_4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_0

    const/4 v1, 0x0

    :try_start_5
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_1
    move-object v12, v1

    goto :goto_25

    :cond_60
    const/16 v18, 0xf

    .line 121
    const-string v1, "Unknown FourCC. Setting mimeType to video/x-unknown"

    invoke-static {v12, v1}, Landroidx/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    new-instance v1, Landroid/util/Pair;

    const/4 v12, 0x0

    invoke-direct {v1, v8, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    :goto_24
    iget-object v8, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    .line 124
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object/from16 v37, v1

    check-cast v37, Ljava/util/List;

    move-object/from16 v48, v2

    move-object/from16 v49, v3

    move-object/from16 v36, v8

    move/from16 v24, v13

    move-object/from16 v10, v37

    const/4 v1, -0x1

    const/4 v2, -0x1

    const/16 v8, 0x18

    goto/16 :goto_30

    .line 125
    :catch_2
    :goto_25
    const-string v0, "Error parsing FourCC private data"

    invoke-static {v12, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :pswitch_19
    const/16 v13, 0x10

    const/16 v18, 0xf

    .line 126
    const-string v8, "audio/mpeg"

    :goto_26
    move-object/from16 v48, v2

    move-object/from16 v49, v3

    move-object/from16 v36, v8

    move/from16 v24, v13

    const/4 v1, -0x1

    const/16 v2, 0x1000

    const/16 v8, 0x18

    :goto_27
    const/4 v10, 0x0

    :goto_28
    const/4 v12, 0x0

    goto/16 :goto_30

    :pswitch_1a
    const/16 v13, 0x10

    const/16 v18, 0xf

    .line 127
    const-string v8, "audio/mpeg-L2"

    goto :goto_26

    :pswitch_1b
    const/16 v13, 0x10

    const/16 v18, 0xf

    .line 128
    invoke-virtual {v0, v1}, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->a(Ljava/lang/String;)[B

    move-result-object v1

    .line 129
    const-string v8, "Error parsing vorbis codec private"

    const/16 v21, 0x0

    :try_start_7
    aget-byte v10, v1, v21

    move/from16 v12, v19

    if-ne v10, v12, :cond_66

    const/4 v10, 0x0

    const/4 v12, 0x1

    .line 130
    :goto_29
    aget-byte v13, v1, v12

    move-object/from16 v48, v2

    const/16 v2, 0xff

    and-int/2addr v13, v2

    if-ne v13, v2, :cond_61

    add-int/2addr v10, v2

    const/16 v26, 0x1

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v2, v48

    goto :goto_29

    :cond_61
    const/4 v2, 0x1

    add-int/2addr v12, v2

    add-int/2addr v10, v13

    move/from16 v26, v2

    const/4 v13, 0x0

    .line 131
    :goto_2a
    aget-byte v2, v1, v12

    move-object/from16 v49, v3

    const/16 v3, 0xff

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_62

    add-int/2addr v13, v3

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v3, v49

    goto :goto_2a

    :cond_62
    add-int/lit8 v12, v12, 0x1

    add-int/2addr v13, v2

    .line 132
    aget-byte v2, v1, v12

    move/from16 v3, v26

    if-ne v2, v3, :cond_65

    .line 133
    new-array v2, v10, [B

    const/4 v3, 0x0

    .line 134
    invoke-static {v1, v12, v2, v3, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v12, v10

    .line 135
    aget-byte v3, v1, v12

    const/4 v10, 0x3

    if-ne v3, v10, :cond_64

    add-int/2addr v12, v13

    .line 136
    aget-byte v3, v1, v12

    const/4 v10, 0x5

    if-ne v3, v10, :cond_63

    .line 137
    array-length v3, v1

    sub-int/2addr v3, v12

    new-array v3, v3, [B

    .line 138
    array-length v10, v1

    sub-int/2addr v10, v12

    const/4 v13, 0x0

    invoke-static {v1, v12, v3, v13, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 139
    new-instance v1, Ljava/util/ArrayList;

    const/4 v12, 0x2

    invoke-direct {v1, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 140
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_3

    .line 142
    const-string v8, "audio/vorbis"

    const/16 v2, 0x2000

    move-object v10, v1

    move-object/from16 v36, v8

    const/4 v1, -0x1

    const/16 v8, 0x18

    :goto_2b
    const/4 v12, 0x0

    goto/16 :goto_19

    :catch_3
    const/4 v1, 0x0

    goto :goto_2c

    :cond_63
    const/4 v1, 0x0

    .line 143
    :try_start_8
    invoke-static {v1, v8}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_64
    const/4 v1, 0x0

    .line 144
    invoke-static {v1, v8}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_65
    const/4 v1, 0x0

    .line 145
    invoke-static {v1, v8}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_66
    const/4 v1, 0x0

    .line 146
    invoke-static {v1, v8}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0
    :try_end_8
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_4

    .line 147
    :catch_4
    :goto_2c
    invoke-static {v1, v8}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :pswitch_1c
    move-object/from16 v48, v2

    move-object/from16 v49, v3

    const/16 v18, 0xf

    .line 148
    new-instance v1, Landroidx/media3/extractor/TrueHdSampleRechunker;

    invoke-direct {v1}, Landroidx/media3/extractor/TrueHdSampleRechunker;-><init>()V

    iput-object v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->U:Landroidx/media3/extractor/TrueHdSampleRechunker;

    .line 149
    const-string v8, "audio/true-hd"

    move-object/from16 v36, v8

    const/4 v1, -0x1

    const/4 v2, -0x1

    const/16 v8, 0x18

    const/4 v10, 0x0

    goto :goto_2b

    :pswitch_1d
    move-object/from16 v48, v2

    move-object/from16 v49, v3

    const/16 v18, 0xf

    const/16 v24, 0x10

    .line 150
    new-instance v1, Landroidx/media3/common/util/ParsableByteArray;

    iget-object v2, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->a(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/media3/common/util/ParsableByteArray;-><init>([B)V

    .line 151
    :try_start_9
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->n()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_67

    const/16 v8, 0x18

    goto :goto_2d

    :cond_67
    const v3, 0xfffe

    if-ne v2, v3, :cond_69

    const/16 v8, 0x18

    .line 152
    invoke-virtual {v1, v8}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 153
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->o()J

    move-result-wide v2

    .line 154
    sget-object v10, Landroidx/media3/extractor/mkv/MatroskaExtractor;->i0:Ljava/util/UUID;

    .line 155
    invoke-virtual {v10}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v41

    cmp-long v2, v2, v41

    if-nez v2, :cond_6a

    .line 156
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->o()J

    move-result-wide v1

    invoke-virtual {v10}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v41
    :try_end_9
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_9 .. :try_end_9} :catch_5

    cmp-long v1, v1, v41

    if-nez v1, :cond_6a

    .line 157
    :goto_2d
    iget v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->Q:I

    invoke-static {v1}, Landroidx/media3/common/util/Util;->w(I)I

    move-result v1

    if-nez v1, :cond_68

    .line 158
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported PCM bit depth: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->Q:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Landroidx/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2e
    move-object/from16 v36, v39

    const/4 v1, -0x1

    :cond_68
    const/4 v2, -0x1

    goto/16 :goto_27

    :cond_69
    const/16 v8, 0x18

    .line 159
    :cond_6a
    const-string v1, "Non-PCM MS/ACM is unsupported. Setting mimeType to audio/x-unknown"

    invoke-static {v12, v1}, Landroidx/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2e

    .line 160
    :catch_5
    const-string v0, "Error parsing MS/ACM codec private"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :pswitch_1e
    move-object/from16 v48, v2

    move-object/from16 v49, v3

    const/16 v8, 0x18

    const/16 v18, 0xf

    const/16 v24, 0x10

    .line 161
    iget-object v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->k:[B

    if-nez v1, :cond_6b

    const/4 v1, 0x0

    goto :goto_2f

    :cond_6b
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 162
    :goto_2f
    const-string v2, "video/mp4v-es"

    move-object v10, v1

    move-object/from16 v36, v2

    const/4 v1, -0x1

    const/4 v2, -0x1

    goto/16 :goto_28

    .line 163
    :goto_30
    iget-object v3, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->O:[B

    if-eqz v3, :cond_6c

    .line 164
    new-instance v3, Landroidx/media3/common/util/ParsableByteArray;

    iget-object v13, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->O:[B

    invoke-direct {v3, v13}, Landroidx/media3/common/util/ParsableByteArray;-><init>([B)V

    .line 165
    invoke-static {v3}, Landroidx/media3/extractor/DolbyVisionConfig;->a(Landroidx/media3/common/util/ParsableByteArray;)Landroidx/media3/extractor/DolbyVisionConfig;

    move-result-object v3

    if-eqz v3, :cond_6c

    .line 166
    iget-object v12, v3, Landroidx/media3/extractor/DolbyVisionConfig;->a:Ljava/lang/String;

    const-string v36, "video/dolby-vision"

    :cond_6c
    move-object/from16 v3, v36

    .line 167
    iget-boolean v13, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->W:Z

    .line 168
    iget-boolean v8, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->V:Z

    if-eqz v8, :cond_6d

    const/4 v8, 0x2

    goto :goto_31

    :cond_6d
    const/4 v8, 0x0

    :goto_31
    or-int/2addr v8, v13

    .line 169
    new-instance v13, Landroidx/media3/common/Format$Builder;

    invoke-direct {v13}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 170
    invoke-static {v3}, Landroidx/media3/common/MimeTypes;->h(Ljava/lang/String;)Z

    move-result v22

    move-object/from16 v50, v4

    sget-object v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->j0:Ljava/util/Map;

    if-eqz v22, :cond_6e

    .line 171
    iget v9, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->P:I

    .line 172
    iput v9, v13, Landroidx/media3/common/Format$Builder;->z:I

    .line 173
    iget v9, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->R:I

    .line 174
    iput v9, v13, Landroidx/media3/common/Format$Builder;->A:I

    .line 175
    iput v1, v13, Landroidx/media3/common/Format$Builder;->B:I

    const/4 v1, 0x1

    :goto_32
    const/16 v17, 0x19

    goto/16 :goto_3c

    .line 176
    :cond_6e
    invoke-static {v3}, Landroidx/media3/common/MimeTypes;->k(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7c

    .line 177
    iget v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->r:I

    if-nez v1, :cond_71

    .line 178
    iget v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->p:I

    const/4 v9, -0x1

    if-ne v1, v9, :cond_6f

    iget v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->m:I

    :cond_6f
    iput v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->p:I

    .line 179
    iget v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->q:I

    if-ne v1, v9, :cond_70

    iget v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->n:I

    :cond_70
    iput v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->q:I

    goto :goto_33

    :cond_71
    const/4 v9, -0x1

    .line 180
    :goto_33
    iget v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->p:I

    const/high16 v11, -0x40800000    # -1.0f

    if-eq v1, v9, :cond_72

    iget v14, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->q:I

    if-eq v14, v9, :cond_72

    .line 181
    iget v9, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->n:I

    mul-int/2addr v9, v1

    int-to-float v1, v9

    iget v9, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->m:I

    mul-int/2addr v9, v14

    int-to-float v9, v9

    div-float/2addr v1, v9

    goto :goto_34

    :cond_72
    move v1, v11

    .line 182
    :goto_34
    iget-boolean v9, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->y:Z

    if-eqz v9, :cond_75

    .line 183
    iget v9, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->E:F

    cmpl-float v9, v9, v11

    if-eqz v9, :cond_73

    iget v9, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->F:F

    cmpl-float v9, v9, v11

    if-eqz v9, :cond_73

    iget v9, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->G:F

    cmpl-float v9, v9, v11

    if-eqz v9, :cond_73

    iget v9, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->H:F

    cmpl-float v9, v9, v11

    if-eqz v9, :cond_73

    iget v9, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->I:F

    cmpl-float v9, v9, v11

    if-eqz v9, :cond_73

    iget v9, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->J:F

    cmpl-float v9, v9, v11

    if-eqz v9, :cond_73

    iget v9, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->K:F

    cmpl-float v9, v9, v11

    if-eqz v9, :cond_73

    iget v9, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->L:F

    cmpl-float v9, v9, v11

    if-eqz v9, :cond_73

    iget v9, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->M:F

    cmpl-float v9, v9, v11

    if-eqz v9, :cond_73

    iget v9, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->N:F

    cmpl-float v9, v9, v11

    if-nez v9, :cond_74

    :cond_73
    const/16 v9, 0x19

    goto/16 :goto_35

    :cond_74
    const/16 v9, 0x19

    .line 184
    new-array v11, v9, [B

    .line 185
    invoke-static {v11}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v14

    sget-object v15, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v14

    const/4 v15, 0x0

    .line 186
    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 187
    iget v15, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->E:F

    const v17, 0x47435000    # 50000.0f

    mul-float v15, v15, v17

    const/high16 v22, 0x3f000000    # 0.5f

    add-float v15, v15, v22

    float-to-int v15, v15

    int-to-short v15, v15

    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 188
    iget v15, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->F:F

    mul-float v15, v15, v17

    add-float v15, v15, v22

    float-to-int v15, v15

    int-to-short v15, v15

    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 189
    iget v15, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->G:F

    mul-float v15, v15, v17

    add-float v15, v15, v22

    float-to-int v15, v15

    int-to-short v15, v15

    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 190
    iget v15, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->H:F

    mul-float v15, v15, v17

    add-float v15, v15, v22

    float-to-int v15, v15

    int-to-short v15, v15

    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 191
    iget v15, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->I:F

    mul-float v15, v15, v17

    add-float v15, v15, v22

    float-to-int v15, v15

    int-to-short v15, v15

    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 192
    iget v15, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->J:F

    mul-float v15, v15, v17

    add-float v15, v15, v22

    float-to-int v15, v15

    int-to-short v15, v15

    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 193
    iget v15, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->K:F

    mul-float v15, v15, v17

    add-float v15, v15, v22

    float-to-int v15, v15

    int-to-short v15, v15

    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 194
    iget v15, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->L:F

    mul-float v15, v15, v17

    add-float v15, v15, v22

    float-to-int v15, v15

    int-to-short v15, v15

    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 195
    iget v15, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->M:F

    add-float v15, v15, v22

    float-to-int v15, v15

    int-to-short v15, v15

    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 196
    iget v15, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->N:F

    add-float v15, v15, v22

    float-to-int v15, v15

    int-to-short v15, v15

    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 197
    iget v15, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->C:I

    int-to-short v15, v15

    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 198
    iget v15, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->D:I

    int-to-short v15, v15

    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_36

    :goto_35
    const/4 v11, 0x0

    .line 199
    :goto_36
    new-instance v14, Landroidx/media3/common/ColorInfo$Builder;

    invoke-direct {v14}, Landroidx/media3/common/ColorInfo$Builder;-><init>()V

    iget v15, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->z:I

    .line 200
    iput v15, v14, Landroidx/media3/common/ColorInfo$Builder;->a:I

    .line 201
    iget v15, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->B:I

    .line 202
    iput v15, v14, Landroidx/media3/common/ColorInfo$Builder;->b:I

    .line 203
    iget v15, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->A:I

    .line 204
    iput v15, v14, Landroidx/media3/common/ColorInfo$Builder;->c:I

    .line 205
    iput-object v11, v14, Landroidx/media3/common/ColorInfo$Builder;->d:[B

    .line 206
    iget v11, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->o:I

    .line 207
    iput v11, v14, Landroidx/media3/common/ColorInfo$Builder;->e:I

    .line 208
    iput v11, v14, Landroidx/media3/common/ColorInfo$Builder;->f:I

    .line 209
    invoke-virtual {v14}, Landroidx/media3/common/ColorInfo$Builder;->a()Landroidx/media3/common/ColorInfo;

    move-result-object v11

    goto :goto_37

    :cond_75
    const/16 v9, 0x19

    const/4 v11, 0x0

    .line 210
    :goto_37
    iget-object v14, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->a:Ljava/lang/String;

    if-eqz v14, :cond_76

    invoke-interface {v4, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_76

    .line 211
    iget-object v14, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->a:Ljava/lang/String;

    invoke-interface {v4, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    goto :goto_38

    :cond_76
    const/4 v14, -0x1

    .line 212
    :goto_38
    iget v15, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->s:I

    if-nez v15, :cond_7b

    iget v15, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->t:F

    const/4 v9, 0x0

    .line 213
    invoke-static {v15, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v15

    if-nez v15, :cond_7b

    iget v15, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->u:F

    .line 214
    invoke-static {v15, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v15

    if-nez v15, :cond_7b

    .line 215
    iget v15, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->v:F

    invoke-static {v15, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    if-nez v9, :cond_77

    const/4 v9, 0x0

    goto :goto_3a

    .line 216
    :cond_77
    iget v9, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->v:F

    const/high16 v15, 0x42b40000    # 90.0f

    invoke-static {v9, v15}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    if-nez v9, :cond_78

    const/16 v9, 0x5a

    goto :goto_3a

    .line 217
    :cond_78
    iget v9, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->v:F

    const/high16 v15, -0x3ccc0000    # -180.0f

    invoke-static {v9, v15}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    if-eqz v9, :cond_7a

    iget v9, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->v:F

    const/high16 v15, 0x43340000    # 180.0f

    .line 218
    invoke-static {v9, v15}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    if-nez v9, :cond_79

    goto :goto_39

    .line 219
    :cond_79
    iget v9, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->v:F

    const/high16 v15, -0x3d4c0000    # -90.0f

    invoke-static {v9, v15}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    if-nez v9, :cond_7b

    const/16 v9, 0x10e

    goto :goto_3a

    :cond_7a
    :goto_39
    const/16 v9, 0xb4

    goto :goto_3a

    :cond_7b
    move v9, v14

    .line 220
    :goto_3a
    iget v14, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->m:I

    .line 221
    iput v14, v13, Landroidx/media3/common/Format$Builder;->r:I

    .line 222
    iget v14, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->n:I

    .line 223
    iput v14, v13, Landroidx/media3/common/Format$Builder;->s:I

    .line 224
    iput v1, v13, Landroidx/media3/common/Format$Builder;->v:F

    .line 225
    iput v9, v13, Landroidx/media3/common/Format$Builder;->u:I

    .line 226
    iget-object v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->w:[B

    .line 227
    iput-object v1, v13, Landroidx/media3/common/Format$Builder;->w:[B

    .line 228
    iget v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->x:I

    .line 229
    iput v1, v13, Landroidx/media3/common/Format$Builder;->x:I

    .line 230
    iput-object v11, v13, Landroidx/media3/common/Format$Builder;->y:Landroidx/media3/common/ColorInfo;

    const/4 v1, 0x2

    goto/16 :goto_32

    :cond_7c
    const/16 v17, 0x19

    .line 231
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7e

    .line 232
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7e

    .line 233
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7e

    .line 234
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7e

    move-object/from16 v1, v35

    .line 235
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7e

    move-object/from16 v1, v34

    .line 236
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7d

    goto :goto_3b

    .line 237
    :cond_7d
    const-string v0, "Unexpected MIME type."

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_7e
    :goto_3b
    const/4 v1, 0x3

    .line 238
    :goto_3c
    iget-object v9, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->a:Ljava/lang/String;

    if-eqz v9, :cond_7f

    invoke-interface {v4, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7f

    .line 239
    iget-object v4, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->a:Ljava/lang/String;

    .line 240
    iput-object v4, v13, Landroidx/media3/common/Format$Builder;->b:Ljava/lang/String;

    .line 241
    :cond_7f
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v13, Landroidx/media3/common/Format$Builder;->a:Ljava/lang/String;

    .line 242
    invoke-static {v3}, Landroidx/media3/common/MimeTypes;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v13, Landroidx/media3/common/Format$Builder;->l:Ljava/lang/String;

    .line 243
    iput v2, v13, Landroidx/media3/common/Format$Builder;->m:I

    .line 244
    iget-object v2, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->X:Ljava/lang/String;

    .line 245
    iput-object v2, v13, Landroidx/media3/common/Format$Builder;->d:Ljava/lang/String;

    .line 246
    iput v8, v13, Landroidx/media3/common/Format$Builder;->e:I

    .line 247
    iput-object v10, v13, Landroidx/media3/common/Format$Builder;->o:Ljava/util/List;

    .line 248
    iput-object v12, v13, Landroidx/media3/common/Format$Builder;->i:Ljava/lang/String;

    .line 249
    iget-object v2, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->l:Landroidx/media3/common/DrmInitData;

    .line 250
    iput-object v2, v13, Landroidx/media3/common/Format$Builder;->p:Landroidx/media3/common/DrmInitData;

    .line 251
    new-instance v2, Landroidx/media3/common/Format;

    invoke-direct {v2, v13}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 252
    iget v3, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->c:I

    move-object/from16 v4, v33

    invoke-interface {v4, v3, v1}, Landroidx/media3/extractor/ExtractorOutput;->k(II)Landroidx/media3/extractor/TrackOutput;

    move-result-object v1

    iput-object v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->Y:Landroidx/media3/extractor/TrackOutput;

    .line 253
    invoke-interface {v1, v2}, Landroidx/media3/extractor/TrackOutput;->b(Landroidx/media3/common/Format;)V

    .line 254
    iget v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->c:I

    move-object/from16 v2, v32

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move-object/from16 v0, v40

    goto/16 :goto_10

    .line 255
    :goto_3d
    iput-object v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->w:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    :goto_3e
    move-object v1, v5

    move-object/from16 v0, v38

    move-object/from16 v3, v47

    const/4 v15, 0x0

    const/16 v20, 0x4

    :goto_3f
    const/16 v22, 0x1

    goto/16 :goto_5c

    :cond_80
    const/4 v1, 0x0

    .line 256
    const-string v0, "CodecId is missing in TrackEntry element"

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_81
    move-object/from16 v48, v2

    move-object/from16 v49, v4

    move-object/from16 v50, v5

    move-object v5, v6

    move-object v0, v8

    move-object/from16 v47, v10

    move-object v2, v11

    const/16 v17, 0x19

    const/16 v18, 0xf

    const/16 v24, 0x10

    move-object v6, v3

    .line 257
    iget v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->I:I

    const/4 v12, 0x2

    if-eq v1, v12, :cond_82

    :goto_40
    goto :goto_3e

    .line 258
    :cond_82
    iget v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->O:I

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 259
    iget-object v2, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->Y:Landroidx/media3/extractor/TrackOutput;

    .line 260
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    iget-wide v2, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->T:J

    cmp-long v2, v2, v33

    if-lez v2, :cond_83

    iget-object v2, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->b:Ljava/lang/String;

    move-object/from16 v3, v47

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_84

    const/16 v25, 0x8

    .line 262
    invoke-static/range {v25 .. v25}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 263
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget-wide v8, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->T:J

    .line 264
    invoke-virtual {v2, v8, v9}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 265
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    .line 266
    iget-object v4, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->p:Landroidx/media3/common/util/ParsableByteArray;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    array-length v8, v2

    invoke-virtual {v4, v8, v2}, Landroidx/media3/common/util/ParsableByteArray;->E(I[B)V

    goto :goto_41

    :cond_83
    move-object/from16 v3, v47

    :cond_84
    :goto_41
    const/4 v2, 0x0

    const/4 v4, 0x0

    .line 268
    :goto_42
    iget v8, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->M:I

    if-ge v2, v8, :cond_85

    .line 269
    iget-object v8, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->N:[I

    aget v8, v8, v2

    add-int/2addr v4, v8

    const/16 v26, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_42

    :cond_85
    const/4 v2, 0x0

    .line 270
    :goto_43
    iget v8, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->M:I

    if-ge v2, v8, :cond_87

    .line 271
    iget-wide v8, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->J:J

    iget v10, v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->e:I

    mul-int/2addr v10, v2

    div-int/lit16 v10, v10, 0x3e8

    int-to-long v10, v10

    add-long v42, v8, v10

    .line 272
    iget v8, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->Q:I

    if-nez v2, :cond_86

    .line 273
    iget-boolean v9, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->S:Z

    if-nez v9, :cond_86

    const/4 v9, 0x1

    or-int/2addr v8, v9

    :goto_44
    move/from16 v44, v8

    goto :goto_45

    :cond_86
    const/4 v9, 0x1

    goto :goto_44

    .line 274
    :goto_45
    iget-object v8, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->N:[I

    aget v45, v8, v2

    sub-int v46, v4, v45

    move-object/from16 v40, v0

    move-object/from16 v41, v1

    .line 275
    invoke-virtual/range {v40 .. v46}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->d(Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;JIII)V

    add-int/2addr v2, v9

    move/from16 v4, v46

    goto :goto_43

    :cond_87
    const/4 v9, 0x1

    const/4 v15, 0x0

    .line 276
    iput v15, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->I:I

    move-object v1, v5

    move/from16 v22, v9

    move-object/from16 v0, v38

    const/16 v20, 0x4

    goto/16 :goto_5c

    :cond_88
    :goto_46
    move-object/from16 v48, v2

    move-object/from16 v49, v4

    move-object/from16 v50, v5

    move-object v5, v6

    move/from16 v9, v26

    const/4 v15, 0x0

    const/16 v17, 0x19

    const/16 v18, 0xf

    const/16 v24, 0x10

    move-object v6, v3

    move-object v3, v10

    goto :goto_47

    :cond_89
    move-object/from16 v38, v9

    goto :goto_46

    .line 277
    :goto_47
    iget v0, v12, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->e:I

    const v1, 0x1f43b675

    iget-object v2, v12, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->c:Landroidx/media3/extractor/mkv/VarintReader;

    if-nez v0, :cond_8f

    move-object/from16 v0, v38

    const/4 v8, 0x4

    .line 278
    invoke-virtual {v2, v0, v9, v15, v8}, Landroidx/media3/extractor/mkv/VarintReader;->c(Landroidx/media3/extractor/DefaultExtractorInput;ZZI)J

    move-result-wide v10

    const-wide/16 v20, -0x2

    cmp-long v4, v10, v20

    if-nez v4, :cond_8c

    .line 279
    iput v15, v0, Landroidx/media3/extractor/DefaultExtractorInput;->f:I

    .line 280
    :goto_48
    iget-object v4, v12, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->a:[B

    .line 281
    invoke-virtual {v0, v4, v15, v8, v15}, Landroidx/media3/extractor/DefaultExtractorInput;->a([BIIZ)Z

    .line 282
    aget-byte v9, v4, v15

    invoke-static {v9}, Landroidx/media3/extractor/mkv/VarintReader;->b(I)I

    move-result v9

    const/4 v10, -0x1

    if-eq v9, v10, :cond_8d

    if-gt v9, v8, :cond_8d

    .line 283
    invoke-static {v4, v9, v15}, Landroidx/media3/extractor/mkv/VarintReader;->a([BIZ)J

    move-result-wide v10

    long-to-int v4, v10

    .line 284
    iget-object v8, v12, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->d:Landroidx/media3/extractor/mkv/EbmlProcessor;

    check-cast v8, Landroidx/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;

    .line 285
    iget-object v8, v8, Landroidx/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;->a:Landroidx/media3/extractor/mkv/MatroskaExtractor;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v15, 0x1549a966

    if-eq v4, v15, :cond_8b

    if-eq v4, v1, :cond_8b

    const v8, 0x1c53bb6b

    if-eq v4, v8, :cond_8b

    const v8, 0x1654ae6b

    if-ne v4, v8, :cond_8a

    goto :goto_4a

    :cond_8a
    :goto_49
    const/4 v9, 0x1

    goto :goto_4b

    .line 286
    :cond_8b
    :goto_4a
    invoke-virtual {v0, v9}, Landroidx/media3/extractor/DefaultExtractorInput;->g(I)V

    int-to-long v10, v4

    :cond_8c
    const/4 v9, 0x1

    goto :goto_4c

    :cond_8d
    const v8, 0x1654ae6b

    const v15, 0x1549a966

    goto :goto_49

    .line 287
    :goto_4b
    invoke-virtual {v0, v9}, Landroidx/media3/extractor/DefaultExtractorInput;->g(I)V

    const/4 v8, 0x4

    const/4 v15, 0x0

    goto :goto_48

    :goto_4c
    cmp-long v4, v10, v27

    if-nez v4, :cond_8e

    move-object v1, v5

    const/4 v15, 0x0

    const/16 v20, 0x4

    const/16 v22, 0x0

    goto/16 :goto_5c

    :cond_8e
    long-to-int v4, v10

    .line 288
    iput v4, v12, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->f:I

    .line 289
    iput v9, v12, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->e:I

    goto :goto_4d

    :cond_8f
    move-object/from16 v0, v38

    .line 290
    :goto_4d
    iget v4, v12, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->e:I

    const/16 v8, 0x8

    if-ne v4, v9, :cond_90

    const/4 v15, 0x0

    .line 291
    invoke-virtual {v2, v0, v15, v9, v8}, Landroidx/media3/extractor/mkv/VarintReader;->c(Landroidx/media3/extractor/DefaultExtractorInput;ZZI)J

    move-result-wide v10

    iput-wide v10, v12, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->g:J

    const/4 v2, 0x2

    .line 292
    iput v2, v12, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->e:I

    .line 293
    :cond_90
    iget-object v2, v12, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->d:Landroidx/media3/extractor/mkv/EbmlProcessor;

    iget v4, v12, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->f:I

    check-cast v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;

    .line 294
    iget-object v2, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;->a:Landroidx/media3/extractor/mkv/MatroskaExtractor;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sparse-switch v4, :sswitch_data_2

    const/4 v2, 0x0

    goto :goto_4e

    :sswitch_42
    const/4 v2, 0x5

    goto :goto_4e

    :sswitch_43
    const/4 v2, 0x4

    goto :goto_4e

    :sswitch_44
    const/4 v2, 0x1

    goto :goto_4e

    :sswitch_45
    const/4 v2, 0x3

    goto :goto_4e

    :sswitch_46
    const/4 v2, 0x2

    :goto_4e
    if-eqz v2, :cond_b5

    const/4 v9, 0x1

    if-eq v2, v9, :cond_a4

    const-wide/16 v9, 0x8

    const/4 v4, 0x2

    if-eq v2, v4, :cond_a2

    const/4 v11, 0x3

    if-eq v2, v11, :cond_98

    const/4 v1, 0x4

    if-eq v2, v1, :cond_97

    const/4 v14, 0x5

    if-ne v2, v14, :cond_96

    .line 295
    iget-wide v1, v12, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->g:J

    const-wide/16 v31, 0x4

    cmp-long v13, v1, v31

    if-eqz v13, :cond_92

    cmp-long v9, v1, v9

    if-nez v9, :cond_91

    goto :goto_4f

    .line 296
    :cond_91
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid float size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v12, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    .line 297
    :cond_92
    :goto_4f
    iget-object v9, v12, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->d:Landroidx/media3/extractor/mkv/EbmlProcessor;

    iget v10, v12, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->f:I

    long-to-int v1, v1

    move-object v15, v5

    .line 298
    invoke-virtual {v12, v0, v1}, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->a(Landroidx/media3/extractor/DefaultExtractorInput;I)J

    move-result-wide v4

    const/4 v13, 0x4

    if-ne v1, v13, :cond_93

    long-to-int v1, v4

    .line 299
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    float-to-double v1, v1

    goto :goto_50

    .line 300
    :cond_93
    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v1

    .line 301
    :goto_50
    check-cast v9, Landroidx/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;

    .line 302
    iget-object v4, v9, Landroidx/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;->a:Landroidx/media3/extractor/mkv/MatroskaExtractor;

    const/16 v5, 0xb5

    if-eq v10, v5, :cond_95

    const/16 v5, 0x4489

    if-eq v10, v5, :cond_94

    packed-switch v10, :pswitch_data_2

    packed-switch v10, :pswitch_data_3

    .line 303
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_51
    const/4 v1, 0x0

    goto/16 :goto_52

    .line 304
    :pswitch_1f
    invoke-virtual {v4, v10}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->b(I)V

    .line 305
    iget-object v4, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->w:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    double-to-float v1, v1

    .line 306
    iput v1, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->v:F

    goto :goto_51

    .line 307
    :pswitch_20
    invoke-virtual {v4, v10}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->b(I)V

    .line 308
    iget-object v4, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->w:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    double-to-float v1, v1

    .line 309
    iput v1, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->u:F

    goto :goto_51

    .line 310
    :pswitch_21
    invoke-virtual {v4, v10}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->b(I)V

    .line 311
    iget-object v4, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->w:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    double-to-float v1, v1

    .line 312
    iput v1, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->t:F

    goto :goto_51

    .line 313
    :pswitch_22
    invoke-virtual {v4, v10}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->b(I)V

    .line 314
    iget-object v4, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->w:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    double-to-float v1, v1

    .line 315
    iput v1, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->N:F

    goto :goto_51

    .line 316
    :pswitch_23
    invoke-virtual {v4, v10}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->b(I)V

    .line 317
    iget-object v4, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->w:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    double-to-float v1, v1

    .line 318
    iput v1, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->M:F

    goto :goto_51

    .line 319
    :pswitch_24
    invoke-virtual {v4, v10}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->b(I)V

    .line 320
    iget-object v4, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->w:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    double-to-float v1, v1

    .line 321
    iput v1, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->L:F

    goto :goto_51

    .line 322
    :pswitch_25
    invoke-virtual {v4, v10}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->b(I)V

    .line 323
    iget-object v4, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->w:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    double-to-float v1, v1

    .line 324
    iput v1, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->K:F

    goto :goto_51

    .line 325
    :pswitch_26
    invoke-virtual {v4, v10}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->b(I)V

    .line 326
    iget-object v4, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->w:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    double-to-float v1, v1

    .line 327
    iput v1, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->J:F

    goto :goto_51

    .line 328
    :pswitch_27
    invoke-virtual {v4, v10}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->b(I)V

    .line 329
    iget-object v4, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->w:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    double-to-float v1, v1

    .line 330
    iput v1, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->I:F

    goto :goto_51

    .line 331
    :pswitch_28
    invoke-virtual {v4, v10}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->b(I)V

    .line 332
    iget-object v4, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->w:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    double-to-float v1, v1

    .line 333
    iput v1, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->H:F

    goto :goto_51

    .line 334
    :pswitch_29
    invoke-virtual {v4, v10}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->b(I)V

    .line 335
    iget-object v4, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->w:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    double-to-float v1, v1

    .line 336
    iput v1, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->G:F

    goto :goto_51

    .line 337
    :pswitch_2a
    invoke-virtual {v4, v10}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->b(I)V

    .line 338
    iget-object v4, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->w:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    double-to-float v1, v1

    .line 339
    iput v1, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->F:F

    goto :goto_51

    .line 340
    :pswitch_2b
    invoke-virtual {v4, v10}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->b(I)V

    .line 341
    iget-object v4, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->w:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    double-to-float v1, v1

    .line 342
    iput v1, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->E:F

    goto :goto_51

    :cond_94
    double-to-long v1, v1

    .line 343
    iput-wide v1, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->u:J

    goto :goto_51

    .line 344
    :cond_95
    invoke-virtual {v4, v10}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->b(I)V

    .line 345
    iget-object v4, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->w:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    double-to-int v1, v1

    .line 346
    iput v1, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->R:I

    goto/16 :goto_51

    .line 347
    :goto_52
    iput v1, v12, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->e:I

    :goto_53
    move-object/from16 v20, v15

    move v15, v1

    move-object/from16 v1, v20

    move/from16 v20, v13

    goto/16 :goto_3f

    .line 348
    :cond_96
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid element type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_97
    move v13, v1

    move-object v15, v5

    const/4 v14, 0x5

    .line 349
    iget-object v1, v12, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->d:Landroidx/media3/extractor/mkv/EbmlProcessor;

    iget v2, v12, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->f:I

    iget-wide v4, v12, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->g:J

    long-to-int v4, v4

    check-cast v1, Landroidx/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;

    invoke-virtual {v1, v2, v4, v0}, Landroidx/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;->a(IILandroidx/media3/extractor/DefaultExtractorInput;)V

    const/4 v1, 0x0

    .line 350
    iput v1, v12, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->e:I

    goto :goto_53

    :cond_98
    move-object v15, v5

    const/4 v13, 0x4

    const/4 v14, 0x5

    .line 351
    iget-wide v1, v12, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->g:J

    const-wide/32 v4, 0x7fffffff

    cmp-long v4, v1, v4

    if-gtz v4, :cond_a1

    .line 352
    iget-object v4, v12, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->d:Landroidx/media3/extractor/mkv/EbmlProcessor;

    iget v5, v12, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->f:I

    long-to-int v1, v1

    if-nez v1, :cond_99

    .line 353
    const-string v1, ""

    goto :goto_55

    .line 354
    :cond_99
    new-array v2, v1, [B

    const/4 v9, 0x0

    .line 355
    invoke-virtual {v0, v2, v9, v1, v9}, Landroidx/media3/extractor/DefaultExtractorInput;->c([BIIZ)Z

    :goto_54
    if-lez v1, :cond_9a

    const/16 v26, 0x1

    add-int/lit8 v9, v1, -0x1

    .line 356
    aget-byte v9, v2, v9

    if-nez v9, :cond_9a

    const/16 v30, -0x1

    add-int/lit8 v1, v1, -0x1

    goto :goto_54

    .line 357
    :cond_9a
    new-instance v9, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v9, v2, v10, v1}, Ljava/lang/String;-><init>([BII)V

    move-object v1, v9

    .line 358
    :goto_55
    check-cast v4, Landroidx/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;

    .line 359
    iget-object v2, v4, Landroidx/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;->a:Landroidx/media3/extractor/mkv/MatroskaExtractor;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x86

    if-eq v5, v4, :cond_a0

    const/16 v4, 0x4282

    if-eq v5, v4, :cond_9e

    const/16 v4, 0x536e

    if-eq v5, v4, :cond_9d

    const v4, 0x22b59c

    if-eq v5, v4, :cond_9b

    goto :goto_56

    .line 360
    :cond_9b
    invoke-virtual {v2, v5}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->b(I)V

    .line 361
    iget-object v2, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->w:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 362
    iput-object v1, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->X:Ljava/lang/String;

    :cond_9c
    :goto_56
    const/4 v1, 0x0

    goto :goto_57

    .line 363
    :cond_9d
    invoke-virtual {v2, v5}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->b(I)V

    .line 364
    iget-object v2, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->w:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 365
    iput-object v1, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->a:Ljava/lang/String;

    goto :goto_56

    .line 366
    :cond_9e
    const-string v2, "webm"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9c

    const-string v2, "matroska"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9f

    goto :goto_56

    .line 367
    :cond_9f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "DocType "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " not supported"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    .line 368
    :cond_a0
    invoke-virtual {v2, v5}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->b(I)V

    .line 369
    iget-object v2, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->w:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 370
    iput-object v1, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->b:Ljava/lang/String;

    goto :goto_56

    .line 371
    :goto_57
    iput v1, v12, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->e:I

    goto/16 :goto_53

    .line 372
    :cond_a1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "String element size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v12, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_a2
    move-object v15, v5

    const/4 v11, 0x3

    const/4 v13, 0x4

    const/4 v14, 0x5

    .line 373
    iget-wide v1, v12, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->g:J

    cmp-long v4, v1, v9

    if-gtz v4, :cond_a3

    .line 374
    iget-object v4, v12, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->d:Landroidx/media3/extractor/mkv/EbmlProcessor;

    iget v5, v12, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->f:I

    long-to-int v1, v1

    invoke-virtual {v12, v0, v1}, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->a(Landroidx/media3/extractor/DefaultExtractorInput;I)J

    move-result-wide v1

    check-cast v4, Landroidx/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;

    invoke-virtual {v4, v5, v1, v2}, Landroidx/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;->b(IJ)V

    const/4 v1, 0x0

    .line 375
    iput v1, v12, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->e:I

    goto/16 :goto_53

    .line 376
    :cond_a3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid integer size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v12, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_a4
    move-object v15, v5

    const/4 v11, 0x3

    const/4 v14, 0x5

    const/16 v20, 0x4

    .line 377
    iget-wide v4, v0, Landroidx/media3/extractor/DefaultExtractorInput;->d:J

    .line 378
    iget-wide v9, v12, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->g:J

    add-long/2addr v9, v4

    .line 379
    new-instance v2, Landroidx/media3/extractor/mkv/DefaultEbmlReader$MasterElement;

    iget v8, v12, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->f:I

    invoke-direct {v2, v8, v9, v10}, Landroidx/media3/extractor/mkv/DefaultEbmlReader$MasterElement;-><init>(IJ)V

    move-object/from16 v8, v22

    invoke-virtual {v8, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 380
    iget-object v2, v12, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->d:Landroidx/media3/extractor/mkv/EbmlProcessor;

    iget v8, v12, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->f:I

    iget-wide v9, v12, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->g:J

    check-cast v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;

    .line 381
    iget-object v2, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$InnerEbmlProcessor;->a:Landroidx/media3/extractor/mkv/MatroskaExtractor;

    iget-object v11, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->d0:Landroidx/media3/extractor/ExtractorOutput;

    invoke-static {v11}, Landroidx/media3/common/util/Assertions;->f(Ljava/lang/Object;)V

    if-eq v8, v13, :cond_b1

    const/16 v13, 0xae

    if-eq v8, v13, :cond_b0

    const/16 v11, 0xbb

    if-eq v8, v11, :cond_af

    const/16 v13, 0x4dbb

    if-eq v8, v13, :cond_ae

    const/16 v11, 0x5035

    if-eq v8, v11, :cond_ad

    const/16 v11, 0x55d0

    if-eq v8, v11, :cond_ac

    const v11, 0x18538067

    if-eq v8, v11, :cond_a9

    const v11, 0x1c53bb6b

    if-eq v8, v11, :cond_a8

    if-eq v8, v1, :cond_a5

    goto :goto_58

    .line 382
    :cond_a5
    iget-boolean v1, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->x:Z

    if-nez v1, :cond_a6

    .line 383
    iget-boolean v1, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->d:Z

    if-eqz v1, :cond_a7

    iget-wide v4, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->B:J

    cmp-long v1, v4, v27

    if-eqz v1, :cond_a7

    const/4 v9, 0x1

    .line 384
    iput-boolean v9, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A:Z

    :cond_a6
    :goto_58
    move-object v1, v15

    :goto_59
    const/4 v15, 0x0

    goto/16 :goto_5b

    :cond_a7
    const/4 v9, 0x1

    .line 385
    iget-object v1, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->d0:Landroidx/media3/extractor/ExtractorOutput;

    new-instance v4, Landroidx/media3/extractor/SeekMap$Unseekable;

    iget-wide v10, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->v:J

    invoke-direct {v4, v10, v11}, Landroidx/media3/extractor/SeekMap$Unseekable;-><init>(J)V

    invoke-interface {v1, v4}, Landroidx/media3/extractor/ExtractorOutput;->g(Landroidx/media3/extractor/SeekMap;)V

    .line 386
    iput-boolean v9, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->x:Z

    goto :goto_58

    .line 387
    :cond_a8
    new-instance v1, Landroidx/media3/common/util/LongArray;

    invoke-direct {v1}, Landroidx/media3/common/util/LongArray;-><init>()V

    iput-object v1, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->E:Landroidx/media3/common/util/LongArray;

    .line 388
    new-instance v1, Landroidx/media3/common/util/LongArray;

    invoke-direct {v1}, Landroidx/media3/common/util/LongArray;-><init>()V

    iput-object v1, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->F:Landroidx/media3/common/util/LongArray;

    goto :goto_58

    :cond_a9
    move-object v1, v15

    .line 389
    iget-wide v14, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->s:J

    cmp-long v8, v14, v27

    if-eqz v8, :cond_ab

    cmp-long v8, v14, v4

    if-nez v8, :cond_aa

    goto :goto_5a

    .line 390
    :cond_aa
    const-string v0, "Multiple Segment elements not supported"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    .line 391
    :cond_ab
    :goto_5a
    iput-wide v4, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->s:J

    .line 392
    iput-wide v9, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->r:J

    goto :goto_59

    :cond_ac
    move-object v1, v15

    .line 393
    invoke-virtual {v2, v8}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->b(I)V

    .line 394
    iget-object v2, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->w:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    const/4 v9, 0x1

    .line 395
    iput-boolean v9, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->y:Z

    goto :goto_59

    :cond_ad
    move-object v1, v15

    const/4 v9, 0x1

    .line 396
    invoke-virtual {v2, v8}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->b(I)V

    .line 397
    iget-object v2, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->w:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 398
    iput-boolean v9, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->h:Z

    goto :goto_59

    :cond_ae
    move-object v1, v15

    const/4 v9, -0x1

    .line 399
    iput v9, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->y:I

    move-wide/from16 v4, v27

    .line 400
    iput-wide v4, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->z:J

    goto :goto_59

    :cond_af
    move-object v1, v15

    const/4 v15, 0x0

    .line 401
    iput-boolean v15, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->G:Z

    goto :goto_5b

    :cond_b0
    move-object v1, v15

    const/4 v15, 0x0

    .line 402
    new-instance v4, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    invoke-direct {v4}, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;-><init>()V

    iput-object v4, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->w:Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    goto :goto_5b

    :cond_b1
    move-object v1, v15

    const/4 v15, 0x0

    .line 403
    iput-boolean v15, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->S:Z

    move-wide/from16 v4, v33

    .line 404
    iput-wide v4, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->T:J

    .line 405
    :goto_5b
    iput v15, v12, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->e:I

    goto/16 :goto_3f

    :goto_5c
    if-eqz v22, :cond_b3

    .line 406
    invoke-virtual {v0}, Landroidx/media3/extractor/DefaultExtractorInput;->getPosition()J

    move-result-wide v4

    move-object/from16 v2, p0

    .line 407
    iget-boolean v0, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A:Z

    if-eqz v0, :cond_b2

    .line 408
    iput-wide v4, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->C:J

    .line 409
    iget-wide v0, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->B:J

    move-object/from16 v4, p2

    iput-wide v0, v4, Landroidx/media3/extractor/PositionHolder;->a:J

    .line 410
    iput-boolean v15, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A:Z

    const/16 v26, 0x1

    return v26

    :cond_b2
    move-object/from16 v4, p2

    const/16 v26, 0x1

    .line 411
    iget-boolean v0, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->x:Z

    if-eqz v0, :cond_b4

    iget-wide v8, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->C:J

    const-wide/16 v10, -0x1

    cmp-long v0, v8, v10

    if-eqz v0, :cond_b4

    .line 412
    iput-wide v8, v4, Landroidx/media3/extractor/PositionHolder;->a:J

    .line 413
    iput-wide v10, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->C:J

    return v26

    :cond_b3
    move-object/from16 v2, p0

    move-object/from16 v4, p2

    :cond_b4
    move-object v0, v2

    move-object v10, v3

    move-object v3, v6

    move-object/from16 v2, v48

    move-object/from16 v4, v49

    move-object/from16 v5, v50

    const/16 v19, 0x2

    move-object v6, v1

    goto/16 :goto_0

    :cond_b5
    const/16 v20, 0x4

    move-object/from16 v2, p0

    move-object/from16 v4, p2

    move-object v1, v5

    .line 414
    iget-wide v8, v12, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->g:J

    long-to-int v5, v8

    invoke-virtual {v0, v5}, Landroidx/media3/extractor/DefaultExtractorInput;->g(I)V

    const/4 v15, 0x0

    .line 415
    iput v15, v12, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->e:I

    move-object v9, v0

    move-object v0, v2

    move-object v10, v3

    move-object v3, v6

    move-object/from16 v2, v48

    move-object/from16 v4, v49

    move-object/from16 v5, v50

    const/16 v19, 0x2

    move-object v6, v1

    goto/16 :goto_1

    :cond_b6
    move-object v2, v0

    if-nez v22, :cond_b9

    const/4 v13, 0x0

    .line 416
    :goto_5d
    iget-object v0, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->c:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v13, v1, :cond_b8

    .line 417
    invoke-virtual {v0, v13}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 418
    iget-object v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->Y:Landroidx/media3/extractor/TrackOutput;

    .line 419
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    iget-object v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->U:Landroidx/media3/extractor/TrueHdSampleRechunker;

    if-eqz v1, :cond_b7

    .line 421
    iget-object v3, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->Y:Landroidx/media3/extractor/TrackOutput;

    iget-object v0, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->j:Landroidx/media3/extractor/TrackOutput$CryptoData;

    invoke-virtual {v1, v3, v0}, Landroidx/media3/extractor/TrueHdSampleRechunker;->a(Landroidx/media3/extractor/TrackOutput;Landroidx/media3/extractor/TrackOutput$CryptoData;)V

    :cond_b7
    const/16 v26, 0x1

    add-int/lit8 v13, v13, 0x1

    goto :goto_5d

    :cond_b8
    const/16 v30, -0x1

    return v30

    :cond_b9
    const/16 v21, 0x0

    return v21

    :sswitch_data_0
    .sparse-switch
        -0x7ce7f5de -> :sswitch_20
        -0x7ce7f3b0 -> :sswitch_1f
        -0x76567dc0 -> :sswitch_1e
        -0x6a615338 -> :sswitch_1d
        -0x672350af -> :sswitch_1c
        -0x585f4fce -> :sswitch_1b
        -0x585f4fcd -> :sswitch_1a
        -0x51dc40b2 -> :sswitch_19
        -0x37a9c464 -> :sswitch_18
        -0x2016c535 -> :sswitch_17
        -0x2016c4e5 -> :sswitch_16
        -0x19552dbd -> :sswitch_15
        -0x1538b2ba -> :sswitch_14
        0x3c02325 -> :sswitch_13
        0x3c02353 -> :sswitch_12
        0x3c030c5 -> :sswitch_11
        0x4e81333 -> :sswitch_10
        0x4e86155 -> :sswitch_f
        0x4e86156 -> :sswitch_e
        0x5e8da3e -> :sswitch_d
        0x1a8350d6 -> :sswitch_c
        0x2056f406 -> :sswitch_b
        0x25e26ee2 -> :sswitch_a
        0x2b45174d -> :sswitch_9
        0x2b453ce4 -> :sswitch_8
        0x2c0618eb -> :sswitch_7
        0x32fdf009 -> :sswitch_6
        0x3e4ca2d8 -> :sswitch_5
        0x54c61e47 -> :sswitch_4
        0x6bd6c624 -> :sswitch_3
        0x7446132a -> :sswitch_2
        0x7446b0a6 -> :sswitch_1
        0x744ad97d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x7ce7f5de -> :sswitch_41
        -0x7ce7f3b0 -> :sswitch_40
        -0x76567dc0 -> :sswitch_3f
        -0x6a615338 -> :sswitch_3e
        -0x672350af -> :sswitch_3d
        -0x585f4fce -> :sswitch_3c
        -0x585f4fcd -> :sswitch_3b
        -0x51dc40b2 -> :sswitch_3a
        -0x37a9c464 -> :sswitch_39
        -0x2016c535 -> :sswitch_38
        -0x2016c4e5 -> :sswitch_37
        -0x19552dbd -> :sswitch_36
        -0x1538b2ba -> :sswitch_35
        0x3c02325 -> :sswitch_34
        0x3c02353 -> :sswitch_33
        0x3c030c5 -> :sswitch_32
        0x4e81333 -> :sswitch_31
        0x4e86155 -> :sswitch_30
        0x4e86156 -> :sswitch_2f
        0x5e8da3e -> :sswitch_2e
        0x1a8350d6 -> :sswitch_2d
        0x2056f406 -> :sswitch_2c
        0x25e26ee2 -> :sswitch_2b
        0x2b45174d -> :sswitch_2a
        0x2b453ce4 -> :sswitch_29
        0x2c0618eb -> :sswitch_28
        0x32fdf009 -> :sswitch_27
        0x3e4ca2d8 -> :sswitch_26
        0x54c61e47 -> :sswitch_25
        0x6bd6c624 -> :sswitch_24
        0x7446132a -> :sswitch_23
        0x7446b0a6 -> :sswitch_22
        0x744ad97d -> :sswitch_21
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_1e
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_4
        :pswitch_11
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        0x83 -> :sswitch_46
        0x86 -> :sswitch_45
        0x88 -> :sswitch_46
        0x9b -> :sswitch_46
        0x9f -> :sswitch_46
        0xa0 -> :sswitch_44
        0xa1 -> :sswitch_43
        0xa3 -> :sswitch_43
        0xa5 -> :sswitch_43
        0xa6 -> :sswitch_44
        0xae -> :sswitch_44
        0xb0 -> :sswitch_46
        0xb3 -> :sswitch_46
        0xb5 -> :sswitch_42
        0xb7 -> :sswitch_44
        0xba -> :sswitch_46
        0xbb -> :sswitch_44
        0xd7 -> :sswitch_46
        0xe0 -> :sswitch_44
        0xe1 -> :sswitch_44
        0xe7 -> :sswitch_46
        0xee -> :sswitch_46
        0xf1 -> :sswitch_46
        0xfb -> :sswitch_46
        0x41e4 -> :sswitch_44
        0x41e7 -> :sswitch_46
        0x41ed -> :sswitch_43
        0x4254 -> :sswitch_46
        0x4255 -> :sswitch_43
        0x4282 -> :sswitch_45
        0x4285 -> :sswitch_46
        0x42f7 -> :sswitch_46
        0x4489 -> :sswitch_42
        0x47e1 -> :sswitch_46
        0x47e2 -> :sswitch_43
        0x47e7 -> :sswitch_44
        0x47e8 -> :sswitch_46
        0x4dbb -> :sswitch_44
        0x5031 -> :sswitch_46
        0x5032 -> :sswitch_46
        0x5034 -> :sswitch_44
        0x5035 -> :sswitch_44
        0x536e -> :sswitch_45
        0x53ab -> :sswitch_43
        0x53ac -> :sswitch_46
        0x53b8 -> :sswitch_46
        0x54b0 -> :sswitch_46
        0x54b2 -> :sswitch_46
        0x54ba -> :sswitch_46
        0x55aa -> :sswitch_46
        0x55b0 -> :sswitch_44
        0x55b2 -> :sswitch_46
        0x55b9 -> :sswitch_46
        0x55ba -> :sswitch_46
        0x55bb -> :sswitch_46
        0x55bc -> :sswitch_46
        0x55bd -> :sswitch_46
        0x55d0 -> :sswitch_44
        0x55d1 -> :sswitch_42
        0x55d2 -> :sswitch_42
        0x55d3 -> :sswitch_42
        0x55d4 -> :sswitch_42
        0x55d5 -> :sswitch_42
        0x55d6 -> :sswitch_42
        0x55d7 -> :sswitch_42
        0x55d8 -> :sswitch_42
        0x55d9 -> :sswitch_42
        0x55da -> :sswitch_42
        0x55ee -> :sswitch_46
        0x56aa -> :sswitch_46
        0x56bb -> :sswitch_46
        0x6240 -> :sswitch_44
        0x6264 -> :sswitch_46
        0x63a2 -> :sswitch_43
        0x6d80 -> :sswitch_44
        0x75a1 -> :sswitch_44
        0x75a2 -> :sswitch_46
        0x7670 -> :sswitch_44
        0x7671 -> :sswitch_46
        0x7672 -> :sswitch_43
        0x7673 -> :sswitch_42
        0x7674 -> :sswitch_42
        0x7675 -> :sswitch_42
        0x22b59c -> :sswitch_45
        0x23e383 -> :sswitch_46
        0x2ad7b1 -> :sswitch_46
        0x114d9b74 -> :sswitch_44
        0x1549a966 -> :sswitch_44
        0x1654ae6b -> :sswitch_44
        0x18538067 -> :sswitch_44
        0x1a45dfa3 -> :sswitch_44
        0x1c53bb6b -> :sswitch_44
        0x1f43b675 -> :sswitch_44
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x55d1
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x7673
        :pswitch_21
        :pswitch_20
        :pswitch_1f
    .end packed-switch
.end method

.method public final j(Landroidx/media3/extractor/DefaultExtractorInput;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->i:Landroidx/media3/common/util/ParsableByteArray;

    .line 2
    .line 3
    iget v1, v0, Landroidx/media3/common/util/ParsableByteArray;->c:I

    .line 4
    .line 5
    if-lt v1, p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, v0, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    if-ge v2, p2, :cond_1

    .line 12
    .line 13
    array-length v1, v1

    .line 14
    mul-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Landroidx/media3/common/util/ParsableByteArray;->b(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v1, v0, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 24
    .line 25
    iget v2, v0, Landroidx/media3/common/util/ParsableByteArray;->c:I

    .line 26
    .line 27
    sub-int v3, p2, v2

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-virtual {p1, v1, v2, v3, v4}, Landroidx/media3/extractor/DefaultExtractorInput;->c([BIIZ)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Landroidx/media3/common/util/ParsableByteArray;->F(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->U:I

    .line 3
    .line 4
    iput v0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->V:I

    .line 5
    .line 6
    iput v0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->W:I

    .line 7
    .line 8
    iput-boolean v0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->X:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->Y:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->Z:Z

    .line 13
    .line 14
    iput v0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->a0:I

    .line 15
    .line 16
    iput-byte v0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->b0:B

    .line 17
    .line 18
    iput-boolean v0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->c0:Z

    .line 19
    .line 20
    iget-object v1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->l:Landroidx/media3/common/util/ParsableByteArray;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroidx/media3/common/util/ParsableByteArray;->D(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final l(J)J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/ParserException;
        }
    .end annotation

    .line 1
    iget-wide v2, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->t:J

    .line 2
    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v2, v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget v0, Landroidx/media3/common/util/Util;->a:I

    .line 13
    .line 14
    sget-object v6, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 15
    .line 16
    const-wide/16 v4, 0x3e8

    .line 17
    .line 18
    move-wide v0, p1

    .line 19
    invoke-static/range {v0 .. v6}, Landroidx/media3/common/util/Util;->P(JJJLjava/math/RoundingMode;)J

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    return-wide p1

    .line 24
    :cond_0
    const-string p1, "Can\'t scale timecode prior to timecodeScale being set."

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-static {p2, p1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    throw p1
.end method

.method public final m(Landroidx/media3/extractor/DefaultExtractorInput;Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;IZ)I
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->b:Ljava/lang/String;

    .line 10
    .line 11
    const-string v5, "S_TEXT/UTF8"

    .line 12
    .line 13
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    sget-object v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->e0:[B

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->n(Landroidx/media3/extractor/DefaultExtractorInput;[BI)V

    .line 22
    .line 23
    .line 24
    iget v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->V:I

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->k()V

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :cond_0
    const-string v4, "S_TEXT/ASS"

    .line 31
    .line 32
    iget-object v5, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    sget-object v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->g0:[B

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2, v3}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->n(Landroidx/media3/extractor/DefaultExtractorInput;[BI)V

    .line 43
    .line 44
    .line 45
    iget v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->V:I

    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->k()V

    .line 48
    .line 49
    .line 50
    return v1

    .line 51
    :cond_1
    const-string v4, "S_TEXT/WEBVTT"

    .line 52
    .line 53
    iget-object v5, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    sget-object v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h0:[B

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2, v3}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->n(Landroidx/media3/extractor/DefaultExtractorInput;[BI)V

    .line 64
    .line 65
    .line 66
    iget v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->V:I

    .line 67
    .line 68
    invoke-virtual {v0}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->k()V

    .line 69
    .line 70
    .line 71
    return v1

    .line 72
    :cond_2
    iget-object v4, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->Y:Landroidx/media3/extractor/TrackOutput;

    .line 73
    .line 74
    iget-boolean v5, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->X:Z

    .line 75
    .line 76
    const/4 v6, 0x2

    .line 77
    const/4 v7, 0x4

    .line 78
    const/4 v8, 0x1

    .line 79
    iget-object v9, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->l:Landroidx/media3/common/util/ParsableByteArray;

    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    if-nez v5, :cond_13

    .line 83
    .line 84
    iget-boolean v5, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->h:Z

    .line 85
    .line 86
    iget-object v11, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->i:Landroidx/media3/common/util/ParsableByteArray;

    .line 87
    .line 88
    if-eqz v5, :cond_e

    .line 89
    .line 90
    iget v5, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->Q:I

    .line 91
    .line 92
    const v12, -0x40000001    # -1.9999999f

    .line 93
    .line 94
    .line 95
    and-int/2addr v5, v12

    .line 96
    iput v5, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->Q:I

    .line 97
    .line 98
    iget-boolean v5, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->Y:Z

    .line 99
    .line 100
    const/16 v12, 0x80

    .line 101
    .line 102
    if-nez v5, :cond_4

    .line 103
    .line 104
    iget-object v5, v11, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 105
    .line 106
    invoke-virtual {v1, v5, v10, v8, v10}, Landroidx/media3/extractor/DefaultExtractorInput;->c([BIIZ)Z

    .line 107
    .line 108
    .line 109
    iget v5, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->U:I

    .line 110
    .line 111
    add-int/2addr v5, v8

    .line 112
    iput v5, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->U:I

    .line 113
    .line 114
    iget-object v5, v11, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 115
    .line 116
    aget-byte v5, v5, v10

    .line 117
    .line 118
    and-int/lit16 v13, v5, 0x80

    .line 119
    .line 120
    if-eq v13, v12, :cond_3

    .line 121
    .line 122
    iput-byte v5, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->b0:B

    .line 123
    .line 124
    iput-boolean v8, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->Y:Z

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    const-string v1, "Extension bit is set in signal byte"

    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    invoke-static {v2, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    throw v1

    .line 135
    :cond_4
    :goto_0
    iget-byte v5, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->b0:B

    .line 136
    .line 137
    and-int/lit8 v13, v5, 0x1

    .line 138
    .line 139
    if-ne v13, v8, :cond_f

    .line 140
    .line 141
    and-int/2addr v5, v6

    .line 142
    if-ne v5, v6, :cond_5

    .line 143
    .line 144
    move v5, v8

    .line 145
    goto :goto_1

    .line 146
    :cond_5
    move v5, v10

    .line 147
    :goto_1
    iget v13, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->Q:I

    .line 148
    .line 149
    const/high16 v14, 0x40000000    # 2.0f

    .line 150
    .line 151
    or-int/2addr v13, v14

    .line 152
    iput v13, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->Q:I

    .line 153
    .line 154
    iget-boolean v13, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->c0:Z

    .line 155
    .line 156
    if-nez v13, :cond_7

    .line 157
    .line 158
    iget-object v13, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->n:Landroidx/media3/common/util/ParsableByteArray;

    .line 159
    .line 160
    iget-object v14, v13, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 161
    .line 162
    const/16 v15, 0x8

    .line 163
    .line 164
    invoke-virtual {v1, v14, v10, v15, v10}, Landroidx/media3/extractor/DefaultExtractorInput;->c([BIIZ)Z

    .line 165
    .line 166
    .line 167
    iget v14, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->U:I

    .line 168
    .line 169
    add-int/2addr v14, v15

    .line 170
    iput v14, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->U:I

    .line 171
    .line 172
    iput-boolean v8, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->c0:Z

    .line 173
    .line 174
    iget-object v14, v11, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 175
    .line 176
    if-eqz v5, :cond_6

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_6
    move v12, v10

    .line 180
    :goto_2
    or-int/2addr v12, v15

    .line 181
    int-to-byte v12, v12

    .line 182
    aput-byte v12, v14, v10

    .line 183
    .line 184
    invoke-virtual {v11, v10}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v4, v11, v8, v8}, Landroidx/media3/extractor/TrackOutput;->a(Landroidx/media3/common/util/ParsableByteArray;II)V

    .line 188
    .line 189
    .line 190
    iget v12, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->V:I

    .line 191
    .line 192
    add-int/2addr v12, v8

    .line 193
    iput v12, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->V:I

    .line 194
    .line 195
    invoke-virtual {v13, v10}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v4, v13, v15, v8}, Landroidx/media3/extractor/TrackOutput;->a(Landroidx/media3/common/util/ParsableByteArray;II)V

    .line 199
    .line 200
    .line 201
    iget v12, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->V:I

    .line 202
    .line 203
    add-int/2addr v12, v15

    .line 204
    iput v12, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->V:I

    .line 205
    .line 206
    :cond_7
    if-eqz v5, :cond_f

    .line 207
    .line 208
    iget-boolean v5, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->Z:Z

    .line 209
    .line 210
    if-nez v5, :cond_8

    .line 211
    .line 212
    iget-object v5, v11, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 213
    .line 214
    invoke-virtual {v1, v5, v10, v8, v10}, Landroidx/media3/extractor/DefaultExtractorInput;->c([BIIZ)Z

    .line 215
    .line 216
    .line 217
    iget v5, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->U:I

    .line 218
    .line 219
    add-int/2addr v5, v8

    .line 220
    iput v5, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->U:I

    .line 221
    .line 222
    invoke-virtual {v11, v10}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v11}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    iput v5, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->a0:I

    .line 230
    .line 231
    iput-boolean v8, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->Z:Z

    .line 232
    .line 233
    :cond_8
    iget v5, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->a0:I

    .line 234
    .line 235
    mul-int/2addr v5, v7

    .line 236
    invoke-virtual {v11, v5}, Landroidx/media3/common/util/ParsableByteArray;->D(I)V

    .line 237
    .line 238
    .line 239
    iget-object v12, v11, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 240
    .line 241
    invoke-virtual {v1, v12, v10, v5, v10}, Landroidx/media3/extractor/DefaultExtractorInput;->c([BIIZ)Z

    .line 242
    .line 243
    .line 244
    iget v12, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->U:I

    .line 245
    .line 246
    add-int/2addr v12, v5

    .line 247
    iput v12, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->U:I

    .line 248
    .line 249
    iget v5, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->a0:I

    .line 250
    .line 251
    div-int/2addr v5, v6

    .line 252
    add-int/2addr v5, v8

    .line 253
    int-to-short v5, v5

    .line 254
    mul-int/lit8 v12, v5, 0x6

    .line 255
    .line 256
    add-int/2addr v12, v6

    .line 257
    iget-object v13, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->q:Ljava/nio/ByteBuffer;

    .line 258
    .line 259
    if-eqz v13, :cond_9

    .line 260
    .line 261
    invoke-virtual {v13}, Ljava/nio/Buffer;->capacity()I

    .line 262
    .line 263
    .line 264
    move-result v13

    .line 265
    if-ge v13, v12, :cond_a

    .line 266
    .line 267
    :cond_9
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 268
    .line 269
    .line 270
    move-result-object v13

    .line 271
    iput-object v13, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->q:Ljava/nio/ByteBuffer;

    .line 272
    .line 273
    :cond_a
    iget-object v13, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->q:Ljava/nio/ByteBuffer;

    .line 274
    .line 275
    invoke-virtual {v13, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 276
    .line 277
    .line 278
    iget-object v13, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->q:Ljava/nio/ByteBuffer;

    .line 279
    .line 280
    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 281
    .line 282
    .line 283
    move v5, v10

    .line 284
    move v13, v5

    .line 285
    :goto_3
    iget v14, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->a0:I

    .line 286
    .line 287
    if-ge v5, v14, :cond_c

    .line 288
    .line 289
    invoke-virtual {v11}, Landroidx/media3/common/util/ParsableByteArray;->y()I

    .line 290
    .line 291
    .line 292
    move-result v14

    .line 293
    rem-int/lit8 v15, v5, 0x2

    .line 294
    .line 295
    if-nez v15, :cond_b

    .line 296
    .line 297
    iget-object v15, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->q:Ljava/nio/ByteBuffer;

    .line 298
    .line 299
    sub-int v13, v14, v13

    .line 300
    .line 301
    int-to-short v13, v13

    .line 302
    invoke-virtual {v15, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 303
    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_b
    iget-object v15, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->q:Ljava/nio/ByteBuffer;

    .line 307
    .line 308
    sub-int v13, v14, v13

    .line 309
    .line 310
    invoke-virtual {v15, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 311
    .line 312
    .line 313
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 314
    .line 315
    move v13, v14

    .line 316
    goto :goto_3

    .line 317
    :cond_c
    iget v5, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->U:I

    .line 318
    .line 319
    sub-int v5, v3, v5

    .line 320
    .line 321
    sub-int/2addr v5, v13

    .line 322
    rem-int/2addr v14, v6

    .line 323
    if-ne v14, v8, :cond_d

    .line 324
    .line 325
    iget-object v13, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->q:Ljava/nio/ByteBuffer;

    .line 326
    .line 327
    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 328
    .line 329
    .line 330
    goto :goto_5

    .line 331
    :cond_d
    iget-object v13, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->q:Ljava/nio/ByteBuffer;

    .line 332
    .line 333
    int-to-short v5, v5

    .line 334
    invoke-virtual {v13, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 335
    .line 336
    .line 337
    iget-object v5, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->q:Ljava/nio/ByteBuffer;

    .line 338
    .line 339
    invoke-virtual {v5, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 340
    .line 341
    .line 342
    :goto_5
    iget-object v5, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->q:Ljava/nio/ByteBuffer;

    .line 343
    .line 344
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    iget-object v13, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->o:Landroidx/media3/common/util/ParsableByteArray;

    .line 349
    .line 350
    invoke-virtual {v13, v12, v5}, Landroidx/media3/common/util/ParsableByteArray;->E(I[B)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v4, v13, v12, v8}, Landroidx/media3/extractor/TrackOutput;->a(Landroidx/media3/common/util/ParsableByteArray;II)V

    .line 354
    .line 355
    .line 356
    iget v5, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->V:I

    .line 357
    .line 358
    add-int/2addr v5, v12

    .line 359
    iput v5, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->V:I

    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_e
    iget-object v5, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->i:[B

    .line 363
    .line 364
    if-eqz v5, :cond_f

    .line 365
    .line 366
    array-length v12, v5

    .line 367
    invoke-virtual {v9, v12, v5}, Landroidx/media3/common/util/ParsableByteArray;->E(I[B)V

    .line 368
    .line 369
    .line 370
    :cond_f
    :goto_6
    iget-object v5, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->b:Ljava/lang/String;

    .line 371
    .line 372
    const-string v12, "A_OPUS"

    .line 373
    .line 374
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    if-eqz v5, :cond_10

    .line 379
    .line 380
    move/from16 v5, p4

    .line 381
    .line 382
    goto :goto_7

    .line 383
    :cond_10
    iget v5, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->f:I

    .line 384
    .line 385
    if-lez v5, :cond_11

    .line 386
    .line 387
    move v5, v8

    .line 388
    goto :goto_7

    .line 389
    :cond_11
    move v5, v10

    .line 390
    :goto_7
    if-eqz v5, :cond_12

    .line 391
    .line 392
    iget v5, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->Q:I

    .line 393
    .line 394
    const/high16 v12, 0x10000000

    .line 395
    .line 396
    or-int/2addr v5, v12

    .line 397
    iput v5, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->Q:I

    .line 398
    .line 399
    iget-object v5, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->p:Landroidx/media3/common/util/ParsableByteArray;

    .line 400
    .line 401
    invoke-virtual {v5, v10}, Landroidx/media3/common/util/ParsableByteArray;->D(I)V

    .line 402
    .line 403
    .line 404
    iget v5, v9, Landroidx/media3/common/util/ParsableByteArray;->c:I

    .line 405
    .line 406
    add-int/2addr v5, v3

    .line 407
    iget v12, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->U:I

    .line 408
    .line 409
    sub-int/2addr v5, v12

    .line 410
    invoke-virtual {v11, v7}, Landroidx/media3/common/util/ParsableByteArray;->D(I)V

    .line 411
    .line 412
    .line 413
    iget-object v12, v11, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 414
    .line 415
    shr-int/lit8 v13, v5, 0x18

    .line 416
    .line 417
    and-int/lit16 v13, v13, 0xff

    .line 418
    .line 419
    int-to-byte v13, v13

    .line 420
    aput-byte v13, v12, v10

    .line 421
    .line 422
    shr-int/lit8 v13, v5, 0x10

    .line 423
    .line 424
    and-int/lit16 v13, v13, 0xff

    .line 425
    .line 426
    int-to-byte v13, v13

    .line 427
    aput-byte v13, v12, v8

    .line 428
    .line 429
    shr-int/lit8 v13, v5, 0x8

    .line 430
    .line 431
    and-int/lit16 v13, v13, 0xff

    .line 432
    .line 433
    int-to-byte v13, v13

    .line 434
    aput-byte v13, v12, v6

    .line 435
    .line 436
    and-int/lit16 v5, v5, 0xff

    .line 437
    .line 438
    int-to-byte v5, v5

    .line 439
    const/4 v13, 0x3

    .line 440
    aput-byte v5, v12, v13

    .line 441
    .line 442
    invoke-interface {v4, v11, v7, v6}, Landroidx/media3/extractor/TrackOutput;->a(Landroidx/media3/common/util/ParsableByteArray;II)V

    .line 443
    .line 444
    .line 445
    iget v5, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->V:I

    .line 446
    .line 447
    add-int/2addr v5, v7

    .line 448
    iput v5, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->V:I

    .line 449
    .line 450
    :cond_12
    iput-boolean v8, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->X:Z

    .line 451
    .line 452
    :cond_13
    iget v5, v9, Landroidx/media3/common/util/ParsableByteArray;->c:I

    .line 453
    .line 454
    add-int/2addr v3, v5

    .line 455
    const-string v5, "V_MPEG4/ISO/AVC"

    .line 456
    .line 457
    iget-object v11, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->b:Ljava/lang/String;

    .line 458
    .line 459
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v5

    .line 463
    if-nez v5, :cond_18

    .line 464
    .line 465
    const-string v5, "V_MPEGH/ISO/HEVC"

    .line 466
    .line 467
    iget-object v11, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->b:Ljava/lang/String;

    .line 468
    .line 469
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v5

    .line 473
    if-eqz v5, :cond_14

    .line 474
    .line 475
    goto :goto_b

    .line 476
    :cond_14
    iget-object v5, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->U:Landroidx/media3/extractor/TrueHdSampleRechunker;

    .line 477
    .line 478
    if-eqz v5, :cond_16

    .line 479
    .line 480
    iget v5, v9, Landroidx/media3/common/util/ParsableByteArray;->c:I

    .line 481
    .line 482
    if-nez v5, :cond_15

    .line 483
    .line 484
    goto :goto_8

    .line 485
    :cond_15
    move v8, v10

    .line 486
    :goto_8
    invoke-static {v8}, Landroidx/media3/common/util/Assertions;->d(Z)V

    .line 487
    .line 488
    .line 489
    iget-object v5, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->U:Landroidx/media3/extractor/TrueHdSampleRechunker;

    .line 490
    .line 491
    invoke-virtual {v5, v1}, Landroidx/media3/extractor/TrueHdSampleRechunker;->c(Landroidx/media3/extractor/ExtractorInput;)V

    .line 492
    .line 493
    .line 494
    :cond_16
    :goto_9
    iget v5, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->U:I

    .line 495
    .line 496
    if-ge v5, v3, :cond_1c

    .line 497
    .line 498
    sub-int v5, v3, v5

    .line 499
    .line 500
    invoke-virtual {v9}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 501
    .line 502
    .line 503
    move-result v6

    .line 504
    if-lez v6, :cond_17

    .line 505
    .line 506
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 507
    .line 508
    .line 509
    move-result v5

    .line 510
    invoke-interface {v4, v5, v9}, Landroidx/media3/extractor/TrackOutput;->e(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 511
    .line 512
    .line 513
    goto :goto_a

    .line 514
    :cond_17
    invoke-interface {v4, v1, v5, v10}, Landroidx/media3/extractor/TrackOutput;->c(Landroidx/media3/common/DataReader;IZ)I

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    :goto_a
    iget v6, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->U:I

    .line 519
    .line 520
    add-int/2addr v6, v5

    .line 521
    iput v6, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->U:I

    .line 522
    .line 523
    iget v6, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->V:I

    .line 524
    .line 525
    add-int/2addr v6, v5

    .line 526
    iput v6, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->V:I

    .line 527
    .line 528
    goto :goto_9

    .line 529
    :cond_18
    :goto_b
    iget-object v5, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->h:Landroidx/media3/common/util/ParsableByteArray;

    .line 530
    .line 531
    iget-object v11, v5, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 532
    .line 533
    aput-byte v10, v11, v10

    .line 534
    .line 535
    aput-byte v10, v11, v8

    .line 536
    .line 537
    aput-byte v10, v11, v6

    .line 538
    .line 539
    iget v6, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->Z:I

    .line 540
    .line 541
    rsub-int/lit8 v8, v6, 0x4

    .line 542
    .line 543
    :goto_c
    iget v12, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->U:I

    .line 544
    .line 545
    if-ge v12, v3, :cond_1c

    .line 546
    .line 547
    iget v12, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->W:I

    .line 548
    .line 549
    if-nez v12, :cond_1a

    .line 550
    .line 551
    invoke-virtual {v9}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 552
    .line 553
    .line 554
    move-result v12

    .line 555
    invoke-static {v6, v12}, Ljava/lang/Math;->min(II)I

    .line 556
    .line 557
    .line 558
    move-result v12

    .line 559
    add-int v13, v8, v12

    .line 560
    .line 561
    sub-int v14, v6, v12

    .line 562
    .line 563
    invoke-virtual {v1, v11, v13, v14, v10}, Landroidx/media3/extractor/DefaultExtractorInput;->c([BIIZ)Z

    .line 564
    .line 565
    .line 566
    if-lez v12, :cond_19

    .line 567
    .line 568
    invoke-virtual {v9, v8, v11, v12}, Landroidx/media3/common/util/ParsableByteArray;->e(I[BI)V

    .line 569
    .line 570
    .line 571
    :cond_19
    iget v12, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->U:I

    .line 572
    .line 573
    add-int/2addr v12, v6

    .line 574
    iput v12, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->U:I

    .line 575
    .line 576
    invoke-virtual {v5, v10}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v5}, Landroidx/media3/common/util/ParsableByteArray;->y()I

    .line 580
    .line 581
    .line 582
    move-result v12

    .line 583
    iput v12, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->W:I

    .line 584
    .line 585
    iget-object v12, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->g:Landroidx/media3/common/util/ParsableByteArray;

    .line 586
    .line 587
    invoke-virtual {v12, v10}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 588
    .line 589
    .line 590
    invoke-interface {v4, v7, v12}, Landroidx/media3/extractor/TrackOutput;->e(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 591
    .line 592
    .line 593
    iget v12, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->V:I

    .line 594
    .line 595
    add-int/2addr v12, v7

    .line 596
    iput v12, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->V:I

    .line 597
    .line 598
    goto :goto_c

    .line 599
    :cond_1a
    invoke-virtual {v9}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 600
    .line 601
    .line 602
    move-result v13

    .line 603
    if-lez v13, :cond_1b

    .line 604
    .line 605
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 606
    .line 607
    .line 608
    move-result v12

    .line 609
    invoke-interface {v4, v12, v9}, Landroidx/media3/extractor/TrackOutput;->e(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 610
    .line 611
    .line 612
    goto :goto_d

    .line 613
    :cond_1b
    invoke-interface {v4, v1, v12, v10}, Landroidx/media3/extractor/TrackOutput;->c(Landroidx/media3/common/DataReader;IZ)I

    .line 614
    .line 615
    .line 616
    move-result v12

    .line 617
    :goto_d
    iget v13, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->U:I

    .line 618
    .line 619
    add-int/2addr v13, v12

    .line 620
    iput v13, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->U:I

    .line 621
    .line 622
    iget v13, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->V:I

    .line 623
    .line 624
    add-int/2addr v13, v12

    .line 625
    iput v13, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->V:I

    .line 626
    .line 627
    iget v13, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->W:I

    .line 628
    .line 629
    sub-int/2addr v13, v12

    .line 630
    iput v13, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->W:I

    .line 631
    .line 632
    goto :goto_c

    .line 633
    :cond_1c
    const-string v1, "A_VORBIS"

    .line 634
    .line 635
    iget-object v2, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->b:Ljava/lang/String;

    .line 636
    .line 637
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    if-eqz v1, :cond_1d

    .line 642
    .line 643
    iget-object v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->j:Landroidx/media3/common/util/ParsableByteArray;

    .line 644
    .line 645
    invoke-virtual {v1, v10}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 646
    .line 647
    .line 648
    invoke-interface {v4, v7, v1}, Landroidx/media3/extractor/TrackOutput;->e(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 649
    .line 650
    .line 651
    iget v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->V:I

    .line 652
    .line 653
    add-int/2addr v1, v7

    .line 654
    iput v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->V:I

    .line 655
    .line 656
    :cond_1d
    iget v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->V:I

    .line 657
    .line 658
    invoke-virtual {v0}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->k()V

    .line 659
    .line 660
    .line 661
    return v1
.end method

.method public final n(Landroidx/media3/extractor/DefaultExtractorInput;[BI)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    array-length v0, p2

    .line 2
    add-int/2addr v0, p3

    .line 3
    iget-object v1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->m:Landroidx/media3/common/util/ParsableByteArray;

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    const/4 v4, 0x0

    .line 9
    if-ge v3, v0, :cond_0

    .line 10
    .line 11
    add-int v2, v0, p3

    .line 12
    .line 13
    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    array-length v3, v2

    .line 18
    invoke-virtual {v1, v3, v2}, Landroidx/media3/common/util/ParsableByteArray;->E(I[B)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    array-length v3, p2

    .line 23
    invoke-static {p2, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object v2, v1, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 27
    .line 28
    array-length p2, p2

    .line 29
    invoke-virtual {p1, v2, p2, p3, v4}, Landroidx/media3/extractor/DefaultExtractorInput;->c([BIIZ)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v4}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroidx/media3/common/util/ParsableByteArray;->F(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method

.method public final seek(JJ)V
    .locals 0

    .line 1
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->D:J

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->I:I

    .line 10
    .line 11
    iget-object p2, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->a:Landroidx/media3/extractor/mkv/DefaultEbmlReader;

    .line 12
    .line 13
    iput p1, p2, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->e:I

    .line 14
    .line 15
    iget-object p3, p2, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->b:Ljava/util/ArrayDeque;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/util/ArrayDeque;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object p2, p2, Landroidx/media3/extractor/mkv/DefaultEbmlReader;->c:Landroidx/media3/extractor/mkv/VarintReader;

    .line 21
    .line 22
    iput p1, p2, Landroidx/media3/extractor/mkv/VarintReader;->b:I

    .line 23
    .line 24
    iput p1, p2, Landroidx/media3/extractor/mkv/VarintReader;->c:I

    .line 25
    .line 26
    iget-object p2, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->b:Landroidx/media3/extractor/mkv/VarintReader;

    .line 27
    .line 28
    iput p1, p2, Landroidx/media3/extractor/mkv/VarintReader;->b:I

    .line 29
    .line 30
    iput p1, p2, Landroidx/media3/extractor/mkv/VarintReader;->c:I

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->k()V

    .line 33
    .line 34
    .line 35
    move p2, p1

    .line 36
    :goto_0
    iget-object p3, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->c:Landroid/util/SparseArray;

    .line 37
    .line 38
    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    .line 39
    .line 40
    .line 41
    move-result p4

    .line 42
    if-ge p2, p4, :cond_1

    .line 43
    .line 44
    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    check-cast p3, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;

    .line 49
    .line 50
    iget-object p3, p3, Landroidx/media3/extractor/mkv/MatroskaExtractor$Track;->U:Landroidx/media3/extractor/TrueHdSampleRechunker;

    .line 51
    .line 52
    if-eqz p3, :cond_0

    .line 53
    .line 54
    iput-boolean p1, p3, Landroidx/media3/extractor/TrueHdSampleRechunker;->b:Z

    .line 55
    .line 56
    iput p1, p3, Landroidx/media3/extractor/TrueHdSampleRechunker;->c:I

    .line 57
    .line 58
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    return-void
.end method
