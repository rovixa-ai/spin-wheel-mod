.class public final Lcom/yandex/div/internal/widget/PaddingItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "PaddingItemDecoration.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001BM\u0008\u0007\u0012\u0008\u0008\u0003\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0003\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\nJ(\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0016R\u0010\u0010\u0005\u001a\u00020\u00038\u0002X\u0083\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0004\u001a\u00020\u00038\u0002X\u0083\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u00020\u00038\u0002X\u0083\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0002\u001a\u00020\u00038\u0002X\u0083\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u00020\u00038\u0002X\u0083\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u00020\u00038\u0002X\u0083\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/yandex/div/internal/widget/PaddingItemDecoration;",
        "Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;",
        "paddingLeft",
        "",
        "midItemPadding",
        "crossItemPadding",
        "paddingRight",
        "paddingTop",
        "paddingBottom",
        "orientation",
        "(IIIIIII)V",
        "getItemOffsets",
        "",
        "outRect",
        "Landroid/graphics/Rect;",
        "view",
        "Landroid/view/View;",
        "parent",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "state",
        "Landroidx/recyclerview/widget/RecyclerView$State;",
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
.field private final crossItemPadding:I
    .annotation build Landroidx/annotation/Px;
    .end annotation
.end field

.field private final midItemPadding:I
    .annotation build Landroidx/annotation/Px;
    .end annotation
.end field

.field private final orientation:I

.field private final paddingBottom:I
    .annotation build Landroidx/annotation/Px;
    .end annotation
.end field

.field private final paddingLeft:I
    .annotation build Landroidx/annotation/Px;
    .end annotation
.end field

.field private final paddingRight:I
    .annotation build Landroidx/annotation/Px;
    .end annotation
.end field

.field private final paddingTop:I
    .annotation build Landroidx/annotation/Px;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const/16 v8, 0x7f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/yandex/div/internal/widget/PaddingItemDecoration;-><init>(IIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIIIII)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .param p5    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .param p6    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 4
    iput p1, p0, Lcom/yandex/div/internal/widget/PaddingItemDecoration;->paddingLeft:I

    .line 5
    iput p2, p0, Lcom/yandex/div/internal/widget/PaddingItemDecoration;->midItemPadding:I

    .line 6
    iput p3, p0, Lcom/yandex/div/internal/widget/PaddingItemDecoration;->crossItemPadding:I

    .line 7
    iput p4, p0, Lcom/yandex/div/internal/widget/PaddingItemDecoration;->paddingRight:I

    .line 8
    iput p5, p0, Lcom/yandex/div/internal/widget/PaddingItemDecoration;->paddingTop:I

    .line 9
    iput p6, p0, Lcom/yandex/div/internal/widget/PaddingItemDecoration;->paddingBottom:I

    .line 10
    iput p7, p0, Lcom/yandex/div/internal/widget/PaddingItemDecoration;->orientation:I

    return-void
.end method

