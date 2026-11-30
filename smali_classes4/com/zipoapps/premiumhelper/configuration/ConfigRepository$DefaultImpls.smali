.class public final Lcom/zipoapps/premiumhelper/configuration/ConfigRepository$DefaultImpls;
.super Ljava/lang/Object;
.source "ConfigRepository.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zipoapps/premiumhelper/configuration/ConfigRepository;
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
.method public static get(Lcom/zipoapps/premiumhelper/configuration/ConfigRepository;Ljava/lang/String;D)D
    .locals 1
    .param p0    # Lcom/zipoapps/premiumhelper/configuration/ConfigRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-static {p0, p1, p2, p3}, Lcom/zipoapps/premiumhelper/configuration/ConfigRepository;->access$get$jd(Lcom/zipoapps/premiumhelper/configuration/ConfigRepository;Ljava/lang/String;D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static get(Lcom/zipoapps/premiumhelper/configuration/ConfigRepository;Ljava/lang/String;J)J
    .locals 1
    .param p0    # Lcom/zipoapps/premiumhelper/configuration/ConfigRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p0, p1, p2, p3}, Lcom/zipoapps/premiumhelper/configuration/ConfigRepository;->access$get$jd(Lcom/zipoapps/premiumhelper/configuration/ConfigRepository;Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static get(Lcom/zipoapps/premiumhelper/configuration/ConfigRepository;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0    # Lcom/zipoapps/premiumhelper/configuration/ConfigRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "default"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zipoapps/premiumhelper/configuration/ConfigRepository;->access$get$jd(Lcom/zipoapps/premiumhelper/configuration/ConfigRepository;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static get(Lcom/zipoapps/premiumhelper/configuration/ConfigRepository;Ljava/lang/String;Z)Z
    .locals 1
    .param p0    # Lcom/zipoapps/premiumhelper/configuration/ConfigRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-static {p0, p1, p2}, Lcom/zipoapps/premiumhelper/configuration/ConfigRepository;->access$get$jd(Lcom/zipoapps/premiumhelper/configuration/ConfigRepository;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method
