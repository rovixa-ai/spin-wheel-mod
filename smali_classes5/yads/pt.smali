.class public abstract Lyads/pt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/s43;


# instance fields
.field public final a:Ljava/util/ArrayDeque;

.field public final b:Ljava/util/ArrayDeque;

.field public final c:Ljava/util/PriorityQueue;

.field public d:Lyads/nt;

.field public e:J

.field public f:J


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyads/pt;->a:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    const/16 v2, 0xa

    .line 14
    .line 15
    if-ge v1, v2, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lyads/pt;->a:Ljava/util/ArrayDeque;

    .line 18
    .line 19
    new-instance v3, Lyads/nt;

    .line 20
    .line 21
    invoke-direct {v3}, Lyads/nt;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v1, Ljava/util/ArrayDeque;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lyads/pt;->b:Ljava/util/ArrayDeque;

    .line 36
    .line 37
    :goto_1
    const/4 v1, 0x2

    .line 38
    if-ge v0, v1, :cond_1

    .line 39
    .line 40
    iget-object v1, p0, Lyads/pt;->b:Ljava/util/ArrayDeque;

    .line 41
    .line 42
    new-instance v2, Lyads/ot;

    .line 43
    .line 44
    new-instance v3, LR/b;

    .line 45
    .line 46
    const/16 v4, 0xa

    .line 47
    .line 48
    invoke-direct {v3, p0, v4}, LR/b;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v2, v3}, Lyads/ot;-><init>(Lyads/ta0;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    add-int/lit8 v0, v0, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    new-instance v0, Ljava/util/PriorityQueue;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/util/PriorityQueue;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lyads/pt;->c:Ljava/util/PriorityQueue;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyads/pt;->d()Lyads/x43;

    move-result-object v0

    return-object v0
.end method

.method public final a(J)V
    .locals 0

    .line 14
    iput-wide p1, p0, Lyads/pt;->e:J

    return-void
.end method

.method public abstract a(Lyads/nt;)V
.end method

.method public final a(Lyads/w43;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lyads/pt;->d:Lyads/nt;

    if-ne p1, v0, :cond_1

    .line 3
    check-cast p1, Lyads/nt;

    const/high16 v0, -0x80000000

    .line 4
    invoke-virtual {p1, v0}, Lyads/sq;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p1}, Lyads/sa0;->b()V

    .line 6
    iget-object v0, p0, Lyads/pt;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_0
    iget-wide v0, p0, Lyads/pt;->f:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lyads/pt;->f:J

    iput-wide v0, p1, Lyads/nt;->k:J

    .line 8
    iget-object v0, p0, Lyads/pt;->c:Ljava/util/PriorityQueue;

    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    :goto_0
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lyads/pt;->d:Lyads/nt;

    return-void

    .line 10
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public final a(Lyads/x43;)V
    .locals 1

    const/4 v0, 0x0

    .line 11
    iput v0, p1, Lyads/sq;->b:I

    const/4 v0, 0x0

    .line 12
    iput-object v0, p1, Lyads/x43;->d:Lyads/r43;

    .line 13
    iget-object v0, p0, Lyads/pt;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/pt;->d:Lyads/nt;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lyads/pt;->a:Ljava/util/ArrayDeque;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lyads/pt;->a:Ljava/util/ArrayDeque;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lyads/nt;

    .line 22
    .line 23
    iput-object v0, p0, Lyads/pt;->d:Lyads/nt;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 29
    .line 30
    .line 31
    throw v0
.end method

.method public abstract c()Lyads/qt;
.end method

.method public d()Lyads/x43;
    .locals 6

    .line 1
    iget-object v0, p0, Lyads/pt;->b:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    :goto_0
    iget-object v0, p0, Lyads/pt;->c:Ljava/util/PriorityQueue;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    iget-object v0, p0, Lyads/pt;->c:Ljava/util/PriorityQueue;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lyads/nt;

    .line 26
    .line 27
    sget v2, Lyads/ib3;->a:I

    .line 28
    .line 29
    iget-wide v2, v0, Lyads/sa0;->f:J

    .line 30
    .line 31
    iget-wide v4, p0, Lyads/pt;->e:J

    .line 32
    .line 33
    cmp-long v0, v2, v4

    .line 34
    .line 35
    if-gtz v0, :cond_3

    .line 36
    .line 37
    iget-object v0, p0, Lyads/pt;->c:Ljava/util/PriorityQueue;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lyads/nt;

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-virtual {v0, v2}, Lyads/sq;->b(I)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    iget-object v1, p0, Lyads/pt;->b:Ljava/util/ArrayDeque;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lyads/x43;

    .line 59
    .line 60
    iget v3, v1, Lyads/sq;->b:I

    .line 61
    .line 62
    or-int/2addr v2, v3

    .line 63
    iput v2, v1, Lyads/sq;->b:I

    .line 64
    .line 65
    invoke-virtual {v0}, Lyads/sa0;->b()V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lyads/pt;->a:Ljava/util/ArrayDeque;

    .line 69
    .line 70
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_1
    invoke-virtual {p0, v0}, Lyads/pt;->a(Lyads/nt;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lyads/pt;->f()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    invoke-virtual {p0}, Lyads/pt;->c()Lyads/qt;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v2, p0, Lyads/pt;->b:Ljava/util/ArrayDeque;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lyads/x43;

    .line 94
    .line 95
    iget-wide v3, v0, Lyads/sa0;->f:J

    .line 96
    .line 97
    iput-wide v3, v2, Lyads/ua0;->c:J

    .line 98
    .line 99
    iput-object v1, v2, Lyads/x43;->d:Lyads/r43;

    .line 100
    .line 101
    iput-wide v3, v2, Lyads/x43;->e:J

    .line 102
    .line 103
    invoke-virtual {v0}, Lyads/sa0;->b()V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lyads/pt;->a:Ljava/util/ArrayDeque;

    .line 107
    .line 108
    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    return-object v2

    .line 112
    :cond_2
    invoke-virtual {v0}, Lyads/sa0;->b()V

    .line 113
    .line 114
    .line 115
    iget-object v2, p0, Lyads/pt;->a:Ljava/util/ArrayDeque;

    .line 116
    .line 117
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    return-object v1
.end method

.method public final e()Lyads/x43;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/pt;->b:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyads/x43;

    .line 8
    .line 9
    return-object v0
.end method

.method public abstract f()Z
.end method

.method public flush()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lyads/pt;->f:J

    .line 4
    .line 5
    iput-wide v0, p0, Lyads/pt;->e:J

    .line 6
    .line 7
    :goto_0
    iget-object v0, p0, Lyads/pt;->c:Ljava/util/PriorityQueue;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lyads/pt;->c:Ljava/util/PriorityQueue;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lyads/nt;

    .line 22
    .line 23
    sget v1, Lyads/ib3;->a:I

    .line 24
    .line 25
    invoke-virtual {v0}, Lyads/sa0;->b()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lyads/pt;->a:Ljava/util/ArrayDeque;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lyads/pt;->d:Lyads/nt;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Lyads/sa0;->b()V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lyads/pt;->a:Ljava/util/ArrayDeque;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput-object v0, p0, Lyads/pt;->d:Lyads/nt;

    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public release()V
    .locals 0

    .line 1
    return-void
.end method
