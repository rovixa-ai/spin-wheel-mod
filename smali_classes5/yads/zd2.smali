.class public final Lyads/zd2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ef3;


# instance fields
.field public a:Lyads/ef3;

.field public final synthetic b:Lyads/ae2;


# direct methods
.method public constructor <init>(Lyads/ae2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/zd2;->b:Lyads/ae2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/zd2;->a:Lyads/ef3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lyads/ef3;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/zd2;->b:Lyads/ae2;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/ae2;->a:Lyads/dk3;

    .line 4
    .line 5
    invoke-virtual {v0}, Lyads/hk3;->b()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lyads/e72;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, v0, Lyads/e72;->c:Lyads/n52;

    .line 14
    .line 15
    iget-object v1, p0, Lyads/zd2;->b:Lyads/ae2;

    .line 16
    .line 17
    iget-object v1, v1, Lyads/ae2;->c:Lyads/g72;

    .line 18
    .line 19
    iget-object v0, v0, Lyads/n52;->b:Lyads/gl1;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Lyads/gl1;->getMuteControl()Landroid/widget/CheckBox;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/16 v2, 0x8

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-interface {v0}, Lyads/gl1;->getVideoProgress()Landroid/widget/ProgressBar;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-virtual {v1, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-interface {v0}, Lyads/gl1;->getCountDownProgress()Landroid/widget/TextView;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    const-string v1, ""

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object v0, p0, Lyads/zd2;->a:Lyads/ef3;

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-interface {v0}, Lyads/ef3;->b()V

    .line 73
    .line 74
    .line 75
    :cond_3
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/zd2;->b:Lyads/ae2;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/ae2;->a:Lyads/dk3;

    .line 4
    .line 5
    invoke-virtual {v0}, Lyads/hk3;->b()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lyads/e72;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lyads/zd2;->b:Lyads/ae2;

    .line 14
    .line 15
    iget-object v1, v1, Lyads/ae2;->d:Lyads/ui3;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lyads/ui3;->a(Lyads/e72;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lyads/zd2;->a:Lyads/ef3;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Lyads/ef3;->c()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method
