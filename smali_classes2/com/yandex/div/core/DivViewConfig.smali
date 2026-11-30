.class public interface abstract Lcom/yandex/div/core/DivViewConfig;
.super Ljava/lang/Object;
.source "DivViewConfig.java"


# annotations
.annotation build Lcom/yandex/div/core/annotations/PublicApi;
.end annotation


# static fields
.field public static final DEFAULT:Lcom/yandex/div/core/DivViewConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/div/core/f;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/div/core/DivViewConfig;->DEFAULT:Lcom/yandex/div/core/DivViewConfig;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getLogCardScrollSignificantThreshold()I
    .locals 1
    .annotation build Landroidx/annotation/Px;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
