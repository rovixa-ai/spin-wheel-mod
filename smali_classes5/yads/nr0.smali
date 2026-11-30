.class public final Lyads/nr0;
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
    iput-object p1, p0, Lyads/nr0;->a:Lyads/w31;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/nr0;->b:Lyads/oi;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/nr0;->c:Lyads/si;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lyads/wd3;)V
    .locals 3

    .line 1
    iget-object p1, p1, Lyads/wd3;->i:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lyads/nr0;->b:Lyads/oi;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lyads/oi;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lyads/u41;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lyads/nr0;->a:Lyads/w31;

    .line 19
    .line 20
    new-instance v2, Lyads/mr0;

    .line 21
    .line 22
    invoke-direct {v2, p1}, Lyads/mr0;-><init>(Landroid/widget/ImageView;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lyads/w31;->a(Lyads/u41;Lyads/t31;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    :cond_1
    if-nez v1, :cond_2

    .line 31
    .line 32
    const/16 v0, 0x8

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Lyads/nr0;->c:Lyads/si;

    .line 38
    .line 39
    iget-object v1, p0, Lyads/nr0;->b:Lyads/oi;

    .line 40
    .line 41
    invoke-virtual {v0, p1, v1}, Lyads/si;->a(Landroid/view/View;Lyads/oi;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    return-void
.end method
