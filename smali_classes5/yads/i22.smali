.class public final Lyads/i22;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/d4;

.field public final b:Ljava/lang/String;

.field public final c:Lyads/v9;

.field public final d:Lyads/d12;

.field public final e:Lyads/t22;

.field public f:Lyads/q22;


# direct methods
.method public synthetic constructor <init>(Lyads/d4;Ljava/lang/String;Lyads/v9;Lyads/d12;Lyads/t22;)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 1
    invoke-direct/range {v0 .. v6}, Lyads/i22;-><init>(Lyads/d4;Ljava/lang/String;Lyads/v9;Lyads/d12;Lyads/t22;Lyads/q22;)V

    return-void
.end method

.method public constructor <init>(Lyads/d4;Ljava/lang/String;Lyads/v9;Lyads/d12;Lyads/t22;Lyads/q22;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lyads/i22;->a:Lyads/d4;

    .line 4
    iput-object p2, p0, Lyads/i22;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lyads/i22;->c:Lyads/v9;

    .line 6
    iput-object p4, p0, Lyads/i22;->d:Lyads/d12;

    .line 7
    iput-object p5, p0, Lyads/i22;->e:Lyads/t22;

    .line 8
    iput-object p6, p0, Lyads/i22;->f:Lyads/q22;

    return-void
.end method


# virtual methods
.method public final a()Lyads/fo2;
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/i22;->e:Lyads/t22;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/i22;->c:Lyads/v9;

    .line 4
    .line 5
    iget-object v2, p0, Lyads/i22;->d:Lyads/d12;

    .line 6
    .line 7
    iget-object v3, p0, Lyads/i22;->a:Lyads/d4;

    .line 8
    .line 9
    invoke-interface {v0, v1, v3, v2}, Lyads/t22;->a(Lyads/v9;Lyads/d4;Lyads/d12;)Lyads/fo2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lyads/i22;->f:Lyads/q22;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string v2, "bind_type"

    .line 18
    .line 19
    iget-object v1, v1, Lyads/q22;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lyads/fo2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v1, p0, Lyads/i22;->b:Ljava/lang/String;

    .line 25
    .line 26
    const-string v2, "native_ad_type"

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lyads/fo2;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lyads/i22;->a:Lyads/d4;

    .line 32
    .line 33
    iget-object v1, v1, Lyads/d4;->d:Lyads/b03;

    .line 34
    .line 35
    iget-object v1, v1, Lyads/b03;->a:Lyads/a03;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-interface {v1}, Lyads/a03;->b()Lyads/zz2;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v2, v2, Lyads/zz2;->b:Ljava/lang/String;

    .line 44
    .line 45
    const-string v3, "size_type"

    .line 46
    .line 47
    invoke-virtual {v0, v2, v3}, Lyads/fo2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v1}, Lyads/a03;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string v3, "width"

    .line 59
    .line 60
    invoke-virtual {v0, v2, v3}, Lyads/fo2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v1}, Lyads/a03;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string v2, "height"

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Lyads/fo2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object v1, p0, Lyads/i22;->c:Lyads/v9;

    .line 77
    .line 78
    iget-object v1, v1, Lyads/v9;->i:Lyads/c;

    .line 79
    .line 80
    iput-object v1, v0, Lyads/fo2;->b:Lyads/c;

    .line 81
    .line 82
    return-object v0
.end method
