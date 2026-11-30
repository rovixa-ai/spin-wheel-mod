.class public final Lyads/d41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/up2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lyads/k41;


# direct methods
.method public constructor <init>(Lyads/k41;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/d41;->b:Lyads/k41;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/d41;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iget-object v0, p0, Lyads/d41;->b:Lyads/k41;

    .line 4
    .line 5
    iget-object v1, p0, Lyads/d41;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, v0, Lyads/k41;->b:Lyads/h41;

    .line 8
    .line 9
    check-cast v2, Lyads/t82;

    .line 10
    .line 11
    invoke-virtual {v2, v1, p1}, Lyads/t82;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lyads/k41;->c:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lyads/g41;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iput-object p1, v2, Lyads/g41;->b:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    iget-object p1, v0, Lyads/k41;->d:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object p1, v0, Lyads/k41;->f:Lyads/f41;

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    new-instance p1, Lyads/f41;

    .line 36
    .line 37
    invoke-direct {p1, v0}, Lyads/f41;-><init>(Lyads/k41;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, v0, Lyads/k41;->f:Lyads/f41;

    .line 41
    .line 42
    iget-object v0, v0, Lyads/k41;->e:Landroid/os/Handler;

    .line 43
    .line 44
    const/16 v1, 0x64

    .line 45
    .line 46
    int-to-long v1, v1

    .line 47
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method
