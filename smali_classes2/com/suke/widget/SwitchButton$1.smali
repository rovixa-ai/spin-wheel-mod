.class Lcom/suke/widget/SwitchButton$1;
.super Ljava/lang/Object;
.source "SwitchButton.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/suke/widget/SwitchButton;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/suke/widget/SwitchButton;


# direct methods
.method public constructor <init>(Lcom/suke/widget/SwitchButton;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/suke/widget/SwitchButton$1;->b:Lcom/suke/widget/SwitchButton;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    sget v0, Lcom/suke/widget/SwitchButton;->S:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/suke/widget/SwitchButton$1;->b:Lcom/suke/widget/SwitchButton;

    .line 4
    .line 5
    iget v1, v0, Lcom/suke/widget/SwitchButton;->F:I

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-eqz v1, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-boolean v1, v0, Lcom/suke/widget/SwitchButton;->M:Z

    .line 14
    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    return-void

    .line 18
    :cond_2
    iget-object v1, v0, Lcom/suke/widget/SwitchButton;->G:Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    iget-object v1, v0, Lcom/suke/widget/SwitchButton;->G:Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 29
    .line 30
    .line 31
    :cond_3
    const/4 v1, 0x1

    .line 32
    iput v1, v0, Lcom/suke/widget/SwitchButton;->F:I

    .line 33
    .line 34
    iget-object v1, v0, Lcom/suke/widget/SwitchButton;->D:Lcom/suke/widget/SwitchButton$ViewState;

    .line 35
    .line 36
    iget-object v2, v0, Lcom/suke/widget/SwitchButton;->C:Lcom/suke/widget/SwitchButton$ViewState;

    .line 37
    .line 38
    invoke-static {v1, v2}, Lcom/suke/widget/SwitchButton$ViewState;->a(Lcom/suke/widget/SwitchButton$ViewState;Lcom/suke/widget/SwitchButton$ViewState;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Lcom/suke/widget/SwitchButton;->E:Lcom/suke/widget/SwitchButton$ViewState;

    .line 42
    .line 43
    iget-object v2, v0, Lcom/suke/widget/SwitchButton;->C:Lcom/suke/widget/SwitchButton$ViewState;

    .line 44
    .line 45
    invoke-static {v1, v2}, Lcom/suke/widget/SwitchButton$ViewState;->a(Lcom/suke/widget/SwitchButton$ViewState;Lcom/suke/widget/SwitchButton$ViewState;)V

    .line 46
    .line 47
    .line 48
    iget-boolean v1, v0, Lcom/suke/widget/SwitchButton;->I:Z

    .line 49
    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    iget-object v1, v0, Lcom/suke/widget/SwitchButton;->E:Lcom/suke/widget/SwitchButton$ViewState;

    .line 53
    .line 54
    iget v2, v0, Lcom/suke/widget/SwitchButton;->n:I

    .line 55
    .line 56
    iput v2, v1, Lcom/suke/widget/SwitchButton$ViewState;->b:I

    .line 57
    .line 58
    iget v3, v0, Lcom/suke/widget/SwitchButton;->z:F

    .line 59
    .line 60
    iput v3, v1, Lcom/suke/widget/SwitchButton$ViewState;->a:F

    .line 61
    .line 62
    iput v2, v1, Lcom/suke/widget/SwitchButton$ViewState;->c:I

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    iget-object v1, v0, Lcom/suke/widget/SwitchButton;->E:Lcom/suke/widget/SwitchButton$ViewState;

    .line 66
    .line 67
    iget v2, v0, Lcom/suke/widget/SwitchButton;->m:I

    .line 68
    .line 69
    iput v2, v1, Lcom/suke/widget/SwitchButton$ViewState;->b:I

    .line 70
    .line 71
    iget v2, v0, Lcom/suke/widget/SwitchButton;->y:F

    .line 72
    .line 73
    iput v2, v1, Lcom/suke/widget/SwitchButton$ViewState;->a:F

    .line 74
    .line 75
    iget v2, v0, Lcom/suke/widget/SwitchButton;->e:F

    .line 76
    .line 77
    iput v2, v1, Lcom/suke/widget/SwitchButton$ViewState;->d:F

    .line 78
    .line 79
    :goto_0
    iget-object v0, v0, Lcom/suke/widget/SwitchButton;->G:Landroid/animation/ValueAnimator;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 82
    .line 83
    .line 84
    return-void
.end method
