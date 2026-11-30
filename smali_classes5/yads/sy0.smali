.class public final Lyads/sy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/zf0;


# instance fields
.field public final a:Lyads/w02;

.field public final b:Lyads/kz;

.field public final c:Lyads/z00;

.field public final d:Lyads/io2;

.field public final e:Lyads/mj;

.field public final f:Lyads/jy1;


# direct methods
.method public constructor <init>(Lyads/w02;Lyads/kz;Lyads/z00;Lyads/io2;Lyads/mj;Lyads/jy1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/sy0;->a:Lyads/w02;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/sy0;->b:Lyads/kz;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/sy0;->c:Lyads/z00;

    .line 9
    .line 10
    iput-object p4, p0, Lyads/sy0;->d:Lyads/io2;

    .line 11
    .line 12
    iput-object p5, p0, Lyads/sy0;->e:Lyads/mj;

    .line 13
    .line 14
    iput-object p6, p0, Lyads/sy0;->f:Lyads/jy1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    .line 2
    .line 3
    iget-object v0, p0, Lyads/sy0;->e:Lyads/mj;

    .line 4
    .line 5
    iget-object v1, p0, Lyads/sy0;->f:Lyads/jy1;

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Lyads/mj;->a(Landroid/view/View;Lyads/iy1;)Lyads/r12;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :try_start_0
    iget-object v0, p0, Lyads/sy0;->a:Lyads/w02;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lyads/w02;->a(Lyads/r12;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lyads/sy0;->a:Lyads/w02;

    .line 17
    .line 18
    iget-object v0, p0, Lyads/sy0;->c:Lyads/z00;

    .line 19
    .line 20
    invoke-interface {p1, v0}, Lyads/w02;->a(Lyads/z00;)V
    :try_end_0
    .catch Lyads/j02; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p1

    .line 25
    iget-object v0, p0, Lyads/sy0;->b:Lyads/kz;

    .line 26
    .line 27
    invoke-interface {v0}, Lyads/kz;->e()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lyads/sy0;->d:Lyads/io2;

    .line 31
    .line 32
    const-string v1, "Failed to bind DivKit Fullscreen Native Ad"

    .line 33
    .line 34
    invoke-interface {v0, v1, p1}, Lyads/rm0;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/sy0;->a:Lyads/w02;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Lyads/w02;->a(Lyads/z00;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
