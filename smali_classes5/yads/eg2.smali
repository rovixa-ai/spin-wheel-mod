.class public final Lyads/eg2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/vy0;


# instance fields
.field public final a:Lyads/zf0;

.field public final b:Lyads/io2;

.field public final c:Lyads/rx;


# direct methods
.method public constructor <init>(Lyads/qw;Lyads/at1;Lyads/rx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/eg2;->a:Lyads/zf0;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/eg2;->b:Lyads/io2;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/eg2;->c:Lyads/rx;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lyads/v9;Lyads/w02;Lyads/kz;Lyads/z00;)Lyads/se1;
    .locals 4

    .line 1
    invoke-interface {p3}, Lyads/w02;->getAdAssets()Lyads/y00;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lyads/jy;

    .line 6
    .line 7
    iget-object v1, p0, Lyads/eg2;->c:Lyads/rx;

    .line 8
    .line 9
    iget-object v2, p0, Lyads/eg2;->a:Lyads/zf0;

    .line 10
    .line 11
    iget-object v3, p0, Lyads/eg2;->b:Lyads/io2;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p4, p5, v2, v3}, Lyads/rx;->a(Lyads/w02;Lyads/kz;Lyads/z00;Lyads/zf0;Lyads/io2;)Lyads/jy;

    .line 17
    .line 18
    .line 19
    move-result-object p4

    .line 20
    new-instance p5, Lyads/gm1;

    .line 21
    .line 22
    new-instance v1, Lyads/bz1;

    .line 23
    .line 24
    invoke-direct {v1}, Lyads/bz1;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lyads/qj1;

    .line 28
    .line 29
    invoke-direct {v2, p2}, Lyads/qj1;-><init>(Lyads/y00;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p5, v1, v2}, Lyads/gm1;-><init>(Lyads/bz1;Lyads/qj1;)V

    .line 33
    .line 34
    .line 35
    new-instance p2, Lyads/gn3;

    .line 36
    .line 37
    invoke-direct {p2}, Lyads/gn3;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lyads/xs;

    .line 41
    .line 42
    invoke-direct {v1, p3}, Lyads/xs;-><init>(Lyads/w02;)V

    .line 43
    .line 44
    .line 45
    new-instance p3, Lyads/vs;

    .line 46
    .line 47
    new-instance v2, Lyads/jy1;

    .line 48
    .line 49
    invoke-direct {v2}, Lyads/jy1;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v3, Lyads/us;

    .line 53
    .line 54
    invoke-direct {v3, p1}, Lyads/us;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p3, v2, v3}, Lyads/vs;-><init>(Lyads/jy1;Lyads/us;)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x5

    .line 61
    new-array p1, p1, [Lyads/zf0;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    aput-object p4, p1, v2

    .line 65
    .line 66
    const/4 p4, 0x1

    .line 67
    aput-object p5, p1, p4

    .line 68
    .line 69
    const/4 p5, 0x2

    .line 70
    aput-object p2, p1, p5

    .line 71
    .line 72
    const/4 p2, 0x3

    .line 73
    aput-object v1, p1, p2

    .line 74
    .line 75
    const/4 p2, 0x4

    .line 76
    aput-object p3, p1, p2

    .line 77
    .line 78
    invoke-direct {v0, p1}, Lyads/jy;-><init>([Lyads/zf0;)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Lyads/ua2;

    .line 82
    .line 83
    invoke-direct {p1, p4}, Lyads/ua2;-><init>(I)V

    .line 84
    .line 85
    .line 86
    new-instance p2, Lyads/se1;

    .line 87
    .line 88
    sget p3, Lcom/yandex/mobile/ads/R$layout;->monetization_ads_internal_native_interstitial_portrait:I

    .line 89
    .line 90
    invoke-direct {p2, p3, v0, p1}, Lyads/se1;-><init>(ILyads/jy;Lyads/ag0;)V

    .line 91
    .line 92
    .line 93
    return-object p2
.end method
