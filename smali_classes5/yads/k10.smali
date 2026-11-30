.class public final Lyads/k10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/b10;


# instance fields
.field public final synthetic a:Lyads/l10;


# virtual methods
.method public final onFinishLoadingImages()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/k10;->a:Lyads/l10;

    .line 2
    .line 3
    invoke-static {v0}, Lyads/l10;->access$getNativeAd$p(Lyads/l10;)Lyads/w02;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lyads/w02;->a(Lyads/b10;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lyads/k10;->a:Lyads/l10;

    .line 13
    .line 14
    invoke-static {v0}, Lyads/l10;->access$getNativeAdImagesAnimator$p(Lyads/l10;)Lyads/h02;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lyads/h02;->a()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const-string v0, "nativeAdImagesAnimator"

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->o(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    throw v0
.end method
