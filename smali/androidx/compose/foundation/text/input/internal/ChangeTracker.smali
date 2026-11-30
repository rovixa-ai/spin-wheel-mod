.class public final Landroidx/compose/foundation/text/input/internal/ChangeTracker;
.super Ljava/lang/Object;
.source "ChangeTracker.kt"

# interfaces
.implements Landroidx/compose/foundation/text/input/TextFieldBuffer$ChangeList;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/compose/foundation/text/input/internal/ChangeTracker;",
        "Landroidx/compose/foundation/text/input/TextFieldBuffer$ChangeList;",
        "Change",
        "foundation_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Landroidx/compose/runtime/collection/MutableVector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/MutableVector<",
            "Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroidx/compose/runtime/collection/MutableVector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/MutableVector<",
            "Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Landroidx/compose/foundation/text/input/internal/ChangeTracker;-><init>(Landroidx/compose/foundation/text/input/internal/ChangeTracker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/ChangeTracker;)V
    .locals 8

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Landroidx/compose/runtime/collection/MutableVector;

    const/16 v1, 0x10

    new-array v2, v1, [Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 4
    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/ChangeTracker;->a:Landroidx/compose/runtime/collection/MutableVector;

    .line 5
    new-instance v0, Landroidx/compose/runtime/collection/MutableVector;

    new-array v1, v1, [Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;

    invoke-direct {v0, v1, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 6
    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/ChangeTracker;->b:Landroidx/compose/runtime/collection/MutableVector;

    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p1, Landroidx/compose/foundation/text/input/internal/ChangeTracker;->a:Landroidx/compose/runtime/collection/MutableVector;

    if-eqz p1, :cond_0

    .line 8
    iget-object v0, p1, Landroidx/compose/runtime/collection/MutableVector;->b:[Ljava/lang/Object;

    .line 9
    iget p1, p1, Landroidx/compose/runtime/collection/MutableVector;->d:I

    :goto_0
    if-ge v3, p1, :cond_0

    .line 10
    aget-object v1, v0, v3

    check-cast v1, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;

    .line 11
    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/ChangeTracker;->a:Landroidx/compose/runtime/collection/MutableVector;

    new-instance v4, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;

    .line 12
    iget v5, v1, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;->a:I

    .line 13
    iget v6, v1, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;->b:I

    .line 14
    iget v7, v1, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;->c:I

    .line 15
    iget v1, v1, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;->d:I

    .line 16
    invoke-direct {v4, v5, v6, v7, v1}, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;-><init>(IIII)V

    .line 17
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;III)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/ChangeTracker;->b:Landroidx/compose/runtime/collection/MutableVector;

    .line 2
    .line 3
    iget v1, v0, Landroidx/compose/runtime/collection/MutableVector;->d:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    if-eqz v1, :cond_4

    .line 10
    .line 11
    add-int/lit8 v1, v1, -0x1

    .line 12
    .line 13
    iget-object v2, v0, Landroidx/compose/runtime/collection/MutableVector;->b:[Ljava/lang/Object;

    .line 14
    .line 15
    aget-object v1, v2, v1

    .line 16
    .line 17
    check-cast v1, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;

    .line 18
    .line 19
    iget v2, v1, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;->b:I

    .line 20
    .line 21
    iget v1, v1, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;->d:I

    .line 22
    .line 23
    sub-int v1, v2, v1

    .line 24
    .line 25
    :goto_0
    if-nez p1, :cond_1

    .line 26
    .line 27
    sub-int p1, p2, v1

    .line 28
    .line 29
    sub-int v1, p3, p2

    .line 30
    .line 31
    add-int/2addr v1, p1

    .line 32
    new-instance v2, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;

    .line 33
    .line 34
    add-int/2addr p3, p4

    .line 35
    invoke-direct {v2, p2, p3, p1, v1}, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;-><init>(IIII)V

    .line 36
    .line 37
    .line 38
    move-object p1, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget v1, p1, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;->a:I

    .line 41
    .line 42
    if-le v1, p2, :cond_2

    .line 43
    .line 44
    iput p2, p1, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;->a:I

    .line 45
    .line 46
    iput p2, p1, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;->c:I

    .line 47
    .line 48
    :cond_2
    iget p2, p1, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;->b:I

    .line 49
    .line 50
    if-le p3, p2, :cond_3

    .line 51
    .line 52
    iget v1, p1, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;->d:I

    .line 53
    .line 54
    sub-int/2addr p2, v1

    .line 55
    iput p3, p1, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;->b:I

    .line 56
    .line 57
    sub-int/2addr p3, p2

    .line 58
    iput p3, p1, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;->d:I

    .line 59
    .line 60
    :cond_3
    iget p2, p1, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;->b:I

    .line 61
    .line 62
    add-int/2addr p2, p4

    .line 63
    iput p2, p1, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;->b:I

    .line 64
    .line 65
    :goto_1
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_4
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 70
    .line 71
    const-string p2, "MutableVector is empty."

    .line 72
    .line 73
    invoke-direct {p1, p2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p1
.end method

.method public final b(III)V
    .locals 6

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    sub-int p2, p1, v0

    .line 15
    .line 16
    sub-int/2addr p3, p2

    .line 17
    const/4 p2, 0x0

    .line 18
    const/4 v1, 0x0

    .line 19
    move-object v2, v1

    .line 20
    move v1, p2

    .line 21
    :goto_0
    iget-object v3, p0, Landroidx/compose/foundation/text/input/internal/ChangeTracker;->a:Landroidx/compose/runtime/collection/MutableVector;

    .line 22
    .line 23
    iget v4, v3, Landroidx/compose/runtime/collection/MutableVector;->d:I

    .line 24
    .line 25
    if-ge p2, v4, :cond_8

    .line 26
    .line 27
    iget-object v3, v3, Landroidx/compose/runtime/collection/MutableVector;->b:[Ljava/lang/Object;

    .line 28
    .line 29
    aget-object v3, v3, p2

    .line 30
    .line 31
    check-cast v3, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;

    .line 32
    .line 33
    iget v4, v3, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;->a:I

    .line 34
    .line 35
    if-gt v0, v4, :cond_1

    .line 36
    .line 37
    if-gt v4, p1, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget v5, v3, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;->b:I

    .line 41
    .line 42
    if-gt v0, v5, :cond_2

    .line 43
    .line 44
    if-gt v5, p1, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    if-gt v0, v5, :cond_3

    .line 48
    .line 49
    if-gt v4, v0, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    if-gt p1, v5, :cond_5

    .line 53
    .line 54
    if-gt v4, p1, :cond_5

    .line 55
    .line 56
    :goto_1
    if-nez v2, :cond_4

    .line 57
    .line 58
    move-object v2, v3

    .line 59
    goto :goto_2

    .line 60
    :cond_4
    iget v4, v3, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;->b:I

    .line 61
    .line 62
    iput v4, v2, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;->b:I

    .line 63
    .line 64
    iget v3, v3, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;->d:I

    .line 65
    .line 66
    iput v3, v2, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;->d:I

    .line 67
    .line 68
    :goto_2
    add-int/lit8 p2, p2, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_5
    if-le v4, p1, :cond_6

    .line 72
    .line 73
    if-nez v1, :cond_6

    .line 74
    .line 75
    invoke-virtual {p0, v2, v0, p1, p3}, Landroidx/compose/foundation/text/input/internal/ChangeTracker;->a(Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;III)V

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    :cond_6
    if-eqz v1, :cond_7

    .line 80
    .line 81
    iget v4, v3, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;->a:I

    .line 82
    .line 83
    add-int/2addr v4, p3

    .line 84
    iput v4, v3, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;->a:I

    .line 85
    .line 86
    iget v4, v3, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;->b:I

    .line 87
    .line 88
    add-int/2addr v4, p3

    .line 89
    iput v4, v3, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;->b:I

    .line 90
    .line 91
    :cond_7
    iget-object v4, p0, Landroidx/compose/foundation/text/input/internal/ChangeTracker;->b:Landroidx/compose/runtime/collection/MutableVector;

    .line 92
    .line 93
    invoke-virtual {v4, v3}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_8
    if-nez v1, :cond_9

    .line 98
    .line 99
    invoke-virtual {p0, v2, v0, p1, p3}, Landroidx/compose/foundation/text/input/internal/ChangeTracker;->a(Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;III)V

    .line 100
    .line 101
    .line 102
    :cond_9
    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/ChangeTracker;->a:Landroidx/compose/runtime/collection/MutableVector;

    .line 103
    .line 104
    iget-object p2, p0, Landroidx/compose/foundation/text/input/internal/ChangeTracker;->b:Landroidx/compose/runtime/collection/MutableVector;

    .line 105
    .line 106
    iput-object p2, p0, Landroidx/compose/foundation/text/input/internal/ChangeTracker;->a:Landroidx/compose/runtime/collection/MutableVector;

    .line 107
    .line 108
    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/ChangeTracker;->b:Landroidx/compose/runtime/collection/MutableVector;

    .line 109
    .line 110
    invoke-virtual {p1}, Landroidx/compose/runtime/collection/MutableVector;->g()V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ChangeList(changes=["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/ChangeTracker;->a:Landroidx/compose/runtime/collection/MutableVector;

    .line 9
    .line 10
    iget-object v2, v1, Landroidx/compose/runtime/collection/MutableVector;->b:[Ljava/lang/Object;

    .line 11
    .line 12
    iget v1, v1, Landroidx/compose/runtime/collection/MutableVector;->d:I

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    if-ge v3, v1, :cond_1

    .line 16
    .line 17
    aget-object v4, v2, v3

    .line 18
    .line 19
    check-cast v4, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;

    .line 20
    .line 21
    new-instance v5, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v6, "("

    .line 24
    .line 25
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget v6, v4, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;->c:I

    .line 29
    .line 30
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 v6, 0x2c

    .line 34
    .line 35
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v7, v4, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;->d:I

    .line 39
    .line 40
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v7, ")->("

    .line 44
    .line 45
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v7, v4, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;->a:I

    .line 49
    .line 50
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v4, v4, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;->b:I

    .line 57
    .line 58
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const/16 v4, 0x29

    .line 62
    .line 63
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v4, p0, Landroidx/compose/foundation/text/input/internal/ChangeTracker;->a:Landroidx/compose/runtime/collection/MutableVector;

    .line 74
    .line 75
    iget v4, v4, Landroidx/compose/runtime/collection/MutableVector;->d:I

    .line 76
    .line 77
    add-int/lit8 v4, v4, -0x1

    .line 78
    .line 79
    if-ge v3, v4, :cond_0

    .line 80
    .line 81
    const-string v4, ", "

    .line 82
    .line 83
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    const-string v1, "])"

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string v1, "toString(...)"

    .line 99
    .line 100
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-object v0
.end method
