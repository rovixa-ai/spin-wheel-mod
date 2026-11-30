.class public final Lyads/z13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/f91;


# instance fields
.field public final a:Lyads/a23;


# direct methods
.method public constructor <init>(Lyads/a23;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/z13;->a:Lyads/a23;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lyads/wd3;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lyads/wd3;->g:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget v2, Lcom/yandex/mobile/ads/R$string;->monetization_ads_internal_instream_sponsored_social:I

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lyads/y13;

    .line 15
    .line 16
    iget-object v3, p0, Lyads/z13;->a:Lyads/a23;

    .line 17
    .line 18
    new-instance v4, Lyads/db3;

    .line 19
    .line 20
    new-instance v5, Lyads/cb3;

    .line 21
    .line 22
    invoke-direct {v5}, Lyads/cb3;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-direct {v4, v5}, Lyads/db3;-><init>(Lyads/cb3;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3, v4}, Lyads/y13;-><init>(Lyads/a23;Lyads/db3;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p1, p1, Lyads/wd3;->h:Landroid/widget/ImageView;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget v2, Lcom/yandex/mobile/ads/R$drawable;->monetization_ads_instream_internal_advertiser_social:I

    .line 43
    .line 44
    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lyads/y13;

    .line 55
    .line 56
    iget-object v1, p0, Lyads/z13;->a:Lyads/a23;

    .line 57
    .line 58
    new-instance v2, Lyads/db3;

    .line 59
    .line 60
    new-instance v3, Lyads/cb3;

    .line 61
    .line 62
    invoke-direct {v3}, Lyads/cb3;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-direct {v2, v3}, Lyads/db3;-><init>(Lyads/cb3;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v0, v1, v2}, Lyads/y13;-><init>(Lyads/a23;Lyads/db3;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method
