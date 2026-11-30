.class public final Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;
.super Ljava/lang/Object;
.source "PersistedPurchaseInfo.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0081\u0008\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0006H\u00c6\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J=\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001d\u001a\u00020\u001eH\u00d6\u0001J\t\u0010\u001f\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\r\u00a8\u0006 "
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;",
        "",
        "sku",
        "",
        "purchaseToken",
        "purchaseTime",
        "",
        "status",
        "Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;",
        "registerOffer",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;JLcom/zipoapps/premiumhelper/billing/PurchaseStatus;Ljava/lang/String;)V",
        "getSku",
        "()Ljava/lang/String;",
        "getPurchaseToken",
        "getPurchaseTime",
        "()J",
        "getStatus",
        "()Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;",
        "getRegisterOffer",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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
.field private final purchaseTime:J

.field private final purchaseToken:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final registerOffer:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sku:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final status:Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLcom/zipoapps/premiumhelper/billing/PurchaseStatus;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "sku"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "purchaseToken"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "registerOffer"

    .line 12
    .line 13
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;->sku:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;->purchaseToken:Ljava/lang/String;

    .line 22
    .line 23
    iput-wide p3, p0, Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;->purchaseTime:J

    .line 24
    .line 25
    iput-object p5, p0, Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;->status:Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;

    .line 26
    .line 27
    iput-object p6, p0, Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;->registerOffer:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method

.method public static synthetic copy$default(Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;Ljava/lang/String;Ljava/lang/String;JLcom/zipoapps/premiumhelper/billing/PurchaseStatus;Ljava/lang/String;ILjava/lang/Object;)Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;
    .locals 0

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;->sku:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;->purchaseToken:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 14
    .line 15
    if-eqz p8, :cond_2

    .line 16
    .line 17
    iget-wide p3, p0, Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;->purchaseTime:J

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p8, p7, 0x8

    .line 20
    .line 21
    if-eqz p8, :cond_3

    .line 22
    .line 23
    iget-object p5, p0, Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;->status:Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p7, p7, 0x10

    .line 26
    .line 27
    if-eqz p7, :cond_4

    .line 28
    .line 29
    iget-object p6, p0, Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;->registerOffer:Ljava/lang/String;

    .line 30
    .line 31
    :cond_4
    move-object p7, p5

    .line 32
    move-object p8, p6

    .line 33
    move-wide p5, p3

    .line 34
    move-object p3, p1

    .line 35
    move-object p4, p2

    .line 36
    move-object p2, p0

    .line 37
    invoke-virtual/range {p2 .. p8}, Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;->copy(Ljava/lang/String;Ljava/lang/String;JLcom/zipoapps/premiumhelper/billing/PurchaseStatus;Ljava/lang/String;)Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;->sku:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;->purchaseToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;->purchaseTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component4()Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;->status:Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;->registerOffer:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;JLcom/zipoapps/premiumhelper/billing/PurchaseStatus;Ljava/lang/String;)Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "sku"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "purchaseToken"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "registerOffer"

    .line 12
    .line 13
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;

    .line 17
    .line 18
    move-object v2, p1

    .line 19
    move-object v3, p2

    .line 20
    move-wide v4, p3

    .line 21
    move-object v6, p5

    .line 22
    move-object v7, p6

    .line 23
    invoke-direct/range {v1 .. v7}, Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/zipoapps/premiumhelper/billing/PurchaseStatus;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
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
    instance-of v1, p1, Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;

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
    check-cast p1, Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;->sku:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;->sku:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;->purchaseToken:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;->purchaseToken:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-wide v3, p0, Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;->purchaseTime:J

    .line 36
    .line 37
    iget-wide v5, p1, Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;->purchaseTime:J

    .line 38
    .line 39
    cmp-long v1, v3, v5

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;->status:Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;

    .line 45
    .line 46
    iget-object v3, p1, Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;->status:Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;

    .line 47
    .line 48
    if-eq v1, v3, :cond_5

    .line 49
    .line 50
    return v2

    .line 51
    :cond_5
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;->registerOffer:Ljava/lang/String;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;->registerOffer:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_6

    .line 60
    .line 61
    return v2

    .line 62
    :cond_6
    return v0
.end method

.method public final getPurchaseTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;->purchaseTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPurchaseToken()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;->purchaseToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRegisterOffer()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;->registerOffer:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSku()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;->sku:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;->status:Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;->sku:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;->purchaseToken:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/text/contextmenu/internal/k;->e(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;->purchaseTime:J

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, La0/d1;->f(IIJ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;->status:Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    :goto_0
    add-int/2addr v0, v2

    .line 33
    mul-int/2addr v0, v1

    .line 34
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;->registerOffer:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    add-int/2addr v1, v0

    .line 41
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;->sku:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;->purchaseToken:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;->purchaseTime:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;->status:Lcom/zipoapps/premiumhelper/billing/PurchaseStatus;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/zipoapps/premiumhelper/billing/PersistedPurchaseInfo;->registerOffer:Ljava/lang/String;

    .line 10
    .line 11
    const-string v6, "PersistedPurchaseInfo(sku="

    .line 12
    .line 13
    const-string v7, ", purchaseToken="

    .line 14
    .line 15
    const-string v8, ", purchaseTime="

    .line 16
    .line 17
    invoke-static {v6, v0, v7, v1, v8}, Landroidx/constraintlayout/core/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ", status="

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ", registerOffer="

    .line 33
    .line 34
    const-string v2, ")"

    .line 35
    .line 36
    invoke-static {v0, v1, v5, v2}, Landroidx/constraintlayout/core/a;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method
