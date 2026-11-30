.class public Lcom/singular/sdk/SingularAdData;
.super Lorg/json/JSONObject;
.source "SingularAdData.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/singular/sdk/SingularAdData$AdPlatforms;
    }
.end annotation


# static fields
.field private static final logger:Lcom/singular/sdk/internal/SingularLog;


# instance fields
.field private final RequiredParams:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "SingularAdData"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/singular/sdk/internal/SingularLog;->getLogger(Ljava/lang/String;)Lcom/singular/sdk/internal/SingularLog;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/singular/sdk/SingularAdData;->logger:Lcom/singular/sdk/internal/SingularLog;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;D)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "ad_platform"

    .line 5
    .line 6
    const-string v1, "ad_currency"

    .line 7
    .line 8
    const-string v2, "ad_revenue"

    .line 9
    .line 10
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iput-object v3, p0, Lcom/singular/sdk/SingularAdData;->RequiredParams:[Ljava/lang/String;

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v2, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    const-string v0, "r"

    .line 26
    .line 27
    invoke-virtual {p0, v0, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    const-string p3, "pcc"

    .line 31
    .line 32
    invoke-virtual {p0, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    const-string p2, "is_admon_revenue"

    .line 36
    .line 37
    const/4 p3, 0x1

    .line 38
    invoke-virtual {p0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    const-string p2, "is_revenue_event"

    .line 42
    .line 43
    invoke-virtual {p0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    const-string p2, "ad_mediation_platform"

    .line 47
    .line 48
    invoke-virtual {p0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catch_0
    move-exception p1

    .line 53
    sget-object p2, Lcom/singular/sdk/SingularAdData;->logger:Lcom/singular/sdk/internal/SingularLog;

    .line 54
    .line 55
    const-string p3, "Error in constructing ad data"

    .line 56
    .line 57
    invoke-virtual {p2, p3, p1}, Lcom/singular/sdk/internal/SingularLog;->error(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 58
    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public hasRequiredParams()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/singular/sdk/SingularAdData;->RequiredParams:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_2

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-static {v4}, Lcom/singular/sdk/internal/Utils;->isEmptyOrNull(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    :cond_1
    :goto_1
    return v2

    .line 35
    :cond_2
    const/4 v0, 0x1

    .line 36
    return v0
.end method

.method public withAdGroupId(Ljava/lang/String;)Lcom/singular/sdk/SingularAdData;
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "ad_group_id"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    sget-object v0, Lcom/singular/sdk/SingularAdData;->logger:Lcom/singular/sdk/internal/SingularLog;

    .line 9
    .line 10
    const-string v1, "Error in setting ad group id"

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Lcom/singular/sdk/internal/SingularLog;->error(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public withAdGroupName(Ljava/lang/String;)Lcom/singular/sdk/SingularAdData;
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "ad_group_name"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    sget-object v0, Lcom/singular/sdk/SingularAdData;->logger:Lcom/singular/sdk/internal/SingularLog;

    .line 9
    .line 10
    const-string v1, "Error in setting ad group name"

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Lcom/singular/sdk/internal/SingularLog;->error(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public withAdGroupPriority(Ljava/lang/String;)Lcom/singular/sdk/SingularAdData;
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "ad_group_priority"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    sget-object v0, Lcom/singular/sdk/SingularAdData;->logger:Lcom/singular/sdk/internal/SingularLog;

    .line 9
    .line 10
    const-string v1, "Error in setting ad group priority"

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Lcom/singular/sdk/internal/SingularLog;->error(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public withAdGroupType(Ljava/lang/String;)Lcom/singular/sdk/SingularAdData;
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "ad_group_type"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    sget-object v0, Lcom/singular/sdk/SingularAdData;->logger:Lcom/singular/sdk/internal/SingularLog;

    .line 9
    .line 10
    const-string v1, "Error in setting ad group Type"

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Lcom/singular/sdk/internal/SingularLog;->error(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public withAdPlacementName(Ljava/lang/String;)Lcom/singular/sdk/SingularAdData;
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "ad_placement_name"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    sget-object v0, Lcom/singular/sdk/SingularAdData;->logger:Lcom/singular/sdk/internal/SingularLog;

    .line 9
    .line 10
    const-string v1, "Error in setting ad placement name id"

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Lcom/singular/sdk/internal/SingularLog;->error(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public withAdType(Ljava/lang/String;)Lcom/singular/sdk/SingularAdData;
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "ad_type"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    sget-object v0, Lcom/singular/sdk/SingularAdData;->logger:Lcom/singular/sdk/internal/SingularLog;

    .line 9
    .line 10
    const-string v1, "Error in setting ad type"

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Lcom/singular/sdk/internal/SingularLog;->error(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public withAdUnitId(Ljava/lang/String;)Lcom/singular/sdk/SingularAdData;
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "ad_unit_id"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    sget-object v0, Lcom/singular/sdk/SingularAdData;->logger:Lcom/singular/sdk/internal/SingularLog;

    .line 9
    .line 10
    const-string v1, "Error in setting ad unit id"

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Lcom/singular/sdk/internal/SingularLog;->error(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public withAdUnitName(Ljava/lang/String;)Lcom/singular/sdk/SingularAdData;
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "ad_unit_name"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    sget-object v0, Lcom/singular/sdk/SingularAdData;->logger:Lcom/singular/sdk/internal/SingularLog;

    .line 9
    .line 10
    const-string v1, "Error in setting ad unit name"

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Lcom/singular/sdk/internal/SingularLog;->error(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public withImpressionId(Ljava/lang/String;)Lcom/singular/sdk/SingularAdData;
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "ad_impression_id"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    sget-object v0, Lcom/singular/sdk/SingularAdData;->logger:Lcom/singular/sdk/internal/SingularLog;

    .line 9
    .line 10
    const-string v1, "Error in setting impression id"

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Lcom/singular/sdk/internal/SingularLog;->error(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public withNetworkName(Ljava/lang/String;)Lcom/singular/sdk/SingularAdData;
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "ad_mediation_platform"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    sget-object v0, Lcom/singular/sdk/SingularAdData;->logger:Lcom/singular/sdk/internal/SingularLog;

    .line 9
    .line 10
    const-string v1, "Error in setting network name"

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Lcom/singular/sdk/internal/SingularLog;->error(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public withPlacementId(Ljava/lang/String;)Lcom/singular/sdk/SingularAdData;
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "ad_placement_id"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    sget-object v0, Lcom/singular/sdk/SingularAdData;->logger:Lcom/singular/sdk/internal/SingularLog;

    .line 9
    .line 10
    const-string v1, "Error in setting placement id"

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Lcom/singular/sdk/internal/SingularLog;->error(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public withPrecision(Ljava/lang/String;)Lcom/singular/sdk/SingularAdData;
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "ad_precision"

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    sget-object v0, Lcom/singular/sdk/SingularAdData;->logger:Lcom/singular/sdk/internal/SingularLog;

    .line 9
    .line 10
    const-string v1, "Error in setting precision"

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Lcom/singular/sdk/internal/SingularLog;->error(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 13
    .line 14
    .line 15
    return-object p0
.end method
