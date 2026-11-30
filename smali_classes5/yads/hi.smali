.class public final Lyads/hi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/wf;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Lyads/ei;

.field public final d:Lyads/fi;

.field public final e:Lyads/kf;

.field public final f:Lyads/y10;

.field public final g:Lyads/mf;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lyads/wf;Lkotlinx/coroutines/CoroutineScope;Lyads/ei;Lyads/fi;Lyads/kf;Lyads/io2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/hi;->a:Lyads/wf;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/hi;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/hi;->c:Lyads/ei;

    .line 9
    .line 10
    iput-object p4, p0, Lyads/hi;->d:Lyads/fi;

    .line 11
    .line 12
    iput-object p5, p0, Lyads/hi;->e:Lyads/kf;

    .line 13
    .line 14
    new-instance p2, Lyads/y10;

    .line 15
    .line 16
    invoke-direct {p2, p6}, Lyads/y10;-><init>(Lyads/rm0;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lyads/hi;->f:Lyads/y10;

    .line 20
    .line 21
    new-instance p2, Lyads/mf;

    .line 22
    .line 23
    invoke-virtual {p1}, Lyads/wf;->a()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {p2, p1}, Lyads/mf;-><init>(Ljava/util/Set;)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lyads/hi;->g:Lyads/mf;

    .line 31
    .line 32
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lyads/hi;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    return-void
.end method

.method public static final a(Lyads/hi;Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lyads/nb2;

    .line 21
    .line 22
    iget-object v0, v0, Lyads/nb2;->a:Lyads/lf;

    .line 23
    .line 24
    iget-wide v0, v0, Lyads/lf;->a:J

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lyads/nb2;

    .line 41
    .line 42
    iget-object v1, v1, Lyads/nb2;->a:Lyads/lf;

    .line 43
    .line 44
    iget-wide v1, v1, Lyads/lf;->a:J

    .line 45
    .line 46
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-gez v2, :cond_1

    .line 55
    .line 56
    move-object v0, v1

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move-object p1, v0

    .line 59
    :goto_1
    if-eqz p1, :cond_3

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    iget-object p1, p0, Lyads/hi;->e:Lyads/kf;

    .line 66
    .line 67
    iget-object p1, p1, Lyads/kf;->a:Lyads/rg1;

    .line 68
    .line 69
    check-cast p1, Lyads/tg1;

    .line 70
    .line 71
    const-string v2, "ExitInfoAnrLastReportedTimestamp"

    .line 72
    .line 73
    invoke-virtual {p1, v2}, Lyads/tg1;->b(Ljava/lang/String;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    iget-object p0, p0, Lyads/hi;->e:Lyads/kf;

    .line 78
    .line 79
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    iget-object p0, p0, Lyads/kf;->a:Lyads/rg1;

    .line 84
    .line 85
    check-cast p0, Lyads/tg1;

    .line 86
    .line 87
    invoke-virtual {p0, v2, v0, v1}, Lyads/tg1;->a(Ljava/lang/String;J)V

    .line 88
    .line 89
    .line 90
    :cond_3
    return-void
.end method
