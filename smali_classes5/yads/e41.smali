.class public final Lyads/e41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/tp2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lyads/k41;


# direct methods
.method public constructor <init>(Lyads/k41;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/e41;->b:Lyads/k41;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/e41;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lyads/im3;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/e41;->b:Lyads/k41;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/e41;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lyads/k41;->c:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lyads/g41;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iput-object p1, v2, Lyads/g41;->c:Lyads/im3;

    .line 16
    .line 17
    iget-object p1, v0, Lyads/k41;->d:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object p1, v0, Lyads/k41;->f:Lyads/f41;

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    new-instance p1, Lyads/f41;

    .line 27
    .line 28
    invoke-direct {p1, v0}, Lyads/f41;-><init>(Lyads/k41;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, v0, Lyads/k41;->f:Lyads/f41;

    .line 32
    .line 33
    iget-object v0, v0, Lyads/k41;->e:Landroid/os/Handler;

    .line 34
    .line 35
    const/16 v1, 0x64

    .line 36
    .line 37
    int-to-long v1, v1

    .line 38
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method
