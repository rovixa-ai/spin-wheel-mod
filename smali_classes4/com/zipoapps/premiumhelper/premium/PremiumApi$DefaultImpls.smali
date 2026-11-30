.class public final Lcom/zipoapps/premiumhelper/premium/PremiumApi$DefaultImpls;
.super Ljava/lang/Object;
.source "PremiumApi.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zipoapps/premiumhelper/premium/PremiumApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static isPremium(Lcom/zipoapps/premiumhelper/premium/PremiumApi;)Z
    .locals 0
    .param p0    # Lcom/zipoapps/premiumhelper/premium/PremiumApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/premium/PremiumApi;->access$isPremium$jd(Lcom/zipoapps/premiumhelper/premium/PremiumApi;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
