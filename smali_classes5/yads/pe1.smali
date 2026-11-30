.class public final Lyads/pe1;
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
    iput-object p1, p0, Lyads/pe1;->a:Lyads/zf0;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/pe1;->b:Lyads/io2;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/pe1;->c:Lyads/sp2;

    .line 9
    .line 10
    iput-object p4, p0, Lyads/pe1;->d:Lyads/rx;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lyads/v9;Lyads/w02;Lyads/kz;Lyads/z00;)Lyads/se1;
    .locals 6

    .line 1
    invoke-interface {p3}, Lyads/w02;->getAdAssets()Lyads/y00;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p0, Lyads/pe1;->c:Lyads/sp2;

    .line 6
    .line 7
    sget v1, Lcom/yandex/mobile/ads/R$dimen;->monetization_ads_internal_landscape_vertical_icon_size:I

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
    move-result-object v0

    .line 16
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Lkotlin/math/MathKt;->b(F)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    new-instance v1, Lyads/jy;

    .line 25
    .line 26
    new-instance v2, Lyads/ly;

    .line 27
    .line 28
    invoke-direct {v2, p2, v0}, Lyads/ly;-><init>(Lyads/y00;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lyads/pe1;->d:Lyads/rx;

    .line 32
    .line 33
    iget-object v3, p0, Lyads/pe1;->a:Lyads/zf0;

    .line 34
    .line 35
    iget-object v4, p0, Lyads/pe1;->b:Lyads/io2;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {p3, p4, p5, v3, v4}, Lyads/rx;->a(Lyads/w02;Lyads/kz;Lyads/z00;Lyads/zf0;Lyads/io2;)Lyads/jy;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    new-instance p5, Lyads/pj1;

    .line 45
    .line 46
    invoke-direct {p5, p2}, Lyads/pj1;-><init>(Lyads/y00;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lyads/fd2;

    .line 50
    .line 51
    invoke-direct {v0, p2}, Lyads/fd2;-><init>(Lyads/y00;)V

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
    new-instance v3, Lyads/xs;

    .line 60
    .line 61
    invoke-direct {v3, p3}, Lyads/xs;-><init>(Lyads/w02;)V

    .line 62
    .line 63
    .line 64
    const/4 v4, 0x6

    .line 65
    new-array v4, v4, [Lyads/zf0;

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    aput-object v2, v4, v5

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    aput-object p4, v4, v2

    .line 72
    .line 73
    const/4 p4, 0x2

    .line 74
    aput-object p5, v4, p4

    .line 75
    .line 76
    const/4 p5, 0x3

    .line 77
    aput-object v0, v4, p5

    .line 78
    .line 79
    const/4 p5, 0x4

    .line 80
    aput-object p2, v4, p5

    .line 81
    .line 82
    const/4 p2, 0x5

    .line 83
    aput-object v3, v4, p2

    .line 84
    .line 85
    invoke-direct {v1, v4}, Lyads/jy;-><init>([Lyads/zf0;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p3}, Lyads/w02;->getAdAssets()Lyads/y00;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iget-object p3, p0, Lyads/pe1;->c:Lyads/sp2;

    .line 93
    .line 94
    sget p5, Lcom/yandex/mobile/ads/R$dimen;->monetization_ads_internal_landscape_vertical_media_content_min_width:I

    .line 95
    .line 96
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1, p5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    invoke-static {p1}, Lkotlin/math/MathKt;->b(F)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    new-instance p3, Lyads/ky;

    .line 112
    .line 113
    new-instance p5, Lyads/ua2;

    .line 114
    .line 115
    invoke-direct {p5, p4}, Lyads/ua2;-><init>(I)V

    .line 116
    .line 117
    .line 118
    new-instance v0, Lyads/wj1;

    .line 119
    .line 120
    new-instance v3, Lyads/qj1;

    .line 121
    .line 122
    invoke-direct {v3, p2}, Lyads/qj1;-><init>(Lyads/y00;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {v0, p1, v3}, Lyads/wj1;-><init>(ILyads/qj1;)V

    .line 126
    .line 127
    .line 128
    new-array p1, p4, [Lyads/ag0;

    .line 129
    .line 130
    aput-object p5, p1, v5

    .line 131
    .line 132
    aput-object v0, p1, v2

    .line 133
    .line 134
    invoke-direct {p3, p1}, Lyads/ky;-><init>([Lyads/ag0;)V

    .line 135
    .line 136
    .line 137
    new-instance p1, Lyads/se1;

    .line 138
    .line 139
    sget p2, Lcom/yandex/mobile/ads/R$layout;->monetization_ads_internal_native_interstitial_landscape_vetrical_media:I

    .line 140
    .line 141
    invoke-direct {p1, p2, v1, p3}, Lyads/se1;-><init>(ILyads/jy;Lyads/ag0;)V

    .line 142
    .line 143
    .line 144
    return-object p1
.end method
