.class public final Lyads/n0;
.super Lyads/ea0;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;

.field public final b:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lyads/pk3;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lyads/ea0;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/n0;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    sget p1, Lcom/yandex/mobile/ads/R$id;->item_button:I

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/widget/TextView;

    .line 13
    .line 14
    iput-object p1, p0, Lyads/n0;->b:Landroid/widget/TextView;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Lyads/n0;Lyads/u90;Landroid/view/View;)V
    .locals 0

    .line 6
    iget-object p0, p0, Lyads/n0;->a:Lkotlin/jvm/functions/Function1;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lyads/t90;->b:Lyads/t90;

    .line 8
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lyads/ba0;)V
    .locals 0

    .line 5
    check-cast p1, Lyads/u90;

    invoke-virtual {p0, p1}, Lyads/n0;->a(Lyads/u90;)V

    return-void
.end method

.method public final a(Lyads/u90;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/n0;->b:Landroid/widget/TextView;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Enable Test mode"

    .line 3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v0, p0, Lyads/n0;->b:Landroid/widget/TextView;

    new-instance v1, LQ/b;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0, p1}, LQ/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
