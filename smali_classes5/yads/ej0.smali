.class public final Lyads/ej0;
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
    iput-object p1, p0, Lyads/ej0;->a:Lyads/oi;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/ej0;->b:Lyads/si;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lyads/wd3;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lyads/wd3;->j:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v0, p0, Lyads/ej0;->a:Lyads/oi;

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
    if-eqz p1, :cond_2

    .line 12
    .line 13
    instance-of v1, v0, Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    check-cast v0, Ljava/lang/CharSequence;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lyads/ej0;->b:Lyads/si;

    .line 27
    .line 28
    iget-object v1, p0, Lyads/ej0;->a:Lyads/oi;

    .line 29
    .line 30
    invoke-virtual {v0, p1, v1}, Lyads/si;->a(Landroid/view/View;Lyads/oi;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const/16 v0, 0x8

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method
