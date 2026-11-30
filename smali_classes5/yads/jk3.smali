.class public final Lyads/jk3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/fv;


# instance fields
.field public final a:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/jk3;->a:Landroid/view/View;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lyads/if1;Lyads/hv;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lyads/jk3;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v5, p2, Lyads/hv;->c:Lyads/l12;

    .line 8
    .line 9
    iget-object v1, v5, Lyads/l12;->a:Lyads/iv;

    .line 10
    .line 11
    iget-object v6, p2, Lyads/hv;->a:Lyads/oi;

    .line 12
    .line 13
    iget-object v4, p2, Lyads/hv;->b:Lyads/y3;

    .line 14
    .line 15
    iget-object v3, p2, Lyads/hv;->d:Lyads/kn2;

    .line 16
    .line 17
    iget-object v2, p2, Lyads/hv;->e:Lyads/jx0;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v1, Lyads/tz1;

    .line 23
    .line 24
    move-object v7, p1

    .line 25
    invoke-direct/range {v1 .. v7}, Lyads/tz1;-><init>(Lyads/jx0;Lyads/kn2;Lyads/y3;Lyads/l12;Lyads/oi;Lyads/if1;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lyads/j12;

    .line 29
    .line 30
    new-instance p2, Lyads/ou;

    .line 31
    .line 32
    invoke-direct {p2, v0, v1}, Lyads/ou;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lyads/c02;->a()Lyads/d02;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {p1, p2, v0}, Lyads/j12;-><init>(Lyads/ou;Lyads/d02;)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lyads/jk3;->a:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lyads/jk3;->a:Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
