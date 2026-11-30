.class public final Lyads/bh3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/fv;


# instance fields
.field public final a:Lyads/e72;

.field public final b:Lyads/b20;


# direct methods
.method public constructor <init>(Lyads/e72;Lyads/b20;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/bh3;->a:Lyads/e72;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/bh3;->b:Lyads/b20;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lyads/if1;Lyads/hv;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/bh3;->a:Lyads/e72;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lyads/ah3;

    .line 8
    .line 9
    iget-object v2, p0, Lyads/bh3;->b:Lyads/b20;

    .line 10
    .line 11
    invoke-direct {v1, p1, p2, v2}, Lyads/ah3;-><init>(Lyads/if1;Lyads/hv;Lyads/b20;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lyads/ou;

    .line 15
    .line 16
    invoke-direct {p1, v0, v1}, Lyads/ou;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lyads/bh3;->a:Lyads/e72;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lyads/bh3;->a:Lyads/e72;

    .line 28
    .line 29
    iget-object p2, p2, Lyads/e72;->a:Lyads/ei3;

    .line 30
    .line 31
    iget-object p2, p2, Lyads/ei3;->b:Landroid/widget/ImageView;

    .line 32
    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method
