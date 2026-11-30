.class public final Lyads/xp3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lyads/c00;)Lcom/yandex/mobile/ads/common/AdInfo;
    .locals 6

    .line 1
    iget-object v0, p0, Lyads/c00;->b:Lyads/la;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/yandex/mobile/ads/common/AdSize;

    .line 6
    .line 7
    iget v2, v0, Lyads/la;->a:I

    .line 8
    .line 9
    iget v0, v0, Lyads/la;->b:I

    .line 10
    .line 11
    invoke-direct {v1, v2, v0}, Lcom/yandex/mobile/ads/common/AdSize;-><init>(II)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    iget-object v0, p0, Lyads/c00;->d:Ljava/util/List;

    .line 17
    .line 18
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/16 v3, 0xa

    .line 21
    .line 22
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lyads/k00;

    .line 44
    .line 45
    new-instance v4, Lcom/yandex/mobile/ads/common/Creative;

    .line 46
    .line 47
    iget-object v5, v3, Lyads/k00;->a:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v3, v3, Lyads/k00;->b:Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct {v4, v5, v3}, Lcom/yandex/mobile/ads/common/Creative;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    new-instance v0, Lcom/yandex/mobile/ads/common/AdInfo;

    .line 59
    .line 60
    iget-object v3, p0, Lyads/c00;->a:Ljava/lang/String;

    .line 61
    .line 62
    iget-object p0, p0, Lyads/c00;->c:Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct {v0, v3, v1, p0, v2}, Lcom/yandex/mobile/ads/common/AdInfo;-><init>(Ljava/lang/String;Lcom/yandex/mobile/ads/common/AdSize;Ljava/lang/String;Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method
