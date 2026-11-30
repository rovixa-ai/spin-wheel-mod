.class public final Lcom/zipoapps/premiumhelper/toto/TotoConfig;
.super Ljava/lang/Object;
.source "TotoConfig.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001B\u001d\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/toto/TotoConfig;",
        "",
        "params",
        "",
        "Lcom/zipoapps/premiumhelper/toto/WeightedValueParameter;",
        "responseInfo",
        "Lcom/zipoapps/premiumhelper/toto/TotoApiResponseInfo;",
        "<init>",
        "(Ljava/util/List;Lcom/zipoapps/premiumhelper/toto/TotoApiResponseInfo;)V",
        "getParams",
        "()Ljava/util/List;",
        "getResponseInfo",
        "()Lcom/zipoapps/premiumhelper/toto/TotoApiResponseInfo;",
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
.field private final params:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/zipoapps/premiumhelper/toto/WeightedValueParameter;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final responseInfo:Lcom/zipoapps/premiumhelper/toto/TotoApiResponseInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/zipoapps/premiumhelper/toto/TotoApiResponseInfo;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/premiumhelper/toto/TotoApiResponseInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/zipoapps/premiumhelper/toto/WeightedValueParameter;",
            ">;",
            "Lcom/zipoapps/premiumhelper/toto/TotoApiResponseInfo;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "params"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "responseInfo"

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
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/toto/TotoConfig;->params:Ljava/util/List;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/toto/TotoConfig;->responseInfo:Lcom/zipoapps/premiumhelper/toto/TotoApiResponseInfo;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final getParams()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/zipoapps/premiumhelper/toto/WeightedValueParameter;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/toto/TotoConfig;->params:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResponseInfo()Lcom/zipoapps/premiumhelper/toto/TotoApiResponseInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/toto/TotoConfig;->responseInfo:Lcom/zipoapps/premiumhelper/toto/TotoApiResponseInfo;

    .line 2
    .line 3
    return-object v0
.end method
