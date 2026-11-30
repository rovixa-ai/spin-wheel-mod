.class public final Lyads/zx;
.super Lyads/b0;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/Object;

.field public c:I

.field public final synthetic d:Lyads/cy;


# direct methods
.method public constructor <init>(Lyads/cy;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/zx;->d:Lyads/cy;

    .line 2
    .line 3
    invoke-direct {p0}, Lyads/b0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2}, Lyads/cy;->b(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lyads/zx;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput p2, p0, Lyads/zx;->c:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final getKey()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/zx;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/zx;->d:Lyads/cy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyads/cy;->a()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lyads/zx;->b:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    iget v0, p0, Lyads/zx;->c:I

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lyads/zx;->d:Lyads/cy;

    .line 22
    .line 23
    invoke-virtual {v2}, Lyads/cy;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ge v0, v2, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lyads/zx;->b:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v2, p0, Lyads/zx;->d:Lyads/cy;

    .line 32
    .line 33
    iget v3, p0, Lyads/zx;->c:I

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lyads/cy;->b(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v0, v2}, Lyads/l92;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lyads/zx;->d:Lyads/cy;

    .line 46
    .line 47
    iget-object v2, p0, Lyads/zx;->b:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lyads/cy;->a(Ljava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, Lyads/zx;->c:I

    .line 54
    .line 55
    :cond_2
    iget v0, p0, Lyads/zx;->c:I

    .line 56
    .line 57
    if-ne v0, v1, :cond_3

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    return-object v0

    .line 61
    :cond_3
    iget-object v1, p0, Lyads/zx;->d:Lyads/cy;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Lyads/cy;->c(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/zx;->d:Lyads/cy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyads/cy;->a()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lyads/zx;->b:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    iget v0, p0, Lyads/zx;->c:I

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lyads/zx;->d:Lyads/cy;

    .line 22
    .line 23
    invoke-virtual {v2}, Lyads/cy;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ge v0, v2, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lyads/zx;->b:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v2, p0, Lyads/zx;->d:Lyads/cy;

    .line 32
    .line 33
    iget v3, p0, Lyads/zx;->c:I

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lyads/cy;->b(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v0, v2}, Lyads/l92;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lyads/zx;->d:Lyads/cy;

    .line 46
    .line 47
    iget-object v2, p0, Lyads/zx;->b:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lyads/cy;->a(Ljava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, Lyads/zx;->c:I

    .line 54
    .line 55
    :cond_2
    iget v0, p0, Lyads/zx;->c:I

    .line 56
    .line 57
    if-ne v0, v1, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Lyads/zx;->d:Lyads/cy;

    .line 60
    .line 61
    iget-object v1, p0, Lyads/zx;->b:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-virtual {v0, v1, p1}, Lyads/cy;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    return-object p1

    .line 68
    :cond_3
    iget-object v1, p0, Lyads/zx;->d:Lyads/cy;

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Lyads/cy;->c(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Lyads/zx;->d:Lyads/cy;

    .line 75
    .line 76
    iget v2, p0, Lyads/zx;->c:I

    .line 77
    .line 78
    invoke-virtual {v1, v2, p1}, Lyads/cy;->a(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-object v0
.end method
