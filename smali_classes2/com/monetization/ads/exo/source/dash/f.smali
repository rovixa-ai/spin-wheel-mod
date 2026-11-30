.class public final Lcom/monetization/ads/exo/source/dash/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/gg1;


# instance fields
.field public final synthetic a:Lcom/monetization/ads/exo/source/dash/i;


# direct methods
.method public constructor <init>(Lcom/monetization/ads/exo/source/dash/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/monetization/ads/exo/source/dash/f;->a:Lcom/monetization/ads/exo/source/dash/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/exo/source/dash/f;->a:Lcom/monetization/ads/exo/source/dash/i;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/monetization/ads/exo/source/dash/i;->A:Lyads/fg1;

    .line 4
    .line 5
    const/high16 v1, -0x80000000

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lyads/fg1;->a(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/monetization/ads/exo/source/dash/f;->a:Lcom/monetization/ads/exo/source/dash/i;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/monetization/ads/exo/source/dash/i;->C:Lyads/f30;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    throw v0
.end method
