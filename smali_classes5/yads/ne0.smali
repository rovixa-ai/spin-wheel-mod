.class public final Lyads/ne0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public c:J

.field public final d:Lyads/ym1;

.field public e:Z

.field public f:Z

.field public final synthetic g:Lyads/oe0;


# direct methods
.method public constructor <init>(Lyads/oe0;Ljava/lang/String;ILyads/ym1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/ne0;->g:Lyads/oe0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lyads/ne0;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lyads/ne0;->b:I

    .line 9
    .line 10
    if-nez p4, :cond_0

    .line 11
    .line 12
    const-wide/16 p1, -0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-wide p1, p4, Lyads/rm1;->d:J

    .line 16
    .line 17
    :goto_0
    iput-wide p1, p0, Lyads/ne0;->c:J

    .line 18
    .line 19
    if-eqz p4, :cond_1

    .line 20
    .line 21
    invoke-virtual {p4}, Lyads/rm1;->a()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iput-object p4, p0, Lyads/ne0;->d:Lyads/ym1;

    .line 28
    .line 29
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lyads/ye;)Z
    .locals 9

    .line 1
    iget-wide v0, p0, Lyads/ne0;->c:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    return v3

    .line 11
    :cond_0
    iget-object v2, p1, Lyads/ye;->d:Lyads/ym1;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    if-nez v2, :cond_2

    .line 15
    .line 16
    iget v0, p0, Lyads/ne0;->b:I

    .line 17
    .line 18
    iget p1, p1, Lyads/ye;->c:I

    .line 19
    .line 20
    if-eq v0, p1, :cond_1

    .line 21
    .line 22
    return v4

    .line 23
    :cond_1
    return v3

    .line 24
    :cond_2
    iget-wide v5, v2, Lyads/rm1;->d:J

    .line 25
    .line 26
    cmp-long v0, v5, v0

    .line 27
    .line 28
    if-lez v0, :cond_3

    .line 29
    .line 30
    return v4

    .line 31
    :cond_3
    iget-object v0, p0, Lyads/ne0;->d:Lyads/ym1;

    .line 32
    .line 33
    if-nez v0, :cond_4

    .line 34
    .line 35
    return v3

    .line 36
    :cond_4
    iget-object v0, p1, Lyads/ye;->b:Lyads/s63;

    .line 37
    .line 38
    iget-object v1, v2, Lyads/rm1;->a:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lyads/s63;->a(Ljava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v1, p1, Lyads/ye;->b:Lyads/s63;

    .line 45
    .line 46
    iget-object v2, p0, Lyads/ne0;->d:Lyads/ym1;

    .line 47
    .line 48
    iget-object v2, v2, Lyads/rm1;->a:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lyads/s63;->a(Ljava/lang/Object;)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iget-object v2, p1, Lyads/ye;->d:Lyads/ym1;

    .line 55
    .line 56
    iget-wide v5, v2, Lyads/rm1;->d:J

    .line 57
    .line 58
    iget-object v7, p0, Lyads/ne0;->d:Lyads/ym1;

    .line 59
    .line 60
    iget-wide v7, v7, Lyads/rm1;->d:J

    .line 61
    .line 62
    cmp-long v5, v5, v7

    .line 63
    .line 64
    if-ltz v5, :cond_c

    .line 65
    .line 66
    if-ge v0, v1, :cond_5

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_5
    if-le v0, v1, :cond_6

    .line 70
    .line 71
    return v4

    .line 72
    :cond_6
    invoke-virtual {v2}, Lyads/rm1;->a()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_9

    .line 77
    .line 78
    iget-object p1, p1, Lyads/ye;->d:Lyads/ym1;

    .line 79
    .line 80
    iget v0, p1, Lyads/rm1;->b:I

    .line 81
    .line 82
    iget p1, p1, Lyads/rm1;->c:I

    .line 83
    .line 84
    iget-object v1, p0, Lyads/ne0;->d:Lyads/ym1;

    .line 85
    .line 86
    iget v2, v1, Lyads/rm1;->b:I

    .line 87
    .line 88
    if-gt v0, v2, :cond_8

    .line 89
    .line 90
    if-ne v0, v2, :cond_7

    .line 91
    .line 92
    iget v0, v1, Lyads/rm1;->c:I

    .line 93
    .line 94
    if-le p1, v0, :cond_7

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_7
    return v3

    .line 98
    :cond_8
    :goto_0
    return v4

    .line 99
    :cond_9
    iget-object p1, p1, Lyads/ye;->d:Lyads/ym1;

    .line 100
    .line 101
    iget p1, p1, Lyads/rm1;->e:I

    .line 102
    .line 103
    const/4 v0, -0x1

    .line 104
    if-eq p1, v0, :cond_b

    .line 105
    .line 106
    iget-object v0, p0, Lyads/ne0;->d:Lyads/ym1;

    .line 107
    .line 108
    iget v0, v0, Lyads/rm1;->b:I

    .line 109
    .line 110
    if-le p1, v0, :cond_a

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_a
    return v3

    .line 114
    :cond_b
    :goto_1
    return v4

    .line 115
    :cond_c
    :goto_2
    return v3
.end method
