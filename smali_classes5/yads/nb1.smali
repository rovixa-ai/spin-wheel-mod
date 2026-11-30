.class public final Lyads/nb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/bj3;


# instance fields
.field public final a:Lyads/fk3;

.field public final b:Lyads/pb1;


# direct methods
.method public constructor <init>(Lyads/fk3;Lyads/pb1;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lyads/nb1;->a:Lyads/fk3;

    .line 6
    iput-object p2, p0, Lyads/nb1;->b:Lyads/pb1;

    return-void
.end method

.method public synthetic constructor <init>(Lyads/o00;Lyads/je3;Lyads/jg3;Lyads/ob1;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/fk3;

    invoke-direct {v0, p4}, Lyads/fk3;-><init>(Lyads/ek3;)V

    .line 2
    new-instance p4, Lyads/pb1;

    invoke-direct {p4, p3, p1, p2}, Lyads/pb1;-><init>(Lyads/jg3;Lyads/o00;Lyads/je3;)V

    .line 3
    invoke-direct {p0, v0, p4}, Lyads/nb1;-><init>(Lyads/fk3;Lyads/pb1;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lyads/nb1;->b:Lyads/pb1;

    .line 2
    .line 3
    iget-object v1, v0, Lyads/pb1;->c:Lyads/je3;

    .line 4
    .line 5
    iget-object v1, v1, Lyads/je3;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lyads/ua1;

    .line 8
    .line 9
    iget-object v1, v1, Lyads/ua1;->d:Lyads/lf3;

    .line 10
    .line 11
    iget-object v2, v0, Lyads/pb1;->d:Lyads/na1;

    .line 12
    .line 13
    iget-boolean v2, v2, Lyads/na1;->c:Z

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget v2, v1, Lyads/lf3;->b:I

    .line 19
    .line 20
    if-le v2, v3, :cond_0

    .line 21
    .line 22
    sget-object v1, Lyads/hg3;->e:Lyads/hg3;

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    iget-object v2, v0, Lyads/pb1;->b:Lyads/o00;

    .line 26
    .line 27
    iget-object v2, v2, Lyads/o00;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const v5, -0x468f8cde

    .line 34
    .line 35
    .line 36
    if-eq v4, v5, :cond_3

    .line 37
    .line 38
    const v5, 0x317dbb73

    .line 39
    .line 40
    .line 41
    if-eq v4, v5, :cond_2

    .line 42
    .line 43
    const v5, 0x3eeac2c5

    .line 44
    .line 45
    .line 46
    if-eq v4, v5, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string v4, "midroll"

    .line 50
    .line 51
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const-string v4, "pauseroll"

    .line 59
    .line 60
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_5

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    const-string v4, "inroll"

    .line 68
    .line 69
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_5

    .line 74
    .line 75
    :cond_4
    :goto_0
    sget-object v1, Lyads/hg3;->c:Lyads/hg3;

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_5
    :goto_1
    iget v1, v1, Lyads/lf3;->b:I

    .line 79
    .line 80
    if-ne v1, v3, :cond_6

    .line 81
    .line 82
    sget-object v1, Lyads/hg3;->e:Lyads/hg3;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_6
    sget-object v1, Lyads/hg3;->c:Lyads/hg3;

    .line 86
    .line 87
    :goto_2
    iget-object v0, v0, Lyads/pb1;->a:Lyads/jg3;

    .line 88
    .line 89
    iget-object v0, v0, Lyads/jg3;->a:Ljava/util/Set;

    .line 90
    .line 91
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_7

    .line 96
    .line 97
    iget-object v0, p0, Lyads/nb1;->a:Lyads/fk3;

    .line 98
    .line 99
    invoke-virtual {v0}, Lyads/fk3;->a()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_7

    .line 104
    .line 105
    return v3

    .line 106
    :cond_7
    const/4 v0, 0x0

    .line 107
    return v0
.end method
