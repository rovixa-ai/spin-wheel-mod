.class public final Lyads/y31;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/k41;

.field public final b:Ljava/util/Set;

.field public final c:Lyads/d51;

.field public final d:Landroid/os/Handler;

.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final f:Lyads/js1;


# direct methods
.method public constructor <init>(Lyads/k41;Ljava/util/Set;Lyads/d51;Landroid/os/Handler;Ljava/util/concurrent/atomic/AtomicInteger;Lyads/js1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/y31;->a:Lyads/k41;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/y31;->b:Ljava/util/Set;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/y31;->c:Lyads/d51;

    .line 9
    .line 10
    iput-object p4, p0, Lyads/y31;->d:Landroid/os/Handler;

    .line 11
    .line 12
    iput-object p5, p0, Lyads/y31;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    iput-object p6, p0, Lyads/y31;->f:Lyads/js1;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Lyads/y31;Ljava/lang/String;IILjava/util/Map;Lyads/u41;)V
    .locals 2

    .line 14
    iget-object v0, p0, Lyads/y31;->a:Lyads/k41;

    new-instance v1, Lyads/x31;

    invoke-direct {v1, p0, p4, p5}, Lyads/x31;-><init>(Lyads/y31;Ljava/util/Map;Lyads/u41;)V

    invoke-virtual {v0, p1, v1, p2, p3}, Lyads/k41;->a(Ljava/lang/String;Lyads/j41;II)Lyads/i41;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 6
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 7
    iget-object v0, p0, Lyads/y31;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lyads/u41;

    .line 8
    iget-object v2, v6, Lyads/u41;->c:Ljava/lang/String;

    .line 9
    iget v4, v6, Lyads/u41;->b:I

    .line 10
    iget v3, v6, Lyads/u41;->a:I

    .line 11
    invoke-virtual {p0, v6}, Lyads/y31;->a(Lyads/u41;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 12
    iget-object v8, p0, Lyads/y31;->d:Landroid/os/Handler;

    new-instance v0, La0/c1;

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, La0/c1;-><init>(Lyads/y31;Ljava/lang/String;IILjava/util/HashMap;Lyads/u41;)V

    invoke-virtual {v8, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    move-object v1, p0

    .line 13
    invoke-virtual {p0, v5}, Lyads/y31;->a(Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    return-void
.end method

.method public final a(Ljava/util/Map;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/y31;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lyads/y31;->c:Lyads/d51;

    invoke-interface {v0, p1}, Lyads/d51;->a(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final a(Lyads/u41;)Z
    .locals 3

    .line 3
    invoke-virtual {p1}, Lyads/u41;->a()I

    move-result v0

    .line 4
    invoke-virtual {p1}, Lyads/u41;->b()I

    move-result p1

    .line 5
    iget-object v1, p0, Lyads/y31;->f:Lyads/js1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lyads/js1;->a()J

    move-result-wide v1

    mul-int/2addr v0, p1

    mul-int/lit8 v0, v0, 0x4

    int-to-float p1, v0

    const/high16 v0, 0x49800000    # 1048576.0f

    add-float/2addr p1, v0

    long-to-float v0, v1

    cmpg-float p1, v0, p1

    if-gez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
