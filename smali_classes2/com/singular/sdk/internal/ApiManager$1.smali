.class Lcom/singular/sdk/internal/ApiManager$1;
.super Ljava/util/HashMap;
.source "ApiManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/singular/sdk/internal/ApiManager;->enrichRequestFromSingularInstance(Lcom/singular/sdk/internal/BaseApi;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/singular/sdk/internal/ApiManager;

.field final synthetic val$limitDataSharing:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/singular/sdk/internal/ApiManager;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/singular/sdk/internal/ApiManager$1;->this$0:Lcom/singular/sdk/internal/ApiManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/singular/sdk/internal/ApiManager$1;->val$limitDataSharing:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    const-string p1, "limit_data_sharing"

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method
