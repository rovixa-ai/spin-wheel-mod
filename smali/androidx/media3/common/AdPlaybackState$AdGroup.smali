.class public final Landroidx/media3/common/AdPlaybackState$AdGroup;
.super Ljava/lang/Object;
.source "AdPlaybackState.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/common/AdPlaybackState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AdGroup"
.end annotation


# instance fields
.field public final a:J

.field public final b:I

.field public final c:I

.field public final d:[Landroid/net/Uri;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final e:[Landroidx/media3/common/MediaItem;

.field public final f:[I

.field public final g:[J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x2

    .line 4
    const/4 v3, 0x3

    .line 5
    const/4 v4, 0x4

    .line 6
    invoke-static {v0, v1, v2, v3, v4}, Landroidx/constraintlayout/core/a;->p(IIIII)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    invoke-static {v0}, Landroidx/media3/common/util/Util;->D(I)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x6

    .line 14
    invoke-static {v0}, Landroidx/media3/common/util/Util;->D(I)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x7

    .line 18
    invoke-static {v0}, Landroidx/media3/common/util/Util;->D(I)V

    .line 19
    .line 20
    .line 21
    const/16 v0, 0x8

    .line 22
    .line 23
    invoke-static {v0}, Landroidx/media3/common/util/Util;->D(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(J)V
    .locals 9

    const/4 v0, 0x0

    .line 1
    new-array v6, v0, [I

    new-array v7, v0, [Landroidx/media3/common/MediaItem;

    new-array v8, v0, [J

    const/4 v4, -0x1

    const/4 v5, -0x1

    move-object v1, p0

    move-wide v2, p1

    invoke-direct/range {v1 .. v8}, Landroidx/media3/common/AdPlaybackState$AdGroup;-><init>(JII[I[Landroidx/media3/common/MediaItem;[J)V

    return-void
.end method

.method public constructor <init>(JII[I[Landroidx/media3/common/MediaItem;[J)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    array-length v0, p5

    array-length v1, p6

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/Assertions;->a(Z)V

    .line 4
    iput-wide p1, p0, Landroidx/media3/common/AdPlaybackState$AdGroup;->a:J

    .line 5
    iput p3, p0, Landroidx/media3/common/AdPlaybackState$AdGroup;->b:I

    .line 6
    iput p4, p0, Landroidx/media3/common/AdPlaybackState$AdGroup;->c:I

    .line 7
    iput-object p5, p0, Landroidx/media3/common/AdPlaybackState$AdGroup;->f:[I

    .line 8
    iput-object p6, p0, Landroidx/media3/common/AdPlaybackState$AdGroup;->e:[Landroidx/media3/common/MediaItem;

    .line 9
    iput-object p7, p0, Landroidx/media3/common/AdPlaybackState$AdGroup;->g:[J

    .line 10
    array-length p1, p6

    new-array p1, p1, [Landroid/net/Uri;

    iput-object p1, p0, Landroidx/media3/common/AdPlaybackState$AdGroup;->d:[Landroid/net/Uri;

    .line 11
    :goto_1
    iget-object p1, p0, Landroidx/media3/common/AdPlaybackState$AdGroup;->d:[Landroid/net/Uri;

    array-length p2, p1

    if-ge v2, p2, :cond_2

    .line 12
    aget-object p2, p6, v2

    if-nez p2, :cond_1

    const/4 p2, 0x0

    goto :goto_2

    .line 13
    :cond_1
    iget-object p2, p2, Landroidx/media3/common/MediaItem;->b:Landroidx/media3/common/MediaItem$LocalConfiguration;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget-object p2, p2, Landroidx/media3/common/MediaItem$LocalConfiguration;->a:Landroid/net/Uri;

    :goto_2
    aput-object p2, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static a([JI)[J
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0, p1, v1, v2}, Ljava/util/Arrays;->fill([JIIJ)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method


# virtual methods
.method public final b(I)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    add-int/2addr p1, v0

    .line 3
    :goto_0
    iget-object v1, p0, Landroidx/media3/common/AdPlaybackState$AdGroup;->f:[I

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-ge p1, v2, :cond_1

    .line 7
    .line 8
    aget v1, v1, p1

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    :goto_1
    return p1
.end method

.method public final c(I)Landroidx/media3/common/AdPlaybackState$AdGroup;
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/media3/common/AdPlaybackState$AdGroup;->f:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 9
    .line 10
    .line 11
    move-result-object v8

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v8, v1, v2, v0}, Ljava/util/Arrays;->fill([IIII)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Landroidx/media3/common/AdPlaybackState$AdGroup;->g:[J

    .line 17
    .line 18
    invoke-static {v0, p1}, Landroidx/media3/common/AdPlaybackState$AdGroup;->a([JI)[J

    .line 19
    .line 20
    .line 21
    move-result-object v10

    .line 22
    iget-object v0, p0, Landroidx/media3/common/AdPlaybackState$AdGroup;->e:[Landroidx/media3/common/MediaItem;

    .line 23
    .line 24
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v9, v0

    .line 29
    check-cast v9, [Landroidx/media3/common/MediaItem;

    .line 30
    .line 31
    new-instance v3, Landroidx/media3/common/AdPlaybackState$AdGroup;

    .line 32
    .line 33
    iget-wide v4, p0, Landroidx/media3/common/AdPlaybackState$AdGroup;->a:J

    .line 34
    .line 35
    iget v7, p0, Landroidx/media3/common/AdPlaybackState$AdGroup;->c:I

    .line 36
    .line 37
    move v6, p1

    .line 38
    invoke-direct/range {v3 .. v10}, Landroidx/media3/common/AdPlaybackState$AdGroup;-><init>(JII[I[Landroidx/media3/common/MediaItem;[J)V

    .line 39
    .line 40
    .line 41
    return-object v3
.end method

.method public final d(II)Landroidx/media3/common/AdPlaybackState$AdGroup;
    .locals 13

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    iget v3, p0, Landroidx/media3/common/AdPlaybackState$AdGroup;->b:I

    .line 5
    .line 6
    if-eq v3, v0, :cond_1

    .line 7
    .line 8
    if-ge p2, v3, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    move v0, v2

    .line 14
    :goto_1
    invoke-static {v0}, Landroidx/media3/common/util/Assertions;->a(Z)V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v0, p2, 0x1

    .line 18
    .line 19
    iget-object v3, p0, Landroidx/media3/common/AdPlaybackState$AdGroup;->f:[I

    .line 20
    .line 21
    array-length v4, v3

    .line 22
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    invoke-static {v10, v4, v0, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 31
    .line 32
    .line 33
    aget v0, v10, p2

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    if-eq v0, v2, :cond_2

    .line 38
    .line 39
    if-ne v0, p1, :cond_3

    .line 40
    .line 41
    :cond_2
    move v1, v2

    .line 42
    :cond_3
    invoke-static {v1}, Landroidx/media3/common/util/Assertions;->a(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Landroidx/media3/common/AdPlaybackState$AdGroup;->g:[J

    .line 46
    .line 47
    array-length v1, v0

    .line 48
    array-length v2, v10

    .line 49
    if-ne v1, v2, :cond_4

    .line 50
    .line 51
    :goto_2
    move-object v12, v0

    .line 52
    goto :goto_3

    .line 53
    :cond_4
    array-length v1, v10

    .line 54
    invoke-static {v0, v1}, Landroidx/media3/common/AdPlaybackState$AdGroup;->a([JI)[J

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    goto :goto_2

    .line 59
    :goto_3
    iget-object v0, p0, Landroidx/media3/common/AdPlaybackState$AdGroup;->e:[Landroidx/media3/common/MediaItem;

    .line 60
    .line 61
    array-length v1, v0

    .line 62
    array-length v2, v10

    .line 63
    if-ne v1, v2, :cond_5

    .line 64
    .line 65
    :goto_4
    move-object v11, v0

    .line 66
    goto :goto_5

    .line 67
    :cond_5
    array-length v1, v10

    .line 68
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, [Landroidx/media3/common/MediaItem;

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :goto_5
    aput p1, v10, p2

    .line 76
    .line 77
    new-instance v5, Landroidx/media3/common/AdPlaybackState$AdGroup;

    .line 78
    .line 79
    iget v8, p0, Landroidx/media3/common/AdPlaybackState$AdGroup;->b:I

    .line 80
    .line 81
    iget v9, p0, Landroidx/media3/common/AdPlaybackState$AdGroup;->c:I

    .line 82
    .line 83
    iget-wide v6, p0, Landroidx/media3/common/AdPlaybackState$AdGroup;->a:J

    .line 84
    .line 85
    invoke-direct/range {v5 .. v12}, Landroidx/media3/common/AdPlaybackState$AdGroup;-><init>(JII[I[Landroidx/media3/common/MediaItem;[J)V

    .line 86
    .line 87
    .line 88
    return-object v5
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-class v2, Landroidx/media3/common/AdPlaybackState$AdGroup;

    .line 12
    .line 13
    if-eq v2, v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    check-cast p1, Landroidx/media3/common/AdPlaybackState$AdGroup;

    .line 17
    .line 18
    iget-wide v1, p0, Landroidx/media3/common/AdPlaybackState$AdGroup;->a:J

    .line 19
    .line 20
    iget-wide v3, p1, Landroidx/media3/common/AdPlaybackState$AdGroup;->a:J

    .line 21
    .line 22
    cmp-long v1, v1, v3

    .line 23
    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    iget v1, p0, Landroidx/media3/common/AdPlaybackState$AdGroup;->b:I

    .line 27
    .line 28
    iget v2, p1, Landroidx/media3/common/AdPlaybackState$AdGroup;->b:I

    .line 29
    .line 30
    if-ne v1, v2, :cond_2

    .line 31
    .line 32
    iget v1, p0, Landroidx/media3/common/AdPlaybackState$AdGroup;->c:I

    .line 33
    .line 34
    iget v2, p1, Landroidx/media3/common/AdPlaybackState$AdGroup;->c:I

    .line 35
    .line 36
    if-ne v1, v2, :cond_2

    .line 37
    .line 38
    iget-object v1, p0, Landroidx/media3/common/AdPlaybackState$AdGroup;->e:[Landroidx/media3/common/MediaItem;

    .line 39
    .line 40
    iget-object v2, p1, Landroidx/media3/common/AdPlaybackState$AdGroup;->e:[Landroidx/media3/common/MediaItem;

    .line 41
    .line 42
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    iget-object v1, p0, Landroidx/media3/common/AdPlaybackState$AdGroup;->f:[I

    .line 49
    .line 50
    iget-object v2, p1, Landroidx/media3/common/AdPlaybackState$AdGroup;->f:[I

    .line 51
    .line 52
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([I[I)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    iget-object v1, p0, Landroidx/media3/common/AdPlaybackState$AdGroup;->g:[J

    .line 59
    .line 60
    iget-object p1, p1, Landroidx/media3/common/AdPlaybackState$AdGroup;->g:[J

    .line 61
    .line 62
    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([J[J)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    return v0

    .line 69
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 70
    return p1
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget v0, p0, Landroidx/media3/common/AdPlaybackState$AdGroup;->b:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Landroidx/media3/common/AdPlaybackState$AdGroup;->c:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    const/16 v1, 0x20

    .line 11
    .line 12
    iget-wide v2, p0, Landroidx/media3/common/AdPlaybackState$AdGroup;->a:J

    .line 13
    .line 14
    ushr-long v4, v2, v1

    .line 15
    .line 16
    xor-long v1, v2, v4

    .line 17
    .line 18
    long-to-int v1, v1

    .line 19
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    .line 22
    iget-object v1, p0, Landroidx/media3/common/AdPlaybackState$AdGroup;->e:[Landroidx/media3/common/MediaItem;

    .line 23
    .line 24
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v0

    .line 29
    mul-int/lit8 v1, v1, 0x1f

    .line 30
    .line 31
    iget-object v0, p0, Landroidx/media3/common/AdPlaybackState$AdGroup;->f:[I

    .line 32
    .line 33
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-int/2addr v0, v1

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-object v1, p0, Landroidx/media3/common/AdPlaybackState$AdGroup;->g:[J

    .line 41
    .line 42
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([J)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/2addr v1, v0

    .line 47
    mul-int/lit8 v1, v1, 0x1f

    .line 48
    .line 49
    const-wide/16 v2, 0x0

    .line 50
    .line 51
    long-to-int v0, v2

    .line 52
    add-int/2addr v1, v0

    .line 53
    mul-int/lit8 v1, v1, 0x1f

    .line 54
    .line 55
    return v1
.end method
