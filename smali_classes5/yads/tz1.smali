.class public final Lyads/tz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Lyads/oi;

.field public final b:Lyads/y3;

.field public final c:Lyads/l12;

.field public final d:Lyads/kn2;

.field public final e:Lyads/if1;

.field public final f:Lyads/jx0;

.field public final g:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Lyads/jx0;Lyads/kn2;Lyads/y3;Lyads/l12;Lyads/oi;Lyads/if1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Lyads/tz1;->a:Lyads/oi;

    .line 5
    .line 6
    iput-object p3, p0, Lyads/tz1;->b:Lyads/y3;

    .line 7
    .line 8
    iput-object p4, p0, Lyads/tz1;->c:Lyads/l12;

    .line 9
    .line 10
    iput-object p2, p0, Lyads/tz1;->d:Lyads/kn2;

    .line 11
    .line 12
    iput-object p6, p0, Lyads/tz1;->e:Lyads/if1;

    .line 13
    .line 14
    iput-object p1, p0, Lyads/tz1;->f:Lyads/jx0;

    .line 15
    .line 16
    invoke-static {}, Lyads/z10;->b()Lkotlinx/coroutines/CoroutineScope;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lyads/tz1;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/tz1;->d:Lyads/kn2;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/kn2;->a:Ljava/lang/Long;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    sub-long/2addr v2, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, Lyads/tz1;->e:Lyads/if1;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-wide v0, v0, Lyads/if1;->e:J

    .line 24
    .line 25
    cmp-long v0, v2, v0

    .line 26
    .line 27
    if-ltz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lyads/tz1;->a:Lyads/oi;

    .line 30
    .line 31
    iget-boolean v0, v0, Lyads/oi;->e:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lyads/tz1;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 36
    .line 37
    new-instance v1, Lyads/sz1;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v1, p0, p1, v2}, Lyads/sz1;-><init>(Lyads/tz1;Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x3

    .line 44
    invoke-static {v0, v2, v2, v1, p1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method
