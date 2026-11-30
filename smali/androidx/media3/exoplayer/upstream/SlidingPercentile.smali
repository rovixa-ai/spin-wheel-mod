.class public Landroidx/media3/exoplayer/upstream/SlidingPercentile;
.super Ljava/lang/Object;
.source "SlidingPercentile.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/upstream/SlidingPercentile$Sample;
    }
.end annotation


# static fields
.field public static final h:Landroidx/media3/exoplayer/upstream/c;

.field public static final i:Landroidx/media3/exoplayer/upstream/c;


# instance fields
.field public final a:I

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/media3/exoplayer/upstream/SlidingPercentile$Sample;",
            ">;"
        }
    .end annotation
.end field

.field public final c:[Landroidx/media3/exoplayer/upstream/SlidingPercentile$Sample;

.field public d:I

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/media3/exoplayer/upstream/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/media3/exoplayer/upstream/c;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Landroidx/media3/exoplayer/upstream/SlidingPercentile;->h:Landroidx/media3/exoplayer/upstream/c;

    .line 8
    .line 9
    new-instance v0, Landroidx/media3/exoplayer/upstream/c;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Landroidx/media3/exoplayer/upstream/c;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Landroidx/media3/exoplayer/upstream/SlidingPercentile;->i:Landroidx/media3/exoplayer/upstream/c;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/media3/exoplayer/upstream/SlidingPercentile;->a:I

    .line 5
    .line 6
    const/4 p1, 0x5

    .line 7
    new-array p1, p1, [Landroidx/media3/exoplayer/upstream/SlidingPercentile$Sample;

    .line 8
    .line 9
    iput-object p1, p0, Landroidx/media3/exoplayer/upstream/SlidingPercentile;->c:[Landroidx/media3/exoplayer/upstream/SlidingPercentile$Sample;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Landroidx/media3/exoplayer/upstream/SlidingPercentile;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 p1, -0x1

    .line 19
    iput p1, p0, Landroidx/media3/exoplayer/upstream/SlidingPercentile;->d:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(FI)V
    .locals 5

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/upstream/SlidingPercentile;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/exoplayer/upstream/SlidingPercentile;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v0, v2, :cond_0

    .line 7
    .line 8
    sget-object v0, Landroidx/media3/exoplayer/upstream/SlidingPercentile;->h:Landroidx/media3/exoplayer/upstream/c;

    .line 9
    .line 10
    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 11
    .line 12
    .line 13
    iput v2, p0, Landroidx/media3/exoplayer/upstream/SlidingPercentile;->d:I

    .line 14
    .line 15
    :cond_0
    iget v0, p0, Landroidx/media3/exoplayer/upstream/SlidingPercentile;->g:I

    .line 16
    .line 17
    iget-object v3, p0, Landroidx/media3/exoplayer/upstream/SlidingPercentile;->c:[Landroidx/media3/exoplayer/upstream/SlidingPercentile$Sample;

    .line 18
    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    sub-int/2addr v0, v2

    .line 22
    iput v0, p0, Landroidx/media3/exoplayer/upstream/SlidingPercentile;->g:I

    .line 23
    .line 24
    aget-object v0, v3, v0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance v0, Landroidx/media3/exoplayer/upstream/SlidingPercentile$Sample;

    .line 28
    .line 29
    invoke-direct {v0}, Landroidx/media3/exoplayer/upstream/SlidingPercentile$Sample;-><init>()V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget v2, p0, Landroidx/media3/exoplayer/upstream/SlidingPercentile;->e:I

    .line 33
    .line 34
    add-int/lit8 v4, v2, 0x1

    .line 35
    .line 36
    iput v4, p0, Landroidx/media3/exoplayer/upstream/SlidingPercentile;->e:I

    .line 37
    .line 38
    iput v2, v0, Landroidx/media3/exoplayer/upstream/SlidingPercentile$Sample;->a:I

    .line 39
    .line 40
    iput p2, v0, Landroidx/media3/exoplayer/upstream/SlidingPercentile$Sample;->b:I

    .line 41
    .line 42
    iput p1, v0, Landroidx/media3/exoplayer/upstream/SlidingPercentile$Sample;->c:F

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    iget p1, p0, Landroidx/media3/exoplayer/upstream/SlidingPercentile;->f:I

    .line 48
    .line 49
    add-int/2addr p1, p2

    .line 50
    iput p1, p0, Landroidx/media3/exoplayer/upstream/SlidingPercentile;->f:I

    .line 51
    .line 52
    :cond_2
    :goto_1
    iget p1, p0, Landroidx/media3/exoplayer/upstream/SlidingPercentile;->f:I

    .line 53
    .line 54
    iget p2, p0, Landroidx/media3/exoplayer/upstream/SlidingPercentile;->a:I

    .line 55
    .line 56
    if-le p1, p2, :cond_4

    .line 57
    .line 58
    sub-int/2addr p1, p2

    .line 59
    const/4 p2, 0x0

    .line 60
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroidx/media3/exoplayer/upstream/SlidingPercentile$Sample;

    .line 65
    .line 66
    iget v2, v0, Landroidx/media3/exoplayer/upstream/SlidingPercentile$Sample;->b:I

    .line 67
    .line 68
    if-gt v2, p1, :cond_3

    .line 69
    .line 70
    iget p1, p0, Landroidx/media3/exoplayer/upstream/SlidingPercentile;->f:I

    .line 71
    .line 72
    sub-int/2addr p1, v2

    .line 73
    iput p1, p0, Landroidx/media3/exoplayer/upstream/SlidingPercentile;->f:I

    .line 74
    .line 75
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    iget p1, p0, Landroidx/media3/exoplayer/upstream/SlidingPercentile;->g:I

    .line 79
    .line 80
    const/4 p2, 0x5

    .line 81
    if-ge p1, p2, :cond_2

    .line 82
    .line 83
    add-int/lit8 p2, p1, 0x1

    .line 84
    .line 85
    iput p2, p0, Landroidx/media3/exoplayer/upstream/SlidingPercentile;->g:I

    .line 86
    .line 87
    aput-object v0, v3, p1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    sub-int/2addr v2, p1

    .line 91
    iput v2, v0, Landroidx/media3/exoplayer/upstream/SlidingPercentile$Sample;->b:I

    .line 92
    .line 93
    iget p2, p0, Landroidx/media3/exoplayer/upstream/SlidingPercentile;->f:I

    .line 94
    .line 95
    sub-int/2addr p2, p1

    .line 96
    iput p2, p0, Landroidx/media3/exoplayer/upstream/SlidingPercentile;->f:I

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    return-void
.end method

.method public final b(F)F
    .locals 5

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/upstream/SlidingPercentile;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/exoplayer/upstream/SlidingPercentile;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Landroidx/media3/exoplayer/upstream/SlidingPercentile;->i:Landroidx/media3/exoplayer/upstream/c;

    .line 9
    .line 10
    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 11
    .line 12
    .line 13
    iput v2, p0, Landroidx/media3/exoplayer/upstream/SlidingPercentile;->d:I

    .line 14
    .line 15
    :cond_0
    iget v0, p0, Landroidx/media3/exoplayer/upstream/SlidingPercentile;->f:I

    .line 16
    .line 17
    int-to-float v0, v0

    .line 18
    mul-float/2addr p1, v0

    .line 19
    move v0, v2

    .line 20
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-ge v2, v3, :cond_2

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Landroidx/media3/exoplayer/upstream/SlidingPercentile$Sample;

    .line 31
    .line 32
    iget v4, v3, Landroidx/media3/exoplayer/upstream/SlidingPercentile$Sample;->b:I

    .line 33
    .line 34
    add-int/2addr v0, v4

    .line 35
    int-to-float v4, v0

    .line 36
    cmpl-float v4, v4, p1

    .line 37
    .line 38
    if-ltz v4, :cond_1

    .line 39
    .line 40
    iget p1, v3, Landroidx/media3/exoplayer/upstream/SlidingPercentile$Sample;->c:F

    .line 41
    .line 42
    return p1

    .line 43
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 53
    .line 54
    return p1

    .line 55
    :cond_3
    const/4 p1, 0x1

    .line 56
    invoke-static {p1, v1}, La0/d1;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Landroidx/media3/exoplayer/upstream/SlidingPercentile$Sample;

    .line 61
    .line 62
    iget p1, p1, Landroidx/media3/exoplayer/upstream/SlidingPercentile$Sample;->c:F

    .line 63
    .line 64
    return p1
.end method
