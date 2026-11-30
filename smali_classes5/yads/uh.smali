.class public final Lyads/uh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/kh;

.field public final b:Lyads/rk2;

.field public final c:Lyads/rh1;

.field public final d:Lyads/mh1;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lyads/kh;Lyads/rk2;Lyads/rh1;Lyads/mh1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/uh;->a:Lyads/kh;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/uh;->b:Lyads/rk2;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/uh;->c:Lyads/rh1;

    .line 9
    .line 10
    iput-object p4, p0, Lyads/uh;->d:Lyads/mh1;

    .line 11
    .line 12
    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/4 p4, 0x0

    .line 15
    invoke-direct {p3, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    iput-object p3, p0, Lyads/uh;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    new-instance p3, Lyads/th;

    .line 21
    .line 22
    invoke-direct {p3, p0}, Lyads/th;-><init>(Lyads/uh;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p3}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    iput-object p3, p0, Lyads/uh;->f:Lkotlin/Lazy;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lyads/qy0;->a(Lyads/iy0;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
