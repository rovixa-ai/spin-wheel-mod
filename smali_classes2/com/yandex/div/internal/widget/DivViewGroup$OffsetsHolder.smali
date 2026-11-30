.class public final Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;
.super Ljava/lang/Object;
.source "DivViewGroup.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/internal/widget/DivViewGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "OffsetsHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u000f\u0008\u0080\u0004\u0018\u00002\u00020\u0001B%\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J%\u0010\r\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\r\u0010\u000eR\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\"\u0010\u0004\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010\u000f\u001a\u0004\u0008\u0014\u0010\u0011\"\u0004\u0008\u0015\u0010\u0013R\"\u0010\u0006\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;",
        "",
        "",
        "firstChildOffset",
        "spaceBetweenChildren",
        "",
        "edgeDividerOffset",
        "<init>",
        "(Lcom/yandex/div/internal/widget/DivViewGroup;FFI)V",
        "freeSpace",
        "gravity",
        "childCount",
        "",
        "update",
        "(FII)V",
        "F",
        "getFirstChildOffset",
        "()F",
        "setFirstChildOffset",
        "(F)V",
        "getSpaceBetweenChildren",
        "setSpaceBetweenChildren",
        "I",
        "getEdgeDividerOffset",
        "()I",
        "setEdgeDividerOffset",
        "(I)V",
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
.field private edgeDividerOffset:I

.field private firstChildOffset:F

.field private spaceBetweenChildren:F

.field final synthetic this$0:Lcom/yandex/div/internal/widget/DivViewGroup;


# direct methods
.method public constructor <init>(Lcom/yandex/div/internal/widget/DivViewGroup;FFI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFI)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;->this$0:Lcom/yandex/div/internal/widget/DivViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p2, p0, Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;->firstChildOffset:F

    .line 3
    iput p3, p0, Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;->spaceBetweenChildren:F

    .line 4
    iput p4, p0, Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;->edgeDividerOffset:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/div/internal/widget/DivViewGroup;FFIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    .line 5
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;-><init>(Lcom/yandex/div/internal/widget/DivViewGroup;FFI)V

    return-void
.end method


# virtual methods
.method public final getEdgeDividerOffset()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;->edgeDividerOffset:I

    .line 2
    .line 3
    return v0
.end method

.method public final getFirstChildOffset()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;->firstChildOffset:F

    .line 2
    .line 3
    return v0
.end method

.method public final getSpaceBetweenChildren()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;->spaceBetweenChildren:F

    .line 2
    .line 3
    return v0
.end method

.method public final update(FII)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;->firstChildOffset:F

    .line 3
    .line 4
    iput v0, p0, Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;->spaceBetweenChildren:F

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;->edgeDividerOffset:I

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    sparse-switch p2, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string p3, "Invalid gravity is set: "

    .line 16
    .line 17
    invoke-static {p2, p3}, La0/d1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :sswitch_0
    sget-object p2, Lcom/yandex/div/internal/widget/DivViewGroup;->Companion:Lcom/yandex/div/internal/widget/DivViewGroup$Companion;

    .line 26
    .line 27
    invoke-virtual {p2, p1, p3}, Lcom/yandex/div/internal/widget/DivViewGroup$Companion;->getSpaceEvenlyPart$div_release(FI)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, p0, Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;->firstChildOffset:F

    .line 32
    .line 33
    iput p1, p0, Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;->spaceBetweenChildren:F

    .line 34
    .line 35
    int-to-float p2, v0

    .line 36
    div-float/2addr p1, p2

    .line 37
    float-to-int p1, p1

    .line 38
    iput p1, p0, Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;->edgeDividerOffset:I

    .line 39
    .line 40
    return-void

    .line 41
    :sswitch_1
    sget-object p2, Lcom/yandex/div/internal/widget/DivViewGroup;->Companion:Lcom/yandex/div/internal/widget/DivViewGroup$Companion;

    .line 42
    .line 43
    invoke-virtual {p2, p1, p3}, Lcom/yandex/div/internal/widget/DivViewGroup$Companion;->getSpaceBetweenPart$div_release(FI)F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput p1, p0, Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;->spaceBetweenChildren:F

    .line 48
    .line 49
    return-void

    .line 50
    :sswitch_2
    sget-object p2, Lcom/yandex/div/internal/widget/DivViewGroup;->Companion:Lcom/yandex/div/internal/widget/DivViewGroup$Companion;

    .line 51
    .line 52
    invoke-virtual {p2, p1, p3}, Lcom/yandex/div/internal/widget/DivViewGroup$Companion;->getSpaceAroundPart$div_release(FI)F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput p1, p0, Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;->firstChildOffset:F

    .line 57
    .line 58
    int-to-float p2, v0

    .line 59
    mul-float p3, p1, p2

    .line 60
    .line 61
    iput p3, p0, Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;->spaceBetweenChildren:F

    .line 62
    .line 63
    div-float/2addr p1, p2

    .line 64
    float-to-int p1, p1

    .line 65
    iput p1, p0, Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;->edgeDividerOffset:I

    .line 66
    .line 67
    return-void

    .line 68
    :sswitch_3
    iput p1, p0, Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;->firstChildOffset:F

    .line 69
    .line 70
    :sswitch_4
    return-void

    .line 71
    :sswitch_5
    int-to-float p2, v0

    .line 72
    div-float/2addr p1, p2

    .line 73
    iput p1, p0, Lcom/yandex/div/internal/widget/DivViewGroup$OffsetsHolder;->firstChildOffset:F

    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_5
        0x3 -> :sswitch_4
        0x5 -> :sswitch_3
        0x10 -> :sswitch_5
        0x30 -> :sswitch_4
        0x50 -> :sswitch_3
        0x1000000 -> :sswitch_2
        0x2000000 -> :sswitch_1
        0x4000000 -> :sswitch_0
        0x10000000 -> :sswitch_2
        0x20000000 -> :sswitch_1
        0x40000000 -> :sswitch_0
    .end sparse-switch
.end method
