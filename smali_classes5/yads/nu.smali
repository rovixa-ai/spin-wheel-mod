.class public final Lyads/nu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ba3;


# instance fields
.field public final a:Lyads/x81;

.field public final b:Lyads/b7;


# direct methods
.method public constructor <init>(Lyads/x81;Lyads/b7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/nu;->a:Lyads/x81;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/nu;->b:Lyads/b7;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lyads/gq0;)V
    .locals 1

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public final a(Lyads/gq0;Lyads/r91;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/nu;->a:Lyads/x81;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object p1, p0, Lyads/nu;->b:Lyads/b7;

    .line 3
    iget v0, p2, Lyads/r91;->b:F

    .line 4
    iget-boolean p2, p2, Lyads/r91;->a:Z

    .line 5
    iget-object p1, p1, Lyads/b7;->a:Lyads/pa1;

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    .line 6
    :cond_0
    invoke-interface {p1, v0}, Lyads/pa1;->setVolume(F)V

    return-void
.end method
