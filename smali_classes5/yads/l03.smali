.class public final Lyads/l03;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/qf3;


# instance fields
.field public final a:Lyads/k03;

.field public final b:Lyads/gg3;

.field public c:Z


# direct methods
.method public synthetic constructor <init>(Lyads/a91;Lyads/ua1;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/k03;

    invoke-direct {v0, p1}, Lyads/k03;-><init>(Lyads/a91;)V

    .line 2
    invoke-virtual {p2}, Lyads/ua1;->c()Lyads/gg3;

    move-result-object p1

    .line 3
    invoke-direct {p0, v0, p1}, Lyads/l03;-><init>(Lyads/k03;Lyads/gg3;)V

    return-void
.end method

.method public constructor <init>(Lyads/k03;Lyads/gg3;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lyads/l03;->a:Lyads/k03;

    .line 6
    iput-object p2, p0, Lyads/l03;->b:Lyads/gg3;

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 5

    .line 1
    iget-boolean p1, p0, Lyads/l03;->c:Z

    .line 2
    .line 3
    if-nez p1, :cond_9

    .line 4
    .line 5
    iget-object p1, p0, Lyads/l03;->b:Lyads/gg3;

    .line 6
    .line 7
    if-eqz p1, :cond_9

    .line 8
    .line 9
    iget-wide p1, p1, Lyads/gg3;->a:J

    .line 10
    .line 11
    cmp-long v0, p3, p1

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    if-ltz v0, :cond_6

    .line 17
    .line 18
    iget-object p1, p0, Lyads/l03;->a:Lyads/k03;

    .line 19
    .line 20
    iget-object p2, p1, Lyads/k03;->a:Lyads/a91;

    .line 21
    .line 22
    iget-object p2, p2, Lyads/a91;->a:Lyads/z81;

    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    invoke-virtual {p2}, Lyads/z81;->a()Lyads/gq0;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    iget-object p3, p1, Lyads/k03;->b:Lyads/y81;

    .line 33
    .line 34
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Lyads/gq0;->getAdUiElements()Lyads/wd3;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object p2, v3

    .line 43
    :goto_0
    if-eqz p2, :cond_1

    .line 44
    .line 45
    iget-object p2, p2, Lyads/wd3;->n:Landroid/widget/TextView;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object p2, v3

    .line 49
    :goto_1
    if-eqz p2, :cond_2

    .line 50
    .line 51
    const/16 p3, 0x8

    .line 52
    .line 53
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object p2, p1, Lyads/k03;->a:Lyads/a91;

    .line 57
    .line 58
    iget-object p2, p2, Lyads/a91;->a:Lyads/z81;

    .line 59
    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    invoke-virtual {p2}, Lyads/z81;->a()Lyads/gq0;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    iget-object p1, p1, Lyads/k03;->b:Lyads/y81;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Lyads/gq0;->getAdUiElements()Lyads/wd3;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move-object p1, v3

    .line 79
    :goto_2
    if-eqz p1, :cond_4

    .line 80
    .line 81
    iget-object v3, p1, Lyads/wd3;->f:Landroid/view/View;

    .line 82
    .line 83
    :cond_4
    if-eqz v3, :cond_5

    .line 84
    .line 85
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 89
    .line 90
    .line 91
    :cond_5
    iput-boolean v2, p0, Lyads/l03;->c:Z

    .line 92
    .line 93
    return-void

    .line 94
    :cond_6
    iget-object v0, p0, Lyads/l03;->a:Lyads/k03;

    .line 95
    .line 96
    iget-object v4, v0, Lyads/k03;->a:Lyads/a91;

    .line 97
    .line 98
    iget-object v4, v4, Lyads/a91;->a:Lyads/z81;

    .line 99
    .line 100
    if-eqz v4, :cond_7

    .line 101
    .line 102
    invoke-virtual {v4}, Lyads/z81;->a()Lyads/gq0;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    if-eqz v4, :cond_7

    .line 107
    .line 108
    iget-object v0, v0, Lyads/k03;->b:Lyads/y81;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4}, Lyads/gq0;->getAdUiElements()Lyads/wd3;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    goto :goto_3

    .line 118
    :cond_7
    move-object v0, v3

    .line 119
    :goto_3
    if-eqz v0, :cond_8

    .line 120
    .line 121
    iget-object v3, v0, Lyads/wd3;->n:Landroid/widget/TextView;

    .line 122
    .line 123
    :cond_8
    sub-long/2addr p1, p3

    .line 124
    const/16 p3, 0x3e8

    .line 125
    .line 126
    int-to-long p3, p3

    .line 127
    div-long/2addr p1, p3

    .line 128
    long-to-int p1, p1

    .line 129
    add-int/2addr p1, v2

    .line 130
    if-eqz v3, :cond_9

    .line 131
    .line 132
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    :cond_9
    return-void
.end method
