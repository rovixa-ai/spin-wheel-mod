.class public final Lyads/pu0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/d4;

.field public final b:Lyads/lu2;

.field public final c:Lyads/lv;

.field public final d:Lyads/l12;

.field public final e:Lyads/uz1;

.field public final f:Lyads/ou0;


# direct methods
.method public constructor <init>(Lyads/d4;Lyads/lu2;Lyads/lv;Lyads/l12;Lyads/uz1;Lyads/ou0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/pu0;->a:Lyads/d4;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/pu0;->b:Lyads/lu2;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/pu0;->c:Lyads/lv;

    .line 9
    .line 10
    iput-object p4, p0, Lyads/pu0;->d:Lyads/l12;

    .line 11
    .line 12
    iput-object p5, p0, Lyads/pu0;->e:Lyads/uz1;

    .line 13
    .line 14
    iput-object p6, p0, Lyads/pu0;->f:Lyads/ou0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lyads/gu0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/pu0;->d:Lyads/l12;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/l12;->c:Lyads/y12;

    .line 4
    .line 5
    const-string v1, "feedback"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lyads/y12;->a(Ljava/lang/String;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Landroid/widget/ImageView;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Landroid/widget/ImageView;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-object p2, p2, Lyads/gu0;->b:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    :try_start_0
    new-instance v1, Lyads/za;

    .line 31
    .line 32
    iget-object v2, p0, Lyads/pu0;->a:Lyads/d4;

    .line 33
    .line 34
    iget-object v3, p0, Lyads/pu0;->b:Lyads/lu2;

    .line 35
    .line 36
    invoke-direct {v1, p1, v3, v2}, Lyads/za;-><init>(Landroid/content/Context;Lyads/lu2;Lyads/d4;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lyads/pu0;->f:Lyads/ou0;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0, p2}, Lyads/ou0;->a(Landroid/content/Context;Landroid/widget/ImageView;Ljava/util/List;)Landroid/widget/PopupMenu;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v0, Lyads/dg2;

    .line 49
    .line 50
    iget-object v2, p0, Lyads/pu0;->c:Lyads/lv;

    .line 51
    .line 52
    iget-object v3, p0, Lyads/pu0;->e:Lyads/uz1;

    .line 53
    .line 54
    invoke-direct {v0, v1, p2, v2, v3}, Lyads/dg2;-><init>(Lyads/za;Ljava/util/List;Lyads/lv;Lyads/uz1;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/widget/PopupMenu;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catch_0
    move-exception p1

    .line 65
    iget-object p2, p0, Lyads/pu0;->b:Lyads/lu2;

    .line 66
    .line 67
    check-cast p2, Lyads/iu3;

    .line 68
    .line 69
    invoke-virtual {p2}, Lyads/iu3;->a()Lyads/at1;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    const-string v0, "Failed to render feedback"

    .line 74
    .line 75
    invoke-virtual {p2, v0, p1}, Lyads/at1;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_1
    return-void
.end method
