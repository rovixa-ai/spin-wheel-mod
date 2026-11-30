.class public final Lyads/za;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public final a:Lyads/d4;

.field public final b:Lyads/lu2;

.field public final c:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyads/ey1;

    .line 2
    .line 3
    sget-object v1, Lyads/ey1;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lyads/ey1;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lyads/za;->d:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyads/lu2;Lyads/d4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lyads/za;->a:Lyads/d4;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/za;->b:Lyads/lu2;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lyads/za;->c:Landroid/content/Context;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Lyads/za;Ljava/lang/String;Lyads/k83;)V
    .locals 4

    .line 1
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lyads/dd2;

    .line 6
    .line 7
    iget-object v2, p0, Lyads/za;->c:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v3, p0, Lyads/za;->a:Lyads/d4;

    .line 10
    .line 11
    iget-object p0, p0, Lyads/za;->b:Lyads/lu2;

    .line 12
    .line 13
    invoke-direct {v1, v2, v3, p0, p2}, Lyads/dd2;-><init>(Landroid/content/Context;Lyads/d4;Lyads/lu2;Lyads/k83;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-lez p0, :cond_0

    .line 21
    .line 22
    new-instance p0, Lyads/ya;

    .line 23
    .line 24
    invoke-direct {p0, p1, v1, v0}, Lyads/ya;-><init>(Ljava/lang/String;Lyads/wa3;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lyads/za;->d:Ljava/util/concurrent/ExecutorService;

    .line 28
    .line 29
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
