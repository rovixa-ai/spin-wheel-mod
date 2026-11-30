.class public final Lyads/tn2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/dk3;

.field public final b:Lyads/dq;

.field public final c:Lyads/vn2;

.field public final d:Lyads/rn2;


# direct methods
.method public constructor <init>(Lyads/dk3;Lyads/r62;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/tn2;->a:Lyads/dk3;

    .line 5
    .line 6
    new-instance v0, Lyads/dq;

    .line 7
    .line 8
    invoke-direct {v0}, Lyads/dq;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lyads/tn2;->b:Lyads/dq;

    .line 12
    .line 13
    new-instance v0, Lyads/vn2;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Lyads/vn2;-><init>(Lyads/dk3;Lyads/r62;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lyads/tn2;->c:Lyads/vn2;

    .line 19
    .line 20
    new-instance p1, Lyads/rn2;

    .line 21
    .line 22
    invoke-direct {p1}, Lyads/rn2;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lyads/tn2;->d:Lyads/rn2;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lyads/tn2;->a:Lyads/dk3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyads/hk3;->b()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyads/e72;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lyads/e72;->c:Lyads/n52;

    .line 12
    .line 13
    iget-object v1, v1, Lyads/n52;->a:Lyads/un2;

    .line 14
    .line 15
    iget-object v2, p0, Lyads/tn2;->c:Lyads/vn2;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v3, v1, Lyads/un2;->a:Landroid/widget/Button;

    .line 25
    .line 26
    iget-object v2, v2, Lyads/vn2;->a:Lyads/xn2;

    .line 27
    .line 28
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v0, Lyads/e72;->b:Landroid/view/TextureView;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    iget-object v3, p0, Lyads/tn2;->b:Lyads/dq;

    .line 40
    .line 41
    new-instance v4, Lyads/sn2;

    .line 42
    .line 43
    invoke-direct {v4, p0, v0, v1}, Lyads/sn2;-><init>(Lyads/tn2;Lyads/e72;Lyads/un2;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v3, Lyads/dq;->a:Ljava/util/concurrent/ExecutorService;

    .line 47
    .line 48
    new-instance v1, Lyads/cq;

    .line 49
    .line 50
    new-instance v3, Landroid/os/Handler;

    .line 51
    .line 52
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-direct {v3, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 57
    .line 58
    .line 59
    new-instance v5, Lyads/kq;

    .line 60
    .line 61
    invoke-direct {v5}, Lyads/kq;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-direct {v1, v2, v4, v3, v5}, Lyads/cq;-><init>(Landroid/graphics/Bitmap;Lyads/sn2;Landroid/os/Handler;Lyads/kq;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method
