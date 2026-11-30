.class public final Lyads/cy;
.super Ljava/util/AbstractMap;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final k:Ljava/lang/Object;


# instance fields
.field public transient b:Ljava/lang/Object;

.field public transient c:[I

.field public transient d:[Ljava/lang/Object;

.field public transient e:[Ljava/lang/Object;

.field public transient f:I

.field public transient g:I

.field public transient h:Lyads/yx;

.field public transient i:Lyads/wx;

.field public transient j:Lyads/ay;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyads/cy;->k:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lyads/cy;->a(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-ltz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lyads/cy;->a(I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-ge v1, v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {p0, v2, v3}, Lyads/cy;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    new-instance p1, Ljava/io/InvalidObjectException;

    .line 32
    .line 33
    const-string v1, "Invalid size: "

    .line 34
    .line 35
    invoke-static {v1, v0}, Lyads/mg2;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lyads/cy;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lyads/cy;->a()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Lyads/ux;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lyads/ux;-><init>(Lyads/cy;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/util/Map$Entry;

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {p1, v2}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p1, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(IIII)I
    .locals 8

    const/4 v0, 0x2

    if-lt p2, v0, :cond_5

    const/high16 v0, 0x40000000    # 2.0f

    if-gt p2, v0, :cond_5

    .line 34
    invoke-static {p2}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    if-ne v0, p2, :cond_5

    const/16 v0, 0x100

    if-gt p2, v0, :cond_0

    .line 35
    new-array v0, p2, [B

    goto :goto_0

    :cond_0
    const/high16 v0, 0x10000

    if-gt p2, v0, :cond_1

    .line 36
    new-array v0, p2, [S

    goto :goto_0

    .line 37
    :cond_1
    new-array v0, p2, [I

    :goto_0
    add-int/lit8 p2, p2, -0x1

    if-eqz p4, :cond_2

    and-int/2addr p3, p2

    add-int/lit8 p4, p4, 0x1

    .line 38
    invoke-static {p3, p4, v0}, Lyads/dy;->a(IILjava/lang/Object;)V

    .line 39
    :cond_2
    iget-object p3, p0, Lyads/cy;->b:Ljava/lang/Object;

    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    iget-object p4, p0, Lyads/cy;->c:[I

    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p4, [I

    const/4 v1, 0x0

    :goto_1
    if-gt v1, p1, :cond_4

    .line 41
    invoke-static {v1, p3}, Lyads/dy;->a(ILjava/lang/Object;)I

    move-result v2

    :goto_2
    if-eqz v2, :cond_3

    add-int/lit8 v3, v2, -0x1

    .line 42
    aget v4, p4, v3

    not-int v5, p1

    and-int/2addr v5, v4

    or-int/2addr v5, v1

    and-int v6, v5, p2

    .line 43
    invoke-static {v6, v0}, Lyads/dy;->a(ILjava/lang/Object;)I

    move-result v7

    .line 44
    invoke-static {v6, v2, v0}, Lyads/dy;->a(IILjava/lang/Object;)V

    not-int v2, p2

    and-int/2addr v2, v5

    and-int v5, v7, p2

    or-int/2addr v2, v5

    .line 45
    aput v2, p4, v3

    and-int v2, v4, p1

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 46
    :cond_4
    iput-object v0, p0, Lyads/cy;->b:Ljava/lang/Object;

    .line 47
    invoke-static {p2}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p1

    rsub-int/lit8 p1, p1, 0x20

    .line 48
    iget p3, p0, Lyads/cy;->f:I

    and-int/lit8 p3, p3, -0x20

    and-int/lit8 p1, p1, 0x1f

    or-int/2addr p1, p3

    .line 49
    iput p1, p0, Lyads/cy;->f:I

    return p2

    .line 50
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51
    const-string p3, "must be power of 2 between 2^1 and 2^30: "

    invoke-static {p3, p2}, Lyads/mg2;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Ljava/lang/Object;)I
    .locals 8

    .line 3
    invoke-virtual {p0}, Lyads/cy;->c()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    if-nez p1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    invoke-static {v0}, Lyads/p01;->a(I)I

    move-result v0

    .line 5
    iget v2, p0, Lyads/cy;->f:I

    and-int/lit8 v2, v2, 0x1f

    const/4 v3, 0x1

    shl-int v2, v3, v2

    sub-int/2addr v2, v3

    .line 6
    iget-object v4, p0, Lyads/cy;->b:Ljava/lang/Object;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    and-int v5, v0, v2

    .line 7
    invoke-static {v5, v4}, Lyads/dy;->a(ILjava/lang/Object;)I

    move-result v4

    if-nez v4, :cond_2

    return v1

    :cond_2
    not-int v5, v2

    and-int/2addr v0, v5

    :cond_3
    sub-int/2addr v4, v3

    .line 8
    iget-object v6, p0, Lyads/cy;->c:[I

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v6, [I

    .line 9
    aget v6, v6, v4

    and-int v7, v6, v5

    if-ne v7, v0, :cond_4

    .line 10
    invoke-virtual {p0, v4}, Lyads/cy;->b(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {p1, v7}, Lyads/l92;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    return v4

    :cond_4
    and-int v4, v6, v2

    if-nez v4, :cond_3

    return v1
.end method

.method public final a()Ljava/util/Map;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/cy;->b:Ljava/lang/Object;

    instance-of v1, v0, Ljava/util/Map;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final a(I)V
    .locals 2

    const/4 v0, 0x1

    if-ltz p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const v1, 0x3fffffff    # 1.9999999f

    .line 11
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 12
    iput p1, p0, Lyads/cy;->f:I

    return-void

    .line 13
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Expected size must be >= 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(II)V
    .locals 10

    .line 14
    iget-object v0, p0, Lyads/cy;->b:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    iget-object v1, p0, Lyads/cy;->c:[I

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v1, [I

    .line 16
    iget-object v2, p0, Lyads/cy;->d:[Ljava/lang/Object;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    .line 17
    iget-object v3, p0, Lyads/cy;->e:[Ljava/lang/Object;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    .line 18
    invoke-virtual {p0}, Lyads/cy;->size()I

    move-result v4

    add-int/lit8 v5, v4, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-ge p1, v5, :cond_3

    .line 19
    aget-object v8, v2, v5

    .line 20
    aput-object v8, v2, p1

    .line 21
    aget-object v9, v3, v5

    aput-object v9, v3, p1

    .line 22
    aput-object v7, v2, v5

    .line 23
    aput-object v7, v3, v5

    .line 24
    aget v2, v1, v5

    aput v2, v1, p1

    .line 25
    aput v6, v1, v5

    if-nez v8, :cond_0

    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v6

    :goto_0
    invoke-static {v6}, Lyads/p01;->a(I)I

    move-result v2

    and-int/2addr v2, p2

    .line 27
    invoke-static {v2, v0}, Lyads/dy;->a(ILjava/lang/Object;)I

    move-result v3

    if-ne v3, v4, :cond_1

    add-int/lit8 p1, p1, 0x1

    .line 28
    invoke-static {v2, p1, v0}, Lyads/dy;->a(IILjava/lang/Object;)V

    return-void

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, -0x1

    .line 29
    aget v0, v1, v3

    and-int v2, v0, p2

    if-ne v2, v4, :cond_2

    add-int/lit8 p1, p1, 0x1

    not-int v2, p2

    and-int/2addr v0, v2

    and-int/2addr p1, p2

    or-int/2addr p1, v0

    .line 30
    aput p1, v1, v3

    return-void

    :cond_2
    move v3, v2

    goto :goto_1

    .line 31
    :cond_3
    aput-object v7, v2, p1

    .line 32
    aput-object v7, v3, p1

    .line 33
    aput v6, v1, p1

    return-void
.end method

.method public final a(ILjava/lang/Object;)V
    .locals 1

    .line 53
    iget-object v0, p0, Lyads/cy;->e:[Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    .line 54
    aput-object p2, v0, p1

    return-void
.end method

.method public final b()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyads/cy;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b(I)Ljava/lang/Object;
    .locals 1

    .line 2
    iget-object v0, p0, Lyads/cy;->d:[Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    .line 3
    aget-object p1, v0, p1

    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 4
    invoke-virtual {p0}, Lyads/cy;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    sget-object p1, Lyads/cy;->k:Ljava/lang/Object;

    return-object p1

    .line 6
    :cond_0
    iget v0, p0, Lyads/cy;->f:I

    and-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x1

    shl-int v0, v1, v0

    add-int/lit8 v4, v0, -0x1

    .line 7
    iget-object v5, p0, Lyads/cy;->b:Ljava/lang/Object;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object v0, p0, Lyads/cy;->c:[I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, [I

    .line 9
    iget-object v0, p0, Lyads/cy;->d:[Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, [Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v3, 0x0

    move-object v2, p1

    .line 10
    invoke-static/range {v2 .. v8}, Lyads/dy;->a(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;[I[Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    .line 11
    sget-object p1, Lyads/cy;->k:Ljava/lang/Object;

    return-object p1

    .line 12
    :cond_1
    invoke-virtual {p0, p1}, Lyads/cy;->c(I)Ljava/lang/Object;

    move-result-object v0

    .line 13
    invoke-virtual {p0, p1, v4}, Lyads/cy;->a(II)V

    .line 14
    iget p1, p0, Lyads/cy;->g:I

    sub-int/2addr p1, v1

    iput p1, p0, Lyads/cy;->g:I

    .line 15
    iget p1, p0, Lyads/cy;->f:I

    add-int/lit8 p1, p1, 0x20

    iput p1, p0, Lyads/cy;->f:I

    return-object v0
.end method

.method public final c(I)Ljava/lang/Object;
    .locals 1

    .line 2
    iget-object v0, p0, Lyads/cy;->e:[Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    .line 3
    aget-object p1, v0, p1

    return-object p1
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/cy;->b:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final clear()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lyads/cy;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lyads/cy;->f:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x20

    .line 11
    .line 12
    iput v0, p0, Lyads/cy;->f:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lyads/cy;->a()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lyads/cy;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const v4, 0x3fffffff    # 1.9999999f

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x3

    .line 30
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    iput v3, p0, Lyads/cy;->f:I

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lyads/cy;->b:Ljava/lang/Object;

    .line 44
    .line 45
    iput v2, p0, Lyads/cy;->g:I

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object v0, p0, Lyads/cy;->d:[Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    check-cast v0, [Ljava/lang/Object;

    .line 54
    .line 55
    iget v3, p0, Lyads/cy;->g:I

    .line 56
    .line 57
    invoke-static {v0, v2, v3, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lyads/cy;->e:[Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    check-cast v0, [Ljava/lang/Object;

    .line 66
    .line 67
    iget v3, p0, Lyads/cy;->g:I

    .line 68
    .line 69
    invoke-static {v0, v2, v3, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lyads/cy;->b:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    instance-of v1, v0, [B

    .line 78
    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    check-cast v0, [B

    .line 82
    .line 83
    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    instance-of v1, v0, [S

    .line 88
    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    check-cast v0, [S

    .line 92
    .line 93
    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([SS)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    check-cast v0, [I

    .line 98
    .line 99
    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([II)V

    .line 100
    .line 101
    .line 102
    :goto_0
    iget-object v0, p0, Lyads/cy;->c:[I

    .line 103
    .line 104
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    check-cast v0, [I

    .line 108
    .line 109
    iget v1, p0, Lyads/cy;->g:I

    .line 110
    .line 111
    invoke-static {v0, v2, v1, v2}, Ljava/util/Arrays;->fill([IIII)V

    .line 112
    .line 113
    .line 114
    iput v2, p0, Lyads/cy;->g:I

    .line 115
    .line 116
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyads/cy;->a()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lyads/cy;->a(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v0, -0x1

    .line 17
    if-eq p1, v0, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lyads/cy;->a()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    move v1, v0

    .line 14
    :goto_0
    iget v2, p0, Lyads/cy;->g:I

    .line 15
    .line 16
    if-ge v1, v2, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lyads/cy;->c(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {p1, v2}, Lyads/l92;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    return v0
.end method

.method public final d()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/cy;->c:[I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    check-cast v0, [I

    .line 7
    .line 8
    return-object v0
.end method

.method public final e()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/cy;->d:[Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    check-cast v0, [Ljava/lang/Object;

    .line 7
    .line 8
    return-object v0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/cy;->i:Lyads/wx;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lyads/wx;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lyads/wx;-><init>(Lyads/cy;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lyads/cy;->i:Lyads/wx;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public final f()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/cy;->b:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final g()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/cy;->e:[Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    check-cast v0, [Ljava/lang/Object;

    .line 7
    .line 8
    return-object v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyads/cy;->a()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lyads/cy;->a(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v0, -0x1

    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return-object p1

    .line 21
    :cond_1
    invoke-virtual {p0, p1}, Lyads/cy;->c(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyads/cy;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/cy;->h:Lyads/yx;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lyads/yx;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lyads/yx;-><init>(Lyads/cy;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lyads/cy;->h:Lyads/yx;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    invoke-virtual {v0}, Lyads/cy;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x4

    .line 12
    const/4 v5, 0x2

    .line 13
    const/16 v6, 0x20

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    if-eqz v3, :cond_6

    .line 17
    .line 18
    invoke-virtual {v0}, Lyads/cy;->c()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_5

    .line 23
    .line 24
    iget v3, v0, Lyads/cy;->f:I

    .line 25
    .line 26
    add-int/lit8 v8, v3, 0x1

    .line 27
    .line 28
    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    invoke-static {v8}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    int-to-double v10, v9

    .line 37
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 38
    .line 39
    mul-double/2addr v10, v12

    .line 40
    double-to-int v10, v10

    .line 41
    const/high16 v11, 0x40000000    # 2.0f

    .line 42
    .line 43
    if-le v8, v10, :cond_1

    .line 44
    .line 45
    shl-int/lit8 v9, v9, 0x1

    .line 46
    .line 47
    if-lez v9, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v9, v11

    .line 51
    :cond_1
    :goto_0
    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-lt v8, v5, :cond_4

    .line 56
    .line 57
    if-gt v8, v11, :cond_4

    .line 58
    .line 59
    invoke-static {v8}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-ne v9, v8, :cond_4

    .line 64
    .line 65
    const/16 v9, 0x100

    .line 66
    .line 67
    if-gt v8, v9, :cond_2

    .line 68
    .line 69
    new-array v9, v8, [B

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const/high16 v9, 0x10000

    .line 73
    .line 74
    if-gt v8, v9, :cond_3

    .line 75
    .line 76
    new-array v9, v8, [S

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    new-array v9, v8, [I

    .line 80
    .line 81
    :goto_1
    iput-object v9, v0, Lyads/cy;->b:Ljava/lang/Object;

    .line 82
    .line 83
    sub-int/2addr v8, v7

    .line 84
    invoke-static {v8}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    rsub-int/lit8 v8, v8, 0x20

    .line 89
    .line 90
    iget v9, v0, Lyads/cy;->f:I

    .line 91
    .line 92
    and-int/lit8 v9, v9, -0x20

    .line 93
    .line 94
    and-int/lit8 v8, v8, 0x1f

    .line 95
    .line 96
    or-int/2addr v8, v9

    .line 97
    iput v8, v0, Lyads/cy;->f:I

    .line 98
    .line 99
    new-array v8, v3, [I

    .line 100
    .line 101
    iput-object v8, v0, Lyads/cy;->c:[I

    .line 102
    .line 103
    new-array v8, v3, [Ljava/lang/Object;

    .line 104
    .line 105
    iput-object v8, v0, Lyads/cy;->d:[Ljava/lang/Object;

    .line 106
    .line 107
    new-array v3, v3, [Ljava/lang/Object;

    .line 108
    .line 109
    iput-object v3, v0, Lyads/cy;->e:[Ljava/lang/Object;

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 113
    .line 114
    const-string v2, "must be power of 2 between 2^1 and 2^30: "

    .line 115
    .line 116
    invoke-static {v2, v8}, Lyads/mg2;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v1

    .line 124
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 125
    .line 126
    const-string v2, "Arrays already allocated"

    .line 127
    .line 128
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v1

    .line 132
    :cond_6
    :goto_2
    invoke-virtual {v0}, Lyads/cy;->a()Ljava/util/Map;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    if-eqz v3, :cond_7

    .line 137
    .line 138
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    return-object v1

    .line 143
    :cond_7
    iget-object v3, v0, Lyads/cy;->c:[I

    .line 144
    .line 145
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    check-cast v3, [I

    .line 149
    .line 150
    iget-object v8, v0, Lyads/cy;->d:[Ljava/lang/Object;

    .line 151
    .line 152
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    check-cast v8, [Ljava/lang/Object;

    .line 156
    .line 157
    iget-object v9, v0, Lyads/cy;->e:[Ljava/lang/Object;

    .line 158
    .line 159
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    check-cast v9, [Ljava/lang/Object;

    .line 163
    .line 164
    iget v10, v0, Lyads/cy;->g:I

    .line 165
    .line 166
    add-int/lit8 v11, v10, 0x1

    .line 167
    .line 168
    if-nez v1, :cond_8

    .line 169
    .line 170
    const/4 v13, 0x0

    .line 171
    goto :goto_3

    .line 172
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    :goto_3
    invoke-static {v13}, Lyads/p01;->a(I)I

    .line 177
    .line 178
    .line 179
    move-result v13

    .line 180
    iget v14, v0, Lyads/cy;->f:I

    .line 181
    .line 182
    and-int/lit8 v14, v14, 0x1f

    .line 183
    .line 184
    shl-int v14, v7, v14

    .line 185
    .line 186
    add-int/lit8 v15, v14, -0x1

    .line 187
    .line 188
    and-int v4, v13, v15

    .line 189
    .line 190
    iget-object v5, v0, Lyads/cy;->b:Ljava/lang/Object;

    .line 191
    .line 192
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    invoke-static {v4, v5}, Lyads/dy;->a(ILjava/lang/Object;)I

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-nez v5, :cond_b

    .line 200
    .line 201
    if-le v11, v15, :cond_a

    .line 202
    .line 203
    if-ge v15, v6, :cond_9

    .line 204
    .line 205
    const/4 v4, 0x4

    .line 206
    goto :goto_4

    .line 207
    :cond_9
    const/4 v4, 0x2

    .line 208
    :goto_4
    mul-int/2addr v14, v4

    .line 209
    invoke-virtual {v0, v15, v14, v13, v10}, Lyads/cy;->a(IIII)I

    .line 210
    .line 211
    .line 212
    move-result v15

    .line 213
    :goto_5
    move/from16 v17, v7

    .line 214
    .line 215
    goto/16 :goto_9

    .line 216
    .line 217
    :cond_a
    iget-object v3, v0, Lyads/cy;->b:Ljava/lang/Object;

    .line 218
    .line 219
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    invoke-static {v4, v11, v3}, Lyads/dy;->a(IILjava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_b
    not-int v4, v15

    .line 227
    move/from16 v17, v7

    .line 228
    .line 229
    and-int v7, v13, v4

    .line 230
    .line 231
    const/16 v16, 0x0

    .line 232
    .line 233
    :goto_6
    add-int/lit8 v5, v5, -0x1

    .line 234
    .line 235
    aget v18, v3, v5

    .line 236
    .line 237
    move/from16 v19, v6

    .line 238
    .line 239
    and-int v6, v18, v4

    .line 240
    .line 241
    if-ne v6, v7, :cond_c

    .line 242
    .line 243
    aget-object v12, v8, v5

    .line 244
    .line 245
    invoke-static {v1, v12}, Lyads/l92;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v12

    .line 249
    if-eqz v12, :cond_c

    .line 250
    .line 251
    aget-object v1, v9, v5

    .line 252
    .line 253
    aput-object v2, v9, v5

    .line 254
    .line 255
    return-object v1

    .line 256
    :cond_c
    and-int v12, v18, v15

    .line 257
    .line 258
    move-object/from16 v18, v3

    .line 259
    .line 260
    add-int/lit8 v3, v16, 0x1

    .line 261
    .line 262
    if-nez v12, :cond_13

    .line 263
    .line 264
    const/16 v4, 0x9

    .line 265
    .line 266
    if-lt v3, v4, :cond_f

    .line 267
    .line 268
    iget v3, v0, Lyads/cy;->f:I

    .line 269
    .line 270
    and-int/lit8 v3, v3, 0x1f

    .line 271
    .line 272
    shl-int v3, v17, v3

    .line 273
    .line 274
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 275
    .line 276
    const/high16 v5, 0x3f800000    # 1.0f

    .line 277
    .line 278
    invoke-direct {v4, v3, v5}, Ljava/util/LinkedHashMap;-><init>(IF)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Lyads/cy;->b()I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    :goto_7
    if-ltz v3, :cond_e

    .line 286
    .line 287
    invoke-virtual {v0, v3}, Lyads/cy;->b(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    invoke-virtual {v0, v3}, Lyads/cy;->c(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    add-int/lit8 v3, v3, 0x1

    .line 299
    .line 300
    iget v5, v0, Lyads/cy;->g:I

    .line 301
    .line 302
    if-ge v3, v5, :cond_d

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_d
    const/4 v3, -0x1

    .line 306
    goto :goto_7

    .line 307
    :cond_e
    iput-object v4, v0, Lyads/cy;->b:Ljava/lang/Object;

    .line 308
    .line 309
    const/4 v3, 0x0

    .line 310
    iput-object v3, v0, Lyads/cy;->c:[I

    .line 311
    .line 312
    iput-object v3, v0, Lyads/cy;->d:[Ljava/lang/Object;

    .line 313
    .line 314
    iput-object v3, v0, Lyads/cy;->e:[Ljava/lang/Object;

    .line 315
    .line 316
    iget v3, v0, Lyads/cy;->f:I

    .line 317
    .line 318
    add-int/lit8 v3, v3, 0x20

    .line 319
    .line 320
    iput v3, v0, Lyads/cy;->f:I

    .line 321
    .line 322
    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    return-object v1

    .line 327
    :cond_f
    if-le v11, v15, :cond_11

    .line 328
    .line 329
    move/from16 v3, v19

    .line 330
    .line 331
    if-ge v15, v3, :cond_10

    .line 332
    .line 333
    const/4 v4, 0x4

    .line 334
    goto :goto_8

    .line 335
    :cond_10
    const/4 v4, 0x2

    .line 336
    :goto_8
    mul-int/2addr v14, v4

    .line 337
    invoke-virtual {v0, v15, v14, v13, v10}, Lyads/cy;->a(IIII)I

    .line 338
    .line 339
    .line 340
    move-result v15

    .line 341
    goto :goto_9

    .line 342
    :cond_11
    and-int v3, v11, v15

    .line 343
    .line 344
    or-int/2addr v3, v6

    .line 345
    aput v3, v18, v5

    .line 346
    .line 347
    :goto_9
    iget-object v3, v0, Lyads/cy;->c:[I

    .line 348
    .line 349
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    check-cast v3, [I

    .line 353
    .line 354
    array-length v3, v3

    .line 355
    if-le v11, v3, :cond_12

    .line 356
    .line 357
    ushr-int/lit8 v4, v3, 0x1

    .line 358
    .line 359
    move/from16 v5, v17

    .line 360
    .line 361
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    add-int/2addr v4, v3

    .line 366
    or-int/2addr v4, v5

    .line 367
    const v5, 0x3fffffff    # 1.9999999f

    .line 368
    .line 369
    .line 370
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    if-eq v4, v3, :cond_12

    .line 375
    .line 376
    iget-object v3, v0, Lyads/cy;->c:[I

    .line 377
    .line 378
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    check-cast v3, [I

    .line 382
    .line 383
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    iput-object v3, v0, Lyads/cy;->c:[I

    .line 388
    .line 389
    iget-object v3, v0, Lyads/cy;->d:[Ljava/lang/Object;

    .line 390
    .line 391
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    check-cast v3, [Ljava/lang/Object;

    .line 395
    .line 396
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    iput-object v3, v0, Lyads/cy;->d:[Ljava/lang/Object;

    .line 401
    .line 402
    iget-object v3, v0, Lyads/cy;->e:[Ljava/lang/Object;

    .line 403
    .line 404
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    check-cast v3, [Ljava/lang/Object;

    .line 408
    .line 409
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    iput-object v3, v0, Lyads/cy;->e:[Ljava/lang/Object;

    .line 414
    .line 415
    :cond_12
    not-int v3, v15

    .line 416
    and-int/2addr v3, v13

    .line 417
    iget-object v4, v0, Lyads/cy;->c:[I

    .line 418
    .line 419
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    check-cast v4, [I

    .line 423
    .line 424
    aput v3, v4, v10

    .line 425
    .line 426
    iget-object v3, v0, Lyads/cy;->d:[Ljava/lang/Object;

    .line 427
    .line 428
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    check-cast v3, [Ljava/lang/Object;

    .line 432
    .line 433
    aput-object v1, v3, v10

    .line 434
    .line 435
    invoke-virtual {v0, v10, v2}, Lyads/cy;->a(ILjava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    iput v11, v0, Lyads/cy;->g:I

    .line 439
    .line 440
    iget v1, v0, Lyads/cy;->f:I

    .line 441
    .line 442
    const/16 v19, 0x20

    .line 443
    .line 444
    add-int/lit8 v1, v1, 0x20

    .line 445
    .line 446
    iput v1, v0, Lyads/cy;->f:I

    .line 447
    .line 448
    const/16 v20, 0x0

    .line 449
    .line 450
    return-object v20

    .line 451
    :cond_13
    const/16 v20, 0x0

    .line 452
    .line 453
    move/from16 v16, v3

    .line 454
    .line 455
    move v5, v12

    .line 456
    move-object/from16 v3, v18

    .line 457
    .line 458
    move/from16 v6, v19

    .line 459
    .line 460
    goto/16 :goto_6
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyads/cy;->a()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lyads/cy;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v0, Lyads/cy;->k:Ljava/lang/Object;

    .line 17
    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    :cond_1
    return-object p1
.end method

.method public final size()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyads/cy;->a()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    iget v0, p0, Lyads/cy;->g:I

    .line 13
    .line 14
    return v0
.end method

.method public final values()Ljava/util/Collection;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/cy;->j:Lyads/ay;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lyads/ay;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lyads/ay;-><init>(Lyads/cy;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lyads/cy;->j:Lyads/ay;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method
