.class public final Lyads/eq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic f:[Lkotlin/reflect/KProperty;


# instance fields
.field public final b:Landroid/os/Handler;

.field public final c:Lyads/cq0;

.field public final d:Lyads/lm2;

.field public final e:Lyads/lm2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-class v0, Lyads/eq0;

    .line 2
    .line 3
    const-string v1, "exposureUpdateListenerReference"

    .line 4
    .line 5
    const-string v2, "getExposureUpdateListenerReference()Lcom/monetization/ads/base/webview/mraid/exposure/OnExposureUpdateListener;"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v0, v1, v2, v3}, Lyads/wb;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KProperty1;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "viewReference"

    .line 13
    .line 14
    const-string v4, "getViewReference()Landroid/view/View;"

    .line 15
    .line 16
    invoke-static {v0, v2, v4, v3}, Lyads/wb;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KProperty1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v2, 0x2

    .line 21
    new-array v2, v2, [Lkotlin/reflect/KProperty;

    .line 22
    .line 23
    aput-object v1, v2, v3

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    aput-object v0, v2, v1

    .line 27
    .line 28
    sput-object v2, Lyads/eq0;->f:[Lkotlin/reflect/KProperty;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Landroid/view/View;Lyads/cq0;Lyads/ka2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/eq0;->b:Landroid/os/Handler;

    .line 5
    .line 6
    iput-object p3, p0, Lyads/eq0;->c:Lyads/cq0;

    .line 7
    .line 8
    invoke-static {p4}, Lyads/mm2;->a(Ljava/lang/Object;)Lyads/lm2;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lyads/eq0;->d:Lyads/lm2;

    .line 13
    .line 14
    invoke-static {p2}, Lyads/mm2;->a(Ljava/lang/Object;)Lyads/lm2;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lyads/eq0;->e:Lyads/lm2;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lyads/eq0;->e:Lyads/lm2;

    .line 2
    .line 3
    sget-object v1, Lyads/eq0;->f:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    aget-object v3, v1, v2

    .line 7
    .line 8
    iget-object v0, v0, Lyads/lm2;->a:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/view/View;

    .line 15
    .line 16
    iget-object v3, p0, Lyads/eq0;->d:Lyads/lm2;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aget-object v1, v1, v4

    .line 20
    .line 21
    iget-object v1, v3, Lyads/lm2;->a:Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lyads/ka2;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v3, p0, Lyads/eq0;->c:Lyads/cq0;

    .line 34
    .line 35
    invoke-virtual {v3, v0}, Lyads/cq0;->a(Landroid/view/View;)Lyads/bq0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v1, Lyads/wv1;

    .line 40
    .line 41
    iget-object v3, v1, Lyads/wv1;->r:Lyads/bq0;

    .line 42
    .line 43
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_0

    .line 48
    .line 49
    iput-object v0, v1, Lyads/wv1;->r:Lyads/bq0;

    .line 50
    .line 51
    iget v3, v0, Lyads/bq0;->a:I

    .line 52
    .line 53
    iget-object v0, v0, Lyads/bq0;->b:Landroid/graphics/RectF;

    .line 54
    .line 55
    new-instance v5, Lyads/dq0;

    .line 56
    .line 57
    invoke-direct {v5, v3, v0}, Lyads/dq0;-><init>(ILandroid/graphics/RectF;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v1, Lyads/wv1;->b:Lyads/qv1;

    .line 61
    .line 62
    new-array v1, v2, [Lyads/de1;

    .line 63
    .line 64
    aput-object v5, v1, v4

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lyads/qv1;->a([Lyads/de1;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    iget-object v0, p0, Lyads/eq0;->b:Landroid/os/Handler;

    .line 70
    .line 71
    const-wide/16 v1, 0xc8

    .line 72
    .line 73
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void
.end method
