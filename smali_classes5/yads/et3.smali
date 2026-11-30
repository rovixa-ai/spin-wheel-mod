.class public final Lyads/et3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/nativeads/NativeAdAssets;


# instance fields
.field public final a:Lyads/y00;


# direct methods
.method public constructor <init>(Lyads/y00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/et3;->a:Lyads/y00;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lyads/et3;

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
    check-cast p1, Lyads/et3;

    .line 12
    .line 13
    iget-object v1, p0, Lyads/et3;->a:Lyads/y00;

    .line 14
    .line 15
    iget-object p1, p1, Lyads/et3;->a:Lyads/y00;

    .line 16
    .line 17
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final getBody()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/et3;->a:Lyads/y00;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/y00;->g:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public final getCallToAction()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/et3;->a:Lyads/y00;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/y00;->h:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public final getDomain()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/et3;->a:Lyads/y00;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/y00;->i:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public final getIcon()Lcom/yandex/mobile/ads/nativeads/NativeAdImage;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/et3;->a:Lyads/y00;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/y00;->c:Lyads/a10;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lyads/kt3;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lyads/kt3;-><init>(Lyads/a10;)V

    .line 10
    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return-object v0
.end method

.method public final getRating()Ljava/lang/Float;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/et3;->a:Lyads/y00;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/y00;->k:Ljava/lang/Float;

    .line 4
    .line 5
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/et3;->a:Lyads/y00;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/y00;->n:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/et3;->a:Lyads/y00;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyads/y00;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/et3;->a:Lyads/y00;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "YandexNativeAdAssetsAdapter(assets="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v0, ")"

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
