.class public final Lyads/uq2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/x63;

.field public final b:Lyads/u53;


# direct methods
.method public synthetic constructor <init>(Lyads/x63;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/u53;

    invoke-direct {v0}, Lyads/u53;-><init>()V

    .line 2
    invoke-direct {p0, p1, v0}, Lyads/uq2;-><init>(Lyads/x63;Lyads/u53;)V

    return-void
.end method

.method public constructor <init>(Lyads/x63;Lyads/u53;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/uq2;->a:Lyads/x63;

    .line 5
    iput-object p2, p0, Lyads/uq2;->b:Lyads/u53;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;JJ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lyads/uq2;->a:Lyads/x63;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v0, "timer_value"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    instance-of v0, p1, Landroid/widget/TextView;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    check-cast p1, Landroid/widget/TextView;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lyads/uq2;->b:Lyads/u53;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sub-long/2addr p2, p4

    .line 32
    long-to-float p2, p2

    .line 33
    sget-wide p3, Lyads/u53;->a:J

    .line 34
    .line 35
    long-to-float p3, p3

    .line 36
    div-float/2addr p2, p3

    .line 37
    float-to-double p2, p2

    .line 38
    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide p2

    .line 42
    double-to-float p2, p2

    .line 43
    float-to-int p2, p2

    .line 44
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method
