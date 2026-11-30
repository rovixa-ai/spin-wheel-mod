.class public final Lyads/ys;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/f91;


# instance fields
.field public final a:Lyads/oi;

.field public final b:Lyads/ru;


# direct methods
.method public constructor <init>(Lyads/oi;Lyads/ru;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/ys;->a:Lyads/oi;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/ys;->b:Lyads/ru;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lyads/wd3;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lyads/wd3;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object p1, p1, Lyads/wd3;->c:Landroid/widget/ImageView;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    iget-object v4, p0, Lyads/ys;->a:Lyads/oi;

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    iget-object v4, v4, Lyads/oi;->c:Ljava/lang/Object;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v4, 0x0

    .line 19
    :goto_0
    instance-of v5, v4, Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v5, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    check-cast v4, Ljava/lang/CharSequence;

    .line 27
    .line 28
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    :goto_1
    iget-object v4, p0, Lyads/ys;->b:Lyads/ru;

    .line 36
    .line 37
    iget-object v5, v4, Lyads/ru;->c:Lyads/lg0;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v5, v6}, Lyads/lg0;->a(Landroid/content/Context;)Lyads/kg0;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iget-object v6, v4, Lyads/ru;->a:Lyads/je3;

    .line 48
    .line 49
    iget-object v6, v6, Lyads/je3;->a:Lyads/b20;

    .line 50
    .line 51
    iget-object v6, v6, Lyads/b20;->f:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v6, :cond_3

    .line 54
    .line 55
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-nez v6, :cond_2

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move v6, v3

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    :goto_2
    move v6, v1

    .line 65
    :goto_3
    if-nez v6, :cond_4

    .line 66
    .line 67
    sget-object v6, Lyads/kg0;->d:Lyads/kg0;

    .line 68
    .line 69
    if-eq v5, v6, :cond_4

    .line 70
    .line 71
    iget-object v4, v4, Lyads/ru;->b:Landroid/view/View$OnClickListener;

    .line 72
    .line 73
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    :cond_5
    :goto_4
    if-eqz p1, :cond_9

    .line 81
    .line 82
    iget-object v0, p0, Lyads/ys;->b:Lyads/ru;

    .line 83
    .line 84
    iget-object v4, v0, Lyads/ru;->c:Lyads/lg0;

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v4, v5}, Lyads/lg0;->a(Landroid/content/Context;)Lyads/kg0;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iget-object v5, v0, Lyads/ru;->a:Lyads/je3;

    .line 95
    .line 96
    iget-object v5, v5, Lyads/je3;->a:Lyads/b20;

    .line 97
    .line 98
    iget-object v5, v5, Lyads/b20;->f:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v5, :cond_7

    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-nez v5, :cond_6

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_6
    move v1, v3

    .line 110
    :cond_7
    :goto_5
    if-nez v1, :cond_8

    .line 111
    .line 112
    sget-object v1, Lyads/kg0;->d:Lyads/kg0;

    .line 113
    .line 114
    if-eq v4, v1, :cond_8

    .line 115
    .line 116
    iget-object v0, v0, Lyads/ru;->b:Landroid/view/View$OnClickListener;

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_8
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    :cond_9
    return-void
.end method
