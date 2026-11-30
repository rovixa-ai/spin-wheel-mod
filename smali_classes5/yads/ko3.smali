.class public final Lyads/ko3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/Set;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Z

.field public h:I

.field public i:Z

.field public final j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:F

.field public p:I

.field public q:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lyads/ko3;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lyads/ko3;->b:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 11
    .line 12
    iput-object v1, p0, Lyads/ko3;->c:Ljava/util/Set;

    .line 13
    .line 14
    iput-object v0, p0, Lyads/ko3;->d:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lyads/ko3;->e:Ljava/lang/String;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lyads/ko3;->g:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lyads/ko3;->i:Z

    .line 23
    .line 24
    const/4 v1, -0x1

    .line 25
    iput v1, p0, Lyads/ko3;->j:I

    .line 26
    .line 27
    iput v1, p0, Lyads/ko3;->k:I

    .line 28
    .line 29
    iput v1, p0, Lyads/ko3;->l:I

    .line 30
    .line 31
    iput v1, p0, Lyads/ko3;->m:I

    .line 32
    .line 33
    iput v1, p0, Lyads/ko3;->n:I

    .line 34
    .line 35
    iput v1, p0, Lyads/ko3;->p:I

    .line 36
    .line 37
    iput-boolean v0, p0, Lyads/ko3;->q:Z

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/ko3;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lyads/ko3;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lyads/ko3;->c:Ljava/util/Set;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lyads/ko3;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1

    .line 38
    :cond_0
    iget-object v0, p0, Lyads/ko3;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v3, -0x1

    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    const/high16 p1, 0x40000000    # 2.0f

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move p1, v3

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move p1, v2

    .line 60
    :goto_0
    iget-object v0, p0, Lyads/ko3;->b:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_5

    .line 67
    .line 68
    if-ne p1, v3, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_4

    .line 76
    .line 77
    add-int/lit8 p1, p1, 0x2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    move p1, v3

    .line 81
    :cond_5
    :goto_1
    iget-object p2, p0, Lyads/ko3;->d:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_8

    .line 88
    .line 89
    if-ne p1, v3, :cond_6

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_6
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_7

    .line 97
    .line 98
    add-int/lit8 p1, p1, 0x4

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_7
    move p1, v3

    .line 102
    :cond_8
    :goto_2
    if-eq p1, v3, :cond_a

    .line 103
    .line 104
    iget-object p2, p0, Lyads/ko3;->c:Ljava/util/Set;

    .line 105
    .line 106
    invoke-interface {p3, p2}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-nez p2, :cond_9

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_9
    iget-object p2, p0, Lyads/ko3;->c:Ljava/util/Set;

    .line 114
    .line 115
    invoke-interface {p2}, Ljava/util/Set;->size()I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    mul-int/lit8 p2, p2, 0x4

    .line 120
    .line 121
    add-int/2addr p2, p1

    .line 122
    return p2

    .line 123
    :cond_a
    :goto_3
    return v2
.end method
