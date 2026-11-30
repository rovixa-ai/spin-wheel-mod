.class public final Lyads/k42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/oa2;


# instance fields
.field public final a:Lyads/za;

.field public final b:Lyads/o53;

.field public final c:Lyads/lv;


# direct methods
.method public constructor <init>(Lyads/za;Lyads/o53;Lyads/lv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/k42;->a:Lyads/za;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/k42;->b:Lyads/o53;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/k42;->c:Lyads/lv;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/k42;->a:Lyads/za;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/k42;->b:Lyads/o53;

    .line 4
    .line 5
    iget-object v2, p0, Lyads/k42;->c:Lyads/lv;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Lyads/ah2;

    .line 11
    .line 12
    new-instance v3, Lyads/be0;

    .line 13
    .line 14
    invoke-direct {v3}, Lyads/be0;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v2, v1, v3}, Lyads/ah2;-><init>(Lyads/lv;Lyads/o53;Lyads/be0;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-lez v2, :cond_0

    .line 29
    .line 30
    new-instance v2, Lyads/ya;

    .line 31
    .line 32
    invoke-direct {v2, p1, v0, v1}, Lyads/ya;-><init>(Ljava/lang/String;Lyads/wa3;Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lyads/za;->d:Ljava/util/concurrent/ExecutorService;

    .line 36
    .line 37
    invoke-interface {p1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method
