.class public final Lyads/ne2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/xq;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:I

.field public final d:Lyads/fm1;

.field public final e:Ljava/lang/Object;

.field public final f:I

.field public final g:J

.field public final h:J

.field public final i:I

.field public final j:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILyads/fm1;Ljava/lang/Object;IJJII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/ne2;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lyads/ne2;->c:I

    .line 7
    .line 8
    iput-object p3, p0, Lyads/ne2;->d:Lyads/fm1;

    .line 9
    .line 10
    iput-object p4, p0, Lyads/ne2;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iput p5, p0, Lyads/ne2;->f:I

    .line 13
    .line 14
    iput-wide p6, p0, Lyads/ne2;->g:J

    .line 15
    .line 16
    iput-wide p8, p0, Lyads/ne2;->h:J

    .line 17
    .line 18
    iput p10, p0, Lyads/ne2;->i:I

    .line 19
    .line 20
    iput p11, p0, Lyads/ne2;->j:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-class v3, Lyads/ne2;

    .line 13
    .line 14
    if-eq v3, v2, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lyads/ne2;

    .line 18
    .line 19
    iget v2, p0, Lyads/ne2;->c:I

    .line 20
    .line 21
    iget v3, p1, Lyads/ne2;->c:I

    .line 22
    .line 23
    if-ne v2, v3, :cond_2

    .line 24
    .line 25
    iget v2, p0, Lyads/ne2;->f:I

    .line 26
    .line 27
    iget v3, p1, Lyads/ne2;->f:I

    .line 28
    .line 29
    if-ne v2, v3, :cond_2

    .line 30
    .line 31
    iget-wide v2, p0, Lyads/ne2;->g:J

    .line 32
    .line 33
    iget-wide v4, p1, Lyads/ne2;->g:J

    .line 34
    .line 35
    cmp-long v2, v2, v4

    .line 36
    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    iget-wide v2, p0, Lyads/ne2;->h:J

    .line 40
    .line 41
    iget-wide v4, p1, Lyads/ne2;->h:J

    .line 42
    .line 43
    cmp-long v2, v2, v4

    .line 44
    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    iget v2, p0, Lyads/ne2;->i:I

    .line 48
    .line 49
    iget v3, p1, Lyads/ne2;->i:I

    .line 50
    .line 51
    if-ne v2, v3, :cond_2

    .line 52
    .line 53
    iget v2, p0, Lyads/ne2;->j:I

    .line 54
    .line 55
    iget v3, p1, Lyads/ne2;->j:I

    .line 56
    .line 57
    if-ne v2, v3, :cond_2

    .line 58
    .line 59
    iget-object v2, p0, Lyads/ne2;->b:Ljava/lang/Object;

    .line 60
    .line 61
    iget-object v3, p1, Lyads/ne2;->b:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {v2, v3}, Lyads/l92;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    iget-object v2, p0, Lyads/ne2;->e:Ljava/lang/Object;

    .line 70
    .line 71
    iget-object v3, p1, Lyads/ne2;->e:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-static {v2, v3}, Lyads/l92;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    iget-object v2, p0, Lyads/ne2;->d:Lyads/fm1;

    .line 80
    .line 81
    iget-object p1, p1, Lyads/ne2;->d:Lyads/fm1;

    .line 82
    .line 83
    invoke-static {v2, p1}, Lyads/l92;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    return v0

    .line 90
    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 9

    .line 1
    iget-object v0, p0, Lyads/ne2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget v1, p0, Lyads/ne2;->c:I

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lyads/ne2;->d:Lyads/fm1;

    .line 10
    .line 11
    iget-object v3, p0, Lyads/ne2;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget v4, p0, Lyads/ne2;->f:I

    .line 14
    .line 15
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-wide v5, p0, Lyads/ne2;->g:J

    .line 20
    .line 21
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-wide v6, p0, Lyads/ne2;->h:J

    .line 26
    .line 27
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    iget v7, p0, Lyads/ne2;->i:I

    .line 32
    .line 33
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    iget v8, p0, Lyads/ne2;->j:I

    .line 38
    .line 39
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    return v0
.end method
