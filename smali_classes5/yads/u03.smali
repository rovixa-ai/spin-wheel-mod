.class public final Lyads/u03;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/zf0;


# instance fields
.field public final a:Lyads/v22;

.field public final b:Lyads/kz;

.field public final c:Lyads/z00;

.field public final d:Lyads/pu;

.field public final e:Lyads/io2;

.field public final f:Lyads/iy1;

.field public final g:Lyads/mj;


# direct methods
.method public constructor <init>(Lyads/v22;Lyads/kz;Lyads/z00;Lyads/pu;Lyads/at1;Lyads/iy1;Lyads/mj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/u03;->a:Lyads/v22;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/u03;->b:Lyads/kz;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/u03;->c:Lyads/z00;

    .line 9
    .line 10
    iput-object p4, p0, Lyads/u03;->d:Lyads/pu;

    .line 11
    .line 12
    iput-object p5, p0, Lyads/u03;->e:Lyads/io2;

    .line 13
    .line 14
    iput-object p6, p0, Lyads/u03;->f:Lyads/iy1;

    .line 15
    .line 16
    iput-object p7, p0, Lyads/u03;->g:Lyads/mj;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lyads/u03;->g:Lyads/mj;

    .line 4
    .line 5
    iget-object v1, p0, Lyads/u03;->f:Lyads/iy1;

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Lyads/mj;->a(Landroid/view/View;Lyads/iy1;)Lyads/r12;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lyads/u03;->a:Lyads/v22;

    .line 12
    .line 13
    iget-object v1, p0, Lyads/u03;->d:Lyads/pu;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v2, p1, Lyads/r12;->c:Landroid/view/View;

    .line 19
    .line 20
    new-instance v3, Lyads/z12;

    .line 21
    .line 22
    invoke-direct {v3, p1}, Lyads/z12;-><init>(Lyads/r12;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, v0, Lyads/v22;->Q:Lyads/mi2;

    .line 26
    .line 27
    invoke-virtual {v0, v2, p1, v3, v1}, Lyads/p32;->a(Landroid/view/View;Lyads/mi2;Lyads/z12;Lyads/pu;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lyads/o43;

    .line 31
    .line 32
    iget-object v0, p0, Lyads/u03;->c:Lyads/z00;

    .line 33
    .line 34
    invoke-direct {p1, v0}, Lyads/o43;-><init>(Lyads/z00;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lyads/u03;->a:Lyads/v22;

    .line 38
    .line 39
    invoke-virtual {v0}, Lyads/v22;->i()Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lyads/w02;

    .line 58
    .line 59
    invoke-interface {v1, p1}, Lyads/w02;->a(Lyads/z00;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception p1

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    iget-object p1, p0, Lyads/u03;->a:Lyads/v22;

    .line 66
    .line 67
    iget-object v0, p0, Lyads/u03;->c:Lyads/z00;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lyads/v22;->b(Lyads/z00;)V
    :try_end_0
    .catch Lyads/j02; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :goto_1
    iget-object v0, p0, Lyads/u03;->b:Lyads/kz;

    .line 74
    .line 75
    invoke-interface {v0}, Lyads/kz;->e()V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lyads/u03;->e:Lyads/io2;

    .line 79
    .line 80
    const-string v1, "Failed to bind DivKit Slider Ad"

    .line 81
    .line 82
    invoke-interface {v0, v1, p1}, Lyads/rm0;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/u03;->a:Lyads/v22;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lyads/v22;->b(Lyads/z00;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lyads/u03;->a:Lyads/v22;

    .line 8
    .line 9
    invoke-virtual {v0}, Lyads/v22;->i()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lyads/w02;

    .line 28
    .line 29
    invoke-interface {v2, v1}, Lyads/w02;->a(Lyads/z00;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method
