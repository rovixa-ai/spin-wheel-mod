.class public final Lyads/ly;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/zf0;


# instance fields
.field public final a:Lyads/y00;

.field public final b:I


# direct methods
.method public constructor <init>(Lyads/y00;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/ly;->a:Lyads/y00;

    .line 5
    .line 6
    iput p2, p0, Lyads/ly;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/monetization/ads/nativeads/ExtendedNativeAdView;

    .line 2
    .line 3
    new-instance v0, Lyads/ny;

    .line 4
    .line 5
    iget-object v1, p0, Lyads/ly;->a:Lyads/y00;

    .line 6
    .line 7
    iget v2, p0, Lyads/ly;->b:I

    .line 8
    .line 9
    new-instance v3, Lyads/gy1;

    .line 10
    .line 11
    invoke-direct {v3}, Lyads/gy1;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1, v2, v3}, Lyads/ny;-><init>(Lyads/y00;ILyads/gy1;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v1, Lyads/y00;->b:Lyads/a10;

    .line 18
    .line 19
    sget-object v3, Lyads/my;->b:Lyads/my;

    .line 20
    .line 21
    invoke-virtual {v0, p1, v3, v2}, Lyads/ny;->a(Landroid/view/View;Lyads/my;Lyads/a10;)Landroid/widget/ImageView;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v1, v1, Lyads/y00;->c:Lyads/a10;

    .line 26
    .line 27
    sget-object v3, Lyads/my;->c:Lyads/my;

    .line 28
    .line 29
    invoke-virtual {v0, p1, v3, v1}, Lyads/ny;->a(Landroid/view/View;Lyads/my;Lyads/a10;)Landroid/widget/ImageView;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    sget v0, Lcom/yandex/mobile/ads/R$id;->favicon:I

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    if-eqz p1, :cond_1

    .line 41
    .line 42
    sget v0, Lcom/yandex/mobile/ads/R$id;->icon:I

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method