.method public synthetic constructor <init>(IIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p9, p8, 0x1

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    move p5, v0

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    move p6, v0

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    move p8, v0

    :goto_0
    move p7, p6

    move p6, p5

    move p5, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_6
    move p8, p7

    goto :goto_0

    .line 2
    :goto_1
    invoke-direct/range {p1 .. p8}, Lcom/yandex/div/internal/widget/PaddingItemDecoration;-><init>(IIIIIII)V

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 6
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    instance-of v0, p4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p4, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 11
    .line 12
    invoke-virtual {p4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getSpanCount()I

    .line 13
    .line 14
    .line 15
    move-result p4

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    instance-of v0, p4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    :cond_1
    :goto_0
    move p4, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_2
    sget-object v0, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 24
    .line 25
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v2, "Unsupported layoutManger: "

    .line 34
    .line 35
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    invoke-static {p4}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :goto_1
    const-string v0, "Unsupported orientation: "

    .line 50
    .line 51
    if-ne p4, v1, :cond_f

    .line 52
    .line 53
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    if-eqz p4, :cond_10

    .line 58
    .line 59
    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 60
    .line 61
    .line 62
    move-result p4

    .line 63
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    const/4 v2, -0x1

    .line 68
    if-ne p2, v2, :cond_3

    .line 69
    .line 70
    goto/16 :goto_8

    .line 71
    .line 72
    :cond_3
    const/4 v2, 0x0

    .line 73
    if-nez p2, :cond_4

    .line 74
    .line 75
    move v3, v1

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    move v3, v2

    .line 78
    :goto_2
    sub-int/2addr p4, v1

    .line 79
    if-ne p2, p4, :cond_5

    .line 80
    .line 81
    move v4, v1

    .line 82
    goto :goto_3

    .line 83
    :cond_5
    move v4, v2

    .line 84
    :goto_3
    iget v5, p0, Lcom/yandex/div/internal/widget/PaddingItemDecoration;->orientation:I

    .line 85
    .line 86
    if-eqz v5, :cond_9

    .line 87
    .line 88
    if-eq v5, v1, :cond_6

    .line 89
    .line 90
    sget-object p1, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 91
    .line 92
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_10

    .line 97
    .line 98
    new-instance p1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget p2, p0, Lcom/yandex/div/internal/widget/PaddingItemDecoration;->orientation:I

    .line 104
    .line 105
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {p1}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_6
    iget p2, p0, Lcom/yandex/div/internal/widget/PaddingItemDecoration;->paddingLeft:I

    .line 117
    .line 118
    if-eqz v3, :cond_7

    .line 119
    .line 120
    iget v2, p0, Lcom/yandex/div/internal/widget/PaddingItemDecoration;->paddingTop:I

    .line 121
    .line 122
    :cond_7
    iget p3, p0, Lcom/yandex/div/internal/widget/PaddingItemDecoration;->paddingRight:I

    .line 123
    .line 124
    if-eqz v4, :cond_8

    .line 125
    .line 126
    iget p4, p0, Lcom/yandex/div/internal/widget/PaddingItemDecoration;->paddingBottom:I

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_8
    iget p4, p0, Lcom/yandex/div/internal/widget/PaddingItemDecoration;->midItemPadding:I

    .line 130
    .line 131
    :goto_4
    invoke-virtual {p1, p2, v2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_9
    invoke-static {p3}, Lcom/yandex/div/core/util/ViewsKt;->isLayoutRtl(Landroid/view/View;)Z

    .line 136
    .line 137
    .line 138
    move-result p3

    .line 139
    if-eqz p3, :cond_c

    .line 140
    .line 141
    if-ne p2, p4, :cond_a

    .line 142
    .line 143
    move v3, v1

    .line 144
    goto :goto_5

    .line 145
    :cond_a
    move v3, v2

    .line 146
    :goto_5
    if-nez p2, :cond_b

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_b
    move v1, v2

    .line 150
    :goto_6
    move v4, v1

    .line 151
    :cond_c
    if-eqz v3, :cond_d

    .line 152
    .line 153
    iget v2, p0, Lcom/yandex/div/internal/widget/PaddingItemDecoration;->paddingLeft:I

    .line 154
    .line 155
    :cond_d
    iget p2, p0, Lcom/yandex/div/internal/widget/PaddingItemDecoration;->paddingTop:I

    .line 156
    .line 157
    if-eqz v4, :cond_e

    .line 158
    .line 159
    iget p3, p0, Lcom/yandex/div/internal/widget/PaddingItemDecoration;->paddingRight:I

    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_e
    iget p3, p0, Lcom/yandex/div/internal/widget/PaddingItemDecoration;->midItemPadding:I

    .line 163
    .line 164
    :goto_7
    iget p4, p0, Lcom/yandex/div/internal/widget/PaddingItemDecoration;->paddingBottom:I

    .line 165
    .line 166
    invoke-virtual {p1, v2, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_f
    iget p2, p0, Lcom/yandex/div/internal/widget/PaddingItemDecoration;->midItemPadding:I

    .line 171
    .line 172
    div-int/lit8 p2, p2, 0x2

    .line 173
    .line 174
    iget p3, p0, Lcom/yandex/div/internal/widget/PaddingItemDecoration;->crossItemPadding:I

    .line 175
    .line 176
    div-int/lit8 p3, p3, 0x2

    .line 177
    .line 178
    iget p4, p0, Lcom/yandex/div/internal/widget/PaddingItemDecoration;->orientation:I

    .line 179
    .line 180
    if-eqz p4, :cond_12

    .line 181
    .line 182
    if-eq p4, v1, :cond_11

    .line 183
    .line 184
    sget-object p1, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 185
    .line 186
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_10

    .line 191
    .line 192
    new-instance p1, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget p2, p0, Lcom/yandex/div/internal/widget/PaddingItemDecoration;->orientation:I

    .line 198
    .line 199
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-static {p1}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_10
    :goto_8
    return-void

    .line 210
    :cond_11
    invoke-virtual {p1, p3, p2, p3, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_12
    invoke-virtual {p1, p2, p3, p2, p3}, Landroid/graphics/Rect;->set(IIII)V

    .line 215
    .line 216
    .line 217
    return-void
.end method
