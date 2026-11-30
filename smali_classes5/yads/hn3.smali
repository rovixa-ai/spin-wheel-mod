.class public final Lyads/hn3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/f91;


# instance fields
.field public final a:Lyads/oi;

.field public final b:Lyads/si;


# direct methods
.method public constructor <init>(Lyads/oi;Lyads/si;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/hn3;->a:Lyads/oi;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/hn3;->b:Lyads/si;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lyads/wd3;)V
    .locals 3

    .line 1
    iget-object p1, p1, Lyads/wd3;->q:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v0, p0, Lyads/hn3;->a:Lyads/oi;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lyads/oi;->c:Ljava/lang/Object;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    instance-of v1, p1, Lcom/monetization/ads/fullscreen/template/view/ExtendedTextView;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    instance-of v1, v0, Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    new-instance v1, Lyads/iv0;

    .line 20
    .line 21
    invoke-direct {v1}, Lyads/iv0;-><init>()V

    .line 22
    .line 23
    .line 24
    move-object v2, p1

    .line 25
    check-cast v2, Lcom/monetization/ads/fullscreen/template/view/ExtendedTextView;

    .line 26
    .line 27
    check-cast v0, Ljava/lang/CharSequence;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-virtual {v2, v0}, Lcom/monetization/ads/fullscreen/template/view/ExtendedTextView;->setAutoSizeTextType(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Lcom/monetization/ads/fullscreen/template/view/ExtendedTextView;->setMeasureSpecProvider(Lyads/ij1;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lyads/hn3;->b:Lyads/si;

    .line 44
    .line 45
    iget-object v1, p0, Lyads/hn3;->a:Lyads/oi;

    .line 46
    .line 47
    invoke-virtual {v0, p1, v1}, Lyads/si;->a(Landroid/view/View;Lyads/oi;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    if-nez p1, :cond_2

    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    const/16 v0, 0x8

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
