.class public final Lyads/vx1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Lyads/pa1;

.field public final b:Lyads/b7;

.field public final c:Lyads/r91;

.field public final d:Lyads/ux1;


# direct methods
.method public constructor <init>(Lyads/pa1;Lyads/b7;Lyads/r91;Lyads/ux1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/vx1;->a:Lyads/pa1;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/vx1;->b:Lyads/b7;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/vx1;->c:Lyads/r91;

    .line 9
    .line 10
    iput-object p4, p0, Lyads/vx1;->d:Lyads/ux1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lyads/vx1;->a:Lyads/pa1;

    .line 2
    .line 3
    invoke-interface {p1}, Lyads/hf3;->getVolume()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    cmpg-float p1, p1, v0

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    xor-int/lit8 v1, p1, 0x1

    .line 16
    .line 17
    iget-object v2, p0, Lyads/vx1;->c:Lyads/r91;

    .line 18
    .line 19
    iget v2, v2, Lyads/r91;->b:F

    .line 20
    .line 21
    iget-object v3, p0, Lyads/vx1;->b:Lyads/b7;

    .line 22
    .line 23
    iget-object v3, v3, Lyads/b7;->a:Lyads/pa1;

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v2

    .line 29
    :goto_1
    invoke-interface {v3, v0}, Lyads/pa1;->setVolume(F)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lyads/vx1;->d:Lyads/ux1;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-interface {p1, v1}, Lyads/ux1;->setMuted(Z)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method
