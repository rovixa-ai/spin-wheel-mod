.class public final Lyads/xw1;
.super Lyads/dt;
.source "SourceFile"


# static fields
.field public static final synthetic g:[Lkotlin/reflect/KProperty;


# instance fields
.field public final c:Lyads/jx1;

.field public final d:Lyads/bx1;

.field public final e:Lyads/lm2;

.field public f:Lyads/ww1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "getViewPager()Landroidx/viewpager2/widget/ViewPager2;"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-class v2, Lyads/xw1;

    .line 5
    .line 6
    const-string v3, "viewPager"

    .line 7
    .line 8
    invoke-static {v2, v3, v0, v1}, Lyads/wb;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KProperty1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v2, 0x1

    .line 13
    new-array v2, v2, [Lkotlin/reflect/KProperty;

    .line 14
    .line 15
    aput-object v0, v2, v1

    .line 16
    .line 17
    sput-object v2, Lyads/xw1;->g:[Lkotlin/reflect/KProperty;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;Lyads/jx1;Lyads/bx1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/dt;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyads/xw1;->c:Lyads/jx1;

    .line 5
    .line 6
    iput-object p3, p0, Lyads/xw1;->d:Lyads/bx1;

    .line 7
    .line 8
    invoke-static {p1}, Lyads/mm2;->a(Ljava/lang/Object;)Lyads/lm2;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lyads/xw1;->e:Lyads/lm2;

    .line 13
    .line 14
    sget-object p1, Lyads/ww1;->b:Lyads/ww1;

    .line 15
    .line 16
    iput-object p1, p0, Lyads/xw1;->f:Lyads/ww1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/xw1;->e:Lyads/lm2;

    .line 2
    .line 3
    sget-object v1, Lyads/xw1;->g:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    iget-object v0, v0, Lyads/lm2;->a:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 15
    .line 16
    if-eqz v0, :cond_8

    .line 17
    .line 18
    sget-object v1, Lyads/kl3;->a:Lyads/wl3;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lyads/wl3;->a(Landroid/view/View;)Lyads/xl3;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v1, v1, Lyads/xl3;->a:I

    .line 25
    .line 26
    if-lez v1, :cond_7

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v1, v2

    .line 40
    :goto_0
    const/4 v3, 0x1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    sget-object v0, Lyads/ww1;->b:Lyads/ww1;

    .line 50
    .line 51
    iput-object v0, p0, Lyads/xw1;->f:Lyads/ww1;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    sub-int/2addr v1, v3

    .line 55
    if-ne v0, v1, :cond_3

    .line 56
    .line 57
    sget-object v0, Lyads/ww1;->c:Lyads/ww1;

    .line 58
    .line 59
    iput-object v0, p0, Lyads/xw1;->f:Lyads/ww1;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    sget-object v0, Lyads/ct;->c:Lyads/ct;

    .line 63
    .line 64
    iput-object v0, p0, Lyads/dt;->b:Lyads/ct;

    .line 65
    .line 66
    :cond_3
    :goto_1
    iget-object v0, p0, Lyads/xw1;->f:Lyads/ww1;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    if-eq v0, v3, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    iget-object v0, p0, Lyads/xw1;->c:Lyads/jx1;

    .line 78
    .line 79
    iget-object v0, v0, Lyads/jx1;->a:Ljava/lang/ref/WeakReference;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 86
    .line 87
    if-eqz v0, :cond_6

    .line 88
    .line 89
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    sub-int/2addr v1, v3

    .line 94
    invoke-virtual {v0, v1, v3}, Landroidx/viewpager2/widget/ViewPager2;->e(IZ)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    iget-object v0, p0, Lyads/xw1;->c:Lyads/jx1;

    .line 99
    .line 100
    iget-object v0, v0, Lyads/jx1;->a:Ljava/lang/ref/WeakReference;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 107
    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    add-int/2addr v1, v3

    .line 115
    invoke-virtual {v0, v1, v3}, Landroidx/viewpager2/widget/ViewPager2;->e(IZ)V

    .line 116
    .line 117
    .line 118
    :cond_6
    :goto_2
    iget-object v0, p0, Lyads/xw1;->d:Lyads/bx1;

    .line 119
    .line 120
    iget-boolean v1, v0, Lyads/bx1;->e:Z

    .line 121
    .line 122
    if-eqz v1, :cond_7

    .line 123
    .line 124
    const-string v1, "first_auto_swipe"

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lyads/bx1;->a(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iput-boolean v2, v0, Lyads/bx1;->e:Z

    .line 130
    .line 131
    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_8
    const/4 v0, 0x0

    .line 135
    :goto_3
    if-nez v0, :cond_9

    .line 136
    .line 137
    sget-object v0, Lyads/ct;->c:Lyads/ct;

    .line 138
    .line 139
    iput-object v0, p0, Lyads/dt;->b:Lyads/ct;

    .line 140
    .line 141
    :cond_9
    return-void
.end method
