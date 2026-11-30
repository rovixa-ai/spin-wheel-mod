.class public final Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchResult;
.super Ljava/lang/Object;
.source "RelaunchResult.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0011\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B/\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0012\u001a\u00020\u00032\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\n\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchResult;",
        "",
        "premiumOfferingShown",
        "",
        "interstitialAdShown",
        "rateUiShown",
        "isFirstAppStart",
        "<init>",
        "(ZZZZ)V",
        "getPremiumOfferingShown",
        "()Z",
        "getInterstitialAdShown",
        "getRateUiShown",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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
.field public static final $stable:I


# instance fields
.field private final interstitialAdShown:Z

.field private final isFirstAppStart:Z

.field private final premiumOfferingShown:Z

.field private final rateUiShown:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchResult;-><init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchResult;->premiumOfferingShown:Z

    .line 4
    iput-boolean p2, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchResult;->interstitialAdShown:Z

    .line 5
    iput-boolean p3, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchResult;->rateUiShown:Z

    .line 6
    iput-boolean p4, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchResult;->isFirstAppStart:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move p4, v0

    .line 7
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchResult;-><init>(ZZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchResult;ZZZZILjava/lang/Object;)Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchResult;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchResult;->premiumOfferingShown:Z

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-boolean p2, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchResult;->interstitialAdShown:Z

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget-boolean p3, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchResult;->rateUiShown:Z

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget-boolean p4, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchResult;->isFirstAppStart:Z

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchResult;->copy(ZZZZ)Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchResult;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchResult;->premiumOfferingShown:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchResult;->interstitialAdShown:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component3()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchResult;->rateUiShown:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component4()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchResult;->isFirstAppStart:Z

    .line 2
    .line 3
    return v0
.end method

.method public final copy(ZZZZ)Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchResult;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchResult;-><init>(ZZZZ)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchResult;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchResult;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchResult;->premiumOfferingShown:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchResult;->premiumOfferingShown:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchResult;->interstitialAdShown:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchResult;->interstitialAdShown:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchResult;->rateUiShown:Z

    .line 28
    .line 29
    iget-boolean v3, p1, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchResult;->rateUiShown:Z

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-boolean v1, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchResult;->isFirstAppStart:Z

    .line 35
    .line 36
    iget-boolean p1, p1, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchResult;->isFirstAppStart:Z

    .line 37
    .line 38
    if-eq v1, p1, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    return v0
.end method

.method public final getInterstitialAdShown()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchResult;->interstitialAdShown:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getPremiumOfferingShown()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchResult;->premiumOfferingShown:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getRateUiShown()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchResult;->rateUiShown:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchResult;->premiumOfferingShown:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchResult;->interstitialAdShown:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, La0/d1;->g(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchResult;->rateUiShown:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, La0/d1;->g(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v1, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchResult;->isFirstAppStart:Z

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v0

    .line 29
    return v1
.end method

.method public final isFirstAppStart()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchResult;->isFirstAppStart:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchResult;->premiumOfferingShown:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchResult;->interstitialAdShown:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchResult;->rateUiShown:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/zipoapps/premiumhelper/ui/relaunch/RelaunchResult;->isFirstAppStart:Z

    .line 8
    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v5, "RelaunchResult(premiumOfferingShown="

    .line 12
    .line 13
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ", interstitialAdShown="

    .line 20
    .line 21
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", rateUiShown="

    .line 28
    .line 29
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", isFirstAppStart="

    .line 36
    .line 37
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ")"

    .line 44
    .line 45
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method
