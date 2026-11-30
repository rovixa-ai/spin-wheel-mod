.class public final Lyads/nw2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/kb3;

.field public final b:Lyads/mb3;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/kb3;

    invoke-direct {v0, p1}, Lyads/kb3;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v1, Lyads/mb3;

    invoke-direct {v1, p1}, Lyads/mb3;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-direct {p0, v0, v1}, Lyads/nw2;-><init>(Lyads/kb3;Lyads/mb3;)V

    return-void
.end method

.method public constructor <init>(Lyads/kb3;Lyads/mb3;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lyads/nw2;->a:Lyads/kb3;

    .line 6
    iput-object p2, p0, Lyads/nw2;->b:Lyads/mb3;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/nw2;->b:Lyads/mb3;

    .line 2
    .line 3
    iget-object v1, v0, Lyads/mb3;->a:Lyads/rd3;

    .line 4
    .line 5
    iget-object v2, v0, Lyads/mb3;->c:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {v2}, Lyads/ub;->a(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Lyads/mb3;->b:Lyads/lb3;

    .line 17
    .line 18
    iget-object v2, v0, Lyads/mb3;->c:Landroid/content/Context;

    .line 19
    .line 20
    iget-object v1, v1, Lyads/lb3;->a:Lyads/dw2;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lyads/dw2;->a(Landroid/content/Context;)Lyads/nt2;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-boolean v1, v1, Lyads/nt2;->r:Z

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v0, v0, Lyads/mb3;->d:Lyads/nb3;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lyads/nb3;->b()V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lyads/nw2;->a:Lyads/kb3;

    .line 41
    .line 42
    iget-object v1, v0, Lyads/kb3;->c:Lyads/rd3;

    .line 43
    .line 44
    iget-object v2, v0, Lyads/kb3;->e:Landroid/content/Context;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {v2}, Lyads/ub;->a(Landroid/content/Context;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    iget-object v1, v0, Lyads/kb3;->b:Lyads/dw2;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    sget-object v2, Lyads/dw2;->j:Ljava/lang/Object;

    .line 61
    .line 62
    monitor-enter v2

    .line 63
    :try_start_0
    iget-boolean v1, v1, Lyads/dw2;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    monitor-exit v2

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    iget-object v1, v0, Lyads/kb3;->d:Lyads/jb3;

    .line 69
    .line 70
    iget-object v2, v0, Lyads/kb3;->e:Landroid/content/Context;

    .line 71
    .line 72
    iget-object v1, v1, Lyads/jb3;->a:Lyads/dw2;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Lyads/dw2;->a(Landroid/content/Context;)Lyads/nt2;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    iget-boolean v1, v1, Lyads/nt2;->q:Z

    .line 81
    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    iget-object v0, v0, Lyads/kb3;->a:Lyads/ob3;

    .line 85
    .line 86
    invoke-virtual {v0}, Lyads/ob3;->a()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    monitor-exit v2

    .line 92
    throw v0

    .line 93
    :cond_1
    return-void
.end method
