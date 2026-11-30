.class Lcom/example/spinwheel2/spin_wheel/views/PielView$1;
.super Ljava/lang/Object;
.source "PielView.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lcom/example/spinwheel2/spin_wheel/models/Roulette;

.field public final synthetic b:Lcom/example/spinwheel2/spin_wheel/views/PielView;


# direct methods
.method public constructor <init>(Lcom/example/spinwheel2/spin_wheel/views/PielView;Lcom/example/spinwheel2/spin_wheel/models/Roulette;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/example/spinwheel2/spin_wheel/views/PielView$1;->b:Lcom/example/spinwheel2/spin_wheel/views/PielView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/example/spinwheel2/spin_wheel/views/PielView$1;->a:Lcom/example/spinwheel2/spin_wheel/models/Roulette;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-object v0, p0, Lcom/example/spinwheel2/spin_wheel/views/PielView$1;->b:Lcom/example/spinwheel2/spin_wheel/views/PielView;

    .line 3
    .line 4
    iput-boolean p1, v0, Lcom/example/spinwheel2/spin_wheel/views/PielView;->k:Z

    .line 5
    .line 6
    iget-object p1, v0, Lcom/example/spinwheel2/spin_wheel/views/PielView;->p:Lcom/example/spinwheel2/spin_wheel/views/PielView$PieRotateListener;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget v0, v0, Lcom/example/spinwheel2/spin_wheel/views/PielView;->i:I

    .line 11
    .line 12
    iget-object v1, p0, Lcom/example/spinwheel2/spin_wheel/views/PielView$1;->a:Lcom/example/spinwheel2/spin_wheel/models/Roulette;

    .line 13
    .line 14
    invoke-interface {p1, v0, v1}, Lcom/example/spinwheel2/spin_wheel/views/PielView$PieRotateListener;->a(ILcom/example/spinwheel2/spin_wheel/models/Roulette;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/example/spinwheel2/spin_wheel/views/PielView$1;->b:Lcom/example/spinwheel2/spin_wheel/views/PielView;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p1, Lcom/example/spinwheel2/spin_wheel/views/PielView;->k:Z

    .line 5
    .line 6
    return-void
.end method
