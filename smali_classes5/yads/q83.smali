.class public final Lyads/q83;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/f91;


# instance fields
.field public final a:Lyads/w31;

.field public final b:Lyads/oi;

.field public final c:Lyads/si;


# direct methods
.method public constructor <init>(Lyads/w31;Lyads/oi;Lyads/si;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/q83;->a:Lyads/w31;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/q83;->b:Lyads/oi;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/q83;->c:Lyads/si;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lyads/wd3;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lyads/wd3;->l:Landroid/widget/ImageView;

    .line 2
    .line 3
    iget-object p1, p1, Lyads/wd3;->m:Landroid/widget/TextView;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v1, p0, Lyads/q83;->b:Lyads/oi;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v1, Lyads/oi;->c:Ljava/lang/Object;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v2

    .line 16
    :goto_0
    instance-of v3, v1, Lyads/u41;

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Lyads/u41;

    .line 22
    .line 23
    :cond_1
    if-eqz v2, :cond_2

    .line 24
    .line 25
    iget-object v1, p0, Lyads/q83;->a:Lyads/w31;

    .line 26
    .line 27
    new-instance v3, Lyads/p83;

    .line 28
    .line 29
    invoke-direct {v3, v0, p1}, Lyads/p83;-><init>(Landroid/widget/ImageView;Landroid/widget/TextView;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2, v3}, Lyads/w31;->a(Lyads/u41;Lyads/t31;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object p1, p0, Lyads/q83;->c:Lyads/si;

    .line 36
    .line 37
    iget-object v1, p0, Lyads/q83;->b:Lyads/oi;

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Lyads/si;->a(Landroid/view/View;Lyads/oi;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    return-void
.end method
