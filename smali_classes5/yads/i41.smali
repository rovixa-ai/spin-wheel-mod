.class public final Lyads/i41;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/graphics/Bitmap;

.field public final b:Lyads/j41;

.field public final c:Ljava/lang/String;

.field public final synthetic d:Lyads/k41;


# direct methods
.method public constructor <init>(Lyads/k41;Landroid/graphics/Bitmap;Ljava/lang/String;Lyads/j41;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/i41;->d:Lyads/k41;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lyads/i41;->a:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/i41;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lyads/i41;->b:Lyads/j41;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_4

    .line 10
    .line 11
    iget-object v0, p0, Lyads/i41;->b:Lyads/j41;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lyads/i41;->d:Lyads/k41;

    .line 17
    .line 18
    iget-object v0, v0, Lyads/k41;->c:Ljava/util/HashMap;

    .line 19
    .line 20
    iget-object v1, p0, Lyads/i41;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lyads/g41;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v1, v0, Lyads/g41;->d:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lyads/g41;->d:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    iget-object v0, v0, Lyads/g41;->a:Lyads/po2;

    .line 44
    .line 45
    invoke-virtual {v0}, Lyads/po2;->a()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lyads/i41;->d:Lyads/k41;

    .line 49
    .line 50
    iget-object v0, v0, Lyads/k41;->c:Ljava/util/HashMap;

    .line 51
    .line 52
    iget-object v1, p0, Lyads/i41;->c:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iget-object v0, p0, Lyads/i41;->d:Lyads/k41;

    .line 59
    .line 60
    iget-object v0, v0, Lyads/k41;->d:Ljava/util/HashMap;

    .line 61
    .line 62
    iget-object v1, p0, Lyads/i41;->c:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lyads/g41;

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    iget-object v1, v0, Lyads/g41;->d:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    iget-object v1, v0, Lyads/g41;->d:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_2

    .line 84
    .line 85
    iget-object v1, v0, Lyads/g41;->a:Lyads/po2;

    .line 86
    .line 87
    invoke-virtual {v1}, Lyads/po2;->a()V

    .line 88
    .line 89
    .line 90
    :cond_2
    iget-object v0, v0, Lyads/g41;->d:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_3

    .line 97
    .line 98
    iget-object v0, p0, Lyads/i41;->d:Lyads/k41;

    .line 99
    .line 100
    iget-object v0, v0, Lyads/k41;->d:Ljava/util/HashMap;

    .line 101
    .line 102
    iget-object v1, p0, Lyads/i41;->c:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_0
    return-void

    .line 108
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 109
    .line 110
    const-string v1, "Must be invoked from the main thread."

    .line 111
    .line 112
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v0
.end method
