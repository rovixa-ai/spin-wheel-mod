.class public final Lyads/oe1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/vy0;


# instance fields
.field public final a:Lyads/zf0;

.field public final b:Lyads/io2;

.field public final c:Lyads/sp2;

.field public final d:Lyads/rx;


# direct methods
.method public constructor <init>(Lyads/qw;Lyads/at1;Lyads/sp2;Lyads/rx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/oe1;->a:Lyads/zf0;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/oe1;->b:Lyads/io2;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/oe1;->c:Lyads/sp2;

    .line 9
    .line 10
    iput-object p4, p0, Lyads/oe1;->d:Lyads/rx;

    .line 11
    .line 12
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
    iget-object v0, p0, Lyads/oe1;->c:Lyads/sp2;

    .line 6
    .line 7
    sget v1, Lcom/yandex/mobile/ads/R$dimen;->monetization_ads_internal_landscape_horizontal_icon_size:I

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p1}, Lkotlin/math/MathKt;->b(F)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    new-instance v0, Lyads/jy;

    .line 25
    .line 26
    new-instance v1, Lyads/ly;

    .line 27
    .line 28
    invoke-direct {v1, p2, p1}, Lyads/ly;-><init>(Lyads/y00;I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lyads/oe1;->d:Lyads/rx;

    .line 32
    .line 33
    iget-object v2, p0, Lyads/oe1;->a:Lyads/zf0;

    .line 34
    .line 35
    iget-object v3, p0, Lyads/oe1;->b:Lyads/io2;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {p3, p4, p5, v2, v3}, Lyads/rx;->a(Lyads/w02;Lyads/kz;Lyads/z00;Lyads/zf0;Lyads/io2;)Lyads/jy;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance p4, Lyads/pj1;

    .line 45
    .line 46
    invoke-direct {p4, p2}, Lyads/pj1;-><init>(Lyads/y00;)V

    .line 47
    .line 48
    .line 49
    new-instance p5, Lyads/fd2;

    .line 50
    .line 51
    invoke-direct {p5, p2}, Lyads/fd2;-><init>(Lyads/y00;)V

    .line 52
    .line 53
    .line 54
    new-instance p2, Lyads/gn3;

    .line 55
    .line 56
    invoke-direct {p2}, Lyads/gn3;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lyads/xs;

    .line 60
    .line 61
    invoke-direct {v2, p3}, Lyads/xs;-><init>(Lyads/w02;)V

    .line 62
    .line 63
    .line 64
    const/4 p3, 0x6

    .line 65
    new-array p3, p3, [Lyads/zf0;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    aput-object v1, p3, v3

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    aput-object p1, p3, v1

    .line 72
    .line 73
    const/4 p1, 0x2

    .line 74
    aput-object p4, p3, p1

    .line 75
    .line 76
    const/4 p4, 0x3

    .line 77
    aput-object p5, p3, p4

    .line 78
    .line 79
    const/4 p4, 0x4

    .line 80
    aput-object p2, p3, p4

    .line 81
    .line 82
    const/4 p2, 0x5

    .line 83
    aput-object v2, p3, p2

    .line 84
    .line 85
    invoke-direct {v0, p3}, Lyads/jy;-><init>([Lyads/zf0;)V

    .line 86
    .line 87
    .line 88
    new-instance p2, Lyads/ua2;

    .line 89
    .line 90
    invoke-direct {p2, p1}, Lyads/ua2;-><init>(I)V

    .line 91
    .line 92
    .line 93
    new-instance p1, Lyads/se1;

    .line 94
    .line 95
    sget p3, Lcom/yandex/mobile/ads/R$layout;->monetization_ads_internal_native_interstitial_landscape_horizontal_media:I

    .line 96
    .line 97
    invoke-direct {p1, p3, v0, p2}, Lyads/se1;-><init>(ILyads/jy;Lyads/ag0;)V

    .line 98
    .line 99
    .line 100
    return-object p1
.end method
