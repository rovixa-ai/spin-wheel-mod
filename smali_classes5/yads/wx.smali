.class public final Lyads/wx;
.super Ljava/util/AbstractSet;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lyads/cy;


# direct methods
.method public constructor <init>(Lyads/cy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/wx;->b:Lyads/cy;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/wx;->b:Lyads/cy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyads/cy;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/wx;->b:Lyads/cy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyads/cy;->a()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    instance-of v0, p1, Ljava/util/Map$Entry;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    check-cast p1, Ljava/util/Map$Entry;

    .line 24
    .line 25
    iget-object v0, p0, Lyads/wx;->b:Lyads/cy;

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v2}, Lyads/cy;->a(Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v2, -0x1

    .line 36
    if-eq v0, v2, :cond_1

    .line 37
    .line 38
    iget-object v2, p0, Lyads/wx;->b:Lyads/cy;

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Lyads/cy;->c(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {v0, p1}, Lyads/l92;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    return p1

    .line 56
    :cond_1
    return v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/wx;->b:Lyads/cy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyads/cy;->a()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    new-instance v1, Lyads/ux;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Lyads/ux;-><init>(Lyads/cy;)V

    .line 21
    .line 22
    .line 23
    return-object v1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lyads/wx;->b:Lyads/cy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyads/cy;->a()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    instance-of v0, p1, Ljava/util/Map$Entry;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    check-cast p1, Ljava/util/Map$Entry;

    .line 24
    .line 25
    iget-object v0, p0, Lyads/wx;->b:Lyads/cy;

    .line 26
    .line 27
    invoke-virtual {v0}, Lyads/cy;->c()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    return v1

    .line 34
    :cond_1
    iget-object v0, p0, Lyads/wx;->b:Lyads/cy;

    .line 35
    .line 36
    iget v0, v0, Lyads/cy;->f:I

    .line 37
    .line 38
    and-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    shl-int v0, v2, v0

    .line 42
    .line 43
    add-int/lit8 v5, v0, -0x1

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iget-object p1, p0, Lyads/wx;->b:Lyads/cy;

    .line 54
    .line 55
    invoke-virtual {p1}, Lyads/cy;->f()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    iget-object p1, p0, Lyads/wx;->b:Lyads/cy;

    .line 60
    .line 61
    invoke-virtual {p1}, Lyads/cy;->d()[I

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    iget-object p1, p0, Lyads/wx;->b:Lyads/cy;

    .line 66
    .line 67
    invoke-virtual {p1}, Lyads/cy;->e()[Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    iget-object p1, p0, Lyads/wx;->b:Lyads/cy;

    .line 72
    .line 73
    invoke-virtual {p1}, Lyads/cy;->g()[Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-static/range {v3 .. v9}, Lyads/dy;->a(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;[I[Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    const/4 v0, -0x1

    .line 82
    if-ne p1, v0, :cond_2

    .line 83
    .line 84
    return v1

    .line 85
    :cond_2
    iget-object v0, p0, Lyads/wx;->b:Lyads/cy;

    .line 86
    .line 87
    invoke-virtual {v0, p1, v5}, Lyads/cy;->a(II)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lyads/wx;->b:Lyads/cy;

    .line 91
    .line 92
    iget v0, p1, Lyads/cy;->g:I

    .line 93
    .line 94
    sub-int/2addr v0, v2

    .line 95
    iput v0, p1, Lyads/cy;->g:I

    .line 96
    .line 97
    iget v0, p1, Lyads/cy;->f:I

    .line 98
    .line 99
    add-int/lit8 v0, v0, 0x20

    .line 100
    .line 101
    iput v0, p1, Lyads/cy;->f:I

    .line 102
    .line 103
    return v2

    .line 104
    :cond_3
    return v1
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/wx;->b:Lyads/cy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyads/cy;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
