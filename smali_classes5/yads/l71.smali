.class public final Lyads/l71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/vh1;


# instance fields
.field public final a:Lyads/g3;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/g3;

    invoke-direct {v0}, Lyads/g3;-><init>()V

    .line 2
    invoke-direct {p0, v0}, Lyads/l71;-><init>(Lyads/g3;)V

    return-void
.end method

.method public constructor <init>(Lyads/g3;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/l71;->a:Lyads/g3;

    return-void
.end method


# virtual methods
.method public final b(Lyads/xh1;)Lyads/i71;
    .locals 4

    .line 1
    new-instance v0, Lyads/ha1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lyads/ha1;-><init>(Lyads/xh1;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lyads/l71;->a:Lyads/g3;

    .line 7
    .line 8
    iget-object p1, p1, Lyads/xh1;->a:Lyads/o00;

    .line 9
    .line 10
    iget-object p1, p1, Lyads/o00;->e:Lyads/v2;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Lyads/v2;->a:Lyads/na;

    .line 16
    .line 17
    iget-object p1, p1, Lyads/na;->a:Lyads/wa;

    .line 18
    .line 19
    iget-object p1, p1, Lyads/wa;->a:Lyads/nz0;

    .line 20
    .line 21
    instance-of v1, p1, Lyads/lz0;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    check-cast p1, Lyads/lz0;

    .line 26
    .line 27
    iget-object v1, p1, Lyads/lz0;->a:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p1, p1, Lyads/lz0;->b:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v2, Lyads/b00;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {v2, v1, p1, v3}, Lyads/b00;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    instance-of v1, p1, Lyads/mz0;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    check-cast p1, Lyads/mz0;

    .line 43
    .line 44
    iget-object p1, p1, Lyads/mz0;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string v3, "get_vast"

    .line 55
    .line 56
    invoke-interface {v2, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->H(ILjava/util/List;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/String;

    .line 67
    .line 68
    const-string v3, "imp-id"

    .line 69
    .line 70
    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v3, Lyads/b00;

    .line 75
    .line 76
    invoke-direct {v3, v2, v1, p1}, Lyads/b00;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v2, v3

    .line 80
    :goto_0
    new-instance p1, Lyads/vp3;

    .line 81
    .line 82
    invoke-direct {p1, v2}, Lyads/vp3;-><init>(Lyads/b00;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Lyads/i71;

    .line 86
    .line 87
    invoke-direct {v1, v0, p1}, Lyads/i71;-><init>(Lyads/ha1;Lyads/vp3;)V

    .line 88
    .line 89
    .line 90
    return-object v1

    .line 91
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 92
    .line 93
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 94
    .line 95
    .line 96
    throw p1
.end method
