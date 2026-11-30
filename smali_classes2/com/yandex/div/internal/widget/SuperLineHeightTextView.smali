.class public Lcom/yandex/div/internal/widget/SuperLineHeightTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "SuperLineHeightTextView.kt"

# interfaces
.implements Lcom/yandex/div/core/widget/FixedLineHeightView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0010\u0008\u0016\u0018\u00002\u00020\u00012\u00020\u0002B\'\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0016R\u0014\u0010\u0019\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR*\u0010\u001d\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001b8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001d\u0010\u001f\"\u0004\u0008 \u0010!R\u0015\u0010#\u001a\u00020\u00078\u00c2\u0002X\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\"\u0010\u0016R+\u0010*\u001a\u00020\u00072\u0006\u0010$\u001a\u00020\u00078V@VX\u0096\u008e\u0002\u00a2\u0006\u0012\u001a\u0004\u0008%\u0010\u0016\"\u0004\u0008&\u0010\'*\u0004\u0008(\u0010)\u00a8\u0006+"
    }
    d2 = {
        "Lcom/yandex/div/internal/widget/SuperLineHeightTextView;",
        "Landroidx/appcompat/widget/AppCompatTextView;",
        "Lcom/yandex/div/core/widget/FixedLineHeightView;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyle",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "unit",
        "",
        "size",
        "",
        "setTextSize",
        "(IF)V",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "onMeasure",
        "(II)V",
        "getCompoundPaddingTop",
        "()I",
        "getCompoundPaddingBottom",
        "Lcom/yandex/div/core/widget/FixedLineHeightHelper;",
        "fixedLineHeightHelper",
        "Lcom/yandex/div/core/widget/FixedLineHeightHelper;",
        "",
        "value",
        "isTightenWidth",
        "Z",
        "()Z",
        "setTightenWidth",
        "(Z)V",
        "getVisibleLineCount",
        "visibleLineCount",
        "<set-?>",
        "getFixedLineHeight",
        "setFixedLineHeight",
        "(I)V",
        "getFixedLineHeight$delegate",
        "(Lcom/yandex/div/internal/widget/SuperLineHeightTextView;)Ljava/lang/Object;",
        "fixedLineHeight",
        "div_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final fixedLineHeightHelper:Lcom/yandex/div/core/widget/FixedLineHeightHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isTightenWidth:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/yandex/div/core/widget/FixedLineHeightHelper;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/yandex/div/core/widget/FixedLineHeightHelper;-><init>(Landroid/widget/TextView;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yandex/div/internal/widget/SuperLineHeightTextView;->fixedLineHeightHelper:Lcom/yandex/div/core/widget/FixedLineHeightHelper;

    .line 10
    .line 11
    return-void
.end method

.method private final getVisibleLineCount()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxLines()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method


# virtual methods
.method public getCompoundPaddingBottom()I
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/TextView;->getCompoundPaddingBottom()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/yandex/div/internal/widget/SuperLineHeightTextView;->fixedLineHeightHelper:Lcom/yandex/div/core/widget/FixedLineHeightHelper;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/yandex/div/core/widget/FixedLineHeightHelper;->getExtraPaddingBottom()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, v0

    .line 12
    return v1
.end method

.method public getCompoundPaddingTop()I
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/yandex/div/internal/widget/SuperLineHeightTextView;->fixedLineHeightHelper:Lcom/yandex/div/core/widget/FixedLineHeightHelper;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/yandex/div/core/widget/FixedLineHeightHelper;->getExtraPaddingTop()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, v0

    .line 12
    return v1
.end method

.method public getFixedLineHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/widget/SuperLineHeightTextView;->fixedLineHeightHelper:Lcom/yandex/div/core/widget/FixedLineHeightHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/div/core/widget/FixedLineHeightHelper;->getLineHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onMeasure(II)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yandex/div/internal/widget/SuperLineHeightTextView;->fixedLineHeightHelper:Lcom/yandex/div/core/widget/FixedLineHeightHelper;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxLines()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p1}, Lcom/yandex/div/core/widget/FixedLineHeightHelper;->getLineHeight()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, -0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eq v1, v2, :cond_4

    .line 25
    .line 26
    invoke-static {p2}, Lcom/yandex/div/core/widget/ViewsKt;->isExact(I)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_0
    invoke-static {p1}, Lcom/yandex/div/core/widget/FixedLineHeightHelper;->access$getView$p(Lcom/yandex/div/core/widget/FixedLineHeightHelper;)Landroid/widget/TextView;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Landroid/widget/TextView;->getLineCount()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-lt v0, v1, :cond_1

    .line 42
    .line 43
    invoke-static {p1}, Lcom/yandex/div/core/widget/FixedLineHeightHelper;->access$getTextPaddingTop$p(Lcom/yandex/div/core/widget/FixedLineHeightHelper;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-static {p1}, Lcom/yandex/div/core/widget/FixedLineHeightHelper;->access$getTextPaddingBottom$p(Lcom/yandex/div/core/widget/FixedLineHeightHelper;)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    add-int/2addr v2, v1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v2, v3

    .line 54
    :goto_0
    invoke-static {p1}, Lcom/yandex/div/core/widget/FixedLineHeightHelper;->access$getView$p(Lcom/yandex/div/core/widget/FixedLineHeightHelper;)Landroid/widget/TextView;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1, v0}, Lcom/yandex/div/internal/widget/TextViewsKt;->textHeight(Landroid/widget/TextView;I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    add-int/2addr v0, v2

    .line 63
    invoke-static {p1}, Lcom/yandex/div/core/widget/FixedLineHeightHelper;->access$getView$p(Lcom/yandex/div/core/widget/FixedLineHeightHelper;)Landroid/widget/TextView;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    add-int/2addr v1, v0

    .line 72
    invoke-static {p1}, Lcom/yandex/div/core/widget/FixedLineHeightHelper;->access$getView$p(Lcom/yandex/div/core/widget/FixedLineHeightHelper;)Landroid/widget/TextView;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    add-int/2addr v0, v1

    .line 81
    invoke-static {p1}, Lcom/yandex/div/core/widget/FixedLineHeightHelper;->access$getView$p(Lcom/yandex/div/core/widget/FixedLineHeightHelper;)Landroid/widget/TextView;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Landroid/view/View;->getMinimumHeight()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-ge v0, p1, :cond_2

    .line 90
    .line 91
    move v0, p1

    .line 92
    :cond_2
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    const/high16 v1, -0x80000000

    .line 97
    .line 98
    if-ne p1, v1, :cond_3

    .line 99
    .line 100
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    invoke-static {p1}, Lcom/yandex/div/core/widget/ViewsKt;->makeAtMostSpec(I)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    goto :goto_1

    .line 113
    :cond_3
    invoke-static {v0}, Lcom/yandex/div/core/widget/ViewsKt;->makeExactSpec(I)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidthAndState()I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    invoke-super {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 122
    .line 123
    .line 124
    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    instance-of p2, p1, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 129
    .line 130
    if-eqz p2, :cond_5

    .line 131
    .line 132
    check-cast p1, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_5
    const/4 p1, 0x0

    .line 136
    :goto_3
    if-nez p1, :cond_6

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_6
    iget-boolean p2, p0, Lcom/yandex/div/internal/widget/SuperLineHeightTextView;->isTightenWidth:Z

    .line 140
    .line 141
    if-eqz p2, :cond_9

    .line 142
    .line 143
    iget p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 144
    .line 145
    const/4 v0, -0x3

    .line 146
    if-ne p2, v0, :cond_9

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/DivLayoutParams;->getMaxWidth()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    const p2, 0x7fffffff

    .line 153
    .line 154
    .line 155
    if-ne p1, p2, :cond_7

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_7
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1}, Landroid/text/Layout;->getLineCount()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    const/4 p2, 0x0

    .line 167
    :goto_4
    if-ge v3, p1, :cond_8

    .line 168
    .line 169
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineWidth(I)F

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    add-int/lit8 v3, v3, 0x1

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_8
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    add-int/2addr v0, p1

    .line 193
    int-to-float p1, v0

    .line 194
    add-float/2addr p2, p1

    .line 195
    float-to-double p1, p2

    .line 196
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 197
    .line 198
    .line 199
    move-result-wide p1

    .line 200
    double-to-float p1, p1

    .line 201
    float-to-int p1, p1

    .line 202
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    if-ge p1, p2, :cond_9

    .line 207
    .line 208
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidthAndState()I

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeightAndState()I

    .line 221
    .line 222
    .line 223
    move-result p2

    .line 224
    invoke-super {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 225
    .line 226
    .line 227
    :cond_9
    :goto_5
    return-void
.end method

.method public setFixedLineHeight(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/widget/SuperLineHeightTextView;->fixedLineHeightHelper:Lcom/yandex/div/core/widget/FixedLineHeightHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yandex/div/core/widget/FixedLineHeightHelper;->setLineHeight(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTextSize(IF)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yandex/div/internal/widget/SuperLineHeightTextView;->fixedLineHeightHelper:Lcom/yandex/div/core/widget/FixedLineHeightHelper;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yandex/div/core/widget/FixedLineHeightHelper;->onFontSizeChanged()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setTightenWidth(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/div/internal/widget/SuperLineHeightTextView;->isTightenWidth:Z

    .line 2
    .line 3
    iput-boolean p1, p0, Lcom/yandex/div/internal/widget/SuperLineHeightTextView;->isTightenWidth:Z

    .line 4
    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
