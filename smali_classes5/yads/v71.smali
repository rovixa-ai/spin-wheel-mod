.class public final Lyads/v71;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/pa1;


# direct methods
.method public constructor <init>(Lyads/pa1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/v71;->a:Lyads/pa1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lyads/wd3;Lyads/r91;)Lyads/r91;
    .locals 6

    .line 1
    iget-object v0, p0, Lyads/v71;->a:Lyads/pa1;

    .line 2
    .line 3
    invoke-interface {v0}, Lyads/hf3;->getVolume()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_0
    iget-object v3, p1, Lyads/wd3;->f:Landroid/view/View;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v3}, Landroid/view/View;->isEnabled()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object v3, v4

    .line 31
    :goto_1
    iget-object p1, p1, Lyads/wd3;->e:Landroid/widget/ProgressBar;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMax()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    int-to-float v4, v5

    .line 46
    int-to-float p1, p1

    .line 47
    div-float/2addr v4, p1

    .line 48
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    :cond_2
    if-eqz v3, :cond_3

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    :cond_3
    if-eqz v4, :cond_4

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    :cond_4
    iget p1, p2, Lyads/r91;->b:F

    .line 65
    .line 66
    new-instance p2, Lyads/r91;

    .line 67
    .line 68
    invoke-direct {p2, v0, p1, v2, v1}, Lyads/r91;-><init>(ZFZF)V

    .line 69
    .line 70
    .line 71
    return-object p2
.end method
