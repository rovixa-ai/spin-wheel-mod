.class public final Lyads/tu2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final f:Ljava/util/concurrent/CopyOnWriteArrayList;


# instance fields
.field public final b:Lyads/lu2;

.field public final c:Lkotlinx/coroutines/CoroutineScope;

.field public final d:Lyads/ut1;

.field public final e:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyads/tu2;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyads/iu3;Lkotlinx/coroutines/CoroutineScope;Lyads/ut1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyads/tu2;->b:Lyads/lu2;

    .line 5
    .line 6
    iput-object p3, p0, Lyads/tu2;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    iput-object p4, p0, Lyads/tu2;->d:Lyads/ut1;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lyads/tu2;->e:Landroid/content/Context;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    new-instance v4, Lyads/w5;

    .line 2
    .line 3
    invoke-direct {v4}, Lyads/w5;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lyads/zu2;

    .line 7
    .line 8
    iget-object v1, p0, Lyads/tu2;->e:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v2, p0, Lyads/tu2;->b:Lyads/lu2;

    .line 11
    .line 12
    iget-object v3, p0, Lyads/tu2;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 13
    .line 14
    const v7, 0x1ffff0

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-direct/range {v0 .. v7}, Lyads/zu2;-><init>(Landroid/content/Context;Lyads/lu2;Lkotlinx/coroutines/CoroutineScope;Lyads/w5;Lyads/lm0;Lyads/rd;I)V

    .line 20
    .line 21
    .line 22
    sget-object v1, Lyads/tu2;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lyads/tu2;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 28
    .line 29
    new-instance v2, Lyads/su2;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-direct {v2, v0, p0, v3}, Lyads/su2;-><init>(Lyads/zu2;Lyads/tu2;Lkotlin/coroutines/Continuation;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    invoke-static {v1, v3, v3, v2, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 37
    .line 38
    .line 39
    return-void
.end method
