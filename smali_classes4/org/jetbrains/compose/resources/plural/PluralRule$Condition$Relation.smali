.class public final Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Relation;
.super Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;
.source "PluralRule.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Relation"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Relation$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Relation;",
        "Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;",
        "library_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final b:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Operand;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Z

.field public final e:[Lkotlin/ranges/IntRange;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Operand;Ljava/lang/Integer;Z[Lkotlin/ranges/IntRange;)V
    .locals 1
    .param p1    # Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Operand;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # [Lkotlin/ranges/IntRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "operand"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ranges"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Relation;->b:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Operand;

    .line 15
    .line 16
    iput-object p2, p0, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Relation;->c:Ljava/lang/Integer;

    .line 17
    .line 18
    iput-boolean p3, p0, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Relation;->d:Z

    .line 19
    .line 20
    iput-object p4, p0, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Relation;->e:[Lkotlin/ranges/IntRange;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;)Z
    .locals 5
    .param p1    # Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "other"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-ne p0, p1, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    instance-of v1, p1, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Relation;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    return v2

    .line 16
    :cond_1
    sget-object v1, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Operand;->N:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Operand;

    .line 17
    .line 18
    iget-object v3, p0, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Relation;->b:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Operand;

    .line 19
    .line 20
    if-eq v3, v1, :cond_3

    .line 21
    .line 22
    sget-object v4, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Operand;->I:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Operand;

    .line 23
    .line 24
    if-ne v3, v4, :cond_2

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    move v3, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_3
    :goto_0
    move v3, v0

    .line 30
    :goto_1
    check-cast p1, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Relation;

    .line 31
    .line 32
    iget-object v4, p1, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Relation;->b:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Operand;

    .line 33
    .line 34
    if-eq v4, v1, :cond_5

    .line 35
    .line 36
    sget-object v1, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Operand;->I:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Operand;

    .line 37
    .line 38
    if-ne v4, v1, :cond_4

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_4
    move v1, v2

    .line 42
    goto :goto_3

    .line 43
    :cond_5
    :goto_2
    move v1, v0

    .line 44
    :goto_3
    if-eq v3, v1, :cond_6

    .line 45
    .line 46
    return v2

    .line 47
    :cond_6
    iget-object v1, p0, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Relation;->c:Ljava/lang/Integer;

    .line 48
    .line 49
    iget-object v3, p1, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Relation;->c:Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_7

    .line 56
    .line 57
    return v2

    .line 58
    :cond_7
    iget-boolean v1, p0, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Relation;->d:Z

    .line 59
    .line 60
    iget-boolean v3, p1, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Relation;->d:Z

    .line 61
    .line 62
    if-eq v1, v3, :cond_8

    .line 63
    .line 64
    return v2

    .line 65
    :cond_8
    iget-object v1, p0, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Relation;->e:[Lkotlin/ranges/IntRange;

    .line 66
    .line 67
    iget-object p1, p1, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Relation;->e:[Lkotlin/ranges/IntRange;

    .line 68
    .line 69
    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_9

    .line 74
    .line 75
    return v2

    .line 76
    :cond_9
    return v0
.end method

.method public final b(I)Z
    .locals 7

    .line 1
    sget-object v0, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Relation$WhenMappings;->a:[I

    .line 2
    .line 3
    iget-object v1, p0, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Relation;->b:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Operand;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-eq v0, v3, :cond_0

    .line 17
    .line 18
    move p1, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    :goto_0
    iget-object v0, p0, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Relation;->c:Ljava/lang/Integer;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    rem-int/2addr p1, v0

    .line 33
    :cond_1
    iget-object v0, p0, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Relation;->e:[Lkotlin/ranges/IntRange;

    .line 34
    .line 35
    array-length v3, v0

    .line 36
    move v4, v1

    .line 37
    :goto_1
    if-ge v4, v3, :cond_3

    .line 38
    .line 39
    aget-object v5, v0, v4

    .line 40
    .line 41
    iget v6, v5, Lkotlin/ranges/IntProgression;->b:I

    .line 42
    .line 43
    iget v5, v5, Lkotlin/ranges/IntProgression;->c:I

    .line 44
    .line 45
    if-gt p1, v5, :cond_2

    .line 46
    .line 47
    if-gt v6, p1, :cond_2

    .line 48
    .line 49
    move p1, v2

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    move p1, v1

    .line 55
    :goto_2
    iget-boolean v0, p0, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Relation;->d:Z

    .line 56
    .line 57
    if-eq p1, v0, :cond_4

    .line 58
    .line 59
    return v2

    .line 60
    :cond_4
    return v1
.end method

.method public final c()Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Relation$WhenMappings;->a:[I

    .line 2
    .line 3
    iget-object v1, p0, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Relation;->b:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Operand;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    iget-boolean v1, p0, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Relation;->d:Z

    .line 12
    .line 13
    iget-object v2, p0, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Relation;->e:[Lkotlin/ranges/IntRange;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-eq v0, v3, :cond_3

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    if-eq v0, v4, :cond_3

    .line 20
    .line 21
    array-length v0, v2

    .line 22
    const/4 v4, 0x0

    .line 23
    move v5, v4

    .line 24
    :goto_0
    if-ge v5, v0, :cond_1

    .line 25
    .line 26
    aget-object v6, v2, v5

    .line 27
    .line 28
    iget v7, v6, Lkotlin/ranges/IntProgression;->b:I

    .line 29
    .line 30
    iget v6, v6, Lkotlin/ranges/IntProgression;->c:I

    .line 31
    .line 32
    if-ltz v6, :cond_0

    .line 33
    .line 34
    if-gtz v7, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v3, v4

    .line 41
    :goto_1
    if-eq v3, v1, :cond_2

    .line 42
    .line 43
    sget-object v0, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$True;->b:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$True;

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    sget-object v0, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$False;->b:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$False;

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_3
    new-instance v0, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Relation;

    .line 50
    .line 51
    sget-object v3, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Operand;->N:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Operand;

    .line 52
    .line 53
    iget-object v4, p0, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Relation;->c:Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-direct {v0, v3, v4, v1, v2}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Relation;-><init>(Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Operand;Ljava/lang/Integer;Z[Lkotlin/ranges/IntRange;)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Relation;->b:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Operand;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "toLowerCase(...)"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Relation;->c:Ljava/lang/Integer;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const-string v2, " % "

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    :cond_0
    const/16 v1, 0x20

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-boolean v1, p0, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Relation;->d:Z

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    const/16 v1, 0x21

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    :cond_1
    const-string v1, "= "

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition$Relation;->e:[Lkotlin/ranges/IntRange;

    .line 62
    .line 63
    array-length v2, v1

    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v4, 0x1

    .line 66
    move v5, v3

    .line 67
    :goto_0
    if-ge v5, v2, :cond_4

    .line 68
    .line 69
    aget-object v6, v1, v5

    .line 70
    .line 71
    if-nez v4, :cond_2

    .line 72
    .line 73
    const/16 v4, 0x2c

    .line 74
    .line 75
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    :cond_2
    iget v4, v6, Lkotlin/ranges/IntProgression;->b:I

    .line 79
    .line 80
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget v4, v6, Lkotlin/ranges/IntProgression;->c:I

    .line 84
    .line 85
    iget v6, v6, Lkotlin/ranges/IntProgression;->b:I

    .line 86
    .line 87
    if-eq v6, v4, :cond_3

    .line 88
    .line 89
    const-string v6, ".."

    .line 90
    .line 91
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 98
    .line 99
    move v4, v3

    .line 100
    goto :goto_0

    .line 101
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string v1, "run(...)"

    .line 106
    .line 107
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object v0
.end method
