.class Lcom/suke/widget/SwitchButton$2;
.super Ljava/lang/Object;
.source "SwitchButton.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/suke/widget/SwitchButton;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/suke/widget/SwitchButton;


# direct methods
.method public constructor <init>(Lcom/suke/widget/SwitchButton;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/suke/widget/SwitchButton$2;->a:Lcom/suke/widget/SwitchButton;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lcom/suke/widget/SwitchButton$2;->a:Lcom/suke/widget/SwitchButton;

    .line 12
    .line 13
    iget v1, v0, Lcom/suke/widget/SwitchButton;->F:I

    .line 14
    .line 15
    iget-object v2, v0, Lcom/suke/widget/SwitchButton;->H:Landroid/animation/ArgbEvaluator;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-eq v1, v3, :cond_1

    .line 19
    .line 20
    const/4 v4, 0x3

    .line 21
    if-eq v1, v4, :cond_1

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    if-eq v1, v4, :cond_1

    .line 25
    .line 26
    const/4 v3, 0x5

    .line 27
    if-eq v1, v3, :cond_0

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_0
    iget-object v1, v0, Lcom/suke/widget/SwitchButton;->C:Lcom/suke/widget/SwitchButton$ViewState;

    .line 32
    .line 33
    iget-object v3, v0, Lcom/suke/widget/SwitchButton;->D:Lcom/suke/widget/SwitchButton$ViewState;

    .line 34
    .line 35
    iget v3, v3, Lcom/suke/widget/SwitchButton$ViewState;->a:F

    .line 36
    .line 37
    iget-object v4, v0, Lcom/suke/widget/SwitchButton;->E:Lcom/suke/widget/SwitchButton$ViewState;

    .line 38
    .line 39
    iget v4, v4, Lcom/suke/widget/SwitchButton$ViewState;->a:F

    .line 40
    .line 41
    invoke-static {v4, v3, p1, v3}, La0/d1;->b(FFFF)F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput p1, v1, Lcom/suke/widget/SwitchButton$ViewState;->a:F

    .line 46
    .line 47
    iget v3, v0, Lcom/suke/widget/SwitchButton;->y:F

    .line 48
    .line 49
    sub-float/2addr p1, v3

    .line 50
    iget v4, v0, Lcom/suke/widget/SwitchButton;->z:F

    .line 51
    .line 52
    sub-float/2addr v4, v3

    .line 53
    div-float/2addr p1, v4

    .line 54
    iget v3, v0, Lcom/suke/widget/SwitchButton;->m:I

    .line 55
    .line 56
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iget v4, v0, Lcom/suke/widget/SwitchButton;->n:I

    .line 61
    .line 62
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v2, p1, v3, v4}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    iput v3, v1, Lcom/suke/widget/SwitchButton$ViewState;->b:I

    .line 77
    .line 78
    iget-object v1, v0, Lcom/suke/widget/SwitchButton;->C:Lcom/suke/widget/SwitchButton$ViewState;

    .line 79
    .line 80
    iget v3, v0, Lcom/suke/widget/SwitchButton;->e:F

    .line 81
    .line 82
    mul-float/2addr v3, p1

    .line 83
    iput v3, v1, Lcom/suke/widget/SwitchButton$ViewState;->d:F

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iget v4, v0, Lcom/suke/widget/SwitchButton;->p:I

    .line 91
    .line 92
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v2, p1, v3, v4}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    iput p1, v1, Lcom/suke/widget/SwitchButton$ViewState;->c:I

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    iget-object v1, v0, Lcom/suke/widget/SwitchButton;->C:Lcom/suke/widget/SwitchButton$ViewState;

    .line 110
    .line 111
    iget-object v4, v0, Lcom/suke/widget/SwitchButton;->D:Lcom/suke/widget/SwitchButton$ViewState;

    .line 112
    .line 113
    iget v4, v4, Lcom/suke/widget/SwitchButton$ViewState;->c:I

    .line 114
    .line 115
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    iget-object v5, v0, Lcom/suke/widget/SwitchButton;->E:Lcom/suke/widget/SwitchButton$ViewState;

    .line 120
    .line 121
    iget v5, v5, Lcom/suke/widget/SwitchButton$ViewState;->c:I

    .line 122
    .line 123
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v2, p1, v4, v5}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    iput v4, v1, Lcom/suke/widget/SwitchButton$ViewState;->c:I

    .line 138
    .line 139
    iget-object v1, v0, Lcom/suke/widget/SwitchButton;->C:Lcom/suke/widget/SwitchButton$ViewState;

    .line 140
    .line 141
    iget-object v4, v0, Lcom/suke/widget/SwitchButton;->D:Lcom/suke/widget/SwitchButton$ViewState;

    .line 142
    .line 143
    iget v5, v4, Lcom/suke/widget/SwitchButton$ViewState;->d:F

    .line 144
    .line 145
    iget-object v6, v0, Lcom/suke/widget/SwitchButton;->E:Lcom/suke/widget/SwitchButton$ViewState;

    .line 146
    .line 147
    iget v7, v6, Lcom/suke/widget/SwitchButton$ViewState;->d:F

    .line 148
    .line 149
    invoke-static {v7, v5, p1, v5}, La0/d1;->b(FFFF)F

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    iput v5, v1, Lcom/suke/widget/SwitchButton$ViewState;->d:F

    .line 154
    .line 155
    iget v5, v0, Lcom/suke/widget/SwitchButton;->F:I

    .line 156
    .line 157
    if-eq v5, v3, :cond_2

    .line 158
    .line 159
    iget v3, v4, Lcom/suke/widget/SwitchButton$ViewState;->a:F

    .line 160
    .line 161
    iget v5, v6, Lcom/suke/widget/SwitchButton$ViewState;->a:F

    .line 162
    .line 163
    invoke-static {v5, v3, p1, v3}, La0/d1;->b(FFFF)F

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    iput v3, v1, Lcom/suke/widget/SwitchButton$ViewState;->a:F

    .line 168
    .line 169
    :cond_2
    iget v3, v4, Lcom/suke/widget/SwitchButton$ViewState;->b:I

    .line 170
    .line 171
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    iget-object v4, v0, Lcom/suke/widget/SwitchButton;->E:Lcom/suke/widget/SwitchButton$ViewState;

    .line 176
    .line 177
    iget v4, v4, Lcom/suke/widget/SwitchButton$ViewState;->b:I

    .line 178
    .line 179
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-virtual {v2, p1, v3, v4}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Ljava/lang/Integer;

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    iput p1, v1, Lcom/suke/widget/SwitchButton$ViewState;->b:I

    .line 194
    .line 195
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    .line 196
    .line 197
    .line 198
    return-void
.end method
