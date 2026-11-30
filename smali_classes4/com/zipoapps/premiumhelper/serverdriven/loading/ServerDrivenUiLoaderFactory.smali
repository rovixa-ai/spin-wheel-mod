.class public final Lcom/zipoapps/premiumhelper/serverdriven/loading/ServerDrivenUiLoaderFactory;
.super Ljava/lang/Object;
.source "ServerDrivenUiLoaderFactory.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/premiumhelper/serverdriven/loading/ServerDrivenUiLoaderFactory$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/serverdriven/loading/ServerDrivenUiLoaderFactory;",
        "",
        "<init>",
        "()V",
        "Companion",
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

.field public static final Companion:Lcom/zipoapps/premiumhelper/serverdriven/loading/ServerDrivenUiLoaderFactory$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile okHttpClient:Lokhttp3/OkHttpClient;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/zipoapps/premiumhelper/serverdriven/loading/ServerDrivenUiLoaderFactory$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/zipoapps/premiumhelper/serverdriven/loading/ServerDrivenUiLoaderFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/zipoapps/premiumhelper/serverdriven/loading/ServerDrivenUiLoaderFactory;->Companion:Lcom/zipoapps/premiumhelper/serverdriven/loading/ServerDrivenUiLoaderFactory$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getOkHttpClient$cp()Lokhttp3/OkHttpClient;
    .locals 1

    .line 1
    sget-object v0, Lcom/zipoapps/premiumhelper/serverdriven/loading/ServerDrivenUiLoaderFactory;->okHttpClient:Lokhttp3/OkHttpClient;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setOkHttpClient$cp(Lokhttp3/OkHttpClient;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/zipoapps/premiumhelper/serverdriven/loading/ServerDrivenUiLoaderFactory;->okHttpClient:Lokhttp3/OkHttpClient;

    .line 2
    .line 3
    return-void
.end method
