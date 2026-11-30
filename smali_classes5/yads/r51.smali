.class public final Lyads/r51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field public final b:[Ljava/lang/Object;

.field public final c:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lyads/s51;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    check-cast p1, Lyads/xm2;

    .line 5
    .line 6
    invoke-virtual {p1}, Lyads/xm2;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {p1}, Lyads/xm2;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {p1}, Lyads/s51;->b()Lyads/u51;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lyads/j51;->iterator()Lyads/ja3;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/util/Map$Entry;

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    aput-object v4, v0, v2

    .line 44
    .line 45
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    aput-object v3, v1, v2

    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iput-object v0, p0, Lyads/r51;->b:[Ljava/lang/Object;

    .line 55
    .line 56
    iput-object v1, p0, Lyads/r51;->c:[Ljava/lang/Object;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final readResolve()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lyads/r51;->b:[Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lyads/u51;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    iget-object v1, p0, Lyads/r51;->c:[Ljava/lang/Object;

    .line 9
    .line 10
    array-length v3, v0

    .line 11
    mul-int/lit8 v3, v3, 0x2

    .line 12
    .line 13
    new-array v3, v3, [Ljava/lang/Object;

    .line 14
    .line 15
    move-object v4, v3

    .line 16
    move v3, v2

    .line 17
    :goto_0
    array-length v5, v0

    .line 18
    if-ge v2, v5, :cond_1

    .line 19
    .line 20
    aget-object v5, v0, v2

    .line 21
    .line 22
    aget-object v6, v1, v2

    .line 23
    .line 24
    add-int/lit8 v7, v3, 0x1

    .line 25
    .line 26
    mul-int/lit8 v8, v7, 0x2

    .line 27
    .line 28
    array-length v9, v4

    .line 29
    if-le v8, v9, :cond_0

    .line 30
    .line 31
    array-length v9, v4

    .line 32
    invoke-static {v9, v8}, Lyads/i51;->a(II)I

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    invoke-static {v4, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    :cond_0
    invoke-static {v5, v6}, Lyads/kx;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    mul-int/lit8 v3, v3, 0x2

    .line 44
    .line 45
    aput-object v5, v4, v3

    .line 46
    .line 47
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    aput-object v6, v4, v3

    .line 50
    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    move v3, v7

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-static {v3, v4}, Lyads/xm2;->a(I[Ljava/lang/Object;)Lyads/xm2;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :cond_2
    check-cast v0, Lyads/u51;

    .line 61
    .line 62
    iget-object v1, p0, Lyads/r51;->c:[Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lyads/j51;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    mul-int/lit8 v3, v3, 0x2

    .line 71
    .line 72
    new-array v3, v3, [Ljava/lang/Object;

    .line 73
    .line 74
    invoke-virtual {v0}, Lyads/j51;->iterator()Lyads/ja3;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v1}, Lyads/j51;->iterator()Lyads/ja3;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_4

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    add-int/lit8 v6, v2, 0x1

    .line 97
    .line 98
    mul-int/lit8 v7, v6, 0x2

    .line 99
    .line 100
    array-length v8, v3

    .line 101
    if-le v7, v8, :cond_3

    .line 102
    .line 103
    array-length v8, v3

    .line 104
    invoke-static {v8, v7}, Lyads/i51;->a(II)I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    :cond_3
    invoke-static {v4, v5}, Lyads/kx;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    mul-int/lit8 v2, v2, 0x2

    .line 116
    .line 117
    aput-object v4, v3, v2

    .line 118
    .line 119
    add-int/lit8 v2, v2, 0x1

    .line 120
    .line 121
    aput-object v5, v3, v2

    .line 122
    .line 123
    move v2, v6

    .line 124
    goto :goto_1

    .line 125
    :cond_4
    invoke-static {v2, v3}, Lyads/xm2;->a(I[Ljava/lang/Object;)Lyads/xm2;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    return-object v0
.end method
