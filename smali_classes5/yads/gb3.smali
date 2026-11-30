.class public final Lyads/gb3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:[Lyads/m73;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/gb3;->a:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    new-array p1, p1, [Lyads/m73;

    .line 11
    .line 12
    iput-object p1, p0, Lyads/gb3;->b:[Lyads/m73;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lyads/pq0;Lyads/l93;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lyads/gb3;->b:[Lyads/m73;

    .line 4
    .line 5
    array-length v2, v2

    .line 6
    if-ge v1, v2, :cond_2

    .line 7
    .line 8
    invoke-virtual {p2}, Lyads/l93;->a()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lyads/l93;->b()V

    .line 12
    .line 13
    .line 14
    iget v2, p2, Lyads/l93;->d:I

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    invoke-interface {p1, v2, v3}, Lyads/pq0;->a(II)Lyads/m73;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, p0, Lyads/gb3;->a:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lyads/mx0;

    .line 28
    .line 29
    iget-object v4, v3, Lyads/mx0;->m:Ljava/lang/String;

    .line 30
    .line 31
    const-string v5, "application/cea-608"

    .line 32
    .line 33
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-nez v5, :cond_1

    .line 38
    .line 39
    const-string v5, "application/cea-708"

    .line 40
    .line 41
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    move v5, v0

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    :goto_1
    const/4 v5, 0x1

    .line 51
    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v7, "Invalid closed caption mime type provided: "

    .line 54
    .line 55
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-static {v6, v5}, Lyads/ni;->a(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    new-instance v5, Lyads/lx0;

    .line 69
    .line 70
    invoke-direct {v5}, Lyads/lx0;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Lyads/l93;->b()V

    .line 74
    .line 75
    .line 76
    iget-object v6, p2, Lyads/l93;->e:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v6, v5, Lyads/lx0;->a:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v4, v5, Lyads/lx0;->k:Ljava/lang/String;

    .line 81
    .line 82
    iget v4, v3, Lyads/mx0;->e:I

    .line 83
    .line 84
    iput v4, v5, Lyads/lx0;->d:I

    .line 85
    .line 86
    iget-object v4, v3, Lyads/mx0;->d:Ljava/lang/String;

    .line 87
    .line 88
    iput-object v4, v5, Lyads/lx0;->c:Ljava/lang/String;

    .line 89
    .line 90
    iget v4, v3, Lyads/mx0;->E:I

    .line 91
    .line 92
    iput v4, v5, Lyads/lx0;->C:I

    .line 93
    .line 94
    iget-object v3, v3, Lyads/mx0;->o:Ljava/util/List;

    .line 95
    .line 96
    iput-object v3, v5, Lyads/lx0;->m:Ljava/util/List;

    .line 97
    .line 98
    new-instance v3, Lyads/mx0;

    .line 99
    .line 100
    invoke-direct {v3, v5}, Lyads/mx0;-><init>(Lyads/lx0;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v2, v3}, Lyads/m73;->a(Lyads/mx0;)V

    .line 104
    .line 105
    .line 106
    iget-object v3, p0, Lyads/gb3;->b:[Lyads/m73;

    .line 107
    .line 108
    aput-object v2, v3, v1

    .line 109
    .line 110
    add-int/lit8 v1, v1, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    return-void
.end method
