.class public final Lyads/mz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/zf0;


# instance fields
.field public final a:Lyads/v9;

.field public final b:Lyads/b2;

.field public final c:Lyads/z3;

.field public final d:Lyads/d42;

.field public final e:Lyads/k63;

.field public final f:Lyads/gi0;

.field public final g:Lyads/nz;

.field public final h:Lyads/hf1;

.field public i:Lyads/ay0;

.field public j:Lyads/lz;


# direct methods
.method public synthetic constructor <init>(Lyads/v9;Lyads/b2;Lyads/z3;Lyads/d42;Lyads/k63;Lyads/gi0;)V
    .locals 9

    .line 1
    new-instance v7, Lyads/nz;

    invoke-direct {v7}, Lyads/nz;-><init>()V

    .line 2
    new-instance v8, Lyads/hf1;

    invoke-direct {v8}, Lyads/hf1;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 3
    invoke-direct/range {v0 .. v8}, Lyads/mz;-><init>(Lyads/v9;Lyads/b2;Lyads/z3;Lyads/d42;Lyads/k63;Lyads/gi0;Lyads/nz;Lyads/hf1;)V

    return-void
.end method

.method public constructor <init>(Lyads/v9;Lyads/b2;Lyads/z3;Lyads/d42;Lyads/k63;Lyads/gi0;Lyads/nz;Lyads/hf1;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lyads/mz;->a:Lyads/v9;

    .line 6
    iput-object p2, p0, Lyads/mz;->b:Lyads/b2;

    .line 7
    iput-object p3, p0, Lyads/mz;->c:Lyads/z3;

    .line 8
    iput-object p4, p0, Lyads/mz;->d:Lyads/d42;

    .line 9
    iput-object p5, p0, Lyads/mz;->e:Lyads/k63;

    .line 10
    iput-object p6, p0, Lyads/mz;->f:Lyads/gi0;

    .line 11
    iput-object p7, p0, Lyads/mz;->g:Lyads/nz;

    .line 12
    iput-object p8, p0, Lyads/mz;->h:Lyads/hf1;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .locals 7

    .line 1
    new-instance v0, Lyads/lz;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lyads/lz;-><init>(Lyads/mz;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lyads/mz;->b:Lyads/b2;

    .line 7
    .line 8
    iget-object v1, v1, Lyads/b2;->b:Ljava/util/Set;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lyads/mz;->j:Lyads/lz;

    .line 14
    .line 15
    iget-object v0, p0, Lyads/mz;->h:Lyads/hf1;

    .line 16
    .line 17
    iget-object v1, v0, Lyads/hf1;->a:Lyads/gf1;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v1, "linear_progress_view"

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    instance-of v1, p1, Landroid/widget/ProgressBar;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    check-cast p1, Landroid/widget/ProgressBar;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object p1, v2

    .line 37
    :goto_0
    iget-object v0, v0, Lyads/hf1;->c:Lyads/lm2;

    .line 38
    .line 39
    sget-object v1, Lyads/hf1;->d:[Lkotlin/reflect/KProperty;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    aget-object v1, v1, v3

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, v0, Lyads/lm2;->a:Ljava/lang/ref/WeakReference;

    .line 53
    .line 54
    iget-object p1, p0, Lyads/mz;->g:Lyads/nz;

    .line 55
    .line 56
    iget-object v0, p0, Lyads/mz;->a:Lyads/v9;

    .line 57
    .line 58
    iget-object v1, p0, Lyads/mz;->c:Lyads/z3;

    .line 59
    .line 60
    iget-object v3, p0, Lyads/mz;->d:Lyads/d42;

    .line 61
    .line 62
    iget-object v4, p0, Lyads/mz;->e:Lyads/k63;

    .line 63
    .line 64
    iget-object v5, p0, Lyads/mz;->f:Lyads/gi0;

    .line 65
    .line 66
    iget-object v6, p0, Lyads/mz;->h:Lyads/hf1;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object p1, v3, Lyads/d42;->a:Lyads/d62;

    .line 72
    .line 73
    iget-object v3, v3, Lyads/d42;->b:Lyads/o72;

    .line 74
    .line 75
    if-eqz v5, :cond_1

    .line 76
    .line 77
    iget-object v2, v5, Lyads/gi0;->a:Ljava/lang/String;

    .line 78
    .line 79
    :cond_1
    sget-object v5, Lyads/fg0;->b:[Lyads/fg0;

    .line 80
    .line 81
    const-string v5, "pack_shot"

    .line 82
    .line 83
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    new-instance p1, Lyads/e32;

    .line 90
    .line 91
    invoke-direct {p1, v1, v4, v6}, Lyads/e32;-><init>(Lyads/z3;Lyads/k63;Lyads/tj2;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    if-eqz p1, :cond_3

    .line 96
    .line 97
    new-instance v2, Lyads/c62;

    .line 98
    .line 99
    iget-object v0, v0, Lyads/v9;->s:Ljava/lang/Long;

    .line 100
    .line 101
    invoke-direct {v2, p1, v1, v6, v0}, Lyads/c62;-><init>(Lyads/d62;Lyads/z3;Lyads/tj2;Ljava/lang/Long;)V

    .line 102
    .line 103
    .line 104
    move-object p1, v2

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    if-eqz v3, :cond_4

    .line 107
    .line 108
    new-instance p1, Lyads/n72;

    .line 109
    .line 110
    invoke-direct {p1, v3, v1}, Lyads/n72;-><init>(Lyads/o72;Lyads/z3;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    new-instance p1, Lyads/e32;

    .line 115
    .line 116
    invoke-direct {p1, v1, v4, v6}, Lyads/e32;-><init>(Lyads/z3;Lyads/k63;Lyads/tj2;)V

    .line 117
    .line 118
    .line 119
    :goto_1
    invoke-interface {p1}, Lyads/ay0;->start()V

    .line 120
    .line 121
    .line 122
    iput-object p1, p0, Lyads/mz;->i:Lyads/ay0;

    .line 123
    .line 124
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/mz;->j:Lyads/lz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lyads/mz;->b:Lyads/b2;

    .line 6
    .line 7
    iget-object v1, v1, Lyads/b2;->b:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lyads/mz;->i:Lyads/ay0;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Lyads/ay0;->invalidate()V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lyads/mz;->h:Lyads/hf1;

    .line 20
    .line 21
    iget-object v0, v0, Lyads/hf1;->c:Lyads/lm2;

    .line 22
    .line 23
    sget-object v1, Lyads/hf1;->d:[Lkotlin/reflect/KProperty;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aget-object v1, v1, v2

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, v0, Lyads/lm2;->a:Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    return-void
.end method
