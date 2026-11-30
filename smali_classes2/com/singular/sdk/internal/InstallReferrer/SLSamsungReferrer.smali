.class public Lcom/singular/sdk/internal/InstallReferrer/SLSamsungReferrer;
.super Ljava/lang/Object;
.source "SLSamsungReferrer.java"

# interfaces
.implements Lcom/singular/sdk/internal/InstallReferrer/SLInstallReferrerService;


# static fields
.field private static final packageName:Ljava/lang/String; = "com.samsung.android.sdk.sinstallreferrer.api"

.field private static final sourceName:Ljava/lang/String; = "samsung"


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


# virtual methods
.method public fetchReferrer(Landroid/content/Context;Lcom/singular/sdk/internal/InstallReferrer/SLInstallReferrerCompletionHandler;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/singular/sdk/internal/InstallReferrer/SLReflectionInstallReferrer;

    .line 2
    .line 3
    new-instance v1, Lcom/singular/sdk/internal/InstallReferrer/SLSamsungReferrer$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p2}, Lcom/singular/sdk/internal/InstallReferrer/SLSamsungReferrer$1;-><init>(Lcom/singular/sdk/internal/InstallReferrer/SLSamsungReferrer;Lcom/singular/sdk/internal/InstallReferrer/SLInstallReferrerCompletionHandler;)V

    .line 6
    .line 7
    .line 8
    const-string p2, "com.samsung.android.sdk.sinstallreferrer.api"

    .line 9
    .line 10
    invoke-direct {v0, p1, p2, v1}, Lcom/singular/sdk/internal/InstallReferrer/SLReflectionInstallReferrer;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/singular/sdk/internal/InstallReferrer/SLInstallReferrerCompletionHandler;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/singular/sdk/internal/InstallReferrer/SLReflectionInstallReferrer;->startConnection()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
