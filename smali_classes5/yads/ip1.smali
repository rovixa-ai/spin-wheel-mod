.class public final Lyads/ip1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/eo1;


# instance fields
.field public final a:Lyads/mo1;


# direct methods
.method public constructor <init>(Lyads/mo1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/ip1;->a:Lyads/mo1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lyads/co1;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/ip1;->a:Lyads/mo1;

    .line 2
    .line 3
    const-class v1, Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter;

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lyads/mo1;->a(Landroid/content/Context;Ljava/lang/Class;)Lyads/co1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
