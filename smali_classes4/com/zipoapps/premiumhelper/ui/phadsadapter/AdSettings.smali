.class public final Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdSettings;
.super Ljava/lang/Object;
.source "AdSettings.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\"\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0006\u0010\u001c\u001a\u00020\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u00020\u000bX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u00020\u0011X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R \u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0017X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdSettings;",
        "",
        "adType",
        "Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter$AdType;",
        "adMode",
        "Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdMode;",
        "<init>",
        "(Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter$AdType;Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdMode;)V",
        "getAdType",
        "()Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter$AdType;",
        "repeatInterval",
        "",
        "getRepeatInterval$premium_helper_5_4_0_alpha15_release",
        "()I",
        "setRepeatInterval$premium_helper_5_4_0_alpha15_release",
        "(I)V",
        "oneAdPerScreen",
        "",
        "getOneAdPerScreen$premium_helper_5_4_0_alpha15_release",
        "()Z",
        "setOneAdPerScreen$premium_helper_5_4_0_alpha15_release",
        "(Z)V",
        "fixedAdPositions",
        "",
        "getFixedAdPositions$premium_helper_5_4_0_alpha15_release",
        "()Ljava/util/Set;",
        "setFixedAdPositions$premium_helper_5_4_0_alpha15_release",
        "(Ljava/util/Set;)V",
        "getAdMode",
        "premium-helper-5.4.0-alpha15_release"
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
.field public static final $stable:I = 0x8


# instance fields
.field private final adMode:Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final adType:Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter$AdType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private fixedAdPositions:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private oneAdPerScreen:Z

.field private repeatInterval:I


# direct methods
.method public constructor <init>(Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter$AdType;Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdMode;)V
    .locals 1
    .param p1    # Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter$AdType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "adType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adMode"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdSettings;->adType:Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter$AdType;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdSettings;->adMode:Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdMode;

    .line 17
    .line 18
    sget-object p1, Lkotlin/collections/EmptySet;->b:Lkotlin/collections/EmptySet;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdSettings;->fixedAdPositions:Ljava/util/Set;

    .line 21
    .line 22
    instance-of p1, p2, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdMode$Interval;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    move-object p1, p2

    .line 28
    check-cast p1, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdMode$Interval;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdMode$Interval;->getInterval()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-lez p1, :cond_0

    .line 35
    .line 36
    check-cast p2, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdMode$Interval;

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdMode$Interval;->getInterval()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput p1, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdSettings;->repeatInterval:I

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 46
    .line 47
    const-string p2, "AdSettings: adModeValue must be integer in AdDisplayType.INTERVAL"

    .line 48
    .line 49
    new-array v0, v0, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {p1, p2, v0}, Ltimber/log/Timber$Forest;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    instance-of p1, p2, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdMode$OneAdPerPage;

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    check-cast p2, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdMode$OneAdPerPage;

    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdMode$OneAdPerPage;->getEnabled()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    const/4 p1, 0x1

    .line 68
    iput-boolean p1, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdSettings;->oneAdPerScreen:Z

    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 72
    .line 73
    const-string p2, "AdSettings: adModeValue must be enabled in AdDisplayType.ONE_AD_PER_SCREEN"

    .line 74
    .line 75
    new-array v0, v0, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-virtual {p1, p2, v0}, Ltimber/log/Timber$Forest;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    instance-of p1, p2, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdMode$FixedPositions;

    .line 82
    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    :try_start_0
    check-cast p2, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdMode$FixedPositions;

    .line 86
    .line 87
    invoke-virtual {p2}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdMode$FixedPositions;->getListOfAdPositions()Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdSettings;->fixedAdPositions:Ljava/util/Set;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    return-void

    .line 94
    :catch_0
    move-exception p1

    .line 95
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 96
    .line 97
    .line 98
    sget-object p1, Ltimber/log/Timber;->a:Ltimber/log/Timber$Forest;

    .line 99
    .line 100
    const-string p2, "AdSettings: adModeValue must be Set<Int> in AdDisplayType.FIXED_POSITIONS"

    .line 101
    .line 102
    new-array v0, v0, [Ljava/lang/Object;

    .line 103
    .line 104
    invoke-virtual {p1, p2, v0}, Ltimber/log/Timber$Forest;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    return-void
.end method


# virtual methods
.method public final getAdMode()Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdMode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdSettings;->adMode:Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAdType()Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter$AdType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdSettings;->adType:Lcom/zipoapps/premiumhelper/ui/phadsadapter/PhAdsAdapter$AdType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFixedAdPositions$premium_helper_5_4_0_alpha15_release()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdSettings;->fixedAdPositions:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOneAdPerScreen$premium_helper_5_4_0_alpha15_release()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdSettings;->oneAdPerScreen:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getRepeatInterval$premium_helper_5_4_0_alpha15_release()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdSettings;->repeatInterval:I

    .line 2
    .line 3
    return v0
.end method

.method public final setFixedAdPositions$premium_helper_5_4_0_alpha15_release(Ljava/util/Set;)V
    .locals 1
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdSettings;->fixedAdPositions:Ljava/util/Set;

    .line 7
    .line 8
    return-void
.end method

.method public final setOneAdPerScreen$premium_helper_5_4_0_alpha15_release(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdSettings;->oneAdPerScreen:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setRepeatInterval$premium_helper_5_4_0_alpha15_release(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdSettings;->repeatInterval:I

    .line 2
    .line 3
    return-void
.end method
