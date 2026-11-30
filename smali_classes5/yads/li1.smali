.class public final Lyads/li1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:[I

.field public final c:[Lyads/i73;

.field public final d:[I

.field public final e:[[[I

.field public final f:Lyads/i73;


# direct methods
.method public constructor <init>([I[Lyads/i73;[I[[[ILyads/i73;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/li1;->b:[I

    .line 5
    .line 6
    iput-object p2, p0, Lyads/li1;->c:[Lyads/i73;

    .line 7
    .line 8
    iput-object p4, p0, Lyads/li1;->e:[[[I

    .line 9
    .line 10
    iput-object p3, p0, Lyads/li1;->d:[I

    .line 11
    .line 12
    iput-object p5, p0, Lyads/li1;->f:Lyads/i73;

    .line 13
    .line 14
    array-length p1, p1

    .line 15
    iput p1, p0, Lyads/li1;->a:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(II)I
    .locals 8

    .line 1
    iget-object v0, p0, Lyads/li1;->c:[Lyads/i73;

    .line 2
    .line 3
    aget-object v0, v0, p1

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Lyads/i73;->a(I)Lyads/h73;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Lyads/h73;->b:I

    .line 10
    .line 11
    new-array v1, v0, [I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    move v4, v3

    .line 16
    :goto_0
    if-ge v3, v0, :cond_1

    .line 17
    .line 18
    iget-object v5, p0, Lyads/li1;->e:[[[I

    .line 19
    .line 20
    aget-object v5, v5, p1

    .line 21
    .line 22
    aget-object v5, v5, p2

    .line 23
    .line 24
    aget v5, v5, v3

    .line 25
    .line 26
    and-int/lit8 v5, v5, 0x7

    .line 27
    .line 28
    const/4 v6, 0x4

    .line 29
    if-eq v5, v6, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v5, v4, 0x1

    .line 33
    .line 34
    aput v3, v1, v4

    .line 35
    .line 36
    move v4, v5

    .line 37
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/16 v1, 0x10

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    move v4, v2

    .line 48
    move-object v5, v3

    .line 49
    move v3, v4

    .line 50
    :goto_2
    array-length v6, v0

    .line 51
    if-ge v2, v6, :cond_3

    .line 52
    .line 53
    aget v6, v0, v2

    .line 54
    .line 55
    iget-object v7, p0, Lyads/li1;->c:[Lyads/i73;

    .line 56
    .line 57
    aget-object v7, v7, p1

    .line 58
    .line 59
    invoke-virtual {v7, p2}, Lyads/i73;->a(I)Lyads/h73;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    iget-object v7, v7, Lyads/h73;->e:[Lyads/mx0;

    .line 64
    .line 65
    aget-object v6, v7, v6

    .line 66
    .line 67
    iget-object v6, v6, Lyads/mx0;->m:Ljava/lang/String;

    .line 68
    .line 69
    add-int/lit8 v7, v4, 0x1

    .line 70
    .line 71
    if-nez v4, :cond_2

    .line 72
    .line 73
    move-object v5, v6

    .line 74
    goto :goto_3

    .line 75
    :cond_2
    invoke-static {v5, v6}, Lyads/ib3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    xor-int/lit8 v4, v4, 0x1

    .line 80
    .line 81
    or-int/2addr v3, v4

    .line 82
    :goto_3
    iget-object v4, p0, Lyads/li1;->e:[[[I

    .line 83
    .line 84
    aget-object v4, v4, p1

    .line 85
    .line 86
    aget-object v4, v4, p2

    .line 87
    .line 88
    aget v4, v4, v2

    .line 89
    .line 90
    and-int/lit8 v4, v4, 0x18

    .line 91
    .line 92
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    add-int/lit8 v2, v2, 0x1

    .line 97
    .line 98
    move v4, v7

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    if-eqz v3, :cond_4

    .line 101
    .line 102
    iget-object p2, p0, Lyads/li1;->d:[I

    .line 103
    .line 104
    aget p1, p2, p1

    .line 105
    .line 106
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    return p1

    .line 111
    :cond_4
    return v1
.end method
