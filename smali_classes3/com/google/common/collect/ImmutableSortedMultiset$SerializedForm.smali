.class final Lcom/google/common/collect/ImmutableSortedMultiset$SerializedForm;
.super Ljava/lang/Object;
.source "ImmutableSortedMultiset.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Lcom/google/common/annotations/J2ktIncompatible;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/ImmutableSortedMultiset;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SerializedForm"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field public final b:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "-TE;>;"
        }
    .end annotation
.end field

.field public final c:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TE;"
        }
    .end annotation
.end field

.field public final d:[I


# direct methods
.method public constructor <init>(Lcom/google/common/collect/ImmutableSortedMultiset;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lcom/google/common/collect/SortedMultiset;->comparator()Ljava/util/Comparator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/google/common/collect/ImmutableSortedMultiset$SerializedForm;->b:Ljava/util/Comparator;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableMultiset;->m()Lcom/google/common/collect/ImmutableSet;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    new-array v1, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    iput-object v1, p0, Lcom/google/common/collect/ImmutableSortedMultiset$SerializedForm;->c:[Ljava/lang/Object;

    .line 21
    .line 22
    new-array v0, v0, [I

    .line 23
    .line 24
    iput-object v0, p0, Lcom/google/common/collect/ImmutableSortedMultiset$SerializedForm;->d:[I

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableMultiset;->m()Lcom/google/common/collect/ImmutableSet;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 v0, 0x0

    .line 35
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/google/common/collect/Multiset$Entry;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/google/common/collect/ImmutableSortedMultiset$SerializedForm;->c:[Ljava/lang/Object;

    .line 48
    .line 49
    invoke-interface {v1}, Lcom/google/common/collect/Multiset$Entry;->a()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    aput-object v3, v2, v0

    .line 54
    .line 55
    iget-object v2, p0, Lcom/google/common/collect/ImmutableSortedMultiset$SerializedForm;->d:[I

    .line 56
    .line 57
    invoke-interface {v1}, Lcom/google/common/collect/Multiset$Entry;->getCount()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    aput v1, v2, v0

    .line 62
    .line 63
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    return-void
.end method


# virtual methods
.method public readResolve()Ljava/lang/Object;
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lcom/google/common/collect/ImmutableSortedMultiset$SerializedForm;->c:[Ljava/lang/Object;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    new-instance v3, Lcom/google/common/collect/ImmutableSortedMultiset$Builder;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/google/common/collect/ImmutableSortedMultiset$SerializedForm;->b:Ljava/util/Comparator;

    .line 8
    .line 9
    invoke-direct {v3, v4}, Lcom/google/common/collect/ImmutableSortedMultiset$Builder;-><init>(Ljava/util/Comparator;)V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    move v5, v4

    .line 14
    :goto_0
    if-ge v5, v2, :cond_0

    .line 15
    .line 16
    aget-object v6, v1, v5

    .line 17
    .line 18
    iget-object v7, p0, Lcom/google/common/collect/ImmutableSortedMultiset$SerializedForm;->d:[I

    .line 19
    .line 20
    aget v7, v7, v5

    .line 21
    .line 22
    invoke-virtual {v3, v7, v6}, Lcom/google/common/collect/ImmutableSortedMultiset$Builder;->f(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    add-int/2addr v5, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v3, v4}, Lcom/google/common/collect/ImmutableSortedMultiset$Builder;->g(Z)V

    .line 28
    .line 29
    .line 30
    move v1, v4

    .line 31
    move v2, v1

    .line 32
    :goto_1
    iget v5, v3, Lcom/google/common/collect/ImmutableSortedMultiset$Builder;->f:I

    .line 33
    .line 34
    if-ge v1, v5, :cond_2

    .line 35
    .line 36
    iget-object v5, v3, Lcom/google/common/collect/ImmutableSortedMultiset$Builder;->e:[I

    .line 37
    .line 38
    aget v6, v5, v1

    .line 39
    .line 40
    if-lez v6, :cond_1

    .line 41
    .line 42
    iget-object v7, v3, Lcom/google/common/collect/ImmutableSortedMultiset$Builder;->d:[Ljava/lang/Object;

    .line 43
    .line 44
    aget-object v8, v7, v1

    .line 45
    .line 46
    aput-object v8, v7, v2

    .line 47
    .line 48
    aput v6, v5, v2

    .line 49
    .line 50
    add-int/2addr v2, v0

    .line 51
    :cond_1
    add-int/2addr v1, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    iget-object v1, v3, Lcom/google/common/collect/ImmutableSortedMultiset$Builder;->d:[Ljava/lang/Object;

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    invoke-static {v1, v2, v5, v6}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v3, Lcom/google/common/collect/ImmutableSortedMultiset$Builder;->e:[I

    .line 60
    .line 61
    iget v5, v3, Lcom/google/common/collect/ImmutableSortedMultiset$Builder;->f:I

    .line 62
    .line 63
    invoke-static {v1, v2, v5, v4}, Ljava/util/Arrays;->fill([IIII)V

    .line 64
    .line 65
    .line 66
    iput v2, v3, Lcom/google/common/collect/ImmutableSortedMultiset$Builder;->f:I

    .line 67
    .line 68
    iget-object v1, v3, Lcom/google/common/collect/ImmutableSortedMultiset$Builder;->c:Ljava/util/Comparator;

    .line 69
    .line 70
    if-nez v2, :cond_4

    .line 71
    .line 72
    sget v0, Lcom/google/common/collect/ImmutableSortedMultiset;->g:I

    .line 73
    .line 74
    sget-object v0, Lcom/google/common/collect/NaturalOrdering;->d:Lcom/google/common/collect/NaturalOrdering;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    sget-object v0, Lcom/google/common/collect/RegularImmutableSortedMultiset;->m:Lcom/google/common/collect/ImmutableSortedMultiset;

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    new-instance v0, Lcom/google/common/collect/RegularImmutableSortedMultiset;

    .line 86
    .line 87
    invoke-direct {v0, v1}, Lcom/google/common/collect/RegularImmutableSortedMultiset;-><init>(Ljava/util/Comparator;)V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    iget-object v5, v3, Lcom/google/common/collect/ImmutableSortedMultiset$Builder;->d:[Ljava/lang/Object;

    .line 92
    .line 93
    invoke-static {v1, v2, v5}, Lcom/google/common/collect/ImmutableSortedSet;->s(Ljava/util/Comparator;I[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSortedSet;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lcom/google/common/collect/RegularImmutableSortedSet;

    .line 98
    .line 99
    iget v2, v3, Lcom/google/common/collect/ImmutableSortedMultiset$Builder;->f:I

    .line 100
    .line 101
    add-int/2addr v2, v0

    .line 102
    new-array v2, v2, [J

    .line 103
    .line 104
    move v5, v4

    .line 105
    :goto_2
    iget v6, v3, Lcom/google/common/collect/ImmutableSortedMultiset$Builder;->f:I

    .line 106
    .line 107
    if-ge v5, v6, :cond_5

    .line 108
    .line 109
    add-int/lit8 v6, v5, 0x1

    .line 110
    .line 111
    aget-wide v7, v2, v5

    .line 112
    .line 113
    iget-object v9, v3, Lcom/google/common/collect/ImmutableSortedMultiset$Builder;->e:[I

    .line 114
    .line 115
    aget v5, v9, v5

    .line 116
    .line 117
    int-to-long v9, v5

    .line 118
    add-long/2addr v7, v9

    .line 119
    aput-wide v7, v2, v6

    .line 120
    .line 121
    move v5, v6

    .line 122
    goto :goto_2

    .line 123
    :cond_5
    iput-boolean v0, v3, Lcom/google/common/collect/ImmutableSortedMultiset$Builder;->g:Z

    .line 124
    .line 125
    new-instance v0, Lcom/google/common/collect/RegularImmutableSortedMultiset;

    .line 126
    .line 127
    iget v3, v3, Lcom/google/common/collect/ImmutableSortedMultiset$Builder;->f:I

    .line 128
    .line 129
    invoke-direct {v0, v1, v2, v4, v3}, Lcom/google/common/collect/RegularImmutableSortedMultiset;-><init>(Lcom/google/common/collect/RegularImmutableSortedSet;[JII)V

    .line 130
    .line 131
    .line 132
    :goto_3
    return-object v0
.end method
