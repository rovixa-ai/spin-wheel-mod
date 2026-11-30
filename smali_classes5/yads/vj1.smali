.class public final Lyads/vj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/dj;


# instance fields
.field public final a:Lyads/j31;

.field public final b:Lyads/nn1;


# direct methods
.method public constructor <init>(Lyads/j31;Lyads/nn1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/vj1;->a:Lyads/j31;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/vj1;->b:Lyads/nn1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    check-cast p1, Lyads/on1;

    .line 2
    .line 3
    iget-object v0, p1, Lyads/on1;->c:Ljava/util/List;

    .line 4
    .line 5
    iget-object p1, p1, Lyads/on1;->a:Lyads/oj1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lyads/u41;

    .line 33
    .line 34
    iget-object v5, p0, Lyads/vj1;->a:Lyads/j31;

    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v4, v4, Lyads/u41;->c:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    iget-object v5, v5, Lyads/j31;->a:Lyads/e43;

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-lez v5, :cond_2

    .line 53
    .line 54
    const-string v5, "null"

    .line 55
    .line 56
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    :goto_1
    move v3, v2

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move v3, v1

    .line 66
    :goto_2
    if-eqz p1, :cond_3

    .line 67
    .line 68
    iget-object v4, p0, Lyads/vj1;->b:Lyads/nn1;

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget v4, p1, Lyads/oj1;->b:F

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    cmpl-float v4, v4, v5

    .line 77
    .line 78
    if-lez v4, :cond_3

    .line 79
    .line 80
    move v4, v2

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    move v4, v1

    .line 83
    :goto_3
    if-eqz v0, :cond_4

    .line 84
    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    if-eqz v4, :cond_6

    .line 88
    .line 89
    if-eqz v3, :cond_6

    .line 90
    .line 91
    return v2

    .line 92
    :cond_4
    if-eqz v0, :cond_5

    .line 93
    .line 94
    return v3

    .line 95
    :cond_5
    if-eqz p1, :cond_6

    .line 96
    .line 97
    return v4

    .line 98
    :cond_6
    return v1
.end method
