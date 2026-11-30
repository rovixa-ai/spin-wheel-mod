.class public final Lyads/to1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/sp1;


# direct methods
.method public constructor <init>(Lyads/sp1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/to1;->a:Lyads/sp1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lyads/qq1;Lyads/lu2;)Lcom/monetization/ads/mediation/base/initialize/MediatedAdapterInitializer;
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/to1;->a:Lyads/sp1;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lyads/sp1;->a(Lyads/qq1;)Lyads/e00;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    new-instance v2, Lyads/d4;

    .line 12
    .line 13
    invoke-direct {v2, v0}, Lyads/d4;-><init>(Lyads/e00;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lyads/xo1;

    .line 17
    .line 18
    invoke-direct {v0, v2, p3, v1}, Lyads/xo1;-><init>(Lyads/d4;Lyads/lu2;Lyads/v9;)V

    .line 19
    .line 20
    .line 21
    new-instance p3, Lyads/ro1;

    .line 22
    .line 23
    invoke-direct {p3, v0}, Lyads/ro1;-><init>(Lyads/xo1;)V

    .line 24
    .line 25
    .line 26
    const-class v0, Lcom/monetization/ads/mediation/base/a;

    .line 27
    .line 28
    invoke-virtual {p3, p1, p2, v0}, Lyads/ro1;->a(Landroid/content/Context;Lyads/qq1;Ljava/lang/Class;)Lcom/monetization/ads/mediation/base/a;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    instance-of p2, p1, Lcom/monetization/ads/mediation/base/initialize/MediatedAdapterInitializer;

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    check-cast p1, Lcom/monetization/ads/mediation/base/initialize/MediatedAdapterInitializer;

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_1
    return-object v1
.end method
