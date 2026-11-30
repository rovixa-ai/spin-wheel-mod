.class public final Lyads/f41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lyads/k41;


# direct methods
.method public constructor <init>(Lyads/k41;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/f41;->b:Lyads/k41;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lyads/f41;->b:Lyads/k41;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/k41;->d:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lyads/g41;

    .line 24
    .line 25
    iget-object v2, v1, Lyads/g41;->d:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lyads/i41;

    .line 42
    .line 43
    iget-object v4, v3, Lyads/i41;->b:Lyads/j41;

    .line 44
    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v5, v1, Lyads/g41;->c:Lyads/im3;

    .line 49
    .line 50
    if-nez v5, :cond_2

    .line 51
    .line 52
    iget-object v5, v1, Lyads/g41;->b:Landroid/graphics/Bitmap;

    .line 53
    .line 54
    iput-object v5, v3, Lyads/i41;->a:Landroid/graphics/Bitmap;

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-interface {v4, v3, v5}, Lyads/j41;->a(Lyads/i41;Z)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-interface {v4, v5}, Lyads/tp2;->a(Lyads/im3;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    iget-object v0, p0, Lyads/f41;->b:Lyads/k41;

    .line 66
    .line 67
    iget-object v0, v0, Lyads/k41;->d:Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lyads/f41;->b:Lyads/k41;

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    iput-object v1, v0, Lyads/k41;->f:Lyads/f41;

    .line 76
    .line 77
    return-void
.end method
