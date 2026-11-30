.class public final Lyads/xe1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/view/ViewGroup;

.field public final c:Lyads/we1;

.field public final d:Lyads/ue1;

.field public final e:Lyads/te1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lyads/we1;Lyads/ue1;Lyads/te1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/xe1;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/xe1;->b:Landroid/view/ViewGroup;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/xe1;->c:Lyads/we1;

    .line 9
    .line 10
    iput-object p4, p0, Lyads/xe1;->d:Lyads/ue1;

    .line 11
    .line 12
    iput-object p5, p0, Lyads/xe1;->e:Lyads/te1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lyads/xe1;->c:Lyads/we1;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/xe1;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v0, v0, Lyads/we1;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    move-object v3, v2

    .line 22
    check-cast v3, Lyads/se1;

    .line 23
    .line 24
    iget-object v3, v3, Lyads/se1;->d:Lyads/ag0;

    .line 25
    .line 26
    invoke-interface {v3, v1}, Lyads/ag0;->a(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v2, 0x0

    .line 34
    :goto_0
    check-cast v2, Lyads/se1;

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    iget-object v0, p0, Lyads/xe1;->d:Lyads/ue1;

    .line 39
    .line 40
    iget-object v1, p0, Lyads/xe1;->b:Landroid/view/ViewGroup;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget v4, v2, Lyads/se1;->a:I

    .line 50
    .line 51
    iget-object v5, v2, Lyads/se1;->b:Ljava/lang/Class;

    .line 52
    .line 53
    iget-object v0, v0, Lyads/ue1;->a:Lyads/es2;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v5, v4, v1}, Lyads/es2;->a(Landroid/content/Context;Ljava/lang/Class;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/view/ViewGroup;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget-object v1, p0, Lyads/xe1;->e:Lyads/te1;

    .line 67
    .line 68
    iget-object v3, p0, Lyads/xe1;->b:Landroid/view/ViewGroup;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    :try_start_0
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    .line 74
    .line 75
    const/4 v5, -0x1

    .line 76
    invoke-direct {v4, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    :catchall_0
    iget-object v2, v2, Lyads/se1;->c:Lyads/zf0;

    .line 86
    .line 87
    iput-object v2, v1, Lyads/te1;->a:Lyads/zf0;

    .line 88
    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    invoke-interface {v2, v0}, Lyads/zf0;->a(Landroid/view/ViewGroup;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    const/4 v0, 0x1

    .line 95
    return v0

    .line 96
    :cond_3
    const/4 v0, 0x0

    .line 97
    return v0
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/xe1;->e:Lyads/te1;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/xe1;->b:Landroid/view/ViewGroup;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lyads/te1;->a:Lyads/zf0;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lyads/zf0;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    :catchall_0
    :cond_0
    return-void
.end method
