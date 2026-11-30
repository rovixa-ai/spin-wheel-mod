.class public abstract Lyads/k41;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/cp2;

.field public final b:Lyads/h41;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/HashMap;

.field public final e:Landroid/os/Handler;

.field public f:Lyads/f41;


# direct methods
.method public constructor <init>(Lyads/cp2;Lyads/t82;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyads/k41;->c:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lyads/k41;->d:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v0, Landroid/os/Handler;

    .line 19
    .line 20
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lyads/k41;->e:Landroid/os/Handler;

    .line 28
    .line 29
    iput-object p1, p0, Lyads/k41;->a:Lyads/cp2;

    .line 30
    .line 31
    iput-object p2, p0, Lyads/k41;->b:Lyads/h41;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lyads/j41;II)Lyads/i41;
    .locals 10

    .line 1
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-ne v0, v1, :cond_3

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    check-cast v0, Lyads/d03;

    .line 15
    .line 16
    iget-object v0, v0, Lyads/d03;->g:Lyads/k31;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v5}, Lyads/k31;->a(Ljava/lang/String;Landroid/widget/ImageView$ScaleType;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    iget-object v0, p0, Lyads/k41;->b:Lyads/h41;

    .line 26
    .line 27
    check-cast v0, Lyads/t82;

    .line 28
    .line 29
    invoke-virtual {v0, v8}, Lyads/t82;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x1

    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    new-instance p1, Lyads/i41;

    .line 38
    .line 39
    invoke-direct {p1, p0, v0, v2, v2}, Lyads/i41;-><init>(Lyads/k41;Landroid/graphics/Bitmap;Ljava/lang/String;Lyads/j41;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p2, p1, v1}, Lyads/j41;->a(Lyads/i41;Z)V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_0
    new-instance v9, Lyads/i41;

    .line 47
    .line 48
    invoke-direct {v9, p0, v2, v8, p2}, Lyads/i41;-><init>(Lyads/k41;Landroid/graphics/Bitmap;Ljava/lang/String;Lyads/j41;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p2, v9, v1}, Lyads/j41;->a(Lyads/i41;Z)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lyads/k41;->c:Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-virtual {p2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Lyads/g41;

    .line 61
    .line 62
    if-nez p2, :cond_1

    .line 63
    .line 64
    iget-object p2, p0, Lyads/k41;->d:Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-virtual {p2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Lyads/g41;

    .line 71
    .line 72
    :cond_1
    if-eqz p2, :cond_2

    .line 73
    .line 74
    iget-object p1, p2, Lyads/g41;->d:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    return-object v9

    .line 80
    :cond_2
    new-instance v0, Lyads/o41;

    .line 81
    .line 82
    new-instance v2, Lyads/d41;

    .line 83
    .line 84
    invoke-direct {v2, p0, v8}, Lyads/d41;-><init>(Lyads/k41;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sget-object v6, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 88
    .line 89
    new-instance v7, Lyads/e41;

    .line 90
    .line 91
    invoke-direct {v7, p0, v8}, Lyads/e41;-><init>(Lyads/k41;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    move-object v1, p1

    .line 95
    move v3, p3

    .line 96
    move v4, p4

    .line 97
    invoke-direct/range {v0 .. v7}, Lyads/o41;-><init>(Ljava/lang/String;Lyads/d41;IILandroid/widget/ImageView$ScaleType;Landroid/graphics/Bitmap$Config;Lyads/e41;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lyads/k41;->a:Lyads/cp2;

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Lyads/cp2;->a(Lyads/po2;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lyads/k41;->c:Ljava/util/HashMap;

    .line 106
    .line 107
    new-instance p2, Lyads/g41;

    .line 108
    .line 109
    invoke-direct {p2, v0, v9}, Lyads/g41;-><init>(Lyads/o41;Lyads/i41;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v8, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    return-object v9

    .line 116
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 117
    .line 118
    const-string p2, "Must be invoked from the main thread."

    .line 119
    .line 120
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p1
.end method
