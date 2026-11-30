.class public final Lcom/yandex/div/internal/widget/slider/SliderTextStyle;
.super Ljava/lang/Object;
.source "SliderTextStyle.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0010\u0008\u0086\u0008\u0018\u00002\u00020\u0001BI\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\n\u001a\u00020\t\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u000bH\u00d6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\tH\u00d6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001a\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0017\u001a\u0004\u0008\u001a\u0010\u0019R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0017\u001a\u0004\u0008\u001e\u0010\u0019R\u0017\u0010\u0008\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0017\u001a\u0004\u0008\u001f\u0010\u0019R\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010 \u001a\u0004\u0008!\u0010\u0012R\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\"\u001a\u0004\u0008#\u0010\u0010\u00a8\u0006$"
    }
    d2 = {
        "Lcom/yandex/div/internal/widget/slider/SliderTextStyle;",
        "",
        "",
        "fontSize",
        "spacing",
        "Landroid/graphics/Typeface;",
        "fontWeight",
        "offsetX",
        "offsetY",
        "",
        "textColor",
        "",
        "fontVariations",
        "<init>",
        "(FFLandroid/graphics/Typeface;FFILjava/lang/String;)V",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "F",
        "getFontSize",
        "()F",
        "getSpacing",
        "Landroid/graphics/Typeface;",
        "getFontWeight",
        "()Landroid/graphics/Typeface;",
        "getOffsetX",
        "getOffsetY",
        "I",
        "getTextColor",
        "Ljava/lang/String;",
        "getFontVariations",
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
.field private final fontSize:F

.field private final fontVariations:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final fontWeight:Landroid/graphics/Typeface;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final offsetX:F

.field private final offsetY:F

.field private final spacing:F

.field private final textColor:I


# direct methods
.method public constructor <init>(FFLandroid/graphics/Typeface;FFILjava/lang/String;)V
    .locals 0
    .param p1    # F
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Typeface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # F
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .param p5    # F
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .param p6    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->fontSize:F

    .line 5
    .line 6
    iput p2, p0, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->spacing:F

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->fontWeight:Landroid/graphics/Typeface;

    .line 9
    .line 10
    iput p4, p0, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->offsetX:F

    .line 11
    .line 12
    iput p5, p0, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->offsetY:F

    .line 13
    .line 14
    iput p6, p0, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->textColor:I

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->fontVariations:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;

    .line 12
    .line 13
    iget v1, p0, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->fontSize:F

    .line 14
    .line 15
    iget v3, p1, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->fontSize:F

    .line 16
    .line 17
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->spacing:F

    .line 25
    .line 26
    iget v3, p1, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->spacing:F

    .line 27
    .line 28
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->fontWeight:Landroid/graphics/Typeface;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->fontWeight:Landroid/graphics/Typeface;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget v1, p0, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->offsetX:F

    .line 47
    .line 48
    iget v3, p1, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->offsetX:F

    .line 49
    .line 50
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget v1, p0, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->offsetY:F

    .line 58
    .line 59
    iget v3, p1, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->offsetY:F

    .line 60
    .line 61
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget v1, p0, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->textColor:I

    .line 69
    .line 70
    iget v3, p1, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->textColor:I

    .line 71
    .line 72
    if-eq v1, v3, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->fontVariations:Ljava/lang/String;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->fontVariations:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    return v0
.end method

.method public final getFontSize()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->fontSize:F

    .line 2
    .line 3
    return v0
.end method

.method public final getFontVariations()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->fontVariations:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFontWeight()Landroid/graphics/Typeface;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->fontWeight:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOffsetX()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->offsetX:F

    .line 2
    .line 3
    return v0
.end method

.method public final getOffsetY()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->offsetY:F

    .line 2
    .line 3
    return v0
.end method

.method public final getSpacing()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->spacing:F

    .line 2
    .line 3
    return v0
.end method

.method public final getTextColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->textColor:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->fontSize:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->spacing:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, La0/d1;->c(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->fontWeight:Landroid/graphics/Typeface;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/graphics/Typeface;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget v0, p0, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->offsetX:F

    .line 25
    .line 26
    invoke-static {v0, v2, v1}, La0/d1;->c(FII)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v2, p0, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->offsetY:F

    .line 31
    .line 32
    invoke-static {v2, v0, v1}, La0/d1;->c(FII)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget v2, p0, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->textColor:I

    .line 37
    .line 38
    invoke-static {v2, v0, v1}, La0/d1;->d(III)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v1, p0, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->fontVariations:Ljava/lang/String;

    .line 43
    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    :goto_0
    add-int/2addr v0, v1

    .line 53
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SliderTextStyle(fontSize="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->fontSize:F

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", spacing="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->spacing:F

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", fontWeight="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->fontWeight:Landroid/graphics/Typeface;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", offsetX="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->offsetX:F

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", offsetY="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->offsetY:F

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", textColor="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->textColor:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", fontVariations="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;->fontVariations:Ljava/lang/String;

    .line 69
    .line 70
    const/16 v2, 0x29

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/b;->d(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0
.end method
