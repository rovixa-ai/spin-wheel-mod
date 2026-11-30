.class public final Lyads/mu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/f91;


# static fields
.field public static final f:I


# instance fields
.field public final a:Lyads/oi;

.field public final b:Lyads/si;

.field public final c:Lyads/yj3;

.field public final d:Lyads/id;

.field public final e:Lyads/vh0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/yandex/mobile/ads/R$drawable;->monetization_ads_internal_instream_adtune_control_v2:I

    .line 2
    .line 3
    sput v0, Lyads/mu0;->f:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lyads/oi;Lyads/si;Lyads/yj3;Lyads/id;Lyads/vh0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/mu0;->a:Lyads/oi;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/mu0;->b:Lyads/si;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/mu0;->c:Lyads/yj3;

    .line 9
    .line 10
    iput-object p4, p0, Lyads/mu0;->d:Lyads/id;

    .line 11
    .line 12
    iput-object p5, p0, Lyads/mu0;->e:Lyads/vh0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lyads/bo;
    .locals 6

    .line 12
    iget-object v0, p0, Lyads/mu0;->a:Lyads/oi;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 13
    iget-object v0, v0, Lyads/oi;->d:Lyads/if1;

    if-eqz v0, :cond_3

    .line 14
    iget-object v0, v0, Lyads/if1;->a:Ljava/util/List;

    if-eqz v0, :cond_3

    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lyads/m0;

    .line 16
    invoke-interface {v3}, Lyads/m0;->a()Ljava/lang/String;

    move-result-object v4

    const-string v5, "adtune"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {v3}, Lyads/m0;->a()Ljava/lang/String;

    move-result-object v3

    const-string v4, "divkit_adtune"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v1

    .line 17
    :cond_2
    :goto_0
    check-cast v2, Lyads/m0;

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    instance-of v0, v2, Lyads/bo;

    if-eqz v0, :cond_4

    check-cast v2, Lyads/bo;

    return-object v2

    :cond_4
    return-object v1
.end method

.method public final a(Lyads/wd3;)V
    .locals 7

    .line 1
    iget-object p1, p1, Lyads/wd3;->p:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    .line 2
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lyads/mu0;->f:I

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 3
    :cond_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    invoke-virtual {p0}, Lyads/mu0;->a()Lyads/bo;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    invoke-virtual {p0}, Lyads/mu0;->a()Lyads/bo;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 6
    new-instance v6, Lyads/mh3;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, Lyads/mh3;-><init>(Landroid/content/Context;)V

    .line 7
    new-instance v1, Lyads/lu0;

    .line 8
    iget-object v3, p0, Lyads/mu0;->d:Lyads/id;

    iget-object v4, p0, Lyads/mu0;->e:Lyads/vh0;

    iget-object v5, p0, Lyads/mu0;->c:Lyads/yj3;

    .line 9
    invoke-direct/range {v1 .. v6}, Lyads/lu0;-><init>(Lyads/bo;Lyads/id;Lyads/vh0;Lyads/yj3;Lyads/mh3;)V

    .line 10
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 11
    :cond_2
    iget-object v0, p0, Lyads/mu0;->b:Lyads/si;

    iget-object v1, p0, Lyads/mu0;->a:Lyads/oi;

    invoke-virtual {v0, p1, v1}, Lyads/si;->a(Landroid/view/View;Lyads/oi;)V

    :cond_3
    return-void
.end method
