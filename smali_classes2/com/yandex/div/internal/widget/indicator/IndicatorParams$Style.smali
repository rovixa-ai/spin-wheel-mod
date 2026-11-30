.class public final Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;
.super Ljava/lang/Object;
.source "IndicatorParams.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/internal/widget/indicator/IndicatorParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Style"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000e\u0008\u0086\u0008\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010\r\u001a\u00020\u000cH\u00d6\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0010\u001a\u00020\u000fH\u00d6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001a\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0019\u001a\u0004\u0008\u001c\u0010\u001bR\u0017\u0010\u0007\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0019\u001a\u0004\u0008\u001d\u0010\u001bR\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \u00a8\u0006!"
    }
    d2 = {
        "Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;",
        "",
        "Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Animation;",
        "animation",
        "Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;",
        "activeShape",
        "inactiveShape",
        "minimumShape",
        "Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemPlacement;",
        "itemsPlacement",
        "<init>",
        "(Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Animation;Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemPlacement;)V",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Animation;",
        "getAnimation",
        "()Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Animation;",
        "Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;",
        "getActiveShape",
        "()Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;",
        "getInactiveShape",
        "getMinimumShape",
        "Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemPlacement;",
        "getItemsPlacement",
        "()Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemPlacement;",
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
.field private final activeShape:Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final animation:Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Animation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final inactiveShape:Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final itemsPlacement:Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemPlacement;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final minimumShape:Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Animation;Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemPlacement;)V
    .locals 0
    .param p1    # Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Animation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemPlacement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;->animation:Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Animation;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;->activeShape:Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;->inactiveShape:Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;->minimumShape:Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;->itemsPlacement:Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemPlacement;

    .line 13
    .line 14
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
    instance-of v1, p1, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;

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
    check-cast p1, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;->animation:Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Animation;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;->animation:Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Animation;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;->activeShape:Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;->activeShape:Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;->inactiveShape:Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;->inactiveShape:Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;->minimumShape:Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;->minimumShape:Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;->itemsPlacement:Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemPlacement;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;->itemsPlacement:Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemPlacement;

    .line 56
    .line 57
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    return v0
.end method

.method public final getActiveShape()Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;->activeShape:Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAnimation()Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Animation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;->animation:Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Animation;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInactiveShape()Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;->inactiveShape:Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getItemsPlacement()Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemPlacement;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;->itemsPlacement:Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemPlacement;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMinimumShape()Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;->minimumShape:Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;->animation:Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Animation;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;->activeShape:Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;->inactiveShape:Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v1, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;->minimumShape:Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, v0

    .line 34
    mul-int/lit8 v1, v1, 0x1f

    .line 35
    .line 36
    iget-object v0, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;->itemsPlacement:Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemPlacement;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-int/2addr v0, v1

    .line 43
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Style(animation="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;->animation:Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Animation;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", activeShape="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;->activeShape:Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", inactiveShape="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;->inactiveShape:Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", minimumShape="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;->minimumShape:Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", itemsPlacement="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;->itemsPlacement:Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemPlacement;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const/16 v1, 0x29

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method
