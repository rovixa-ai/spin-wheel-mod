.class public Lcom/singular/sdk/internal/ApiGDPRConsent$OnResolveCallback;
.super Ljava/lang/Object;
.source "ApiGDPRConsent.java"

# interfaces
.implements Lcom/singular/sdk/internal/Api$OnApiCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/singular/sdk/internal/ApiGDPRConsent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OnResolveCallback"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/singular/sdk/internal/ApiGDPRConsent;


# direct methods
.method public constructor <init>(Lcom/singular/sdk/internal/ApiGDPRConsent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/singular/sdk/internal/ApiGDPRConsent$OnResolveCallback;->this$0:Lcom/singular/sdk/internal/ApiGDPRConsent;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handle(Lcom/singular/sdk/internal/SingularInstance;ILjava/lang/String;)Z
    .locals 0

    .line 1
    const/16 p1, 0xc8

    .line 2
    .line 3
    if-eq p2, p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p1, 0x1

    .line 8
    return p1
.end method
