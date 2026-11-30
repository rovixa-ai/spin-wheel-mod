.class public final Lyads/qz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/zf0;


# instance fields
.field public final a:Lyads/w02;

.field public final b:Lyads/kz;

.field public final c:Lyads/z00;

.field public final d:Lyads/pu;

.field public final e:Lyads/io2;

.field public final f:Lyads/iy1;

.field public final g:Lyads/mj;


# direct methods
.method public constructor <init>(Lyads/w02;Lyads/kz;Lyads/z00;Lyads/pu;Lyads/at1;Lyads/iy1;Lyads/mj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/qz1;->a:Lyads/w02;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/qz1;->b:Lyads/kz;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/qz1;->c:Lyads/z00;

    .line 9
    .line 10
    iput-object p4, p0, Lyads/qz1;->d:Lyads/pu;

    .line 11
    .line 12
    iput-object p5, p0, Lyads/qz1;->e:Lyads/io2;

    .line 13
    .line 14
    iput-object p6, p0, Lyads/qz1;->f:Lyads/iy1;

    .line 15
    .line 16
    iput-object p7, p0, Lyads/qz1;->g:Lyads/mj;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    .line 2
    .line 3
    iget-object v0, p0, Lyads/qz1;->g:Lyads/mj;

    .line 4
    .line 5
    iget-object v1, p0, Lyads/qz1;->f:Lyads/iy1;

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Lyads/mj;->a(Landroid/view/View;Lyads/iy1;)Lyads/r12;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :try_start_0
    iget-object v0, p0, Lyads/qz1;->a:Lyads/w02;

    .line 12
    .line 13
    iget-object v1, p0, Lyads/qz1;->d:Lyads/pu;

    .line 14
    .line 15
    invoke-interface {v0, p1, v1}, Lyads/w02;->a(Lyads/r12;Lyads/pu;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lyads/qz1;->a:Lyads/w02;

    .line 19
    .line 20
    iget-object v0, p0, Lyads/qz1;->c:Lyads/z00;

    .line 21
    .line 22
    invoke-interface {p1, v0}, Lyads/w02;->a(Lyads/z00;)V
    :try_end_0
    .catch Lyads/j02; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catch_0
    move-exception p1

    .line 27
    iget-object v0, p0, Lyads/qz1;->b:Lyads/kz;

    .line 28
    .line 29
    invoke-interface {v0}, Lyads/kz;->e()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lyads/qz1;->e:Lyads/io2;

    .line 33
    .line 34
    const-string v1, "Failed to bind DivKit Native Ad"

    .line 35
    .line 36
    invoke-interface {v0, v1, p1}, Lyads/rm0;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/qz1;->a:Lyads/w02;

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
