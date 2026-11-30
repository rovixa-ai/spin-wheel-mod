.class public final Lyads/vh0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static c:Z


# instance fields
.field public final a:Lyads/mg0;

.field public final b:Lyads/uh0;


# direct methods
.method public constructor <init>(Lyads/mg0;Lyads/uh0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/vh0;->a:Lyads/mg0;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/vh0;->b:Lyads/uh0;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p0, 0x0

    .line 1
    sput-boolean p0, Lyads/vh0;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/core/view2/Div2View;)V
    .locals 3

    .line 2
    new-instance v0, Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/yandex/mobile/ads/R$style;->MonetizationAdsInternal_FullscreenDialog:I

    invoke-direct {v0, v1, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 3
    iget-object v1, p0, Lyads/vh0;->a:Lyads/mg0;

    invoke-virtual {v1, v0}, Lyads/mg0;->a(Landroid/app/Dialog;)V

    .line 4
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 5
    new-instance p1, La0/F;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, La0/F;-><init>(I)V

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    const/4 p1, 0x1

    .line 6
    sput-boolean p1, Lyads/vh0;->c:Z

    .line 7
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method
