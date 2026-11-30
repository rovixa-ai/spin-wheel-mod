.class public final Lcoil3/SingletonImageLoader;
.super Ljava/lang/Object;
.source "SingletonImageLoader.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil3/SingletonImageLoader$Factory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0006B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0013\u0010\u0005\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00048\u0002X\u0082\u0004\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcoil3/SingletonImageLoader;",
        "",
        "<init>",
        "()V",
        "Lkotlinx/atomicfu/AtomicRef;",
        "reference",
        "Factory",
        "coil_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lcoil3/SingletonImageLoader;

.field public static final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcoil3/SingletonImageLoader;

    .line 2
    .line 3
    invoke-direct {v0}, Lcoil3/SingletonImageLoader;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcoil3/SingletonImageLoader;->a:Lcoil3/SingletonImageLoader;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcoil3/SingletonImageLoader;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Landroid/content/Context;)Lcoil3/ImageLoader;
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcoil3/SingletonImageLoader;->a:Lcoil3/SingletonImageLoader;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcoil3/SingletonImageLoader;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v1, Lcoil3/ImageLoader;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    check-cast v1, Lcoil3/ImageLoader;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v1, v3

    .line 21
    :goto_0
    if-nez v1, :cond_9

    .line 22
    .line 23
    move-object v1, v3

    .line 24
    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    instance-of v4, v2, Lcoil3/ImageLoader;

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    move-object v4, v2

    .line 33
    check-cast v4, Lcoil3/ImageLoader;

    .line 34
    .line 35
    move-object v5, v1

    .line 36
    goto :goto_5

    .line 37
    :cond_1
    if-nez v1, :cond_6

    .line 38
    .line 39
    instance-of v1, v2, Lcoil3/SingletonImageLoader$Factory;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    move-object v1, v2

    .line 44
    check-cast v1, Lcoil3/SingletonImageLoader$Factory;

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move-object v1, v3

    .line 48
    :goto_2
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-interface {v1, p0}, Lcoil3/SingletonImageLoader$Factory;->a(Landroid/content/Context;)Lcoil3/ImageLoader;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-nez v1, :cond_6

    .line 55
    .line 56
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    instance-of v4, v1, Lcoil3/SingletonImageLoader$Factory;

    .line 61
    .line 62
    if-eqz v4, :cond_4

    .line 63
    .line 64
    check-cast v1, Lcoil3/SingletonImageLoader$Factory;

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    move-object v1, v3

    .line 68
    :goto_3
    if-eqz v1, :cond_5

    .line 69
    .line 70
    invoke-interface {v1, p0}, Lcoil3/SingletonImageLoader$Factory;->a(Landroid/content/Context;)Lcoil3/ImageLoader;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    sget-object v1, Lcoil3/SingletonImageLoaderKt;->a:Lcoil3/c;

    .line 76
    .line 77
    invoke-virtual {v1, p0}, Lcoil3/c;->a(Landroid/content/Context;)Lcoil3/ImageLoader;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :cond_6
    :goto_4
    move-object v4, v1

    .line 82
    move-object v5, v4

    .line 83
    :cond_7
    :goto_5
    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_8

    .line 88
    .line 89
    const-string p0, "null cannot be cast to non-null type coil3.ImageLoader"

    .line 90
    .line 91
    invoke-static {v4, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v4

    .line 95
    :cond_8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-eq v1, v2, :cond_7

    .line 100
    .line 101
    move-object v1, v5

    .line 102
    goto :goto_1

    .line 103
    :cond_9
    return-object v1
.end method
