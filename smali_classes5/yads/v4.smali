.class public final Lyads/v4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:J


# instance fields
.field public final a:Lyads/q4;

.field public final b:Lyads/na1;

.field public final c:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sput-wide v0, Lyads/v4;->d:J

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lyads/q4;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/v4;->a:Lyads/q4;

    .line 5
    .line 6
    invoke-static {}, Lyads/ma1;->a()Lyads/na1;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lyads/v4;->b:Lyads/na1;

    .line 11
    .line 12
    new-instance p1, Landroid/os/Handler;

    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lyads/v4;->c:Landroid/os/Handler;

    .line 22
    .line 23
    return-void
.end method

.method public static final a(Lyads/v4;Lyads/z4;)V
    .locals 7

    .line 10
    iget-object p0, p0, Lyads/v4;->a:Lyads/q4;

    .line 11
    iget v0, p0, Lyads/q4;->c:I

    .line 12
    iget-object p0, p0, Lyads/q4;->a:Ljava/util/List;

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->H(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/z4;

    .line 13
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 14
    iget-object p0, p1, Lyads/z4;->c:Lyads/jg3;

    .line 15
    iget-object p1, p1, Lyads/z4;->b:Lyads/qa1;

    .line 16
    invoke-virtual {p0}, Lyads/jg3;->a()Lyads/hg3;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    .line 17
    :cond_0
    iget-object p0, p1, Lyads/qa1;->f:Lyads/ac3;

    .line 18
    invoke-virtual {p0}, Lyads/ac3;->a()V

    .line 19
    iget-object v1, p1, Lyads/qa1;->g:Lyads/da1;

    iget-object v5, p1, Lyads/qa1;->a:Lyads/je3;

    iget-object v3, p1, Lyads/qa1;->b:Lyads/mi2;

    iget-object v4, p1, Lyads/qa1;->e:Lyads/ra1;

    .line 20
    iget-object p0, v1, Lyads/da1;->e:Lyads/c20;

    .line 21
    iget-object p1, v5, Lyads/je3;->a:Lyads/b20;

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    iget-object p0, p1, Lyads/b20;->e:Lyads/e20;

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    .line 24
    iget-object p0, p0, Lyads/e20;->c:Lyads/df1;

    if-eqz p0, :cond_1

    .line 25
    iget-object p0, p0, Lyads/df1;->a:Ljava/util/List;

    goto :goto_0

    :cond_1
    move-object p0, p1

    :goto_0
    if-nez p0, :cond_2

    .line 26
    sget-object p0, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    :cond_2
    move-object v2, p0

    .line 27
    iget-object p0, v1, Lyads/da1;->f:Lyads/b51;

    invoke-virtual {p0, v2}, Lyads/b51;->a(Ljava/util/List;)Ljava/util/Set;

    move-result-object p0

    .line 28
    iget-object v0, v1, Lyads/da1;->b:Lyads/w5;

    sget-object v6, Lyads/v5;->o:Lyads/v5;

    .line 29
    invoke-virtual {v0, v6, p1}, Lyads/w5;->a(Lyads/v5;Lyads/qc3;)V

    .line 30
    iget-object p1, v1, Lyads/da1;->a:Lyads/c41;

    .line 31
    new-instance v0, Lyads/ca1;

    invoke-direct/range {v0 .. v5}, Lyads/ca1;-><init>(Lyads/da1;Ljava/util/List;Lyads/mi2;Lyads/ra1;Lyads/je3;)V

    .line 32
    invoke-virtual {p1, p0, v0}, Lyads/c41;->a(Ljava/util/Set;Lyads/d51;)V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/v4;->b:Lyads/na1;

    .line 2
    iget-boolean v0, v0, Lyads/na1;->c:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lyads/v4;->a:Lyads/q4;

    .line 4
    iget v1, v0, Lyads/q4;->c:I

    add-int/lit8 v1, v1, 0x1

    .line 5
    iget v2, v0, Lyads/q4;->b:I

    add-int/lit8 v2, v2, 0x1

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lyads/q4;->c:I

    .line 6
    iget-object v0, v0, Lyads/q4;->a:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->H(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/z4;

    if-eqz v0, :cond_0

    .line 7
    iget-object v1, p0, Lyads/v4;->c:Landroid/os/Handler;

    new-instance v2, La0/I0;

    const/16 v3, 0x10

    invoke-direct {v2, v3, p0, v0}, La0/I0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 8
    sget-wide v3, Lyads/v4;->d:J

    .line 9
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/v4;->a:Lyads/q4;

    .line 2
    .line 3
    iget v1, v0, Lyads/q4;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    add-int/2addr v1, v2

    .line 7
    iget-object v0, v0, Lyads/q4;->a:Ljava/util/List;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->H(ILjava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lyads/z4;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v1, v0, Lyads/z4;->c:Lyads/jg3;

    .line 18
    .line 19
    iget-object v0, v0, Lyads/z4;->b:Lyads/qa1;

    .line 20
    .line 21
    invoke-virtual {v1}, Lyads/jg3;->a()Lyads/hg3;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v3, 0x2

    .line 30
    if-eq v1, v2, :cond_0

    .line 31
    .line 32
    if-eq v1, v3, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    if-eq v1, v2, :cond_0

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    if-eq v1, v2, :cond_0

    .line 39
    .line 40
    const/4 v2, 0x7

    .line 41
    if-eq v1, v2, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v1, v0, Lyads/qa1;->f:Lyads/ac3;

    .line 45
    .line 46
    iget-object v1, v1, Lyads/ac3;->a:Lyads/hf3;

    .line 47
    .line 48
    invoke-interface {v1}, Lyads/hf3;->a()V

    .line 49
    .line 50
    .line 51
    iget-object v0, v0, Lyads/qa1;->e:Lyads/ra1;

    .line 52
    .line 53
    iget-object v0, v0, Lyads/ra1;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    iget-object v0, p0, Lyads/v4;->c:Landroid/os/Handler;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
