.class public final Lyads/st0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/zf0;


# instance fields
.field public final a:Lyads/hi2;

.field public final b:Lyads/oh0;

.field public final c:Lyads/io2;


# direct methods
.method public constructor <init>(Lyads/hi2;Lyads/oh0;Lyads/at1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/st0;->a:Lyads/hi2;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/st0;->b:Lyads/oh0;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/st0;->c:Lyads/io2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyads/st0;->a:Lyads/hi2;

    .line 7
    .line 8
    iget-object v0, v0, Lyads/hi2;->b:Lcom/yandex/div/core/view2/Div2View;

    .line 9
    .line 10
    invoke-static {v0}, Lyads/nk3;->a(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lyads/wg0;->a(Lcom/yandex/div/core/view2/Div2View;)Lyads/ny2;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lyads/st0;->b:Lyads/oh0;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lyads/ny2;->a(Lyads/oh0;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    iget-object v0, p0, Lyads/st0;->c:Lyads/io2;

    .line 28
    .line 29
    const-string v1, "Failed to bind DivKit Feed Preloaded Ad"

    .line 30
    .line 31
    invoke-interface {v0, v1, p1}, Lyads/rm0;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/st0;->a:Lyads/hi2;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/hi2;->b:Lcom/yandex/div/core/view2/Div2View;

    .line 4
    .line 5
    invoke-static {v0}, Lyads/wg0;->a(Lcom/yandex/div/core/view2/Div2View;)Lyads/ny2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v2}, Lyads/ny2;->a(Lyads/oh0;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lyads/nk3;->a(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
