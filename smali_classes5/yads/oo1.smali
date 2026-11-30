.class public final Lyads/oo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/d51;


# instance fields
.field public final synthetic a:Lyads/po1;

.field public final synthetic b:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;

.field public final synthetic c:Lyads/cq2;

.field public final synthetic d:Lyads/no1;


# direct methods
.method public constructor <init>(Lyads/po1;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;Lyads/cq2;Lyads/no1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/oo1;->a:Lyads/po1;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/oo1;->b:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;

    .line 4
    .line 5
    iput-object p3, p0, Lyads/oo1;->c:Lyads/cq2;

    .line 6
    .line 7
    iput-object p4, p0, Lyads/oo1;->d:Lyads/no1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(Ljava/util/Map;)V
    .locals 61

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 2
    iget-object v2, v0, Lyads/oo1;->a:Lyads/po1;

    iget-object v3, v0, Lyads/oo1;->b:Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;

    iget-object v5, v0, Lyads/oo1;->c:Lyads/cq2;

    iget-object v4, v0, Lyads/oo1;->d:Lyads/no1;

    .line 3
    iget-object v2, v2, Lyads/po1;->c:Lyads/gz1;

    .line 4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-interface {v3}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAd;->getMediatedNativeAdAssets()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;

    move-result-object v3

    .line 6
    iget-object v2, v2, Lyads/gz1;->a:Lyads/ly1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {v3}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getAge()Ljava/lang/String;

    move-result-object v6

    const-string v7, "age"

    invoke-virtual {v2, v6, v7}, Lyads/ly1;->a(Ljava/lang/Object;Ljava/lang/String;)Lyads/oi;

    move-result-object v8

    .line 8
    invoke-virtual {v3}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getBody()Ljava/lang/String;

    move-result-object v6

    const-string v7, "body"

    invoke-virtual {v2, v6, v7}, Lyads/ly1;->a(Ljava/lang/Object;Ljava/lang/String;)Lyads/oi;

    move-result-object v9

    .line 9
    invoke-virtual {v3}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getCallToAction()Ljava/lang/String;

    move-result-object v6

    const-string v7, "call_to_action"

    invoke-virtual {v2, v6, v7}, Lyads/ly1;->a(Ljava/lang/Object;Ljava/lang/String;)Lyads/oi;

    move-result-object v10

    .line 10
    invoke-virtual {v3}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getDomain()Ljava/lang/String;

    move-result-object v6

    const-string v7, "domain"

    invoke-virtual {v2, v6, v7}, Lyads/ly1;->a(Ljava/lang/Object;Ljava/lang/String;)Lyads/oi;

    move-result-object v11

    .line 11
    iget-object v6, v2, Lyads/ly1;->a:Lyads/i31;

    invoke-virtual {v3}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getFavicon()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;

    move-result-object v7

    invoke-virtual {v6, v1, v7}, Lyads/i31;->a(Ljava/util/Map;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;)Lyads/u41;

    move-result-object v6

    .line 12
    const-string v7, "favicon"

    invoke-virtual {v2, v6, v7}, Lyads/ly1;->a(Ljava/lang/Object;Ljava/lang/String;)Lyads/oi;

    move-result-object v12

    .line 13
    iget-object v6, v2, Lyads/ly1;->a:Lyads/i31;

    invoke-virtual {v3}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getIcon()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;

    move-result-object v7

    invoke-virtual {v6, v1, v7}, Lyads/i31;->a(Ljava/util/Map;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;)Lyads/u41;

    move-result-object v6

    const-string v7, "icon"

    invoke-virtual {v2, v6, v7}, Lyads/ly1;->a(Ljava/lang/Object;Ljava/lang/String;)Lyads/oi;

    move-result-object v13

    .line 14
    iget-object v6, v2, Lyads/ly1;->b:Lyads/sj1;

    invoke-virtual {v3}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getImage()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;

    move-result-object v7

    invoke-virtual {v3}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getMedia()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdMedia;

    move-result-object v14

    const/4 v15, 0x0

    if-eqz v14, :cond_0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    new-instance v0, Lyads/oj1;

    invoke-virtual {v14}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdMedia;->getAspectRatio()F

    move-result v14

    invoke-direct {v0, v15, v14}, Lyads/oj1;-><init>(Ljava/lang/String;F)V

    goto :goto_0

    :cond_0
    move-object v0, v15

    .line 16
    :goto_0
    iget-object v6, v6, Lyads/sj1;->a:Lyads/i31;

    .line 17
    invoke-virtual {v6, v1, v7}, Lyads/i31;->a(Ljava/util/Map;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;)Lyads/u41;

    move-result-object v6

    if-eqz v6, :cond_1

    filled-new-array {v6}, [Lyads/u41;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->V([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    goto :goto_1

    :cond_1
    move-object v6, v15

    :goto_1
    if-nez v0, :cond_2

    if-nez v6, :cond_2

    goto :goto_2

    .line 18
    :cond_2
    new-instance v7, Lyads/on1;

    invoke-direct {v7, v0, v15, v6}, Lyads/on1;-><init>(Lyads/oj1;Lyads/sd3;Ljava/util/List;)V

    move-object v15, v7

    .line 19
    :goto_2
    const-string v0, "media"

    invoke-virtual {v2, v15, v0}, Lyads/ly1;->a(Ljava/lang/Object;Ljava/lang/String;)Lyads/oi;

    move-result-object v14

    .line 20
    invoke-virtual {v3}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getPrice()Ljava/lang/String;

    move-result-object v0

    const-string v6, "price"

    invoke-virtual {v2, v0, v6}, Lyads/ly1;->a(Ljava/lang/Object;Ljava/lang/String;)Lyads/oi;

    move-result-object v15

    .line 21
    invoke-virtual {v3}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getRating()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "rating"

    invoke-virtual {v2, v0, v6}, Lyads/ly1;->a(Ljava/lang/Object;Ljava/lang/String;)Lyads/oi;

    move-result-object v16

    .line 22
    invoke-virtual {v3}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getReviewCount()Ljava/lang/String;

    move-result-object v0

    const-string v6, "review_count"

    invoke-virtual {v2, v0, v6}, Lyads/ly1;->a(Ljava/lang/Object;Ljava/lang/String;)Lyads/oi;

    move-result-object v17

    .line 23
    invoke-virtual {v3}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getSponsored()Ljava/lang/String;

    move-result-object v0

    const-string v6, "sponsored"

    invoke-virtual {v2, v0, v6}, Lyads/ly1;->a(Ljava/lang/Object;Ljava/lang/String;)Lyads/oi;

    move-result-object v18

    .line 24
    invoke-virtual {v3}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getTitle()Ljava/lang/String;

    move-result-object v0

    const-string v6, "title"

    invoke-virtual {v2, v0, v6}, Lyads/ly1;->a(Ljava/lang/Object;Ljava/lang/String;)Lyads/oi;

    move-result-object v19

    .line 25
    invoke-virtual {v3}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getWarning()Ljava/lang/String;

    move-result-object v0

    const-string v6, "warning"

    invoke-virtual {v2, v0, v6}, Lyads/ly1;->a(Ljava/lang/Object;Ljava/lang/String;)Lyads/oi;

    move-result-object v20

    .line 26
    iget-object v0, v2, Lyads/ly1;->a:Lyads/i31;

    invoke-virtual {v3}, Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdAssets;->getFeedback()Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lyads/i31;->a(Ljava/util/Map;Lcom/monetization/ads/mediation/nativeads/MediatedNativeAdImage;)Lyads/u41;

    move-result-object v0

    .line 27
    const-string v1, "feedback"

    invoke-virtual {v2, v0, v1}, Lyads/ly1;->a(Ljava/lang/Object;Ljava/lang/String;)Lyads/oi;

    move-result-object v21

    filled-new-array/range {v8 .. v21}, [Lyads/oi;

    move-result-object v0

    .line 28
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->C([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    move-object v0, v4

    .line 29
    new-instance v4, Lyads/fy1;

    .line 30
    sget-object v9, Lkotlin/collections/EmptyList;->b:Lkotlin/collections/EmptyList;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v12, v11

    .line 31
    invoke-direct/range {v4 .. v16}, Lyads/fy1;-><init>(Lyads/cq2;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lyads/if1;Lyads/j5;Ljava/util/List;Ljava/util/List;Lyads/gc;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 32
    new-instance v35, Lyads/d12;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    .line 33
    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v9, v11

    const/4 v11, 0x0

    const/4 v15, 0x0

    move-object v10, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v7, v35

    .line 34
    invoke-direct/range {v7 .. v17}, Lyads/d12;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lyads/j5;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lyads/my2;Lyads/c7;)V

    .line 35
    new-instance v12, Lyads/v9;

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const v59, -0x800001

    const/16 v60, 0x7fff

    invoke-direct/range {v12 .. v60}, Lyads/v9;-><init>(Lyads/e00;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/ArrayList;Lyads/c;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Locale;Lyads/j5;Ljava/lang/String;Ljava/lang/String;Lyads/sz;Lyads/zz2;Ljava/lang/String;Ljava/lang/String;Lyads/hq1;Lyads/qq2;Ljava/lang/Long;Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;ZZZZIIIIZLyads/wt0;ZZZZZZZZLjava/lang/String;ZII)V

    .line 36
    invoke-interface {v0, v12}, Lyads/no1;->a(Lyads/v9;)V

    return-void
.end method
