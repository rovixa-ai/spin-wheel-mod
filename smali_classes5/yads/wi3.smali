.class public final Lyads/wi3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/qf3;


# instance fields
.field public final a:Lyads/dk3;

.field public final b:Lyads/ff;

.field public final c:Lyads/a20;


# direct methods
.method public synthetic constructor <init>(Lyads/dk3;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/ff;

    invoke-direct {v0}, Lyads/ff;-><init>()V

    .line 2
    new-instance v1, Lyads/a20;

    invoke-direct {v1}, Lyads/a20;-><init>()V

    .line 3
    invoke-direct {p0, p1, v0, v1}, Lyads/wi3;-><init>(Lyads/dk3;Lyads/ff;Lyads/a20;)V

    return-void
.end method

.method public constructor <init>(Lyads/dk3;Lyads/ff;Lyads/a20;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lyads/wi3;->a:Lyads/dk3;

    .line 6
    iput-object p2, p0, Lyads/wi3;->b:Lyads/ff;

    .line 7
    iput-object p3, p0, Lyads/wi3;->c:Lyads/a20;

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/wi3;->a:Lyads/dk3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyads/hk3;->b()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyads/e72;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v1, v0, Lyads/e72;->c:Lyads/n52;

    .line 12
    .line 13
    iget-object v1, v1, Lyads/n52;->b:Lyads/gl1;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Lyads/gl1;->getVideoProgress()Landroid/widget/ProgressBar;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v1, v2

    .line 24
    :goto_0
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v3, p0, Lyads/wi3;->b:Lyads/ff;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p1, p2, p3, p4}, Lyads/ff;->a(Landroid/widget/ProgressBar;JJ)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, v0, Lyads/e72;->c:Lyads/n52;

    .line 35
    .line 36
    iget-object v0, v0, Lyads/n52;->b:Lyads/gl1;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-interface {v0}, Lyads/gl1;->getCountDownProgress()Landroid/widget/TextView;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :cond_2
    if-eqz v2, :cond_3

    .line 45
    .line 46
    iget-object v0, p0, Lyads/wi3;->c:Lyads/a20;

    .line 47
    .line 48
    sub-long/2addr p1, p3

    .line 49
    iget-object p3, v0, Lyads/a20;->a:Lyads/oj2;

    .line 50
    .line 51
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p2}, Lyads/oj2;->a(J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void
.end method
