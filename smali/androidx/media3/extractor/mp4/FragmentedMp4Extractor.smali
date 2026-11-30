.class public Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;
.super Ljava/lang/Object;
.source "FragmentedMp4Extractor.java"

# interfaces
.implements Landroidx/media3/extractor/Extractor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;,
        Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$MetadataSampleInfo;,
        Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$Flags;
    }
.end annotation


# static fields
.field public static final I:[B

.field public static final J:Landroidx/media3/common/Format;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:Z

.field public E:Landroidx/media3/extractor/ExtractorOutput;

.field public F:[Landroidx/media3/extractor/TrackOutput;

.field public G:[Landroidx/media3/extractor/TrackOutput;

.field public H:Z

.field public final a:Landroidx/media3/extractor/text/SubtitleParser$Factory;

.field public final b:I

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/media3/common/Format;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroidx/media3/common/util/ParsableByteArray;

.field public final f:Landroidx/media3/common/util/ParsableByteArray;

.field public final g:Landroidx/media3/common/util/ParsableByteArray;

.field public final h:[B

.field public final i:Landroidx/media3/common/util/ParsableByteArray;

.field public final j:Landroidx/media3/extractor/metadata/emsg/EventMessageEncoder;

.field public final k:Landroidx/media3/common/util/ParsableByteArray;

.field public final l:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Landroidx/media3/extractor/mp4/Atom$ContainerAtom;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$MetadataSampleInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Landroidx/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;

.field public o:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Landroidx/media3/extractor/SniffFailure;",
            ">;"
        }
    .end annotation
.end field

.field public p:I

.field public q:I

.field public r:J

.field public s:I

.field public t:Landroidx/media3/common/util/ParsableByteArray;

.field public u:J

.field public v:I

.field public w:J

.field public x:J

.field public y:J

.field public z:Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->I:[B

    .line 9
    .line 10
    new-instance v0, Landroidx/media3/common/Format$Builder;

    .line 11
    .line 12
    invoke-direct {v0}, Landroidx/media3/common/Format$Builder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "application/x-emsg"

    .line 16
    .line 17
    invoke-static {v1}, Landroidx/media3/common/MimeTypes;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, v0, Landroidx/media3/common/Format$Builder;->l:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v1, Landroidx/media3/common/Format;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->J:Landroidx/media3/common/Format;

    .line 29
    .line 30
    return-void

    .line 31
    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Landroidx/media3/extractor/text/SubtitleParser$Factory;->a:Landroidx/media3/extractor/text/SubtitleParser$Factory;

    .line 2
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->p()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v3, 0x20

    .line 3
    invoke-direct {p0, v0, v3, v1, v2}, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;-><init>(Landroidx/media3/extractor/text/SubtitleParser$Factory;ILjava/util/List;Landroidx/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;)V

    return-void
.end method

.method public constructor <init>(ILandroidx/media3/extractor/text/SubtitleParser$Factory;)V
    .locals 2

    .line 4
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->p()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, p2, p1, v0, v1}, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;-><init>(Landroidx/media3/extractor/text/SubtitleParser$Factory;ILjava/util/List;Landroidx/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;)V

    return-void
.end method

.method public constructor <init>(Landroidx/media3/extractor/text/SubtitleParser$Factory;ILjava/util/List;Landroidx/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->a:Landroidx/media3/extractor/text/SubtitleParser$Factory;

    .line 8
    iput p2, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->b:I

    .line 9
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->c:Ljava/util/List;

    .line 10
    iput-object p4, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->n:Landroidx/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;

    .line 11
    new-instance p1, Landroidx/media3/extractor/metadata/emsg/EventMessageEncoder;

    invoke-direct {p1}, Landroidx/media3/extractor/metadata/emsg/EventMessageEncoder;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->j:Landroidx/media3/extractor/metadata/emsg/EventMessageEncoder;

    .line 12
    new-instance p1, Landroidx/media3/common/util/ParsableByteArray;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    iput-object p1, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->k:Landroidx/media3/common/util/ParsableByteArray;

    .line 13
    new-instance p1, Landroidx/media3/common/util/ParsableByteArray;

    sget-object p3, Landroidx/media3/container/NalUnitUtil;->a:[B

    invoke-direct {p1, p3}, Landroidx/media3/common/util/ParsableByteArray;-><init>([B)V

    iput-object p1, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->e:Landroidx/media3/common/util/ParsableByteArray;

    .line 14
    new-instance p1, Landroidx/media3/common/util/ParsableByteArray;

    const/4 p3, 0x5

    invoke-direct {p1, p3}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    iput-object p1, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->f:Landroidx/media3/common/util/ParsableByteArray;

    .line 15
    new-instance p1, Landroidx/media3/common/util/ParsableByteArray;

    invoke-direct {p1}, Landroidx/media3/common/util/ParsableByteArray;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->g:Landroidx/media3/common/util/ParsableByteArray;

    .line 16
    new-array p1, p2, [B

    iput-object p1, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->h:[B

    .line 17
    new-instance p2, Landroidx/media3/common/util/ParsableByteArray;

    invoke-direct {p2, p1}, Landroidx/media3/common/util/ParsableByteArray;-><init>([B)V

    iput-object p2, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->i:Landroidx/media3/common/util/ParsableByteArray;

    .line 18
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->l:Ljava/util/ArrayDeque;

    .line 19
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->m:Ljava/util/ArrayDeque;

    .line 20
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->d:Landroid/util/SparseArray;

    .line 21
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->p()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->o:Lcom/google/common/collect/ImmutableList;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    iput-wide p1, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->x:J

    .line 23
    iput-wide p1, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->w:J

    .line 24
    iput-wide p1, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->y:J

    .line 25
    sget-object p1, Landroidx/media3/extractor/ExtractorOutput;->c9:Landroidx/media3/extractor/ExtractorOutput;

    iput-object p1, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->E:Landroidx/media3/extractor/ExtractorOutput;

    const/4 p1, 0x0

    .line 26
    new-array p2, p1, [Landroidx/media3/extractor/TrackOutput;

    iput-object p2, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->F:[Landroidx/media3/extractor/TrackOutput;

    .line 27
    new-array p1, p1, [Landroidx/media3/extractor/TrackOutput;

    iput-object p1, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->G:[Landroidx/media3/extractor/TrackOutput;

    return-void
.end method

.method public static a(Ljava/util/ArrayList;)Landroidx/media3/common/DrmInitData;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    move-object v4, v1

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    check-cast v5, Landroidx/media3/extractor/mp4/Atom$LeafAtom;

    .line 16
    .line 17
    iget v6, v5, Landroidx/media3/extractor/mp4/Atom;->a:I

    .line 18
    .line 19
    const v7, 0x70737368    # 3.013775E29f

    .line 20
    .line 21
    .line 22
    if-ne v6, v7, :cond_3

    .line 23
    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    new-instance v4, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v5, v5, Landroidx/media3/extractor/mp4/Atom$LeafAtom;->b:Landroidx/media3/common/util/ParsableByteArray;

    .line 32
    .line 33
    iget-object v5, v5, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 34
    .line 35
    invoke-static {v5}, Landroidx/media3/extractor/mp4/PsshAtomUtil;->b([B)Landroidx/media3/extractor/mp4/PsshAtomUtil$PsshAtom;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    if-nez v6, :cond_1

    .line 40
    .line 41
    move-object v6, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object v6, v6, Landroidx/media3/extractor/mp4/PsshAtomUtil$PsshAtom;->a:Ljava/util/UUID;

    .line 44
    .line 45
    :goto_1
    if-nez v6, :cond_2

    .line 46
    .line 47
    const-string v5, "FragmentedMp4Extractor"

    .line 48
    .line 49
    const-string v6, "Skipped pssh atom (failed to extract uuid)"

    .line 50
    .line 51
    invoke-static {v5, v6}, Landroidx/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    new-instance v7, Landroidx/media3/common/DrmInitData$SchemeData;

    .line 56
    .line 57
    const-string v8, "video/mp4"

    .line 58
    .line 59
    invoke-direct {v7, v6, v1, v8, v5}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    if-nez v4, :cond_5

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_5
    new-instance p0, Landroidx/media3/common/DrmInitData;

    .line 72
    .line 73
    new-array v0, v2, [Landroidx/media3/common/DrmInitData$SchemeData;

    .line 74
    .line 75
    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, [Landroidx/media3/common/DrmInitData$SchemeData;

    .line 80
    .line 81
    invoke-direct {p0, v1, v2, v0}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/lang/String;Z[Landroidx/media3/common/DrmInitData$SchemeData;)V

    .line 82
    .line 83
    .line 84
    return-object p0
.end method

.method public static b(Landroidx/media3/common/util/ParsableByteArray;ILandroidx/media3/extractor/mp4/TrackFragment;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/ParserException;
        }
    .end annotation

    .line 1
    add-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 v0, p1, 0x1

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    and-int/lit8 p1, p1, 0x2

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    move p1, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p1, v1

    .line 23
    :goto_0
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->y()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    iget-object p0, p2, Landroidx/media3/extractor/mp4/TrackFragment;->l:[Z

    .line 30
    .line 31
    iget p1, p2, Landroidx/media3/extractor/mp4/TrackFragment;->e:I

    .line 32
    .line 33
    invoke-static {p0, v1, p1, v1}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget v3, p2, Landroidx/media3/extractor/mp4/TrackFragment;->e:I

    .line 38
    .line 39
    if-ne v2, v3, :cond_2

    .line 40
    .line 41
    iget-object v3, p2, Landroidx/media3/extractor/mp4/TrackFragment;->l:[Z

    .line 42
    .line 43
    invoke-static {v3, v1, v2, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iget-object v2, p2, Landroidx/media3/extractor/mp4/TrackFragment;->n:Landroidx/media3/common/util/ParsableByteArray;

    .line 51
    .line 52
    invoke-virtual {v2, p1}, Landroidx/media3/common/util/ParsableByteArray;->D(I)V

    .line 53
    .line 54
    .line 55
    iput-boolean v0, p2, Landroidx/media3/extractor/mp4/TrackFragment;->k:Z

    .line 56
    .line 57
    iput-boolean v0, p2, Landroidx/media3/extractor/mp4/TrackFragment;->o:Z

    .line 58
    .line 59
    iget-object p1, v2, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 60
    .line 61
    iget v0, v2, Landroidx/media3/common/util/ParsableByteArray;->c:I

    .line 62
    .line 63
    invoke-virtual {p0, v1, p1, v0}, Landroidx/media3/common/util/ParsableByteArray;->e(I[BI)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v1}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 67
    .line 68
    .line 69
    iput-boolean v1, p2, Landroidx/media3/extractor/mp4/TrackFragment;->o:Z

    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    const-string p0, "Senc sample count "

    .line 73
    .line 74
    const-string p1, " is different from fragment sample count"

    .line 75
    .line 76
    invoke-static {v2, p0, p1}, La0/d1;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    iget p1, p2, Landroidx/media3/extractor/mp4/TrackFragment;->e:I

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const/4 p1, 0x0

    .line 90
    invoke-static {p1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    throw p0

    .line 95
    :cond_3
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    .line 96
    .line 97
    invoke-static {p0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    throw p0
.end method


# virtual methods
.method public final d(J)V
    .locals 58
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/ParserException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    iget-object v6, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->l:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v7

    .line 9
    if-nez v7, :cond_5a

    .line 10
    .line 11
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    check-cast v7, Landroidx/media3/extractor/mp4/Atom$ContainerAtom;

    .line 16
    .line 17
    iget-wide v9, v7, Landroidx/media3/extractor/mp4/Atom$ContainerAtom;->b:J

    .line 18
    .line 19
    cmp-long v7, v9, p1

    .line 20
    .line 21
    if-nez v7, :cond_5a

    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    move-object v9, v7

    .line 28
    check-cast v9, Landroidx/media3/extractor/mp4/Atom$ContainerAtom;

    .line 29
    .line 30
    iget v7, v9, Landroidx/media3/extractor/mp4/Atom;->a:I

    .line 31
    .line 32
    iget-object v10, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->d:Landroid/util/SparseArray;

    .line 33
    .line 34
    iget-object v11, v9, Landroidx/media3/extractor/mp4/Atom$ContainerAtom;->c:Ljava/util/ArrayList;

    .line 35
    .line 36
    const v12, 0x6d6f6f76

    .line 37
    .line 38
    .line 39
    iget v13, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->b:I

    .line 40
    .line 41
    const/16 v14, 0xc

    .line 42
    .line 43
    const/16 v17, 0x2

    .line 44
    .line 45
    const/16 v18, 0x10

    .line 46
    .line 47
    if-ne v7, v12, :cond_d

    .line 48
    .line 49
    move v12, v13

    .line 50
    invoke-static {v11}, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->a(Ljava/util/ArrayList;)Landroidx/media3/common/DrmInitData;

    .line 51
    .line 52
    .line 53
    move-result-object v13

    .line 54
    const v6, 0x6d766578

    .line 55
    .line 56
    .line 57
    invoke-virtual {v9, v6}, Landroidx/media3/extractor/mp4/Atom$ContainerAtom;->c(I)Landroidx/media3/extractor/mp4/Atom$ContainerAtom;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance v7, Landroid/util/SparseArray;

    .line 65
    .line 66
    invoke-direct {v7}, Landroid/util/SparseArray;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object v6, v6, Landroidx/media3/extractor/mp4/Atom$ContainerAtom;->c:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    const/4 v15, 0x0

    .line 81
    :goto_1
    if-ge v15, v11, :cond_4

    .line 82
    .line 83
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v16

    .line 87
    const/16 v19, 0x4

    .line 88
    .line 89
    move-object/from16 v1, v16

    .line 90
    .line 91
    check-cast v1, Landroidx/media3/extractor/mp4/Atom$LeafAtom;

    .line 92
    .line 93
    iget v8, v1, Landroidx/media3/extractor/mp4/Atom;->a:I

    .line 94
    .line 95
    const/16 v21, 0x1

    .line 96
    .line 97
    const v5, 0x74726578

    .line 98
    .line 99
    .line 100
    iget-object v1, v1, Landroidx/media3/extractor/mp4/Atom$LeafAtom;->b:Landroidx/media3/common/util/ParsableByteArray;

    .line 101
    .line 102
    if-ne v8, v5, :cond_1

    .line 103
    .line 104
    invoke-virtual {v1, v14}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    add-int/lit8 v8, v8, -0x1

    .line 116
    .line 117
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 118
    .line 119
    .line 120
    move-result v14

    .line 121
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    move-wide/from16 v23, v3

    .line 134
    .line 135
    new-instance v3, Landroidx/media3/extractor/mp4/DefaultSampleValues;

    .line 136
    .line 137
    invoke-direct {v3, v8, v14, v2, v1}, Landroidx/media3/extractor/mp4/DefaultSampleValues;-><init>(IIII)V

    .line 138
    .line 139
    .line 140
    invoke-static {v5, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v2, Ljava/lang/Integer;

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v1, Landroidx/media3/extractor/mp4/DefaultSampleValues;

    .line 155
    .line 156
    invoke-virtual {v7, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_1
    move-wide/from16 v23, v3

    .line 161
    .line 162
    const v2, 0x6d656864

    .line 163
    .line 164
    .line 165
    if-ne v8, v2, :cond_3

    .line 166
    .line 167
    const/16 v2, 0x8

    .line 168
    .line 169
    invoke-virtual {v1, v2}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    invoke-static {v2}, Landroidx/media3/extractor/mp4/Atom;->b(I)I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-nez v2, :cond_2

    .line 181
    .line 182
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->w()J

    .line 183
    .line 184
    .line 185
    move-result-wide v1

    .line 186
    goto :goto_2

    .line 187
    :cond_2
    invoke-virtual {v1}, Landroidx/media3/common/util/ParsableByteArray;->z()J

    .line 188
    .line 189
    .line 190
    move-result-wide v1

    .line 191
    :goto_2
    move-wide v3, v1

    .line 192
    goto :goto_4

    .line 193
    :cond_3
    :goto_3
    move-wide/from16 v3, v23

    .line 194
    .line 195
    :goto_4
    add-int/lit8 v15, v15, 0x1

    .line 196
    .line 197
    const/16 v14, 0xc

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_4
    move-wide/from16 v23, v3

    .line 201
    .line 202
    const/16 v19, 0x4

    .line 203
    .line 204
    const/16 v21, 0x1

    .line 205
    .line 206
    new-instance v1, Landroidx/media3/extractor/GaplessInfoHolder;

    .line 207
    .line 208
    invoke-direct {v1}, Landroidx/media3/extractor/GaplessInfoHolder;-><init>()V

    .line 209
    .line 210
    .line 211
    and-int/lit8 v2, v12, 0x10

    .line 212
    .line 213
    if-eqz v2, :cond_5

    .line 214
    .line 215
    move/from16 v14, v21

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_5
    const/4 v14, 0x0

    .line 219
    :goto_5
    new-instance v2, LR/b;

    .line 220
    .line 221
    const/16 v3, 0x1c

    .line 222
    .line 223
    invoke-direct {v2, v0, v3}, LR/b;-><init>(Ljava/lang/Object;I)V

    .line 224
    .line 225
    .line 226
    const/4 v15, 0x0

    .line 227
    move-object v11, v10

    .line 228
    move-object v10, v1

    .line 229
    move-object v1, v11

    .line 230
    move-object/from16 v16, v2

    .line 231
    .line 232
    move-wide/from16 v11, v23

    .line 233
    .line 234
    invoke-static/range {v9 .. v16}, Landroidx/media3/extractor/mp4/AtomParsers;->f(Landroidx/media3/extractor/mp4/Atom$ContainerAtom;Landroidx/media3/extractor/GaplessInfoHolder;JLandroidx/media3/common/DrmInitData;ZZLcom/google/common/base/Function;)Ljava/util/ArrayList;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-nez v4, :cond_8

    .line 247
    .line 248
    const/4 v4, 0x0

    .line 249
    :goto_6
    if-ge v4, v3, :cond_7

    .line 250
    .line 251
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    check-cast v5, Landroidx/media3/extractor/mp4/TrackSampleTable;

    .line 256
    .line 257
    iget-object v6, v5, Landroidx/media3/extractor/mp4/TrackSampleTable;->a:Landroidx/media3/extractor/mp4/Track;

    .line 258
    .line 259
    new-instance v8, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;

    .line 260
    .line 261
    iget-object v9, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->E:Landroidx/media3/extractor/ExtractorOutput;

    .line 262
    .line 263
    iget v10, v6, Landroidx/media3/extractor/mp4/Track;->b:I

    .line 264
    .line 265
    invoke-interface {v9, v4, v10}, Landroidx/media3/extractor/ExtractorOutput;->k(II)Landroidx/media3/extractor/TrackOutput;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    .line 270
    .line 271
    .line 272
    move-result v10

    .line 273
    iget v11, v6, Landroidx/media3/extractor/mp4/Track;->a:I

    .line 274
    .line 275
    move/from16 v12, v21

    .line 276
    .line 277
    if-ne v10, v12, :cond_6

    .line 278
    .line 279
    const/4 v10, 0x0

    .line 280
    invoke-virtual {v7, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v12

    .line 284
    check-cast v12, Landroidx/media3/extractor/mp4/DefaultSampleValues;

    .line 285
    .line 286
    goto :goto_7

    .line 287
    :cond_6
    invoke-virtual {v7, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    move-object v12, v10

    .line 292
    check-cast v12, Landroidx/media3/extractor/mp4/DefaultSampleValues;

    .line 293
    .line 294
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    :goto_7
    invoke-direct {v8, v9, v5, v12}, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;-><init>(Landroidx/media3/extractor/TrackOutput;Landroidx/media3/extractor/mp4/TrackSampleTable;Landroidx/media3/extractor/mp4/DefaultSampleValues;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v11, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    iget-wide v8, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->x:J

    .line 304
    .line 305
    iget-wide v5, v6, Landroidx/media3/extractor/mp4/Track;->e:J

    .line 306
    .line 307
    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 308
    .line 309
    .line 310
    move-result-wide v5

    .line 311
    iput-wide v5, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->x:J

    .line 312
    .line 313
    const/16 v21, 0x1

    .line 314
    .line 315
    add-int/lit8 v4, v4, 0x1

    .line 316
    .line 317
    const/16 v21, 0x1

    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_7
    iget-object v1, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->E:Landroidx/media3/extractor/ExtractorOutput;

    .line 321
    .line 322
    invoke-interface {v1}, Landroidx/media3/extractor/ExtractorOutput;->h()V

    .line 323
    .line 324
    .line 325
    goto :goto_b

    .line 326
    :cond_8
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    if-ne v4, v3, :cond_9

    .line 331
    .line 332
    const/4 v4, 0x1

    .line 333
    goto :goto_8

    .line 334
    :cond_9
    const/4 v4, 0x0

    .line 335
    :goto_8
    invoke-static {v4}, Landroidx/media3/common/util/Assertions;->d(Z)V

    .line 336
    .line 337
    .line 338
    const/4 v4, 0x0

    .line 339
    :goto_9
    if-ge v4, v3, :cond_b

    .line 340
    .line 341
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    check-cast v5, Landroidx/media3/extractor/mp4/TrackSampleTable;

    .line 346
    .line 347
    iget-object v6, v5, Landroidx/media3/extractor/mp4/TrackSampleTable;->a:Landroidx/media3/extractor/mp4/Track;

    .line 348
    .line 349
    iget v8, v6, Landroidx/media3/extractor/mp4/Track;->a:I

    .line 350
    .line 351
    invoke-virtual {v1, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    check-cast v8, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;

    .line 356
    .line 357
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    .line 358
    .line 359
    .line 360
    move-result v9

    .line 361
    const/4 v12, 0x1

    .line 362
    if-ne v9, v12, :cond_a

    .line 363
    .line 364
    const/4 v10, 0x0

    .line 365
    invoke-virtual {v7, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    check-cast v6, Landroidx/media3/extractor/mp4/DefaultSampleValues;

    .line 370
    .line 371
    goto :goto_a

    .line 372
    :cond_a
    iget v6, v6, Landroidx/media3/extractor/mp4/Track;->a:I

    .line 373
    .line 374
    invoke-virtual {v7, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    check-cast v6, Landroidx/media3/extractor/mp4/DefaultSampleValues;

    .line 379
    .line 380
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    :goto_a
    iput-object v5, v8, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->d:Landroidx/media3/extractor/mp4/TrackSampleTable;

    .line 384
    .line 385
    iput-object v6, v8, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->e:Landroidx/media3/extractor/mp4/DefaultSampleValues;

    .line 386
    .line 387
    iget-object v5, v5, Landroidx/media3/extractor/mp4/TrackSampleTable;->a:Landroidx/media3/extractor/mp4/Track;

    .line 388
    .line 389
    iget-object v5, v5, Landroidx/media3/extractor/mp4/Track;->f:Landroidx/media3/common/Format;

    .line 390
    .line 391
    iget-object v6, v8, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->a:Landroidx/media3/extractor/TrackOutput;

    .line 392
    .line 393
    invoke-interface {v6, v5}, Landroidx/media3/extractor/TrackOutput;->b(Landroidx/media3/common/Format;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v8}, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->d()V

    .line 397
    .line 398
    .line 399
    const/16 v21, 0x1

    .line 400
    .line 401
    add-int/lit8 v4, v4, 0x1

    .line 402
    .line 403
    goto :goto_9

    .line 404
    :cond_b
    :goto_b
    move/from16 v8, v17

    .line 405
    .line 406
    move/from16 v13, v18

    .line 407
    .line 408
    move/from16 v11, v19

    .line 409
    .line 410
    const/16 v15, 0x8

    .line 411
    .line 412
    :cond_c
    const/16 v21, 0x1

    .line 413
    .line 414
    goto/16 :goto_0

    .line 415
    .line 416
    :cond_d
    move-object v1, v10

    .line 417
    move v12, v13

    .line 418
    const/16 v19, 0x4

    .line 419
    .line 420
    const v2, 0x6d6f6f66

    .line 421
    .line 422
    .line 423
    if-ne v7, v2, :cond_59

    .line 424
    .line 425
    iget-object v2, v9, Landroidx/media3/extractor/mp4/Atom$ContainerAtom;->d:Ljava/util/ArrayList;

    .line 426
    .line 427
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    const/4 v10, 0x0

    .line 432
    :goto_c
    if-ge v10, v5, :cond_53

    .line 433
    .line 434
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    check-cast v7, Landroidx/media3/extractor/mp4/Atom$ContainerAtom;

    .line 439
    .line 440
    iget v8, v7, Landroidx/media3/extractor/mp4/Atom;->a:I

    .line 441
    .line 442
    const v9, 0x74726166

    .line 443
    .line 444
    .line 445
    if-ne v8, v9, :cond_52

    .line 446
    .line 447
    const v8, 0x74666864

    .line 448
    .line 449
    .line 450
    invoke-virtual {v7, v8}, Landroidx/media3/extractor/mp4/Atom$ContainerAtom;->d(I)Landroidx/media3/extractor/mp4/Atom$LeafAtom;

    .line 451
    .line 452
    .line 453
    move-result-object v8

    .line 454
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    iget-object v8, v8, Landroidx/media3/extractor/mp4/Atom$LeafAtom;->b:Landroidx/media3/common/util/ParsableByteArray;

    .line 458
    .line 459
    const/16 v9, 0x8

    .line 460
    .line 461
    invoke-virtual {v8, v9}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v8}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 465
    .line 466
    .line 467
    move-result v9

    .line 468
    invoke-virtual {v8}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 469
    .line 470
    .line 471
    move-result v13

    .line 472
    invoke-virtual {v1, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v13

    .line 476
    check-cast v13, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;

    .line 477
    .line 478
    if-nez v13, :cond_e

    .line 479
    .line 480
    const/4 v13, 0x0

    .line 481
    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    goto :goto_12

    .line 487
    :cond_e
    const/16 v21, 0x1

    .line 488
    .line 489
    and-int/lit8 v14, v9, 0x1

    .line 490
    .line 491
    iget-object v15, v13, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->b:Landroidx/media3/extractor/mp4/TrackFragment;

    .line 492
    .line 493
    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    if-eqz v14, :cond_f

    .line 499
    .line 500
    invoke-virtual {v8}, Landroidx/media3/common/util/ParsableByteArray;->z()J

    .line 501
    .line 502
    .line 503
    move-result-wide v3

    .line 504
    iput-wide v3, v15, Landroidx/media3/extractor/mp4/TrackFragment;->b:J

    .line 505
    .line 506
    iput-wide v3, v15, Landroidx/media3/extractor/mp4/TrackFragment;->c:J

    .line 507
    .line 508
    :cond_f
    iget-object v3, v13, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->e:Landroidx/media3/extractor/mp4/DefaultSampleValues;

    .line 509
    .line 510
    and-int/lit8 v4, v9, 0x2

    .line 511
    .line 512
    if-eqz v4, :cond_10

    .line 513
    .line 514
    invoke-virtual {v8}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    const/16 v21, 0x1

    .line 519
    .line 520
    add-int/lit8 v4, v4, -0x1

    .line 521
    .line 522
    :goto_d
    const/16 v22, 0x8

    .line 523
    .line 524
    goto :goto_e

    .line 525
    :cond_10
    iget v4, v3, Landroidx/media3/extractor/mp4/DefaultSampleValues;->a:I

    .line 526
    .line 527
    goto :goto_d

    .line 528
    :goto_e
    and-int/lit8 v14, v9, 0x8

    .line 529
    .line 530
    if-eqz v14, :cond_11

    .line 531
    .line 532
    invoke-virtual {v8}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 533
    .line 534
    .line 535
    move-result v14

    .line 536
    goto :goto_f

    .line 537
    :cond_11
    iget v14, v3, Landroidx/media3/extractor/mp4/DefaultSampleValues;->b:I

    .line 538
    .line 539
    :goto_f
    and-int/lit8 v25, v9, 0x10

    .line 540
    .line 541
    if-eqz v25, :cond_12

    .line 542
    .line 543
    invoke-virtual {v8}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 544
    .line 545
    .line 546
    move-result v25

    .line 547
    move/from16 v6, v25

    .line 548
    .line 549
    goto :goto_10

    .line 550
    :cond_12
    iget v6, v3, Landroidx/media3/extractor/mp4/DefaultSampleValues;->c:I

    .line 551
    .line 552
    :goto_10
    and-int/lit8 v9, v9, 0x20

    .line 553
    .line 554
    if-eqz v9, :cond_13

    .line 555
    .line 556
    invoke-virtual {v8}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 557
    .line 558
    .line 559
    move-result v3

    .line 560
    goto :goto_11

    .line 561
    :cond_13
    iget v3, v3, Landroidx/media3/extractor/mp4/DefaultSampleValues;->d:I

    .line 562
    .line 563
    :goto_11
    new-instance v8, Landroidx/media3/extractor/mp4/DefaultSampleValues;

    .line 564
    .line 565
    invoke-direct {v8, v4, v14, v6, v3}, Landroidx/media3/extractor/mp4/DefaultSampleValues;-><init>(IIII)V

    .line 566
    .line 567
    .line 568
    iput-object v8, v15, Landroidx/media3/extractor/mp4/TrackFragment;->a:Landroidx/media3/extractor/mp4/DefaultSampleValues;

    .line 569
    .line 570
    :goto_12
    if-nez v13, :cond_14

    .line 571
    .line 572
    move-object/from16 v27, v2

    .line 573
    .line 574
    move/from16 v26, v5

    .line 575
    .line 576
    move/from16 v43, v10

    .line 577
    .line 578
    move-object/from16 v45, v11

    .line 579
    .line 580
    move/from16 v8, v17

    .line 581
    .line 582
    move/from16 v13, v18

    .line 583
    .line 584
    move/from16 v11, v19

    .line 585
    .line 586
    const/16 v10, 0xc

    .line 587
    .line 588
    :goto_13
    const/16 v15, 0x8

    .line 589
    .line 590
    const/16 v21, 0x1

    .line 591
    .line 592
    goto/16 :goto_3c

    .line 593
    .line 594
    :cond_14
    iget-object v3, v13, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->b:Landroidx/media3/extractor/mp4/TrackFragment;

    .line 595
    .line 596
    iget-wide v8, v3, Landroidx/media3/extractor/mp4/TrackFragment;->p:J

    .line 597
    .line 598
    iget-boolean v4, v3, Landroidx/media3/extractor/mp4/TrackFragment;->q:Z

    .line 599
    .line 600
    invoke-virtual {v13}, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->d()V

    .line 601
    .line 602
    .line 603
    const/4 v6, 0x1

    .line 604
    iput-boolean v6, v13, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->l:Z

    .line 605
    .line 606
    const v14, 0x74666474

    .line 607
    .line 608
    .line 609
    invoke-virtual {v7, v14}, Landroidx/media3/extractor/mp4/Atom$ContainerAtom;->d(I)Landroidx/media3/extractor/mp4/Atom$LeafAtom;

    .line 610
    .line 611
    .line 612
    move-result-object v14

    .line 613
    if-eqz v14, :cond_16

    .line 614
    .line 615
    and-int/lit8 v15, v12, 0x2

    .line 616
    .line 617
    if-nez v15, :cond_16

    .line 618
    .line 619
    iget-object v4, v14, Landroidx/media3/extractor/mp4/Atom$LeafAtom;->b:Landroidx/media3/common/util/ParsableByteArray;

    .line 620
    .line 621
    const/16 v9, 0x8

    .line 622
    .line 623
    invoke-virtual {v4, v9}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v4}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 627
    .line 628
    .line 629
    move-result v8

    .line 630
    invoke-static {v8}, Landroidx/media3/extractor/mp4/Atom;->b(I)I

    .line 631
    .line 632
    .line 633
    move-result v8

    .line 634
    if-ne v8, v6, :cond_15

    .line 635
    .line 636
    invoke-virtual {v4}, Landroidx/media3/common/util/ParsableByteArray;->z()J

    .line 637
    .line 638
    .line 639
    move-result-wide v8

    .line 640
    goto :goto_14

    .line 641
    :cond_15
    invoke-virtual {v4}, Landroidx/media3/common/util/ParsableByteArray;->w()J

    .line 642
    .line 643
    .line 644
    move-result-wide v8

    .line 645
    :goto_14
    iput-wide v8, v3, Landroidx/media3/extractor/mp4/TrackFragment;->p:J

    .line 646
    .line 647
    iput-boolean v6, v3, Landroidx/media3/extractor/mp4/TrackFragment;->q:Z

    .line 648
    .line 649
    goto :goto_15

    .line 650
    :cond_16
    iput-wide v8, v3, Landroidx/media3/extractor/mp4/TrackFragment;->p:J

    .line 651
    .line 652
    iput-boolean v4, v3, Landroidx/media3/extractor/mp4/TrackFragment;->q:Z

    .line 653
    .line 654
    :goto_15
    iget-object v4, v7, Landroidx/media3/extractor/mp4/Atom$ContainerAtom;->c:Ljava/util/ArrayList;

    .line 655
    .line 656
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 657
    .line 658
    .line 659
    move-result v6

    .line 660
    const/4 v8, 0x0

    .line 661
    const/4 v9, 0x0

    .line 662
    const/4 v14, 0x0

    .line 663
    :goto_16
    const v15, 0x7472756e

    .line 664
    .line 665
    .line 666
    if-ge v8, v6, :cond_18

    .line 667
    .line 668
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v26

    .line 672
    move-object/from16 v27, v2

    .line 673
    .line 674
    move-object/from16 v2, v26

    .line 675
    .line 676
    check-cast v2, Landroidx/media3/extractor/mp4/Atom$LeafAtom;

    .line 677
    .line 678
    move/from16 v26, v5

    .line 679
    .line 680
    iget v5, v2, Landroidx/media3/extractor/mp4/Atom;->a:I

    .line 681
    .line 682
    if-ne v5, v15, :cond_17

    .line 683
    .line 684
    iget-object v2, v2, Landroidx/media3/extractor/mp4/Atom$LeafAtom;->b:Landroidx/media3/common/util/ParsableByteArray;

    .line 685
    .line 686
    const/16 v5, 0xc

    .line 687
    .line 688
    invoke-virtual {v2, v5}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->y()I

    .line 692
    .line 693
    .line 694
    move-result v2

    .line 695
    if-lez v2, :cond_17

    .line 696
    .line 697
    add-int/2addr v14, v2

    .line 698
    const/16 v21, 0x1

    .line 699
    .line 700
    add-int/lit8 v9, v9, 0x1

    .line 701
    .line 702
    goto :goto_17

    .line 703
    :cond_17
    const/16 v21, 0x1

    .line 704
    .line 705
    :goto_17
    add-int/lit8 v8, v8, 0x1

    .line 706
    .line 707
    move/from16 v5, v26

    .line 708
    .line 709
    move-object/from16 v2, v27

    .line 710
    .line 711
    goto :goto_16

    .line 712
    :cond_18
    move-object/from16 v27, v2

    .line 713
    .line 714
    move/from16 v26, v5

    .line 715
    .line 716
    const/4 v2, 0x0

    .line 717
    iput v2, v13, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->h:I

    .line 718
    .line 719
    iput v2, v13, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->g:I

    .line 720
    .line 721
    iput v2, v13, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->f:I

    .line 722
    .line 723
    iput v9, v3, Landroidx/media3/extractor/mp4/TrackFragment;->d:I

    .line 724
    .line 725
    iput v14, v3, Landroidx/media3/extractor/mp4/TrackFragment;->e:I

    .line 726
    .line 727
    iget-object v2, v3, Landroidx/media3/extractor/mp4/TrackFragment;->g:[I

    .line 728
    .line 729
    array-length v2, v2

    .line 730
    if-ge v2, v9, :cond_19

    .line 731
    .line 732
    new-array v2, v9, [J

    .line 733
    .line 734
    iput-object v2, v3, Landroidx/media3/extractor/mp4/TrackFragment;->f:[J

    .line 735
    .line 736
    new-array v2, v9, [I

    .line 737
    .line 738
    iput-object v2, v3, Landroidx/media3/extractor/mp4/TrackFragment;->g:[I

    .line 739
    .line 740
    :cond_19
    iget-object v2, v3, Landroidx/media3/extractor/mp4/TrackFragment;->h:[I

    .line 741
    .line 742
    array-length v2, v2

    .line 743
    if-ge v2, v14, :cond_1a

    .line 744
    .line 745
    mul-int/lit8 v14, v14, 0x7d

    .line 746
    .line 747
    div-int/lit8 v14, v14, 0x64

    .line 748
    .line 749
    new-array v2, v14, [I

    .line 750
    .line 751
    iput-object v2, v3, Landroidx/media3/extractor/mp4/TrackFragment;->h:[I

    .line 752
    .line 753
    new-array v2, v14, [J

    .line 754
    .line 755
    iput-object v2, v3, Landroidx/media3/extractor/mp4/TrackFragment;->i:[J

    .line 756
    .line 757
    new-array v2, v14, [Z

    .line 758
    .line 759
    iput-object v2, v3, Landroidx/media3/extractor/mp4/TrackFragment;->j:[Z

    .line 760
    .line 761
    new-array v2, v14, [Z

    .line 762
    .line 763
    iput-object v2, v3, Landroidx/media3/extractor/mp4/TrackFragment;->l:[Z

    .line 764
    .line 765
    :cond_1a
    const/4 v2, 0x0

    .line 766
    const/4 v5, 0x0

    .line 767
    const/4 v8, 0x0

    .line 768
    :goto_18
    const-wide/16 v28, 0x0

    .line 769
    .line 770
    if-ge v2, v6, :cond_33

    .line 771
    .line 772
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v9

    .line 776
    check-cast v9, Landroidx/media3/extractor/mp4/Atom$LeafAtom;

    .line 777
    .line 778
    iget v14, v9, Landroidx/media3/extractor/mp4/Atom;->a:I

    .line 779
    .line 780
    if-ne v14, v15, :cond_32

    .line 781
    .line 782
    const/16 v21, 0x1

    .line 783
    .line 784
    add-int/lit8 v14, v5, 0x1

    .line 785
    .line 786
    iget-object v9, v9, Landroidx/media3/extractor/mp4/Atom$LeafAtom;->b:Landroidx/media3/common/util/ParsableByteArray;

    .line 787
    .line 788
    const/16 v15, 0x8

    .line 789
    .line 790
    invoke-virtual {v9, v15}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v9}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 794
    .line 795
    .line 796
    move-result v15

    .line 797
    move/from16 v31, v2

    .line 798
    .line 799
    iget-object v2, v13, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->d:Landroidx/media3/extractor/mp4/TrackSampleTable;

    .line 800
    .line 801
    move/from16 v32, v5

    .line 802
    .line 803
    iget-object v5, v3, Landroidx/media3/extractor/mp4/TrackFragment;->a:Landroidx/media3/extractor/mp4/DefaultSampleValues;

    .line 804
    .line 805
    sget v33, Landroidx/media3/common/util/Util;->a:I

    .line 806
    .line 807
    move/from16 v33, v6

    .line 808
    .line 809
    iget-object v6, v3, Landroidx/media3/extractor/mp4/TrackFragment;->g:[I

    .line 810
    .line 811
    invoke-virtual {v9}, Landroidx/media3/common/util/ParsableByteArray;->y()I

    .line 812
    .line 813
    .line 814
    move-result v34

    .line 815
    aput v34, v6, v32

    .line 816
    .line 817
    iget-object v6, v3, Landroidx/media3/extractor/mp4/TrackFragment;->f:[J

    .line 818
    .line 819
    move/from16 v34, v8

    .line 820
    .line 821
    move-object/from16 v35, v9

    .line 822
    .line 823
    iget-wide v8, v3, Landroidx/media3/extractor/mp4/TrackFragment;->b:J

    .line 824
    .line 825
    aput-wide v8, v6, v32

    .line 826
    .line 827
    const/16 v21, 0x1

    .line 828
    .line 829
    and-int/lit8 v36, v15, 0x1

    .line 830
    .line 831
    if-eqz v36, :cond_1b

    .line 832
    .line 833
    move-object/from16 v36, v6

    .line 834
    .line 835
    invoke-virtual/range {v35 .. v35}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 836
    .line 837
    .line 838
    move-result v6

    .line 839
    move-wide/from16 v37, v8

    .line 840
    .line 841
    int-to-long v8, v6

    .line 842
    add-long v8, v37, v8

    .line 843
    .line 844
    aput-wide v8, v36, v32

    .line 845
    .line 846
    :cond_1b
    and-int/lit8 v6, v15, 0x4

    .line 847
    .line 848
    if-eqz v6, :cond_1c

    .line 849
    .line 850
    const/4 v6, 0x1

    .line 851
    goto :goto_19

    .line 852
    :cond_1c
    const/4 v6, 0x0

    .line 853
    :goto_19
    iget v8, v5, Landroidx/media3/extractor/mp4/DefaultSampleValues;->d:I

    .line 854
    .line 855
    if-eqz v6, :cond_1d

    .line 856
    .line 857
    invoke-virtual/range {v35 .. v35}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 858
    .line 859
    .line 860
    move-result v8

    .line 861
    :cond_1d
    and-int/lit16 v9, v15, 0x100

    .line 862
    .line 863
    if-eqz v9, :cond_1e

    .line 864
    .line 865
    const/4 v9, 0x1

    .line 866
    goto :goto_1a

    .line 867
    :cond_1e
    const/4 v9, 0x0

    .line 868
    :goto_1a
    move/from16 v36, v6

    .line 869
    .line 870
    and-int/lit16 v6, v15, 0x200

    .line 871
    .line 872
    if-eqz v6, :cond_1f

    .line 873
    .line 874
    const/4 v6, 0x1

    .line 875
    goto :goto_1b

    .line 876
    :cond_1f
    const/4 v6, 0x0

    .line 877
    :goto_1b
    move/from16 v37, v6

    .line 878
    .line 879
    and-int/lit16 v6, v15, 0x400

    .line 880
    .line 881
    if-eqz v6, :cond_20

    .line 882
    .line 883
    const/4 v6, 0x1

    .line 884
    goto :goto_1c

    .line 885
    :cond_20
    const/4 v6, 0x0

    .line 886
    :goto_1c
    and-int/lit16 v15, v15, 0x800

    .line 887
    .line 888
    if-eqz v15, :cond_21

    .line 889
    .line 890
    const/4 v15, 0x1

    .line 891
    goto :goto_1d

    .line 892
    :cond_21
    const/4 v15, 0x0

    .line 893
    :goto_1d
    iget-object v2, v2, Landroidx/media3/extractor/mp4/TrackSampleTable;->a:Landroidx/media3/extractor/mp4/Track;

    .line 894
    .line 895
    move/from16 v38, v6

    .line 896
    .line 897
    iget-object v6, v2, Landroidx/media3/extractor/mp4/Track;->h:[J

    .line 898
    .line 899
    move/from16 v39, v8

    .line 900
    .line 901
    if-eqz v6, :cond_22

    .line 902
    .line 903
    array-length v8, v6

    .line 904
    move-object/from16 v40, v6

    .line 905
    .line 906
    const/4 v6, 0x1

    .line 907
    if-ne v8, v6, :cond_22

    .line 908
    .line 909
    iget-object v6, v2, Landroidx/media3/extractor/mp4/Track;->i:[J

    .line 910
    .line 911
    if-nez v6, :cond_23

    .line 912
    .line 913
    :cond_22
    move/from16 v40, v9

    .line 914
    .line 915
    goto :goto_1f

    .line 916
    :cond_23
    const/16 v20, 0x0

    .line 917
    .line 918
    aget-wide v41, v40, v20

    .line 919
    .line 920
    cmp-long v8, v41, v28

    .line 921
    .line 922
    if-nez v8, :cond_24

    .line 923
    .line 924
    move/from16 v40, v9

    .line 925
    .line 926
    goto :goto_1e

    .line 927
    :cond_24
    aget-wide v43, v6, v20

    .line 928
    .line 929
    add-long v45, v41, v43

    .line 930
    .line 931
    sget-object v51, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 932
    .line 933
    const-wide/32 v47, 0xf4240

    .line 934
    .line 935
    .line 936
    move/from16 v40, v9

    .line 937
    .line 938
    iget-wide v8, v2, Landroidx/media3/extractor/mp4/Track;->d:J

    .line 939
    .line 940
    move-wide/from16 v49, v8

    .line 941
    .line 942
    invoke-static/range {v45 .. v51}, Landroidx/media3/common/util/Util;->P(JJJLjava/math/RoundingMode;)J

    .line 943
    .line 944
    .line 945
    move-result-wide v8

    .line 946
    move-wide/from16 v41, v8

    .line 947
    .line 948
    iget-wide v8, v2, Landroidx/media3/extractor/mp4/Track;->e:J

    .line 949
    .line 950
    cmp-long v8, v41, v8

    .line 951
    .line 952
    if-ltz v8, :cond_25

    .line 953
    .line 954
    const/16 v20, 0x0

    .line 955
    .line 956
    :goto_1e
    aget-wide v28, v6, v20

    .line 957
    .line 958
    :cond_25
    :goto_1f
    iget-object v6, v3, Landroidx/media3/extractor/mp4/TrackFragment;->h:[I

    .line 959
    .line 960
    iget-object v8, v3, Landroidx/media3/extractor/mp4/TrackFragment;->i:[J

    .line 961
    .line 962
    iget-object v9, v3, Landroidx/media3/extractor/mp4/TrackFragment;->j:[Z

    .line 963
    .line 964
    move-object/from16 v41, v6

    .line 965
    .line 966
    iget v6, v2, Landroidx/media3/extractor/mp4/Track;->b:I

    .line 967
    .line 968
    move-object/from16 v42, v8

    .line 969
    .line 970
    move/from16 v8, v17

    .line 971
    .line 972
    if-ne v6, v8, :cond_26

    .line 973
    .line 974
    const/16 v21, 0x1

    .line 975
    .line 976
    and-int/lit8 v6, v12, 0x1

    .line 977
    .line 978
    if-eqz v6, :cond_26

    .line 979
    .line 980
    const/4 v6, 0x1

    .line 981
    goto :goto_20

    .line 982
    :cond_26
    const/4 v6, 0x0

    .line 983
    :goto_20
    iget-object v8, v3, Landroidx/media3/extractor/mp4/TrackFragment;->g:[I

    .line 984
    .line 985
    aget v8, v8, v32

    .line 986
    .line 987
    add-int v8, v34, v8

    .line 988
    .line 989
    move-object/from16 v44, v9

    .line 990
    .line 991
    move/from16 v43, v10

    .line 992
    .line 993
    iget-wide v9, v3, Landroidx/media3/extractor/mp4/TrackFragment;->p:J

    .line 994
    .line 995
    move-object/from16 v45, v11

    .line 996
    .line 997
    move-wide v10, v9

    .line 998
    move/from16 v9, v34

    .line 999
    .line 1000
    :goto_21
    if-ge v9, v8, :cond_31

    .line 1001
    .line 1002
    if-eqz v40, :cond_27

    .line 1003
    .line 1004
    invoke-virtual/range {v35 .. v35}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 1005
    .line 1006
    .line 1007
    move-result v32

    .line 1008
    move/from16 v46, v6

    .line 1009
    .line 1010
    move/from16 v6, v32

    .line 1011
    .line 1012
    :goto_22
    move/from16 v32, v8

    .line 1013
    .line 1014
    goto :goto_23

    .line 1015
    :cond_27
    move/from16 v46, v6

    .line 1016
    .line 1017
    iget v6, v5, Landroidx/media3/extractor/mp4/DefaultSampleValues;->b:I

    .line 1018
    .line 1019
    goto :goto_22

    .line 1020
    :goto_23
    const-string v8, "Unexpected negative value: "

    .line 1021
    .line 1022
    if-ltz v6, :cond_30

    .line 1023
    .line 1024
    if-eqz v37, :cond_28

    .line 1025
    .line 1026
    invoke-virtual/range {v35 .. v35}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 1027
    .line 1028
    .line 1029
    move-result v34

    .line 1030
    move/from16 v57, v34

    .line 1031
    .line 1032
    move/from16 v34, v9

    .line 1033
    .line 1034
    move/from16 v9, v57

    .line 1035
    .line 1036
    goto :goto_24

    .line 1037
    :cond_28
    move/from16 v34, v9

    .line 1038
    .line 1039
    iget v9, v5, Landroidx/media3/extractor/mp4/DefaultSampleValues;->c:I

    .line 1040
    .line 1041
    :goto_24
    if-ltz v9, :cond_2f

    .line 1042
    .line 1043
    if-eqz v38, :cond_29

    .line 1044
    .line 1045
    invoke-virtual/range {v35 .. v35}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 1046
    .line 1047
    .line 1048
    move-result v8

    .line 1049
    goto :goto_25

    .line 1050
    :cond_29
    if-nez v34, :cond_2a

    .line 1051
    .line 1052
    if-eqz v36, :cond_2a

    .line 1053
    .line 1054
    move/from16 v8, v39

    .line 1055
    .line 1056
    goto :goto_25

    .line 1057
    :cond_2a
    iget v8, v5, Landroidx/media3/extractor/mp4/DefaultSampleValues;->d:I

    .line 1058
    .line 1059
    :goto_25
    if-eqz v15, :cond_2b

    .line 1060
    .line 1061
    invoke-virtual/range {v35 .. v35}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 1062
    .line 1063
    .line 1064
    move-result v47

    .line 1065
    move/from16 v48, v47

    .line 1066
    .line 1067
    move-object/from16 v47, v5

    .line 1068
    .line 1069
    move/from16 v5, v48

    .line 1070
    .line 1071
    :goto_26
    move/from16 v48, v14

    .line 1072
    .line 1073
    move/from16 v49, v15

    .line 1074
    .line 1075
    goto :goto_27

    .line 1076
    :cond_2b
    move-object/from16 v47, v5

    .line 1077
    .line 1078
    const/4 v5, 0x0

    .line 1079
    goto :goto_26

    .line 1080
    :goto_27
    int-to-long v14, v5

    .line 1081
    add-long/2addr v14, v10

    .line 1082
    sub-long v50, v14, v28

    .line 1083
    .line 1084
    sget-object v56, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 1085
    .line 1086
    const-wide/32 v52, 0xf4240

    .line 1087
    .line 1088
    .line 1089
    iget-wide v14, v2, Landroidx/media3/extractor/mp4/Track;->c:J

    .line 1090
    .line 1091
    move-wide/from16 v54, v14

    .line 1092
    .line 1093
    invoke-static/range {v50 .. v56}, Landroidx/media3/common/util/Util;->P(JJJLjava/math/RoundingMode;)J

    .line 1094
    .line 1095
    .line 1096
    move-result-wide v14

    .line 1097
    aput-wide v14, v42, v34

    .line 1098
    .line 1099
    iget-boolean v5, v3, Landroidx/media3/extractor/mp4/TrackFragment;->q:Z

    .line 1100
    .line 1101
    if-nez v5, :cond_2c

    .line 1102
    .line 1103
    iget-object v5, v13, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->d:Landroidx/media3/extractor/mp4/TrackSampleTable;

    .line 1104
    .line 1105
    move-wide/from16 v50, v14

    .line 1106
    .line 1107
    iget-wide v14, v5, Landroidx/media3/extractor/mp4/TrackSampleTable;->h:J

    .line 1108
    .line 1109
    add-long v14, v50, v14

    .line 1110
    .line 1111
    aput-wide v14, v42, v34

    .line 1112
    .line 1113
    :cond_2c
    aput v9, v41, v34

    .line 1114
    .line 1115
    shr-int/lit8 v5, v8, 0x10

    .line 1116
    .line 1117
    const/16 v21, 0x1

    .line 1118
    .line 1119
    and-int/lit8 v5, v5, 0x1

    .line 1120
    .line 1121
    if-nez v5, :cond_2e

    .line 1122
    .line 1123
    if-eqz v46, :cond_2d

    .line 1124
    .line 1125
    if-nez v34, :cond_2e

    .line 1126
    .line 1127
    :cond_2d
    const/4 v5, 0x1

    .line 1128
    goto :goto_28

    .line 1129
    :cond_2e
    const/4 v5, 0x0

    .line 1130
    :goto_28
    aput-boolean v5, v44, v34

    .line 1131
    .line 1132
    int-to-long v5, v6

    .line 1133
    add-long/2addr v10, v5

    .line 1134
    const/16 v21, 0x1

    .line 1135
    .line 1136
    add-int/lit8 v9, v34, 0x1

    .line 1137
    .line 1138
    move/from16 v8, v32

    .line 1139
    .line 1140
    move/from16 v6, v46

    .line 1141
    .line 1142
    move-object/from16 v5, v47

    .line 1143
    .line 1144
    move/from16 v14, v48

    .line 1145
    .line 1146
    move/from16 v15, v49

    .line 1147
    .line 1148
    goto/16 :goto_21

    .line 1149
    .line 1150
    :cond_2f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1151
    .line 1152
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v1

    .line 1162
    const/4 v2, 0x0

    .line 1163
    invoke-static {v2, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v1

    .line 1167
    throw v1

    .line 1168
    :cond_30
    const/4 v2, 0x0

    .line 1169
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1170
    .line 1171
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v1

    .line 1181
    invoke-static {v2, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v1

    .line 1185
    throw v1

    .line 1186
    :cond_31
    move/from16 v32, v8

    .line 1187
    .line 1188
    move/from16 v48, v14

    .line 1189
    .line 1190
    iput-wide v10, v3, Landroidx/media3/extractor/mp4/TrackFragment;->p:J

    .line 1191
    .line 1192
    move/from16 v8, v32

    .line 1193
    .line 1194
    move/from16 v5, v48

    .line 1195
    .line 1196
    :goto_29
    const/16 v21, 0x1

    .line 1197
    .line 1198
    goto :goto_2a

    .line 1199
    :cond_32
    move/from16 v31, v2

    .line 1200
    .line 1201
    move/from16 v32, v5

    .line 1202
    .line 1203
    move/from16 v33, v6

    .line 1204
    .line 1205
    move/from16 v34, v8

    .line 1206
    .line 1207
    move/from16 v43, v10

    .line 1208
    .line 1209
    move-object/from16 v45, v11

    .line 1210
    .line 1211
    goto :goto_29

    .line 1212
    :goto_2a
    add-int/lit8 v2, v31, 0x1

    .line 1213
    .line 1214
    move/from16 v6, v33

    .line 1215
    .line 1216
    move/from16 v10, v43

    .line 1217
    .line 1218
    move-object/from16 v11, v45

    .line 1219
    .line 1220
    const v15, 0x7472756e

    .line 1221
    .line 1222
    .line 1223
    const/16 v17, 0x2

    .line 1224
    .line 1225
    goto/16 :goto_18

    .line 1226
    .line 1227
    :cond_33
    move/from16 v43, v10

    .line 1228
    .line 1229
    move-object/from16 v45, v11

    .line 1230
    .line 1231
    iget-object v2, v13, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->d:Landroidx/media3/extractor/mp4/TrackSampleTable;

    .line 1232
    .line 1233
    iget-object v5, v3, Landroidx/media3/extractor/mp4/TrackFragment;->a:Landroidx/media3/extractor/mp4/DefaultSampleValues;

    .line 1234
    .line 1235
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1236
    .line 1237
    .line 1238
    iget-object v2, v2, Landroidx/media3/extractor/mp4/TrackSampleTable;->a:Landroidx/media3/extractor/mp4/Track;

    .line 1239
    .line 1240
    iget-object v2, v2, Landroidx/media3/extractor/mp4/Track;->k:[Landroidx/media3/extractor/mp4/TrackEncryptionBox;

    .line 1241
    .line 1242
    iget v5, v5, Landroidx/media3/extractor/mp4/DefaultSampleValues;->a:I

    .line 1243
    .line 1244
    aget-object v2, v2, v5

    .line 1245
    .line 1246
    const v5, 0x7361697a

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v7, v5}, Landroidx/media3/extractor/mp4/Atom$ContainerAtom;->d(I)Landroidx/media3/extractor/mp4/Atom$LeafAtom;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v5

    .line 1253
    if-eqz v5, :cond_3a

    .line 1254
    .line 1255
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1256
    .line 1257
    .line 1258
    iget-object v5, v5, Landroidx/media3/extractor/mp4/Atom$LeafAtom;->b:Landroidx/media3/common/util/ParsableByteArray;

    .line 1259
    .line 1260
    const/16 v9, 0x8

    .line 1261
    .line 1262
    invoke-virtual {v5, v9}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v5}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 1266
    .line 1267
    .line 1268
    move-result v6

    .line 1269
    const/4 v8, 0x1

    .line 1270
    and-int/2addr v6, v8

    .line 1271
    if-ne v6, v8, :cond_34

    .line 1272
    .line 1273
    invoke-virtual {v5, v9}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 1274
    .line 1275
    .line 1276
    :cond_34
    invoke-virtual {v5}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 1277
    .line 1278
    .line 1279
    move-result v6

    .line 1280
    invoke-virtual {v5}, Landroidx/media3/common/util/ParsableByteArray;->y()I

    .line 1281
    .line 1282
    .line 1283
    move-result v8

    .line 1284
    iget v9, v3, Landroidx/media3/extractor/mp4/TrackFragment;->e:I

    .line 1285
    .line 1286
    if-gt v8, v9, :cond_39

    .line 1287
    .line 1288
    iget v9, v2, Landroidx/media3/extractor/mp4/TrackEncryptionBox;->d:I

    .line 1289
    .line 1290
    if-nez v6, :cond_37

    .line 1291
    .line 1292
    iget-object v6, v3, Landroidx/media3/extractor/mp4/TrackFragment;->l:[Z

    .line 1293
    .line 1294
    const/4 v10, 0x0

    .line 1295
    const/4 v11, 0x0

    .line 1296
    :goto_2b
    if-ge v10, v8, :cond_36

    .line 1297
    .line 1298
    invoke-virtual {v5}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 1299
    .line 1300
    .line 1301
    move-result v13

    .line 1302
    add-int/2addr v11, v13

    .line 1303
    if-le v13, v9, :cond_35

    .line 1304
    .line 1305
    const/4 v13, 0x1

    .line 1306
    goto :goto_2c

    .line 1307
    :cond_35
    const/4 v13, 0x0

    .line 1308
    :goto_2c
    aput-boolean v13, v6, v10

    .line 1309
    .line 1310
    const/16 v21, 0x1

    .line 1311
    .line 1312
    add-int/lit8 v10, v10, 0x1

    .line 1313
    .line 1314
    goto :goto_2b

    .line 1315
    :cond_36
    const/4 v10, 0x0

    .line 1316
    goto :goto_2e

    .line 1317
    :cond_37
    if-le v6, v9, :cond_38

    .line 1318
    .line 1319
    const/4 v5, 0x1

    .line 1320
    goto :goto_2d

    .line 1321
    :cond_38
    const/4 v5, 0x0

    .line 1322
    :goto_2d
    mul-int v11, v6, v8

    .line 1323
    .line 1324
    iget-object v6, v3, Landroidx/media3/extractor/mp4/TrackFragment;->l:[Z

    .line 1325
    .line 1326
    const/4 v10, 0x0

    .line 1327
    invoke-static {v6, v10, v8, v5}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1328
    .line 1329
    .line 1330
    :goto_2e
    iget-object v5, v3, Landroidx/media3/extractor/mp4/TrackFragment;->l:[Z

    .line 1331
    .line 1332
    iget v6, v3, Landroidx/media3/extractor/mp4/TrackFragment;->e:I

    .line 1333
    .line 1334
    invoke-static {v5, v8, v6, v10}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1335
    .line 1336
    .line 1337
    if-lez v11, :cond_3a

    .line 1338
    .line 1339
    iget-object v5, v3, Landroidx/media3/extractor/mp4/TrackFragment;->n:Landroidx/media3/common/util/ParsableByteArray;

    .line 1340
    .line 1341
    invoke-virtual {v5, v11}, Landroidx/media3/common/util/ParsableByteArray;->D(I)V

    .line 1342
    .line 1343
    .line 1344
    const/4 v6, 0x1

    .line 1345
    iput-boolean v6, v3, Landroidx/media3/extractor/mp4/TrackFragment;->k:Z

    .line 1346
    .line 1347
    iput-boolean v6, v3, Landroidx/media3/extractor/mp4/TrackFragment;->o:Z

    .line 1348
    .line 1349
    goto :goto_2f

    .line 1350
    :cond_39
    const-string v1, "Saiz sample count "

    .line 1351
    .line 1352
    const-string v2, " is greater than fragment sample count"

    .line 1353
    .line 1354
    invoke-static {v8, v1, v2}, La0/d1;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v1

    .line 1358
    iget v2, v3, Landroidx/media3/extractor/mp4/TrackFragment;->e:I

    .line 1359
    .line 1360
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v1

    .line 1367
    const/4 v2, 0x0

    .line 1368
    invoke-static {v2, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v1

    .line 1372
    throw v1

    .line 1373
    :cond_3a
    :goto_2f
    const v5, 0x7361696f

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v7, v5}, Landroidx/media3/extractor/mp4/Atom$ContainerAtom;->d(I)Landroidx/media3/extractor/mp4/Atom$LeafAtom;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v5

    .line 1380
    if-eqz v5, :cond_3d

    .line 1381
    .line 1382
    iget-object v5, v5, Landroidx/media3/extractor/mp4/Atom$LeafAtom;->b:Landroidx/media3/common/util/ParsableByteArray;

    .line 1383
    .line 1384
    const/16 v9, 0x8

    .line 1385
    .line 1386
    invoke-virtual {v5, v9}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v5}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 1390
    .line 1391
    .line 1392
    move-result v6

    .line 1393
    const/4 v8, 0x1

    .line 1394
    and-int/lit8 v10, v6, 0x1

    .line 1395
    .line 1396
    if-ne v10, v8, :cond_3b

    .line 1397
    .line 1398
    invoke-virtual {v5, v9}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 1399
    .line 1400
    .line 1401
    :cond_3b
    invoke-virtual {v5}, Landroidx/media3/common/util/ParsableByteArray;->y()I

    .line 1402
    .line 1403
    .line 1404
    move-result v9

    .line 1405
    if-ne v9, v8, :cond_3e

    .line 1406
    .line 1407
    invoke-static {v6}, Landroidx/media3/extractor/mp4/Atom;->b(I)I

    .line 1408
    .line 1409
    .line 1410
    move-result v6

    .line 1411
    iget-wide v8, v3, Landroidx/media3/extractor/mp4/TrackFragment;->c:J

    .line 1412
    .line 1413
    if-nez v6, :cond_3c

    .line 1414
    .line 1415
    invoke-virtual {v5}, Landroidx/media3/common/util/ParsableByteArray;->w()J

    .line 1416
    .line 1417
    .line 1418
    move-result-wide v5

    .line 1419
    goto :goto_30

    .line 1420
    :cond_3c
    invoke-virtual {v5}, Landroidx/media3/common/util/ParsableByteArray;->z()J

    .line 1421
    .line 1422
    .line 1423
    move-result-wide v5

    .line 1424
    :goto_30
    add-long/2addr v8, v5

    .line 1425
    iput-wide v8, v3, Landroidx/media3/extractor/mp4/TrackFragment;->c:J

    .line 1426
    .line 1427
    :cond_3d
    const/4 v5, 0x0

    .line 1428
    goto :goto_31

    .line 1429
    :cond_3e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1430
    .line 1431
    const-string v2, "Unexpected saio entry count: "

    .line 1432
    .line 1433
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v1

    .line 1443
    const/4 v5, 0x0

    .line 1444
    invoke-static {v5, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v1

    .line 1448
    throw v1

    .line 1449
    :goto_31
    const v6, 0x73656e63

    .line 1450
    .line 1451
    .line 1452
    invoke-virtual {v7, v6}, Landroidx/media3/extractor/mp4/Atom$ContainerAtom;->d(I)Landroidx/media3/extractor/mp4/Atom$LeafAtom;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v6

    .line 1456
    if-eqz v6, :cond_3f

    .line 1457
    .line 1458
    iget-object v6, v6, Landroidx/media3/extractor/mp4/Atom$LeafAtom;->b:Landroidx/media3/common/util/ParsableByteArray;

    .line 1459
    .line 1460
    const/4 v10, 0x0

    .line 1461
    invoke-static {v6, v10, v3}, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->b(Landroidx/media3/common/util/ParsableByteArray;ILandroidx/media3/extractor/mp4/TrackFragment;)V

    .line 1462
    .line 1463
    .line 1464
    :cond_3f
    if-eqz v2, :cond_40

    .line 1465
    .line 1466
    iget-object v2, v2, Landroidx/media3/extractor/mp4/TrackEncryptionBox;->b:Ljava/lang/String;

    .line 1467
    .line 1468
    move-object/from16 v32, v2

    .line 1469
    .line 1470
    goto :goto_32

    .line 1471
    :cond_40
    move-object/from16 v32, v5

    .line 1472
    .line 1473
    :goto_32
    move-object v2, v5

    .line 1474
    move-object v6, v2

    .line 1475
    const/4 v7, 0x0

    .line 1476
    :goto_33
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1477
    .line 1478
    .line 1479
    move-result v8

    .line 1480
    if-ge v7, v8, :cond_43

    .line 1481
    .line 1482
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v8

    .line 1486
    check-cast v8, Landroidx/media3/extractor/mp4/Atom$LeafAtom;

    .line 1487
    .line 1488
    iget-object v9, v8, Landroidx/media3/extractor/mp4/Atom$LeafAtom;->b:Landroidx/media3/common/util/ParsableByteArray;

    .line 1489
    .line 1490
    const v10, 0x73626770

    .line 1491
    .line 1492
    .line 1493
    const v11, 0x73656967

    .line 1494
    .line 1495
    .line 1496
    iget v8, v8, Landroidx/media3/extractor/mp4/Atom;->a:I

    .line 1497
    .line 1498
    if-ne v8, v10, :cond_42

    .line 1499
    .line 1500
    const/16 v10, 0xc

    .line 1501
    .line 1502
    invoke-virtual {v9, v10}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v9}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 1506
    .line 1507
    .line 1508
    move-result v8

    .line 1509
    if-ne v8, v11, :cond_41

    .line 1510
    .line 1511
    move-object v2, v9

    .line 1512
    :cond_41
    :goto_34
    const/4 v8, 0x1

    .line 1513
    goto :goto_35

    .line 1514
    :cond_42
    const/16 v10, 0xc

    .line 1515
    .line 1516
    const v13, 0x73677064

    .line 1517
    .line 1518
    .line 1519
    if-ne v8, v13, :cond_41

    .line 1520
    .line 1521
    invoke-virtual {v9, v10}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 1522
    .line 1523
    .line 1524
    invoke-virtual {v9}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 1525
    .line 1526
    .line 1527
    move-result v8

    .line 1528
    if-ne v8, v11, :cond_41

    .line 1529
    .line 1530
    move-object v6, v9

    .line 1531
    goto :goto_34

    .line 1532
    :goto_35
    add-int/2addr v7, v8

    .line 1533
    goto :goto_33

    .line 1534
    :cond_43
    const/4 v8, 0x1

    .line 1535
    const/16 v10, 0xc

    .line 1536
    .line 1537
    if-eqz v2, :cond_44

    .line 1538
    .line 1539
    if-nez v6, :cond_45

    .line 1540
    .line 1541
    :cond_44
    move/from16 v11, v19

    .line 1542
    .line 1543
    const/4 v8, 0x2

    .line 1544
    goto/16 :goto_38

    .line 1545
    .line 1546
    :cond_45
    const/16 v9, 0x8

    .line 1547
    .line 1548
    invoke-virtual {v2, v9}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 1549
    .line 1550
    .line 1551
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 1552
    .line 1553
    .line 1554
    move-result v7

    .line 1555
    invoke-static {v7}, Landroidx/media3/extractor/mp4/Atom;->b(I)I

    .line 1556
    .line 1557
    .line 1558
    move-result v7

    .line 1559
    move/from16 v11, v19

    .line 1560
    .line 1561
    invoke-virtual {v2, v11}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 1562
    .line 1563
    .line 1564
    if-ne v7, v8, :cond_46

    .line 1565
    .line 1566
    invoke-virtual {v2, v11}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 1567
    .line 1568
    .line 1569
    :cond_46
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 1570
    .line 1571
    .line 1572
    move-result v2

    .line 1573
    if-ne v2, v8, :cond_4e

    .line 1574
    .line 1575
    invoke-virtual {v6, v9}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 1576
    .line 1577
    .line 1578
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 1579
    .line 1580
    .line 1581
    move-result v2

    .line 1582
    invoke-static {v2}, Landroidx/media3/extractor/mp4/Atom;->b(I)I

    .line 1583
    .line 1584
    .line 1585
    move-result v2

    .line 1586
    invoke-virtual {v6, v11}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 1587
    .line 1588
    .line 1589
    if-ne v2, v8, :cond_48

    .line 1590
    .line 1591
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableByteArray;->w()J

    .line 1592
    .line 1593
    .line 1594
    move-result-wide v7

    .line 1595
    cmp-long v2, v7, v28

    .line 1596
    .line 1597
    if-eqz v2, :cond_47

    .line 1598
    .line 1599
    const/4 v8, 0x2

    .line 1600
    goto :goto_36

    .line 1601
    :cond_47
    const-string v1, "Variable length description in sgpd found (unsupported)"

    .line 1602
    .line 1603
    invoke-static {v1}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v1

    .line 1607
    throw v1

    .line 1608
    :cond_48
    const/4 v8, 0x2

    .line 1609
    if-lt v2, v8, :cond_49

    .line 1610
    .line 1611
    invoke-virtual {v6, v11}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 1612
    .line 1613
    .line 1614
    :cond_49
    :goto_36
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableByteArray;->w()J

    .line 1615
    .line 1616
    .line 1617
    move-result-wide v13

    .line 1618
    const-wide/16 v15, 0x1

    .line 1619
    .line 1620
    cmp-long v2, v13, v15

    .line 1621
    .line 1622
    if-nez v2, :cond_4d

    .line 1623
    .line 1624
    const/4 v2, 0x1

    .line 1625
    invoke-virtual {v6, v2}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 1626
    .line 1627
    .line 1628
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 1629
    .line 1630
    .line 1631
    move-result v7

    .line 1632
    and-int/lit16 v9, v7, 0xf0

    .line 1633
    .line 1634
    shr-int/lit8 v35, v9, 0x4

    .line 1635
    .line 1636
    and-int/lit8 v36, v7, 0xf

    .line 1637
    .line 1638
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 1639
    .line 1640
    .line 1641
    move-result v7

    .line 1642
    if-ne v7, v2, :cond_4a

    .line 1643
    .line 1644
    const/16 v31, 0x1

    .line 1645
    .line 1646
    goto :goto_37

    .line 1647
    :cond_4a
    const/16 v31, 0x0

    .line 1648
    .line 1649
    :goto_37
    if-nez v31, :cond_4b

    .line 1650
    .line 1651
    goto :goto_38

    .line 1652
    :cond_4b
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 1653
    .line 1654
    .line 1655
    move-result v33

    .line 1656
    move/from16 v2, v18

    .line 1657
    .line 1658
    new-array v7, v2, [B

    .line 1659
    .line 1660
    const/4 v9, 0x0

    .line 1661
    invoke-virtual {v6, v9, v7, v2}, Landroidx/media3/common/util/ParsableByteArray;->e(I[BI)V

    .line 1662
    .line 1663
    .line 1664
    if-nez v33, :cond_4c

    .line 1665
    .line 1666
    invoke-virtual {v6}, Landroidx/media3/common/util/ParsableByteArray;->u()I

    .line 1667
    .line 1668
    .line 1669
    move-result v2

    .line 1670
    new-array v5, v2, [B

    .line 1671
    .line 1672
    invoke-virtual {v6, v9, v5, v2}, Landroidx/media3/common/util/ParsableByteArray;->e(I[BI)V

    .line 1673
    .line 1674
    .line 1675
    :cond_4c
    move-object/from16 v37, v5

    .line 1676
    .line 1677
    const/4 v6, 0x1

    .line 1678
    iput-boolean v6, v3, Landroidx/media3/extractor/mp4/TrackFragment;->k:Z

    .line 1679
    .line 1680
    new-instance v30, Landroidx/media3/extractor/mp4/TrackEncryptionBox;

    .line 1681
    .line 1682
    move-object/from16 v34, v7

    .line 1683
    .line 1684
    invoke-direct/range {v30 .. v37}, Landroidx/media3/extractor/mp4/TrackEncryptionBox;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 1685
    .line 1686
    .line 1687
    move-object/from16 v2, v30

    .line 1688
    .line 1689
    iput-object v2, v3, Landroidx/media3/extractor/mp4/TrackFragment;->m:Landroidx/media3/extractor/mp4/TrackEncryptionBox;

    .line 1690
    .line 1691
    goto :goto_38

    .line 1692
    :cond_4d
    const-string v1, "Entry count in sgpd != 1 (unsupported)."

    .line 1693
    .line 1694
    invoke-static {v1}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v1

    .line 1698
    throw v1

    .line 1699
    :cond_4e
    const-string v1, "Entry count in sbgp != 1 (unsupported)."

    .line 1700
    .line 1701
    invoke-static {v1}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v1

    .line 1705
    throw v1

    .line 1706
    :goto_38
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1707
    .line 1708
    .line 1709
    move-result v2

    .line 1710
    const/4 v5, 0x0

    .line 1711
    :goto_39
    if-ge v5, v2, :cond_51

    .line 1712
    .line 1713
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v6

    .line 1717
    check-cast v6, Landroidx/media3/extractor/mp4/Atom$LeafAtom;

    .line 1718
    .line 1719
    iget v7, v6, Landroidx/media3/extractor/mp4/Atom;->a:I

    .line 1720
    .line 1721
    const v9, 0x75756964

    .line 1722
    .line 1723
    .line 1724
    if-ne v7, v9, :cond_50

    .line 1725
    .line 1726
    iget-object v6, v6, Landroidx/media3/extractor/mp4/Atom$LeafAtom;->b:Landroidx/media3/common/util/ParsableByteArray;

    .line 1727
    .line 1728
    const/16 v15, 0x8

    .line 1729
    .line 1730
    invoke-virtual {v6, v15}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 1731
    .line 1732
    .line 1733
    iget-object v7, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->h:[B

    .line 1734
    .line 1735
    const/4 v9, 0x0

    .line 1736
    const/16 v13, 0x10

    .line 1737
    .line 1738
    invoke-virtual {v6, v9, v7, v13}, Landroidx/media3/common/util/ParsableByteArray;->e(I[BI)V

    .line 1739
    .line 1740
    .line 1741
    sget-object v9, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->I:[B

    .line 1742
    .line 1743
    invoke-static {v7, v9}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1744
    .line 1745
    .line 1746
    move-result v7

    .line 1747
    if-nez v7, :cond_4f

    .line 1748
    .line 1749
    goto :goto_3a

    .line 1750
    :cond_4f
    invoke-static {v6, v13, v3}, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->b(Landroidx/media3/common/util/ParsableByteArray;ILandroidx/media3/extractor/mp4/TrackFragment;)V

    .line 1751
    .line 1752
    .line 1753
    :goto_3a
    const/16 v21, 0x1

    .line 1754
    .line 1755
    goto :goto_3b

    .line 1756
    :cond_50
    const/16 v13, 0x10

    .line 1757
    .line 1758
    const/16 v15, 0x8

    .line 1759
    .line 1760
    goto :goto_3a

    .line 1761
    :goto_3b
    add-int/lit8 v5, v5, 0x1

    .line 1762
    .line 1763
    goto :goto_39

    .line 1764
    :cond_51
    const/16 v13, 0x10

    .line 1765
    .line 1766
    goto/16 :goto_13

    .line 1767
    .line 1768
    :cond_52
    move-object/from16 v27, v2

    .line 1769
    .line 1770
    move/from16 v26, v5

    .line 1771
    .line 1772
    move/from16 v43, v10

    .line 1773
    .line 1774
    move-object/from16 v45, v11

    .line 1775
    .line 1776
    move/from16 v8, v17

    .line 1777
    .line 1778
    move/from16 v13, v18

    .line 1779
    .line 1780
    move/from16 v11, v19

    .line 1781
    .line 1782
    const/16 v10, 0xc

    .line 1783
    .line 1784
    const/16 v15, 0x8

    .line 1785
    .line 1786
    const/16 v21, 0x1

    .line 1787
    .line 1788
    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    :goto_3c
    add-int/lit8 v2, v43, 0x1

    .line 1794
    .line 1795
    move v10, v2

    .line 1796
    move/from16 v17, v8

    .line 1797
    .line 1798
    move/from16 v19, v11

    .line 1799
    .line 1800
    move/from16 v18, v13

    .line 1801
    .line 1802
    move/from16 v5, v26

    .line 1803
    .line 1804
    move-object/from16 v2, v27

    .line 1805
    .line 1806
    move-object/from16 v11, v45

    .line 1807
    .line 1808
    goto/16 :goto_c

    .line 1809
    .line 1810
    :cond_53
    move-object/from16 v45, v11

    .line 1811
    .line 1812
    move/from16 v8, v17

    .line 1813
    .line 1814
    move/from16 v13, v18

    .line 1815
    .line 1816
    move/from16 v11, v19

    .line 1817
    .line 1818
    const/4 v5, 0x0

    .line 1819
    const/16 v15, 0x8

    .line 1820
    .line 1821
    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    invoke-static/range {v45 .. v45}, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->a(Ljava/util/ArrayList;)Landroidx/media3/common/DrmInitData;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v2

    .line 1830
    if-eqz v2, :cond_55

    .line 1831
    .line 1832
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 1833
    .line 1834
    .line 1835
    move-result v3

    .line 1836
    const/4 v10, 0x0

    .line 1837
    :goto_3d
    if-ge v10, v3, :cond_55

    .line 1838
    .line 1839
    invoke-virtual {v1, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v4

    .line 1843
    check-cast v4, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;

    .line 1844
    .line 1845
    iget-object v6, v4, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->d:Landroidx/media3/extractor/mp4/TrackSampleTable;

    .line 1846
    .line 1847
    iget-object v7, v4, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->b:Landroidx/media3/extractor/mp4/TrackFragment;

    .line 1848
    .line 1849
    iget-object v7, v7, Landroidx/media3/extractor/mp4/TrackFragment;->a:Landroidx/media3/extractor/mp4/DefaultSampleValues;

    .line 1850
    .line 1851
    sget v9, Landroidx/media3/common/util/Util;->a:I

    .line 1852
    .line 1853
    iget v7, v7, Landroidx/media3/extractor/mp4/DefaultSampleValues;->a:I

    .line 1854
    .line 1855
    iget-object v6, v6, Landroidx/media3/extractor/mp4/TrackSampleTable;->a:Landroidx/media3/extractor/mp4/Track;

    .line 1856
    .line 1857
    iget-object v6, v6, Landroidx/media3/extractor/mp4/Track;->k:[Landroidx/media3/extractor/mp4/TrackEncryptionBox;

    .line 1858
    .line 1859
    aget-object v6, v6, v7

    .line 1860
    .line 1861
    if-eqz v6, :cond_54

    .line 1862
    .line 1863
    iget-object v6, v6, Landroidx/media3/extractor/mp4/TrackEncryptionBox;->b:Ljava/lang/String;

    .line 1864
    .line 1865
    goto :goto_3e

    .line 1866
    :cond_54
    move-object v6, v5

    .line 1867
    :goto_3e
    invoke-virtual {v2, v6}, Landroidx/media3/common/DrmInitData;->a(Ljava/lang/String;)Landroidx/media3/common/DrmInitData;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v6

    .line 1871
    iget-object v7, v4, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->d:Landroidx/media3/extractor/mp4/TrackSampleTable;

    .line 1872
    .line 1873
    iget-object v7, v7, Landroidx/media3/extractor/mp4/TrackSampleTable;->a:Landroidx/media3/extractor/mp4/Track;

    .line 1874
    .line 1875
    iget-object v7, v7, Landroidx/media3/extractor/mp4/Track;->f:Landroidx/media3/common/Format;

    .line 1876
    .line 1877
    invoke-virtual {v7}, Landroidx/media3/common/Format;->a()Landroidx/media3/common/Format$Builder;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v7

    .line 1881
    iput-object v6, v7, Landroidx/media3/common/Format$Builder;->p:Landroidx/media3/common/DrmInitData;

    .line 1882
    .line 1883
    new-instance v6, Landroidx/media3/common/Format;

    .line 1884
    .line 1885
    invoke-direct {v6, v7}, Landroidx/media3/common/Format;-><init>(Landroidx/media3/common/Format$Builder;)V

    .line 1886
    .line 1887
    .line 1888
    iget-object v4, v4, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->a:Landroidx/media3/extractor/TrackOutput;

    .line 1889
    .line 1890
    invoke-interface {v4, v6}, Landroidx/media3/extractor/TrackOutput;->b(Landroidx/media3/common/Format;)V

    .line 1891
    .line 1892
    .line 1893
    const/16 v21, 0x1

    .line 1894
    .line 1895
    add-int/lit8 v10, v10, 0x1

    .line 1896
    .line 1897
    goto :goto_3d

    .line 1898
    :cond_55
    iget-wide v2, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->w:J

    .line 1899
    .line 1900
    cmp-long v2, v2, v23

    .line 1901
    .line 1902
    if-eqz v2, :cond_c

    .line 1903
    .line 1904
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 1905
    .line 1906
    .line 1907
    move-result v2

    .line 1908
    const/4 v3, 0x0

    .line 1909
    :goto_3f
    if-ge v3, v2, :cond_58

    .line 1910
    .line 1911
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v4

    .line 1915
    check-cast v4, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;

    .line 1916
    .line 1917
    iget-wide v5, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->w:J

    .line 1918
    .line 1919
    iget v7, v4, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->f:I

    .line 1920
    .line 1921
    :goto_40
    iget-object v9, v4, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->b:Landroidx/media3/extractor/mp4/TrackFragment;

    .line 1922
    .line 1923
    iget v10, v9, Landroidx/media3/extractor/mp4/TrackFragment;->e:I

    .line 1924
    .line 1925
    if-ge v7, v10, :cond_57

    .line 1926
    .line 1927
    iget-object v10, v9, Landroidx/media3/extractor/mp4/TrackFragment;->i:[J

    .line 1928
    .line 1929
    aget-wide v16, v10, v7

    .line 1930
    .line 1931
    cmp-long v10, v16, v5

    .line 1932
    .line 1933
    if-gtz v10, :cond_57

    .line 1934
    .line 1935
    iget-object v9, v9, Landroidx/media3/extractor/mp4/TrackFragment;->j:[Z

    .line 1936
    .line 1937
    aget-boolean v9, v9, v7

    .line 1938
    .line 1939
    if-eqz v9, :cond_56

    .line 1940
    .line 1941
    iput v7, v4, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->i:I

    .line 1942
    .line 1943
    :cond_56
    const/16 v21, 0x1

    .line 1944
    .line 1945
    add-int/lit8 v7, v7, 0x1

    .line 1946
    .line 1947
    goto :goto_40

    .line 1948
    :cond_57
    const/16 v21, 0x1

    .line 1949
    .line 1950
    add-int/lit8 v3, v3, 0x1

    .line 1951
    .line 1952
    goto :goto_3f

    .line 1953
    :cond_58
    move-wide/from16 v3, v23

    .line 1954
    .line 1955
    const/16 v21, 0x1

    .line 1956
    .line 1957
    iput-wide v3, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->w:J

    .line 1958
    .line 1959
    goto/16 :goto_0

    .line 1960
    .line 1961
    :cond_59
    move/from16 v8, v17

    .line 1962
    .line 1963
    move/from16 v13, v18

    .line 1964
    .line 1965
    move/from16 v11, v19

    .line 1966
    .line 1967
    const/16 v15, 0x8

    .line 1968
    .line 1969
    const/16 v21, 0x1

    .line 1970
    .line 1971
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1972
    .line 1973
    .line 1974
    move-result v1

    .line 1975
    if-nez v1, :cond_0

    .line 1976
    .line 1977
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v1

    .line 1981
    check-cast v1, Landroidx/media3/extractor/mp4/Atom$ContainerAtom;

    .line 1982
    .line 1983
    iget-object v1, v1, Landroidx/media3/extractor/mp4/Atom$ContainerAtom;->d:Ljava/util/ArrayList;

    .line 1984
    .line 1985
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1986
    .line 1987
    .line 1988
    goto/16 :goto_0

    .line 1989
    .line 1990
    :cond_5a
    const/4 v10, 0x0

    .line 1991
    iput v10, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->p:I

    .line 1992
    .line 1993
    iput v10, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->s:I

    .line 1994
    .line 1995
    return-void
.end method

.method public final f(Landroidx/media3/extractor/ExtractorInput;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p1, v0, v1}, Landroidx/media3/extractor/mp4/Sniffer;->b(Landroidx/media3/extractor/ExtractorInput;ZZ)Landroidx/media3/extractor/SniffFailure;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->r(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->p()Lcom/google/common/collect/ImmutableList;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :goto_0
    iput-object v2, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->o:Lcom/google/common/collect/ImmutableList;

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    return v0

    .line 23
    :cond_1
    return v1
.end method

.method public final g(Landroidx/media3/extractor/ExtractorOutput;)V
    .locals 6

    .line 1
    iget v0, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->b:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x20

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Landroidx/media3/extractor/text/SubtitleTranscodingExtractorOutput;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->a:Landroidx/media3/extractor/text/SubtitleParser$Factory;

    .line 10
    .line 11
    invoke-direct {v1, p1, v2}, Landroidx/media3/extractor/text/SubtitleTranscodingExtractorOutput;-><init>(Landroidx/media3/extractor/ExtractorOutput;Landroidx/media3/extractor/text/SubtitleParser$Factory;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v1

    .line 15
    :cond_0
    iput-object p1, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->E:Landroidx/media3/extractor/ExtractorOutput;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->p:I

    .line 19
    .line 20
    iput v1, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->s:I

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    new-array v2, v2, [Landroidx/media3/extractor/TrackOutput;

    .line 24
    .line 25
    iput-object v2, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->F:[Landroidx/media3/extractor/TrackOutput;

    .line 26
    .line 27
    iget-object v3, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->n:Landroidx/media3/exoplayer/dash/PlayerEmsgHandler$PlayerTrackEmsgHandler;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    aput-object v3, v2, v1

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v3, v1

    .line 36
    :goto_0
    and-int/lit8 v0, v0, 0x4

    .line 37
    .line 38
    const/16 v4, 0x64

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    add-int/lit8 v0, v3, 0x1

    .line 43
    .line 44
    const/4 v5, 0x5

    .line 45
    invoke-interface {p1, v4, v5}, Landroidx/media3/extractor/ExtractorOutput;->k(II)Landroidx/media3/extractor/TrackOutput;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    aput-object p1, v2, v3

    .line 50
    .line 51
    const/16 v4, 0x65

    .line 52
    .line 53
    move v3, v0

    .line 54
    :cond_2
    iget-object p1, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->F:[Landroidx/media3/extractor/TrackOutput;

    .line 55
    .line 56
    invoke-static {v3, p1}, Landroidx/media3/common/util/Util;->J(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, [Landroidx/media3/extractor/TrackOutput;

    .line 61
    .line 62
    iput-object p1, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->F:[Landroidx/media3/extractor/TrackOutput;

    .line 63
    .line 64
    array-length v0, p1

    .line 65
    move v2, v1

    .line 66
    :goto_1
    if-ge v2, v0, :cond_3

    .line 67
    .line 68
    aget-object v3, p1, v2

    .line 69
    .line 70
    sget-object v5, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->J:Landroidx/media3/common/Format;

    .line 71
    .line 72
    invoke-interface {v3, v5}, Landroidx/media3/extractor/TrackOutput;->b(Landroidx/media3/common/Format;)V

    .line 73
    .line 74
    .line 75
    add-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    iget-object p1, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->c:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    new-array v0, v0, [Landroidx/media3/extractor/TrackOutput;

    .line 85
    .line 86
    iput-object v0, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->G:[Landroidx/media3/extractor/TrackOutput;

    .line 87
    .line 88
    :goto_2
    iget-object v0, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->G:[Landroidx/media3/extractor/TrackOutput;

    .line 89
    .line 90
    array-length v0, v0

    .line 91
    if-ge v1, v0, :cond_4

    .line 92
    .line 93
    iget-object v0, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->E:Landroidx/media3/extractor/ExtractorOutput;

    .line 94
    .line 95
    add-int/lit8 v2, v4, 0x1

    .line 96
    .line 97
    const/4 v3, 0x3

    .line 98
    invoke-interface {v0, v4, v3}, Landroidx/media3/extractor/ExtractorOutput;->k(II)Landroidx/media3/extractor/TrackOutput;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Landroidx/media3/common/Format;

    .line 107
    .line 108
    invoke-interface {v0, v3}, Landroidx/media3/extractor/TrackOutput;->b(Landroidx/media3/common/Format;)V

    .line 109
    .line 110
    .line 111
    iget-object v3, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->G:[Landroidx/media3/extractor/TrackOutput;

    .line 112
    .line 113
    aput-object v0, v3, v1

    .line 114
    .line 115
    add-int/lit8 v1, v1, 0x1

    .line 116
    .line 117
    move v4, v2

    .line 118
    goto :goto_2

    .line 119
    :cond_4
    return-void
.end method

.method public final h()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->o:Lcom/google/common/collect/ImmutableList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i(Landroidx/media3/extractor/ExtractorInput;Landroidx/media3/extractor/PositionHolder;)I
    .locals 36
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :goto_0
    move-object/from16 v1, p1

    .line 4
    .line 5
    :goto_1
    const/4 v2, 0x1

    .line 6
    :goto_2
    iget v3, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->p:I

    .line 7
    .line 8
    iget-object v4, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->l:Ljava/util/ArrayDeque;

    .line 9
    .line 10
    iget-object v5, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->d:Landroid/util/SparseArray;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const v7, 0x656d7367

    .line 14
    .line 15
    .line 16
    const v8, 0x73696478

    .line 17
    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x2

    .line 21
    if-eqz v3, :cond_39

    .line 22
    .line 23
    iget-object v12, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->m:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    const-string v14, "FragmentedMp4Extractor"

    .line 26
    .line 27
    if-eq v3, v2, :cond_2a

    .line 28
    .line 29
    const-wide v7, 0x7fffffffffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    if-eq v3, v11, :cond_25

    .line 35
    .line 36
    iget-object v3, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->z:Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;

    .line 37
    .line 38
    if-nez v3, :cond_9

    .line 39
    .line 40
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    move-wide v15, v7

    .line 45
    move-object v7, v10

    .line 46
    move v8, v6

    .line 47
    :goto_3
    if-ge v8, v3, :cond_4

    .line 48
    .line 49
    invoke-virtual {v5, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v17

    .line 53
    move/from16 p2, v11

    .line 54
    .line 55
    move-object/from16 v11, v17

    .line 56
    .line 57
    check-cast v11, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;

    .line 58
    .line 59
    iget-boolean v13, v11, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->l:Z

    .line 60
    .line 61
    if-nez v13, :cond_0

    .line 62
    .line 63
    const/16 v18, 0x8

    .line 64
    .line 65
    iget v9, v11, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->f:I

    .line 66
    .line 67
    move/from16 v19, v2

    .line 68
    .line 69
    iget-object v2, v11, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->d:Landroidx/media3/extractor/mp4/TrackSampleTable;

    .line 70
    .line 71
    iget v2, v2, Landroidx/media3/extractor/mp4/TrackSampleTable;->b:I

    .line 72
    .line 73
    if-eq v9, v2, :cond_3

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_0
    move/from16 v19, v2

    .line 77
    .line 78
    const/16 v18, 0x8

    .line 79
    .line 80
    :goto_4
    iget-object v2, v11, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->b:Landroidx/media3/extractor/mp4/TrackFragment;

    .line 81
    .line 82
    if-eqz v13, :cond_1

    .line 83
    .line 84
    iget v9, v11, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->h:I

    .line 85
    .line 86
    iget v4, v2, Landroidx/media3/extractor/mp4/TrackFragment;->d:I

    .line 87
    .line 88
    if-ne v9, v4, :cond_1

    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_1
    if-nez v13, :cond_2

    .line 92
    .line 93
    iget-object v2, v11, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->d:Landroidx/media3/extractor/mp4/TrackSampleTable;

    .line 94
    .line 95
    iget-object v2, v2, Landroidx/media3/extractor/mp4/TrackSampleTable;->c:[J

    .line 96
    .line 97
    iget v4, v11, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->f:I

    .line 98
    .line 99
    aget-wide v21, v2, v4

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_2
    iget-object v2, v2, Landroidx/media3/extractor/mp4/TrackFragment;->f:[J

    .line 103
    .line 104
    iget v4, v11, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->h:I

    .line 105
    .line 106
    aget-wide v21, v2, v4

    .line 107
    .line 108
    :goto_5
    cmp-long v2, v21, v15

    .line 109
    .line 110
    if-gez v2, :cond_3

    .line 111
    .line 112
    move-object v7, v11

    .line 113
    move-wide/from16 v15, v21

    .line 114
    .line 115
    :cond_3
    :goto_6
    add-int/lit8 v8, v8, 0x1

    .line 116
    .line 117
    move/from16 v11, p2

    .line 118
    .line 119
    move/from16 v2, v19

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_4
    move/from16 v19, v2

    .line 123
    .line 124
    move/from16 p2, v11

    .line 125
    .line 126
    const/16 v18, 0x8

    .line 127
    .line 128
    if-nez v7, :cond_6

    .line 129
    .line 130
    iget-wide v2, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->u:J

    .line 131
    .line 132
    move-object v4, v1

    .line 133
    check-cast v4, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 134
    .line 135
    iget-wide v4, v4, Landroidx/media3/extractor/DefaultExtractorInput;->d:J

    .line 136
    .line 137
    sub-long/2addr v2, v4

    .line 138
    long-to-int v2, v2

    .line 139
    if-ltz v2, :cond_5

    .line 140
    .line 141
    move-object v3, v1

    .line 142
    check-cast v3, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 143
    .line 144
    invoke-virtual {v3, v2}, Landroidx/media3/extractor/DefaultExtractorInput;->g(I)V

    .line 145
    .line 146
    .line 147
    iput v6, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->p:I

    .line 148
    .line 149
    iput v6, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->s:I

    .line 150
    .line 151
    move/from16 v2, v19

    .line 152
    .line 153
    goto/16 :goto_2

    .line 154
    .line 155
    :cond_5
    const-string v1, "Offset to end of mdat was negative."

    .line 156
    .line 157
    invoke-static {v10, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    throw v1

    .line 162
    :cond_6
    iget-boolean v2, v7, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->l:Z

    .line 163
    .line 164
    if-nez v2, :cond_7

    .line 165
    .line 166
    iget-object v2, v7, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->d:Landroidx/media3/extractor/mp4/TrackSampleTable;

    .line 167
    .line 168
    iget-object v2, v2, Landroidx/media3/extractor/mp4/TrackSampleTable;->c:[J

    .line 169
    .line 170
    iget v3, v7, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->f:I

    .line 171
    .line 172
    aget-wide v3, v2, v3

    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_7
    iget-object v2, v7, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->b:Landroidx/media3/extractor/mp4/TrackFragment;

    .line 176
    .line 177
    iget-object v2, v2, Landroidx/media3/extractor/mp4/TrackFragment;->f:[J

    .line 178
    .line 179
    iget v3, v7, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->h:I

    .line 180
    .line 181
    aget-wide v3, v2, v3

    .line 182
    .line 183
    :goto_7
    move-object v2, v1

    .line 184
    check-cast v2, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 185
    .line 186
    iget-wide v8, v2, Landroidx/media3/extractor/DefaultExtractorInput;->d:J

    .line 187
    .line 188
    sub-long/2addr v3, v8

    .line 189
    long-to-int v2, v3

    .line 190
    if-gez v2, :cond_8

    .line 191
    .line 192
    const-string v2, "Ignoring negative offset to sample data."

    .line 193
    .line 194
    invoke-static {v14, v2}, Landroidx/media3/common/util/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    move v2, v6

    .line 198
    :cond_8
    move-object v3, v1

    .line 199
    check-cast v3, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 200
    .line 201
    invoke-virtual {v3, v2}, Landroidx/media3/extractor/DefaultExtractorInput;->g(I)V

    .line 202
    .line 203
    .line 204
    iput-object v7, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->z:Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;

    .line 205
    .line 206
    move-object v3, v7

    .line 207
    goto :goto_8

    .line 208
    :cond_9
    move/from16 v19, v2

    .line 209
    .line 210
    move/from16 p2, v11

    .line 211
    .line 212
    const/16 v18, 0x8

    .line 213
    .line 214
    :goto_8
    iget v2, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->p:I

    .line 215
    .line 216
    const/4 v4, 0x6

    .line 217
    iget-object v5, v3, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->b:Landroidx/media3/extractor/mp4/TrackFragment;

    .line 218
    .line 219
    const/4 v7, 0x3

    .line 220
    if-ne v2, v7, :cond_12

    .line 221
    .line 222
    iget-boolean v2, v3, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->l:Z

    .line 223
    .line 224
    if-nez v2, :cond_a

    .line 225
    .line 226
    iget-object v2, v3, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->d:Landroidx/media3/extractor/mp4/TrackSampleTable;

    .line 227
    .line 228
    iget-object v2, v2, Landroidx/media3/extractor/mp4/TrackSampleTable;->d:[I

    .line 229
    .line 230
    iget v7, v3, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->f:I

    .line 231
    .line 232
    aget v2, v2, v7

    .line 233
    .line 234
    goto :goto_9

    .line 235
    :cond_a
    iget-object v2, v5, Landroidx/media3/extractor/mp4/TrackFragment;->h:[I

    .line 236
    .line 237
    iget v7, v3, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->f:I

    .line 238
    .line 239
    aget v2, v2, v7

    .line 240
    .line 241
    :goto_9
    iput v2, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->A:I

    .line 242
    .line 243
    iget v7, v3, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->f:I

    .line 244
    .line 245
    iget v8, v3, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->i:I

    .line 246
    .line 247
    if-ge v7, v8, :cond_f

    .line 248
    .line 249
    check-cast v1, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 250
    .line 251
    invoke-virtual {v1, v2}, Landroidx/media3/extractor/DefaultExtractorInput;->g(I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3}, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->a()Landroidx/media3/extractor/mp4/TrackEncryptionBox;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    if-nez v1, :cond_b

    .line 259
    .line 260
    goto :goto_a

    .line 261
    :cond_b
    iget-object v2, v5, Landroidx/media3/extractor/mp4/TrackFragment;->n:Landroidx/media3/common/util/ParsableByteArray;

    .line 262
    .line 263
    iget v1, v1, Landroidx/media3/extractor/mp4/TrackEncryptionBox;->d:I

    .line 264
    .line 265
    if-eqz v1, :cond_c

    .line 266
    .line 267
    invoke-virtual {v2, v1}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 268
    .line 269
    .line 270
    :cond_c
    iget v1, v3, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->f:I

    .line 271
    .line 272
    iget-boolean v7, v5, Landroidx/media3/extractor/mp4/TrackFragment;->k:Z

    .line 273
    .line 274
    if-eqz v7, :cond_d

    .line 275
    .line 276
    iget-object v5, v5, Landroidx/media3/extractor/mp4/TrackFragment;->l:[Z

    .line 277
    .line 278
    aget-boolean v1, v5, v1

    .line 279
    .line 280
    if-eqz v1, :cond_d

    .line 281
    .line 282
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->A()I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    mul-int/2addr v1, v4

    .line 287
    invoke-virtual {v2, v1}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 288
    .line 289
    .line 290
    :cond_d
    :goto_a
    invoke-virtual {v3}, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->b()Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-nez v1, :cond_e

    .line 295
    .line 296
    iput-object v10, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->z:Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;

    .line 297
    .line 298
    :cond_e
    const/4 v7, 0x3

    .line 299
    iput v7, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->p:I

    .line 300
    .line 301
    return v6

    .line 302
    :cond_f
    iget-object v7, v3, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->d:Landroidx/media3/extractor/mp4/TrackSampleTable;

    .line 303
    .line 304
    iget-object v7, v7, Landroidx/media3/extractor/mp4/TrackSampleTable;->a:Landroidx/media3/extractor/mp4/Track;

    .line 305
    .line 306
    iget v7, v7, Landroidx/media3/extractor/mp4/Track;->g:I

    .line 307
    .line 308
    move/from16 v8, v19

    .line 309
    .line 310
    if-ne v7, v8, :cond_10

    .line 311
    .line 312
    add-int/lit8 v2, v2, -0x8

    .line 313
    .line 314
    iput v2, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->A:I

    .line 315
    .line 316
    move-object v2, v1

    .line 317
    check-cast v2, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 318
    .line 319
    move/from16 v7, v18

    .line 320
    .line 321
    invoke-virtual {v2, v7}, Landroidx/media3/extractor/DefaultExtractorInput;->g(I)V

    .line 322
    .line 323
    .line 324
    :cond_10
    iget-object v2, v3, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->d:Landroidx/media3/extractor/mp4/TrackSampleTable;

    .line 325
    .line 326
    iget-object v2, v2, Landroidx/media3/extractor/mp4/TrackSampleTable;->a:Landroidx/media3/extractor/mp4/Track;

    .line 327
    .line 328
    iget-object v2, v2, Landroidx/media3/extractor/mp4/Track;->f:Landroidx/media3/common/Format;

    .line 329
    .line 330
    iget-object v2, v2, Landroidx/media3/common/Format;->m:Ljava/lang/String;

    .line 331
    .line 332
    const-string v7, "audio/ac4"

    .line 333
    .line 334
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    if-eqz v2, :cond_11

    .line 339
    .line 340
    iget v2, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->A:I

    .line 341
    .line 342
    const/4 v7, 0x7

    .line 343
    invoke-virtual {v3, v2, v7}, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->c(II)I

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    iput v2, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->B:I

    .line 348
    .line 349
    iget v2, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->A:I

    .line 350
    .line 351
    iget-object v8, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->i:Landroidx/media3/common/util/ParsableByteArray;

    .line 352
    .line 353
    invoke-static {v2, v8}, Landroidx/media3/extractor/Ac4Util;->a(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 354
    .line 355
    .line 356
    iget-object v2, v3, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->a:Landroidx/media3/extractor/TrackOutput;

    .line 357
    .line 358
    invoke-interface {v2, v7, v8}, Landroidx/media3/extractor/TrackOutput;->e(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 359
    .line 360
    .line 361
    iget v2, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->B:I

    .line 362
    .line 363
    add-int/2addr v2, v7

    .line 364
    iput v2, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->B:I

    .line 365
    .line 366
    goto :goto_b

    .line 367
    :cond_11
    iget v2, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->A:I

    .line 368
    .line 369
    invoke-virtual {v3, v2, v6}, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->c(II)I

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    iput v2, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->B:I

    .line 374
    .line 375
    :goto_b
    iget v2, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->A:I

    .line 376
    .line 377
    iget v7, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->B:I

    .line 378
    .line 379
    add-int/2addr v2, v7

    .line 380
    iput v2, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->A:I

    .line 381
    .line 382
    const/4 v2, 0x4

    .line 383
    iput v2, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->p:I

    .line 384
    .line 385
    iput v6, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->C:I

    .line 386
    .line 387
    :cond_12
    iget-object v2, v3, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->d:Landroidx/media3/extractor/mp4/TrackSampleTable;

    .line 388
    .line 389
    iget-boolean v7, v3, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->l:Z

    .line 390
    .line 391
    if-nez v7, :cond_13

    .line 392
    .line 393
    iget-object v7, v2, Landroidx/media3/extractor/mp4/TrackSampleTable;->f:[J

    .line 394
    .line 395
    iget v8, v3, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->f:I

    .line 396
    .line 397
    aget-wide v8, v7, v8

    .line 398
    .line 399
    goto :goto_c

    .line 400
    :cond_13
    iget v7, v3, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->f:I

    .line 401
    .line 402
    iget-object v8, v5, Landroidx/media3/extractor/mp4/TrackFragment;->i:[J

    .line 403
    .line 404
    aget-wide v7, v8, v7

    .line 405
    .line 406
    move-wide v8, v7

    .line 407
    :goto_c
    iget-object v2, v2, Landroidx/media3/extractor/mp4/TrackSampleTable;->a:Landroidx/media3/extractor/mp4/Track;

    .line 408
    .line 409
    iget v7, v2, Landroidx/media3/extractor/mp4/Track;->j:I

    .line 410
    .line 411
    iget-object v11, v3, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->a:Landroidx/media3/extractor/TrackOutput;

    .line 412
    .line 413
    if-eqz v7, :cond_1b

    .line 414
    .line 415
    iget-object v13, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->f:Landroidx/media3/common/util/ParsableByteArray;

    .line 416
    .line 417
    iget-object v14, v13, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 418
    .line 419
    aput-byte v6, v14, v6

    .line 420
    .line 421
    const/16 v19, 0x1

    .line 422
    .line 423
    aput-byte v6, v14, v19

    .line 424
    .line 425
    aput-byte v6, v14, p2

    .line 426
    .line 427
    add-int/lit8 v15, v7, 0x1

    .line 428
    .line 429
    const/16 v17, 0x4

    .line 430
    .line 431
    rsub-int/lit8 v7, v7, 0x4

    .line 432
    .line 433
    :goto_d
    iget v10, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->B:I

    .line 434
    .line 435
    iget v4, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->A:I

    .line 436
    .line 437
    if-ge v10, v4, :cond_1c

    .line 438
    .line 439
    iget v4, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->C:I

    .line 440
    .line 441
    const-string v10, "video/hevc"

    .line 442
    .line 443
    iget-object v6, v2, Landroidx/media3/extractor/mp4/Track;->f:Landroidx/media3/common/Format;

    .line 444
    .line 445
    if-nez v4, :cond_19

    .line 446
    .line 447
    move-object v4, v1

    .line 448
    check-cast v4, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 449
    .line 450
    move-object/from16 v21, v2

    .line 451
    .line 452
    const/4 v2, 0x0

    .line 453
    invoke-virtual {v4, v14, v7, v15, v2}, Landroidx/media3/extractor/DefaultExtractorInput;->c([BIIZ)Z

    .line 454
    .line 455
    .line 456
    invoke-virtual {v13, v2}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v13}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    const/4 v2, 0x1

    .line 464
    if-lt v4, v2, :cond_18

    .line 465
    .line 466
    sub-int/2addr v4, v2

    .line 467
    iput v4, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->C:I

    .line 468
    .line 469
    iget-object v4, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->e:Landroidx/media3/common/util/ParsableByteArray;

    .line 470
    .line 471
    const/4 v2, 0x0

    .line 472
    invoke-virtual {v4, v2}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 473
    .line 474
    .line 475
    const/4 v2, 0x4

    .line 476
    invoke-interface {v11, v2, v4}, Landroidx/media3/extractor/TrackOutput;->e(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 477
    .line 478
    .line 479
    const/4 v4, 0x1

    .line 480
    invoke-interface {v11, v4, v13}, Landroidx/media3/extractor/TrackOutput;->e(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 481
    .line 482
    .line 483
    iget-object v4, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->G:[Landroidx/media3/extractor/TrackOutput;

    .line 484
    .line 485
    array-length v4, v4

    .line 486
    if-lez v4, :cond_16

    .line 487
    .line 488
    iget-object v4, v6, Landroidx/media3/common/Format;->m:Ljava/lang/String;

    .line 489
    .line 490
    aget-byte v6, v14, v2

    .line 491
    .line 492
    const-string v2, "video/avc"

    .line 493
    .line 494
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    if-eqz v2, :cond_14

    .line 499
    .line 500
    and-int/lit8 v2, v6, 0x1f

    .line 501
    .line 502
    move/from16 p2, v7

    .line 503
    .line 504
    const/4 v7, 0x6

    .line 505
    if-eq v2, v7, :cond_15

    .line 506
    .line 507
    goto :goto_e

    .line 508
    :cond_14
    move/from16 p2, v7

    .line 509
    .line 510
    const/4 v7, 0x6

    .line 511
    :goto_e
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    if-eqz v2, :cond_17

    .line 516
    .line 517
    and-int/lit8 v2, v6, 0x7e

    .line 518
    .line 519
    const/16 v19, 0x1

    .line 520
    .line 521
    shr-int/lit8 v2, v2, 0x1

    .line 522
    .line 523
    const/16 v4, 0x27

    .line 524
    .line 525
    if-ne v2, v4, :cond_17

    .line 526
    .line 527
    :cond_15
    const/4 v2, 0x1

    .line 528
    goto :goto_f

    .line 529
    :cond_16
    move/from16 p2, v7

    .line 530
    .line 531
    const/4 v7, 0x6

    .line 532
    :cond_17
    const/4 v2, 0x0

    .line 533
    :goto_f
    iput-boolean v2, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->D:Z

    .line 534
    .line 535
    iget v2, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->B:I

    .line 536
    .line 537
    add-int/lit8 v2, v2, 0x5

    .line 538
    .line 539
    iput v2, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->B:I

    .line 540
    .line 541
    iget v2, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->A:I

    .line 542
    .line 543
    add-int v2, v2, p2

    .line 544
    .line 545
    iput v2, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->A:I

    .line 546
    .line 547
    move v4, v7

    .line 548
    move-object/from16 v2, v21

    .line 549
    .line 550
    const/4 v6, 0x0

    .line 551
    move/from16 v7, p2

    .line 552
    .line 553
    goto :goto_d

    .line 554
    :cond_18
    const-string v1, "Invalid NAL length"

    .line 555
    .line 556
    const/4 v2, 0x0

    .line 557
    invoke-static {v2, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    throw v1

    .line 562
    :cond_19
    move-object/from16 v21, v2

    .line 563
    .line 564
    move/from16 p2, v7

    .line 565
    .line 566
    const/4 v7, 0x6

    .line 567
    iget-boolean v2, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->D:Z

    .line 568
    .line 569
    if-eqz v2, :cond_1a

    .line 570
    .line 571
    iget-object v2, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->g:Landroidx/media3/common/util/ParsableByteArray;

    .line 572
    .line 573
    invoke-virtual {v2, v4}, Landroidx/media3/common/util/ParsableByteArray;->D(I)V

    .line 574
    .line 575
    .line 576
    iget-object v4, v2, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 577
    .line 578
    iget v7, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->C:I

    .line 579
    .line 580
    move-object/from16 v22, v13

    .line 581
    .line 582
    move-object v13, v1

    .line 583
    check-cast v13, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 584
    .line 585
    move-object/from16 v23, v14

    .line 586
    .line 587
    const/4 v14, 0x0

    .line 588
    invoke-virtual {v13, v4, v14, v7, v14}, Landroidx/media3/extractor/DefaultExtractorInput;->c([BIIZ)Z

    .line 589
    .line 590
    .line 591
    iget v4, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->C:I

    .line 592
    .line 593
    invoke-interface {v11, v4, v2}, Landroidx/media3/extractor/TrackOutput;->e(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 594
    .line 595
    .line 596
    iget v4, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->C:I

    .line 597
    .line 598
    iget-object v7, v2, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 599
    .line 600
    iget v13, v2, Landroidx/media3/common/util/ParsableByteArray;->c:I

    .line 601
    .line 602
    invoke-static {v13, v7}, Landroidx/media3/container/NalUnitUtil;->f(I[B)I

    .line 603
    .line 604
    .line 605
    move-result v7

    .line 606
    iget-object v6, v6, Landroidx/media3/common/Format;->m:Ljava/lang/String;

    .line 607
    .line 608
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v6

    .line 612
    invoke-virtual {v2, v6}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v2, v7}, Landroidx/media3/common/util/ParsableByteArray;->F(I)V

    .line 616
    .line 617
    .line 618
    iget-object v6, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->G:[Landroidx/media3/extractor/TrackOutput;

    .line 619
    .line 620
    invoke-static {v8, v9, v2, v6}, Landroidx/media3/extractor/CeaUtil;->a(JLandroidx/media3/common/util/ParsableByteArray;[Landroidx/media3/extractor/TrackOutput;)V

    .line 621
    .line 622
    .line 623
    goto :goto_10

    .line 624
    :cond_1a
    move-object/from16 v22, v13

    .line 625
    .line 626
    move-object/from16 v23, v14

    .line 627
    .line 628
    const/4 v2, 0x0

    .line 629
    invoke-interface {v11, v1, v4, v2}, Landroidx/media3/extractor/TrackOutput;->c(Landroidx/media3/common/DataReader;IZ)I

    .line 630
    .line 631
    .line 632
    move-result v4

    .line 633
    :goto_10
    iget v2, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->B:I

    .line 634
    .line 635
    add-int/2addr v2, v4

    .line 636
    iput v2, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->B:I

    .line 637
    .line 638
    iget v2, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->C:I

    .line 639
    .line 640
    sub-int/2addr v2, v4

    .line 641
    iput v2, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->C:I

    .line 642
    .line 643
    move/from16 v7, p2

    .line 644
    .line 645
    move-object/from16 v2, v21

    .line 646
    .line 647
    move-object/from16 v13, v22

    .line 648
    .line 649
    move-object/from16 v14, v23

    .line 650
    .line 651
    const/4 v4, 0x6

    .line 652
    const/4 v6, 0x0

    .line 653
    goto/16 :goto_d

    .line 654
    .line 655
    :cond_1b
    :goto_11
    iget v2, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->B:I

    .line 656
    .line 657
    iget v4, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->A:I

    .line 658
    .line 659
    if-ge v2, v4, :cond_1c

    .line 660
    .line 661
    sub-int/2addr v4, v2

    .line 662
    const/4 v2, 0x0

    .line 663
    invoke-interface {v11, v1, v4, v2}, Landroidx/media3/extractor/TrackOutput;->c(Landroidx/media3/common/DataReader;IZ)I

    .line 664
    .line 665
    .line 666
    move-result v4

    .line 667
    iget v2, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->B:I

    .line 668
    .line 669
    add-int/2addr v2, v4

    .line 670
    iput v2, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->B:I

    .line 671
    .line 672
    goto :goto_11

    .line 673
    :cond_1c
    iget-boolean v1, v3, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->l:Z

    .line 674
    .line 675
    if-nez v1, :cond_1d

    .line 676
    .line 677
    iget-object v1, v3, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->d:Landroidx/media3/extractor/mp4/TrackSampleTable;

    .line 678
    .line 679
    iget-object v1, v1, Landroidx/media3/extractor/mp4/TrackSampleTable;->g:[I

    .line 680
    .line 681
    iget v2, v3, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->f:I

    .line 682
    .line 683
    aget v1, v1, v2

    .line 684
    .line 685
    goto :goto_12

    .line 686
    :cond_1d
    iget-object v1, v5, Landroidx/media3/extractor/mp4/TrackFragment;->j:[Z

    .line 687
    .line 688
    iget v2, v3, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->f:I

    .line 689
    .line 690
    aget-boolean v1, v1, v2

    .line 691
    .line 692
    if-eqz v1, :cond_1e

    .line 693
    .line 694
    const/4 v1, 0x1

    .line 695
    goto :goto_12

    .line 696
    :cond_1e
    const/4 v1, 0x0

    .line 697
    :goto_12
    invoke-virtual {v3}, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->a()Landroidx/media3/extractor/mp4/TrackEncryptionBox;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    if-eqz v2, :cond_1f

    .line 702
    .line 703
    const/high16 v2, 0x40000000    # 2.0f

    .line 704
    .line 705
    or-int/2addr v1, v2

    .line 706
    :cond_1f
    move/from16 v24, v1

    .line 707
    .line 708
    invoke-virtual {v3}, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->a()Landroidx/media3/extractor/mp4/TrackEncryptionBox;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    if-eqz v1, :cond_20

    .line 713
    .line 714
    iget-object v1, v1, Landroidx/media3/extractor/mp4/TrackEncryptionBox;->c:Landroidx/media3/extractor/TrackOutput$CryptoData;

    .line 715
    .line 716
    move-object/from16 v27, v1

    .line 717
    .line 718
    goto :goto_13

    .line 719
    :cond_20
    const/16 v27, 0x0

    .line 720
    .line 721
    :goto_13
    iget v1, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->A:I

    .line 722
    .line 723
    const/16 v26, 0x0

    .line 724
    .line 725
    move/from16 v25, v1

    .line 726
    .line 727
    move-wide/from16 v22, v8

    .line 728
    .line 729
    move-object/from16 v21, v11

    .line 730
    .line 731
    invoke-interface/range {v21 .. v27}, Landroidx/media3/extractor/TrackOutput;->f(JIIILandroidx/media3/extractor/TrackOutput$CryptoData;)V

    .line 732
    .line 733
    .line 734
    :cond_21
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 735
    .line 736
    .line 737
    move-result v1

    .line 738
    if-nez v1, :cond_23

    .line 739
    .line 740
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    check-cast v1, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$MetadataSampleInfo;

    .line 745
    .line 746
    iget v2, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->v:I

    .line 747
    .line 748
    iget v4, v1, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$MetadataSampleInfo;->c:I

    .line 749
    .line 750
    sub-int/2addr v2, v4

    .line 751
    iput v2, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->v:I

    .line 752
    .line 753
    iget-boolean v2, v1, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$MetadataSampleInfo;->b:Z

    .line 754
    .line 755
    iget-wide v4, v1, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$MetadataSampleInfo;->a:J

    .line 756
    .line 757
    if-eqz v2, :cond_22

    .line 758
    .line 759
    add-long v4, v4, v22

    .line 760
    .line 761
    :cond_22
    move-wide/from16 v30, v4

    .line 762
    .line 763
    iget-object v2, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->F:[Landroidx/media3/extractor/TrackOutput;

    .line 764
    .line 765
    array-length v4, v2

    .line 766
    const/4 v5, 0x0

    .line 767
    :goto_14
    if-ge v5, v4, :cond_21

    .line 768
    .line 769
    aget-object v29, v2, v5

    .line 770
    .line 771
    iget v6, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->v:I

    .line 772
    .line 773
    const/16 v35, 0x0

    .line 774
    .line 775
    const/16 v32, 0x1

    .line 776
    .line 777
    iget v7, v1, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$MetadataSampleInfo;->c:I

    .line 778
    .line 779
    move/from16 v34, v6

    .line 780
    .line 781
    move/from16 v33, v7

    .line 782
    .line 783
    invoke-interface/range {v29 .. v35}, Landroidx/media3/extractor/TrackOutput;->f(JIIILandroidx/media3/extractor/TrackOutput$CryptoData;)V

    .line 784
    .line 785
    .line 786
    const/16 v19, 0x1

    .line 787
    .line 788
    add-int/lit8 v5, v5, 0x1

    .line 789
    .line 790
    goto :goto_14

    .line 791
    :cond_23
    invoke-virtual {v3}, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->b()Z

    .line 792
    .line 793
    .line 794
    move-result v1

    .line 795
    if-nez v1, :cond_24

    .line 796
    .line 797
    const/4 v2, 0x0

    .line 798
    iput-object v2, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->z:Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;

    .line 799
    .line 800
    :cond_24
    const/4 v7, 0x3

    .line 801
    iput v7, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->p:I

    .line 802
    .line 803
    const/16 v28, 0x0

    .line 804
    .line 805
    return v28

    .line 806
    :cond_25
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 807
    .line 808
    .line 809
    move-result v2

    .line 810
    const/4 v3, 0x0

    .line 811
    const/4 v4, 0x0

    .line 812
    :goto_15
    if-ge v4, v2, :cond_27

    .line 813
    .line 814
    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v6

    .line 818
    check-cast v6, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;

    .line 819
    .line 820
    iget-object v6, v6, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->b:Landroidx/media3/extractor/mp4/TrackFragment;

    .line 821
    .line 822
    iget-boolean v9, v6, Landroidx/media3/extractor/mp4/TrackFragment;->o:Z

    .line 823
    .line 824
    if-eqz v9, :cond_26

    .line 825
    .line 826
    iget-wide v9, v6, Landroidx/media3/extractor/mp4/TrackFragment;->c:J

    .line 827
    .line 828
    cmp-long v6, v9, v7

    .line 829
    .line 830
    if-gez v6, :cond_26

    .line 831
    .line 832
    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v3

    .line 836
    check-cast v3, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;

    .line 837
    .line 838
    move-wide v7, v9

    .line 839
    :cond_26
    const/16 v19, 0x1

    .line 840
    .line 841
    add-int/lit8 v4, v4, 0x1

    .line 842
    .line 843
    goto :goto_15

    .line 844
    :cond_27
    if-nez v3, :cond_28

    .line 845
    .line 846
    const/4 v2, 0x3

    .line 847
    iput v2, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->p:I

    .line 848
    .line 849
    goto/16 :goto_1

    .line 850
    .line 851
    :cond_28
    move-object v2, v1

    .line 852
    check-cast v2, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 853
    .line 854
    iget-wide v4, v2, Landroidx/media3/extractor/DefaultExtractorInput;->d:J

    .line 855
    .line 856
    sub-long/2addr v7, v4

    .line 857
    long-to-int v2, v7

    .line 858
    if-ltz v2, :cond_29

    .line 859
    .line 860
    move-object v4, v1

    .line 861
    check-cast v4, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 862
    .line 863
    invoke-virtual {v4, v2}, Landroidx/media3/extractor/DefaultExtractorInput;->g(I)V

    .line 864
    .line 865
    .line 866
    iget-object v2, v3, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->b:Landroidx/media3/extractor/mp4/TrackFragment;

    .line 867
    .line 868
    iget-object v3, v2, Landroidx/media3/extractor/mp4/TrackFragment;->n:Landroidx/media3/common/util/ParsableByteArray;

    .line 869
    .line 870
    iget-object v5, v3, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 871
    .line 872
    iget v6, v3, Landroidx/media3/common/util/ParsableByteArray;->c:I

    .line 873
    .line 874
    const/4 v14, 0x0

    .line 875
    invoke-virtual {v4, v5, v14, v6, v14}, Landroidx/media3/extractor/DefaultExtractorInput;->c([BIIZ)Z

    .line 876
    .line 877
    .line 878
    invoke-virtual {v3, v14}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 879
    .line 880
    .line 881
    iput-boolean v14, v2, Landroidx/media3/extractor/mp4/TrackFragment;->o:Z

    .line 882
    .line 883
    goto/16 :goto_1

    .line 884
    .line 885
    :cond_29
    const-string v1, "Offset to encryption data was negative."

    .line 886
    .line 887
    const/4 v2, 0x0

    .line 888
    invoke-static {v2, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    throw v1

    .line 893
    :cond_2a
    move/from16 p2, v11

    .line 894
    .line 895
    iget-wide v2, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->r:J

    .line 896
    .line 897
    long-to-int v2, v2

    .line 898
    iget v3, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->s:I

    .line 899
    .line 900
    sub-int/2addr v2, v3

    .line 901
    iget-object v3, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->t:Landroidx/media3/common/util/ParsableByteArray;

    .line 902
    .line 903
    if-eqz v3, :cond_37

    .line 904
    .line 905
    iget-object v5, v3, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 906
    .line 907
    move-object v6, v1

    .line 908
    check-cast v6, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 909
    .line 910
    const/4 v9, 0x0

    .line 911
    const/16 v10, 0x8

    .line 912
    .line 913
    invoke-virtual {v6, v5, v10, v2, v9}, Landroidx/media3/extractor/DefaultExtractorInput;->c([BIIZ)Z

    .line 914
    .line 915
    .line 916
    new-instance v2, Landroidx/media3/extractor/mp4/Atom$LeafAtom;

    .line 917
    .line 918
    iget v5, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->q:I

    .line 919
    .line 920
    invoke-direct {v2, v5, v3}, Landroidx/media3/extractor/mp4/Atom$LeafAtom;-><init>(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 921
    .line 922
    .line 923
    move-object v6, v1

    .line 924
    check-cast v6, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 925
    .line 926
    iget-wide v9, v6, Landroidx/media3/extractor/DefaultExtractorInput;->d:J

    .line 927
    .line 928
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 929
    .line 930
    .line 931
    move-result v6

    .line 932
    if-nez v6, :cond_2b

    .line 933
    .line 934
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v3

    .line 938
    check-cast v3, Landroidx/media3/extractor/mp4/Atom$ContainerAtom;

    .line 939
    .line 940
    iget-object v3, v3, Landroidx/media3/extractor/mp4/Atom$ContainerAtom;->c:Ljava/util/ArrayList;

    .line 941
    .line 942
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 943
    .line 944
    .line 945
    goto/16 :goto_1e

    .line 946
    .line 947
    :cond_2b
    if-ne v5, v8, :cond_2f

    .line 948
    .line 949
    const/16 v2, 0x8

    .line 950
    .line 951
    invoke-virtual {v3, v2}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 955
    .line 956
    .line 957
    move-result v2

    .line 958
    invoke-static {v2}, Landroidx/media3/extractor/mp4/Atom;->b(I)I

    .line 959
    .line 960
    .line 961
    move-result v2

    .line 962
    const/4 v4, 0x4

    .line 963
    invoke-virtual {v3, v4}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->w()J

    .line 967
    .line 968
    .line 969
    move-result-wide v24

    .line 970
    if-nez v2, :cond_2c

    .line 971
    .line 972
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->w()J

    .line 973
    .line 974
    .line 975
    move-result-wide v4

    .line 976
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->w()J

    .line 977
    .line 978
    .line 979
    move-result-wide v6

    .line 980
    :goto_16
    add-long/2addr v6, v9

    .line 981
    move-wide/from16 v20, v4

    .line 982
    .line 983
    goto :goto_17

    .line 984
    :cond_2c
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->z()J

    .line 985
    .line 986
    .line 987
    move-result-wide v4

    .line 988
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->z()J

    .line 989
    .line 990
    .line 991
    move-result-wide v6

    .line 992
    goto :goto_16

    .line 993
    :goto_17
    sget v2, Landroidx/media3/common/util/Util;->a:I

    .line 994
    .line 995
    sget-object v26, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 996
    .line 997
    const-wide/32 v22, 0xf4240

    .line 998
    .line 999
    .line 1000
    invoke-static/range {v20 .. v26}, Landroidx/media3/common/util/Util;->P(JJJLjava/math/RoundingMode;)J

    .line 1001
    .line 1002
    .line 1003
    move-result-wide v4

    .line 1004
    move/from16 v2, p2

    .line 1005
    .line 1006
    invoke-virtual {v3, v2}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->A()I

    .line 1010
    .line 1011
    .line 1012
    move-result v2

    .line 1013
    new-array v8, v2, [I

    .line 1014
    .line 1015
    new-array v9, v2, [J

    .line 1016
    .line 1017
    new-array v10, v2, [J

    .line 1018
    .line 1019
    new-array v11, v2, [J

    .line 1020
    .line 1021
    move-wide v14, v4

    .line 1022
    move-wide v12, v6

    .line 1023
    const/4 v6, 0x0

    .line 1024
    :goto_18
    if-ge v6, v2, :cond_2e

    .line 1025
    .line 1026
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 1027
    .line 1028
    .line 1029
    move-result v7

    .line 1030
    const/high16 v18, -0x80000000

    .line 1031
    .line 1032
    and-int v18, v7, v18

    .line 1033
    .line 1034
    if-nez v18, :cond_2d

    .line 1035
    .line 1036
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->w()J

    .line 1037
    .line 1038
    .line 1039
    move-result-wide v22

    .line 1040
    const v18, 0x7fffffff

    .line 1041
    .line 1042
    .line 1043
    and-int v7, v7, v18

    .line 1044
    .line 1045
    aput v7, v8, v6

    .line 1046
    .line 1047
    aput-wide v12, v9, v6

    .line 1048
    .line 1049
    aput-wide v14, v11, v6

    .line 1050
    .line 1051
    add-long v20, v20, v22

    .line 1052
    .line 1053
    sget-object v26, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 1054
    .line 1055
    const-wide/32 v22, 0xf4240

    .line 1056
    .line 1057
    .line 1058
    invoke-static/range {v20 .. v26}, Landroidx/media3/common/util/Util;->P(JJJLjava/math/RoundingMode;)J

    .line 1059
    .line 1060
    .line 1061
    move-result-wide v14

    .line 1062
    aget-wide v22, v11, v6

    .line 1063
    .line 1064
    sub-long v22, v14, v22

    .line 1065
    .line 1066
    aput-wide v22, v10, v6

    .line 1067
    .line 1068
    const/4 v7, 0x4

    .line 1069
    invoke-virtual {v3, v7}, Landroidx/media3/common/util/ParsableByteArray;->H(I)V

    .line 1070
    .line 1071
    .line 1072
    aget v7, v8, v6

    .line 1073
    .line 1074
    move/from16 p2, v2

    .line 1075
    .line 1076
    int-to-long v1, v7

    .line 1077
    add-long/2addr v12, v1

    .line 1078
    const/16 v19, 0x1

    .line 1079
    .line 1080
    add-int/lit8 v6, v6, 0x1

    .line 1081
    .line 1082
    move-object/from16 v1, p1

    .line 1083
    .line 1084
    move/from16 v2, p2

    .line 1085
    .line 1086
    goto :goto_18

    .line 1087
    :cond_2d
    const-string v1, "Unhandled indirect reference"

    .line 1088
    .line 1089
    const/4 v2, 0x0

    .line 1090
    invoke-static {v2, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v1

    .line 1094
    throw v1

    .line 1095
    :cond_2e
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v1

    .line 1099
    new-instance v2, Landroidx/media3/extractor/ChunkIndex;

    .line 1100
    .line 1101
    invoke-direct {v2, v8, v9, v10, v11}, Landroidx/media3/extractor/ChunkIndex;-><init>([I[J[J[J)V

    .line 1102
    .line 1103
    .line 1104
    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v1

    .line 1108
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1109
    .line 1110
    check-cast v2, Ljava/lang/Long;

    .line 1111
    .line 1112
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1113
    .line 1114
    .line 1115
    move-result-wide v2

    .line 1116
    iput-wide v2, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->y:J

    .line 1117
    .line 1118
    iget-object v2, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->E:Landroidx/media3/extractor/ExtractorOutput;

    .line 1119
    .line 1120
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1121
    .line 1122
    check-cast v1, Landroidx/media3/extractor/SeekMap;

    .line 1123
    .line 1124
    invoke-interface {v2, v1}, Landroidx/media3/extractor/ExtractorOutput;->g(Landroidx/media3/extractor/SeekMap;)V

    .line 1125
    .line 1126
    .line 1127
    const/4 v2, 0x1

    .line 1128
    iput-boolean v2, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->H:Z

    .line 1129
    .line 1130
    goto/16 :goto_1e

    .line 1131
    .line 1132
    :cond_2f
    if-ne v5, v7, :cond_38

    .line 1133
    .line 1134
    iget-object v1, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->F:[Landroidx/media3/extractor/TrackOutput;

    .line 1135
    .line 1136
    array-length v1, v1

    .line 1137
    if-nez v1, :cond_30

    .line 1138
    .line 1139
    goto/16 :goto_1e

    .line 1140
    .line 1141
    :cond_30
    const/16 v2, 0x8

    .line 1142
    .line 1143
    invoke-virtual {v3, v2}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 1147
    .line 1148
    .line 1149
    move-result v1

    .line 1150
    invoke-static {v1}, Landroidx/media3/extractor/mp4/Atom;->b(I)I

    .line 1151
    .line 1152
    .line 1153
    move-result v1

    .line 1154
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    if-eqz v1, :cond_32

    .line 1160
    .line 1161
    const/4 v2, 0x1

    .line 1162
    if-eq v1, v2, :cond_31

    .line 1163
    .line 1164
    const-string v2, "Skipping unsupported emsg version: "

    .line 1165
    .line 1166
    invoke-static {v1, v2, v14}, Landroidx/constraintlayout/core/a;->r(ILjava/lang/String;Ljava/lang/String;)V

    .line 1167
    .line 1168
    .line 1169
    goto/16 :goto_1e

    .line 1170
    .line 1171
    :cond_31
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->w()J

    .line 1172
    .line 1173
    .line 1174
    move-result-wide v24

    .line 1175
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->z()J

    .line 1176
    .line 1177
    .line 1178
    move-result-wide v20

    .line 1179
    sget-object v26, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 1180
    .line 1181
    const-wide/32 v22, 0xf4240

    .line 1182
    .line 1183
    .line 1184
    invoke-static/range {v20 .. v26}, Landroidx/media3/common/util/Util;->P(JJJLjava/math/RoundingMode;)J

    .line 1185
    .line 1186
    .line 1187
    move-result-wide v1

    .line 1188
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->w()J

    .line 1189
    .line 1190
    .line 1191
    move-result-wide v20

    .line 1192
    const-wide/16 v22, 0x3e8

    .line 1193
    .line 1194
    invoke-static/range {v20 .. v26}, Landroidx/media3/common/util/Util;->P(JJJLjava/math/RoundingMode;)J

    .line 1195
    .line 1196
    .line 1197
    move-result-wide v6

    .line 1198
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->w()J

    .line 1199
    .line 1200
    .line 1201
    move-result-wide v8

    .line 1202
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->p()Ljava/lang/String;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v10

    .line 1206
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->p()Ljava/lang/String;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v11

    .line 1213
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1214
    .line 1215
    .line 1216
    move-wide/from16 v23, v6

    .line 1217
    .line 1218
    move-wide/from16 v25, v8

    .line 1219
    .line 1220
    move-wide v6, v4

    .line 1221
    :goto_19
    move-object/from16 v21, v10

    .line 1222
    .line 1223
    move-object/from16 v22, v11

    .line 1224
    .line 1225
    goto :goto_1b

    .line 1226
    :cond_32
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->p()Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v10

    .line 1230
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->p()Ljava/lang/String;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v11

    .line 1237
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->w()J

    .line 1241
    .line 1242
    .line 1243
    move-result-wide v24

    .line 1244
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->w()J

    .line 1245
    .line 1246
    .line 1247
    move-result-wide v20

    .line 1248
    sget-object v26, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 1249
    .line 1250
    const-wide/32 v22, 0xf4240

    .line 1251
    .line 1252
    .line 1253
    invoke-static/range {v20 .. v26}, Landroidx/media3/common/util/Util;->P(JJJLjava/math/RoundingMode;)J

    .line 1254
    .line 1255
    .line 1256
    move-result-wide v1

    .line 1257
    iget-wide v6, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->y:J

    .line 1258
    .line 1259
    cmp-long v8, v6, v4

    .line 1260
    .line 1261
    if-eqz v8, :cond_33

    .line 1262
    .line 1263
    add-long/2addr v6, v1

    .line 1264
    goto :goto_1a

    .line 1265
    :cond_33
    move-wide v6, v4

    .line 1266
    :goto_1a
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->w()J

    .line 1267
    .line 1268
    .line 1269
    move-result-wide v20

    .line 1270
    const-wide/16 v22, 0x3e8

    .line 1271
    .line 1272
    invoke-static/range {v20 .. v26}, Landroidx/media3/common/util/Util;->P(JJJLjava/math/RoundingMode;)J

    .line 1273
    .line 1274
    .line 1275
    move-result-wide v8

    .line 1276
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->w()J

    .line 1277
    .line 1278
    .line 1279
    move-result-wide v13

    .line 1280
    move-wide/from16 v21, v6

    .line 1281
    .line 1282
    move-wide v6, v1

    .line 1283
    move-wide/from16 v1, v21

    .line 1284
    .line 1285
    move-wide/from16 v23, v8

    .line 1286
    .line 1287
    move-wide/from16 v25, v13

    .line 1288
    .line 1289
    goto :goto_19

    .line 1290
    :goto_1b
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 1291
    .line 1292
    .line 1293
    move-result v8

    .line 1294
    new-array v8, v8, [B

    .line 1295
    .line 1296
    invoke-virtual {v3}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 1297
    .line 1298
    .line 1299
    move-result v9

    .line 1300
    const/4 v14, 0x0

    .line 1301
    invoke-virtual {v3, v14, v8, v9}, Landroidx/media3/common/util/ParsableByteArray;->e(I[BI)V

    .line 1302
    .line 1303
    .line 1304
    new-instance v20, Landroidx/media3/extractor/metadata/emsg/EventMessage;

    .line 1305
    .line 1306
    move-object/from16 v27, v8

    .line 1307
    .line 1308
    invoke-direct/range {v20 .. v27}, Landroidx/media3/extractor/metadata/emsg/EventMessage;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    .line 1309
    .line 1310
    .line 1311
    move-object/from16 v3, v20

    .line 1312
    .line 1313
    new-instance v8, Landroidx/media3/common/util/ParsableByteArray;

    .line 1314
    .line 1315
    iget-object v9, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->j:Landroidx/media3/extractor/metadata/emsg/EventMessageEncoder;

    .line 1316
    .line 1317
    invoke-virtual {v9, v3}, Landroidx/media3/extractor/metadata/emsg/EventMessageEncoder;->a(Landroidx/media3/extractor/metadata/emsg/EventMessage;)[B

    .line 1318
    .line 1319
    .line 1320
    move-result-object v3

    .line 1321
    invoke-direct {v8, v3}, Landroidx/media3/common/util/ParsableByteArray;-><init>([B)V

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v8}, Landroidx/media3/common/util/ParsableByteArray;->a()I

    .line 1325
    .line 1326
    .line 1327
    move-result v3

    .line 1328
    iget-object v9, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->F:[Landroidx/media3/extractor/TrackOutput;

    .line 1329
    .line 1330
    array-length v10, v9

    .line 1331
    const/4 v11, 0x0

    .line 1332
    :goto_1c
    if-ge v11, v10, :cond_34

    .line 1333
    .line 1334
    aget-object v13, v9, v11

    .line 1335
    .line 1336
    const/4 v14, 0x0

    .line 1337
    invoke-virtual {v8, v14}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 1338
    .line 1339
    .line 1340
    invoke-interface {v13, v3, v8}, Landroidx/media3/extractor/TrackOutput;->e(ILandroidx/media3/common/util/ParsableByteArray;)V

    .line 1341
    .line 1342
    .line 1343
    const/4 v13, 0x1

    .line 1344
    add-int/2addr v11, v13

    .line 1345
    goto :goto_1c

    .line 1346
    :cond_34
    const/4 v13, 0x1

    .line 1347
    cmp-long v4, v1, v4

    .line 1348
    .line 1349
    if-nez v4, :cond_35

    .line 1350
    .line 1351
    new-instance v1, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$MetadataSampleInfo;

    .line 1352
    .line 1353
    invoke-direct {v1, v6, v7, v13, v3}, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$MetadataSampleInfo;-><init>(JZI)V

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v12, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 1357
    .line 1358
    .line 1359
    iget v1, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->v:I

    .line 1360
    .line 1361
    add-int/2addr v1, v3

    .line 1362
    iput v1, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->v:I

    .line 1363
    .line 1364
    goto :goto_1e

    .line 1365
    :cond_35
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1366
    .line 1367
    .line 1368
    move-result v4

    .line 1369
    if-nez v4, :cond_36

    .line 1370
    .line 1371
    new-instance v4, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$MetadataSampleInfo;

    .line 1372
    .line 1373
    const/4 v14, 0x0

    .line 1374
    invoke-direct {v4, v1, v2, v14, v3}, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$MetadataSampleInfo;-><init>(JZI)V

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v12, v4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 1378
    .line 1379
    .line 1380
    iget v1, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->v:I

    .line 1381
    .line 1382
    add-int/2addr v1, v3

    .line 1383
    iput v1, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->v:I

    .line 1384
    .line 1385
    goto :goto_1e

    .line 1386
    :cond_36
    iget-object v4, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->F:[Landroidx/media3/extractor/TrackOutput;

    .line 1387
    .line 1388
    array-length v5, v4

    .line 1389
    const/4 v6, 0x0

    .line 1390
    :goto_1d
    if-ge v6, v5, :cond_38

    .line 1391
    .line 1392
    aget-object v20, v4, v6

    .line 1393
    .line 1394
    const/16 v26, 0x0

    .line 1395
    .line 1396
    const/16 v23, 0x1

    .line 1397
    .line 1398
    const/16 v25, 0x0

    .line 1399
    .line 1400
    move-wide/from16 v21, v1

    .line 1401
    .line 1402
    move/from16 v24, v3

    .line 1403
    .line 1404
    invoke-interface/range {v20 .. v26}, Landroidx/media3/extractor/TrackOutput;->f(JIIILandroidx/media3/extractor/TrackOutput$CryptoData;)V

    .line 1405
    .line 1406
    .line 1407
    const/16 v19, 0x1

    .line 1408
    .line 1409
    add-int/lit8 v6, v6, 0x1

    .line 1410
    .line 1411
    goto :goto_1d

    .line 1412
    :cond_37
    move-object/from16 v1, p1

    .line 1413
    .line 1414
    check-cast v1, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 1415
    .line 1416
    invoke-virtual {v1, v2}, Landroidx/media3/extractor/DefaultExtractorInput;->g(I)V

    .line 1417
    .line 1418
    .line 1419
    :cond_38
    :goto_1e
    move-object/from16 v1, p1

    .line 1420
    .line 1421
    check-cast v1, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 1422
    .line 1423
    iget-wide v1, v1, Landroidx/media3/extractor/DefaultExtractorInput;->d:J

    .line 1424
    .line 1425
    invoke-virtual {v0, v1, v2}, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->d(J)V

    .line 1426
    .line 1427
    .line 1428
    goto/16 :goto_0

    .line 1429
    .line 1430
    :cond_39
    iget v1, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->s:I

    .line 1431
    .line 1432
    iget-object v2, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->k:Landroidx/media3/common/util/ParsableByteArray;

    .line 1433
    .line 1434
    if-nez v1, :cond_3b

    .line 1435
    .line 1436
    iget-object v1, v2, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 1437
    .line 1438
    move-object/from16 v3, p1

    .line 1439
    .line 1440
    check-cast v3, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 1441
    .line 1442
    const/16 v10, 0x8

    .line 1443
    .line 1444
    const/4 v13, 0x1

    .line 1445
    const/4 v14, 0x0

    .line 1446
    invoke-virtual {v3, v1, v14, v10, v13}, Landroidx/media3/extractor/DefaultExtractorInput;->c([BIIZ)Z

    .line 1447
    .line 1448
    .line 1449
    move-result v1

    .line 1450
    if-nez v1, :cond_3a

    .line 1451
    .line 1452
    const/4 v1, -0x1

    .line 1453
    return v1

    .line 1454
    :cond_3a
    iput v10, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->s:I

    .line 1455
    .line 1456
    invoke-virtual {v2, v14}, Landroidx/media3/common/util/ParsableByteArray;->G(I)V

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->w()J

    .line 1460
    .line 1461
    .line 1462
    move-result-wide v9

    .line 1463
    iput-wide v9, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->r:J

    .line 1464
    .line 1465
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->g()I

    .line 1466
    .line 1467
    .line 1468
    move-result v1

    .line 1469
    iput v1, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->q:I

    .line 1470
    .line 1471
    :cond_3b
    iget-wide v9, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->r:J

    .line 1472
    .line 1473
    const-wide/16 v11, 0x1

    .line 1474
    .line 1475
    cmp-long v1, v9, v11

    .line 1476
    .line 1477
    if-nez v1, :cond_3c

    .line 1478
    .line 1479
    iget-object v1, v2, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 1480
    .line 1481
    move-object/from16 v3, p1

    .line 1482
    .line 1483
    check-cast v3, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 1484
    .line 1485
    const/16 v10, 0x8

    .line 1486
    .line 1487
    const/4 v14, 0x0

    .line 1488
    invoke-virtual {v3, v1, v10, v10, v14}, Landroidx/media3/extractor/DefaultExtractorInput;->c([BIIZ)Z

    .line 1489
    .line 1490
    .line 1491
    iget v1, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->s:I

    .line 1492
    .line 1493
    add-int/2addr v1, v10

    .line 1494
    iput v1, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->s:I

    .line 1495
    .line 1496
    invoke-virtual {v2}, Landroidx/media3/common/util/ParsableByteArray;->z()J

    .line 1497
    .line 1498
    .line 1499
    move-result-wide v9

    .line 1500
    iput-wide v9, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->r:J

    .line 1501
    .line 1502
    goto :goto_1f

    .line 1503
    :cond_3c
    const-wide/16 v11, 0x0

    .line 1504
    .line 1505
    cmp-long v1, v9, v11

    .line 1506
    .line 1507
    if-nez v1, :cond_3e

    .line 1508
    .line 1509
    move-object/from16 v1, p1

    .line 1510
    .line 1511
    check-cast v1, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 1512
    .line 1513
    iget-wide v9, v1, Landroidx/media3/extractor/DefaultExtractorInput;->c:J

    .line 1514
    .line 1515
    const-wide/16 v11, -0x1

    .line 1516
    .line 1517
    cmp-long v1, v9, v11

    .line 1518
    .line 1519
    if-nez v1, :cond_3d

    .line 1520
    .line 1521
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1522
    .line 1523
    .line 1524
    move-result v1

    .line 1525
    if-nez v1, :cond_3d

    .line 1526
    .line 1527
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v1

    .line 1531
    check-cast v1, Landroidx/media3/extractor/mp4/Atom$ContainerAtom;

    .line 1532
    .line 1533
    iget-wide v9, v1, Landroidx/media3/extractor/mp4/Atom$ContainerAtom;->b:J

    .line 1534
    .line 1535
    :cond_3d
    cmp-long v1, v9, v11

    .line 1536
    .line 1537
    if-eqz v1, :cond_3e

    .line 1538
    .line 1539
    move-object/from16 v1, p1

    .line 1540
    .line 1541
    check-cast v1, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 1542
    .line 1543
    iget-wide v11, v1, Landroidx/media3/extractor/DefaultExtractorInput;->d:J

    .line 1544
    .line 1545
    sub-long/2addr v9, v11

    .line 1546
    iget v1, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->s:I

    .line 1547
    .line 1548
    int-to-long v11, v1

    .line 1549
    add-long/2addr v9, v11

    .line 1550
    iput-wide v9, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->r:J

    .line 1551
    .line 1552
    :cond_3e
    :goto_1f
    iget-wide v9, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->r:J

    .line 1553
    .line 1554
    iget v1, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->s:I

    .line 1555
    .line 1556
    int-to-long v11, v1

    .line 1557
    cmp-long v3, v9, v11

    .line 1558
    .line 1559
    if-ltz v3, :cond_4b

    .line 1560
    .line 1561
    move-object/from16 v3, p1

    .line 1562
    .line 1563
    check-cast v3, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 1564
    .line 1565
    iget-wide v9, v3, Landroidx/media3/extractor/DefaultExtractorInput;->d:J

    .line 1566
    .line 1567
    int-to-long v11, v1

    .line 1568
    sub-long/2addr v9, v11

    .line 1569
    iget v1, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->q:I

    .line 1570
    .line 1571
    const v3, 0x6d646174

    .line 1572
    .line 1573
    .line 1574
    const v6, 0x6d6f6f66

    .line 1575
    .line 1576
    .line 1577
    if-eq v1, v6, :cond_3f

    .line 1578
    .line 1579
    if-ne v1, v3, :cond_40

    .line 1580
    .line 1581
    :cond_3f
    iget-boolean v1, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->H:Z

    .line 1582
    .line 1583
    if-nez v1, :cond_40

    .line 1584
    .line 1585
    iget-object v1, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->E:Landroidx/media3/extractor/ExtractorOutput;

    .line 1586
    .line 1587
    new-instance v11, Landroidx/media3/extractor/SeekMap$Unseekable;

    .line 1588
    .line 1589
    iget-wide v12, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->x:J

    .line 1590
    .line 1591
    invoke-direct {v11, v12, v13, v9, v10}, Landroidx/media3/extractor/SeekMap$Unseekable;-><init>(JJ)V

    .line 1592
    .line 1593
    .line 1594
    invoke-interface {v1, v11}, Landroidx/media3/extractor/ExtractorOutput;->g(Landroidx/media3/extractor/SeekMap;)V

    .line 1595
    .line 1596
    .line 1597
    const/4 v13, 0x1

    .line 1598
    iput-boolean v13, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->H:Z

    .line 1599
    .line 1600
    :cond_40
    iget v1, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->q:I

    .line 1601
    .line 1602
    if-ne v1, v6, :cond_41

    .line 1603
    .line 1604
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 1605
    .line 1606
    .line 1607
    move-result v1

    .line 1608
    const/4 v11, 0x0

    .line 1609
    :goto_20
    if-ge v11, v1, :cond_41

    .line 1610
    .line 1611
    invoke-virtual {v5, v11}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v12

    .line 1615
    check-cast v12, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;

    .line 1616
    .line 1617
    iget-object v12, v12, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->b:Landroidx/media3/extractor/mp4/TrackFragment;

    .line 1618
    .line 1619
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1620
    .line 1621
    .line 1622
    iput-wide v9, v12, Landroidx/media3/extractor/mp4/TrackFragment;->c:J

    .line 1623
    .line 1624
    iput-wide v9, v12, Landroidx/media3/extractor/mp4/TrackFragment;->b:J

    .line 1625
    .line 1626
    const/16 v19, 0x1

    .line 1627
    .line 1628
    add-int/lit8 v11, v11, 0x1

    .line 1629
    .line 1630
    goto :goto_20

    .line 1631
    :cond_41
    iget v1, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->q:I

    .line 1632
    .line 1633
    if-ne v1, v3, :cond_42

    .line 1634
    .line 1635
    const/4 v3, 0x0

    .line 1636
    iput-object v3, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->z:Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;

    .line 1637
    .line 1638
    iget-wide v1, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->r:J

    .line 1639
    .line 1640
    add-long/2addr v9, v1

    .line 1641
    iput-wide v9, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->u:J

    .line 1642
    .line 1643
    const/4 v2, 0x2

    .line 1644
    iput v2, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->p:I

    .line 1645
    .line 1646
    const/4 v13, 0x1

    .line 1647
    goto/16 :goto_23

    .line 1648
    .line 1649
    :cond_42
    const v3, 0x6d6f6f76

    .line 1650
    .line 1651
    .line 1652
    if-eq v1, v3, :cond_43

    .line 1653
    .line 1654
    const v3, 0x7472616b

    .line 1655
    .line 1656
    .line 1657
    if-eq v1, v3, :cond_43

    .line 1658
    .line 1659
    const v3, 0x6d646961

    .line 1660
    .line 1661
    .line 1662
    if-eq v1, v3, :cond_43

    .line 1663
    .line 1664
    const v3, 0x6d696e66

    .line 1665
    .line 1666
    .line 1667
    if-eq v1, v3, :cond_43

    .line 1668
    .line 1669
    const v3, 0x7374626c

    .line 1670
    .line 1671
    .line 1672
    if-eq v1, v3, :cond_43

    .line 1673
    .line 1674
    if-eq v1, v6, :cond_43

    .line 1675
    .line 1676
    const v3, 0x74726166

    .line 1677
    .line 1678
    .line 1679
    if-eq v1, v3, :cond_43

    .line 1680
    .line 1681
    const v3, 0x6d766578

    .line 1682
    .line 1683
    .line 1684
    if-eq v1, v3, :cond_43

    .line 1685
    .line 1686
    const v3, 0x65647473

    .line 1687
    .line 1688
    .line 1689
    if-ne v1, v3, :cond_44

    .line 1690
    .line 1691
    :cond_43
    const/4 v13, 0x1

    .line 1692
    goto/16 :goto_22

    .line 1693
    .line 1694
    :cond_44
    const v3, 0x68646c72    # 4.3148E24f

    .line 1695
    .line 1696
    .line 1697
    const-wide/32 v4, 0x7fffffff

    .line 1698
    .line 1699
    .line 1700
    if-eq v1, v3, :cond_47

    .line 1701
    .line 1702
    const v3, 0x6d646864

    .line 1703
    .line 1704
    .line 1705
    if-eq v1, v3, :cond_47

    .line 1706
    .line 1707
    const v3, 0x6d766864

    .line 1708
    .line 1709
    .line 1710
    if-eq v1, v3, :cond_47

    .line 1711
    .line 1712
    if-eq v1, v8, :cond_47

    .line 1713
    .line 1714
    const v3, 0x73747364

    .line 1715
    .line 1716
    .line 1717
    if-eq v1, v3, :cond_47

    .line 1718
    .line 1719
    const v3, 0x73747473

    .line 1720
    .line 1721
    .line 1722
    if-eq v1, v3, :cond_47

    .line 1723
    .line 1724
    const v3, 0x63747473

    .line 1725
    .line 1726
    .line 1727
    if-eq v1, v3, :cond_47

    .line 1728
    .line 1729
    const v3, 0x73747363

    .line 1730
    .line 1731
    .line 1732
    if-eq v1, v3, :cond_47

    .line 1733
    .line 1734
    const v3, 0x7374737a

    .line 1735
    .line 1736
    .line 1737
    if-eq v1, v3, :cond_47

    .line 1738
    .line 1739
    const v3, 0x73747a32

    .line 1740
    .line 1741
    .line 1742
    if-eq v1, v3, :cond_47

    .line 1743
    .line 1744
    const v3, 0x7374636f

    .line 1745
    .line 1746
    .line 1747
    if-eq v1, v3, :cond_47

    .line 1748
    .line 1749
    const v3, 0x636f3634

    .line 1750
    .line 1751
    .line 1752
    if-eq v1, v3, :cond_47

    .line 1753
    .line 1754
    const v3, 0x73747373

    .line 1755
    .line 1756
    .line 1757
    if-eq v1, v3, :cond_47

    .line 1758
    .line 1759
    const v3, 0x74666474

    .line 1760
    .line 1761
    .line 1762
    if-eq v1, v3, :cond_47

    .line 1763
    .line 1764
    const v3, 0x74666864

    .line 1765
    .line 1766
    .line 1767
    if-eq v1, v3, :cond_47

    .line 1768
    .line 1769
    const v3, 0x746b6864

    .line 1770
    .line 1771
    .line 1772
    if-eq v1, v3, :cond_47

    .line 1773
    .line 1774
    const v3, 0x74726578

    .line 1775
    .line 1776
    .line 1777
    if-eq v1, v3, :cond_47

    .line 1778
    .line 1779
    const v3, 0x7472756e

    .line 1780
    .line 1781
    .line 1782
    if-eq v1, v3, :cond_47

    .line 1783
    .line 1784
    const v3, 0x70737368    # 3.013775E29f

    .line 1785
    .line 1786
    .line 1787
    if-eq v1, v3, :cond_47

    .line 1788
    .line 1789
    const v3, 0x7361697a

    .line 1790
    .line 1791
    .line 1792
    if-eq v1, v3, :cond_47

    .line 1793
    .line 1794
    const v3, 0x7361696f

    .line 1795
    .line 1796
    .line 1797
    if-eq v1, v3, :cond_47

    .line 1798
    .line 1799
    const v3, 0x73656e63

    .line 1800
    .line 1801
    .line 1802
    if-eq v1, v3, :cond_47

    .line 1803
    .line 1804
    const v3, 0x75756964

    .line 1805
    .line 1806
    .line 1807
    if-eq v1, v3, :cond_47

    .line 1808
    .line 1809
    const v3, 0x73626770

    .line 1810
    .line 1811
    .line 1812
    if-eq v1, v3, :cond_47

    .line 1813
    .line 1814
    const v3, 0x73677064

    .line 1815
    .line 1816
    .line 1817
    if-eq v1, v3, :cond_47

    .line 1818
    .line 1819
    const v3, 0x656c7374

    .line 1820
    .line 1821
    .line 1822
    if-eq v1, v3, :cond_47

    .line 1823
    .line 1824
    const v3, 0x6d656864

    .line 1825
    .line 1826
    .line 1827
    if-eq v1, v3, :cond_47

    .line 1828
    .line 1829
    if-ne v1, v7, :cond_45

    .line 1830
    .line 1831
    goto :goto_21

    .line 1832
    :cond_45
    iget-wide v1, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->r:J

    .line 1833
    .line 1834
    cmp-long v1, v1, v4

    .line 1835
    .line 1836
    if-gtz v1, :cond_46

    .line 1837
    .line 1838
    const/4 v2, 0x0

    .line 1839
    iput-object v2, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->t:Landroidx/media3/common/util/ParsableByteArray;

    .line 1840
    .line 1841
    const/4 v13, 0x1

    .line 1842
    iput v13, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->p:I

    .line 1843
    .line 1844
    goto :goto_23

    .line 1845
    :cond_46
    const-string v1, "Skipping atom with length > 2147483647 (unsupported)."

    .line 1846
    .line 1847
    invoke-static {v1}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v1

    .line 1851
    throw v1

    .line 1852
    :cond_47
    :goto_21
    iget v1, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->s:I

    .line 1853
    .line 1854
    const/16 v10, 0x8

    .line 1855
    .line 1856
    if-ne v1, v10, :cond_49

    .line 1857
    .line 1858
    iget-wide v6, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->r:J

    .line 1859
    .line 1860
    cmp-long v1, v6, v4

    .line 1861
    .line 1862
    if-gtz v1, :cond_48

    .line 1863
    .line 1864
    new-instance v1, Landroidx/media3/common/util/ParsableByteArray;

    .line 1865
    .line 1866
    iget-wide v3, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->r:J

    .line 1867
    .line 1868
    long-to-int v3, v3

    .line 1869
    invoke-direct {v1, v3}, Landroidx/media3/common/util/ParsableByteArray;-><init>(I)V

    .line 1870
    .line 1871
    .line 1872
    iget-object v2, v2, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 1873
    .line 1874
    iget-object v3, v1, Landroidx/media3/common/util/ParsableByteArray;->a:[B

    .line 1875
    .line 1876
    const/16 v10, 0x8

    .line 1877
    .line 1878
    const/4 v14, 0x0

    .line 1879
    invoke-static {v2, v14, v3, v14, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1880
    .line 1881
    .line 1882
    iput-object v1, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->t:Landroidx/media3/common/util/ParsableByteArray;

    .line 1883
    .line 1884
    const/4 v13, 0x1

    .line 1885
    iput v13, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->p:I

    .line 1886
    .line 1887
    goto :goto_23

    .line 1888
    :cond_48
    const-string v1, "Leaf atom with length > 2147483647 (unsupported)."

    .line 1889
    .line 1890
    invoke-static {v1}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v1

    .line 1894
    throw v1

    .line 1895
    :cond_49
    const-string v1, "Leaf atom defines extended atom size (unsupported)."

    .line 1896
    .line 1897
    invoke-static {v1}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v1

    .line 1901
    throw v1

    .line 1902
    :goto_22
    move-object/from16 v2, p1

    .line 1903
    .line 1904
    check-cast v2, Landroidx/media3/extractor/DefaultExtractorInput;

    .line 1905
    .line 1906
    iget-wide v2, v2, Landroidx/media3/extractor/DefaultExtractorInput;->d:J

    .line 1907
    .line 1908
    iget-wide v5, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->r:J

    .line 1909
    .line 1910
    add-long/2addr v2, v5

    .line 1911
    const-wide/16 v5, 0x8

    .line 1912
    .line 1913
    sub-long/2addr v2, v5

    .line 1914
    new-instance v5, Landroidx/media3/extractor/mp4/Atom$ContainerAtom;

    .line 1915
    .line 1916
    invoke-direct {v5, v1, v2, v3}, Landroidx/media3/extractor/mp4/Atom$ContainerAtom;-><init>(IJ)V

    .line 1917
    .line 1918
    .line 1919
    invoke-virtual {v4, v5}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 1920
    .line 1921
    .line 1922
    iget-wide v4, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->r:J

    .line 1923
    .line 1924
    iget v1, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->s:I

    .line 1925
    .line 1926
    int-to-long v6, v1

    .line 1927
    cmp-long v1, v4, v6

    .line 1928
    .line 1929
    if-nez v1, :cond_4a

    .line 1930
    .line 1931
    invoke-virtual {v0, v2, v3}, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->d(J)V

    .line 1932
    .line 1933
    .line 1934
    goto :goto_23

    .line 1935
    :cond_4a
    const/4 v14, 0x0

    .line 1936
    iput v14, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->p:I

    .line 1937
    .line 1938
    iput v14, v0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->s:I

    .line 1939
    .line 1940
    :goto_23
    move-object/from16 v1, p1

    .line 1941
    .line 1942
    move v2, v13

    .line 1943
    goto/16 :goto_2

    .line 1944
    .line 1945
    :cond_4b
    const-string v1, "Atom size less than header length (unsupported)."

    .line 1946
    .line 1947
    invoke-static {v1}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v1

    .line 1951
    throw v1
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method

.method public final seek(JJ)V
    .locals 3

    .line 1
    iget-object p1, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->d:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    if-ge v1, p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor$TrackBundle;->d()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->m:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 26
    .line 27
    .line 28
    iput v0, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->v:I

    .line 29
    .line 30
    iput-wide p3, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->w:J

    .line 31
    .line 32
    iget-object p1, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->l:Ljava/util/ArrayDeque;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 35
    .line 36
    .line 37
    iput v0, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->p:I

    .line 38
    .line 39
    iput v0, p0, Landroidx/media3/extractor/mp4/FragmentedMp4Extractor;->s:I

    .line 40
    .line 41
    return-void
.end method
