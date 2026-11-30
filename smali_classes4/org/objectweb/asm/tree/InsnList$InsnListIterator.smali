.class final Lorg/objectweb/asm/tree/InsnList$InsnListIterator;
.super Ljava/lang/Object;
.source "InsnList.java"

# interfaces
.implements Ljava/util/ListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/objectweb/asm/tree/InsnList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "InsnListIterator"
.end annotation


# instance fields
.field public b:Lorg/objectweb/asm/tree/AbstractInsnNode;

.field public c:Lorg/objectweb/asm/tree/AbstractInsnNode;

.field public d:Lorg/objectweb/asm/tree/AbstractInsnNode;

.field public final synthetic e:Lorg/objectweb/asm/tree/InsnList;


# direct methods
.method public constructor <init>(Lorg/objectweb/asm/tree/InsnList;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/objectweb/asm/tree/InsnList$InsnListIterator;->e:Lorg/objectweb/asm/tree/InsnList;

    .line 5
    .line 6
    iget v0, p1, Lorg/objectweb/asm/tree/InsnList;->b:I

    .line 7
    .line 8
    if-ltz v0, :cond_1

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lorg/objectweb/asm/tree/InsnList$InsnListIterator;->b:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 14
    .line 15
    iget-object p1, p1, Lorg/objectweb/asm/tree/InsnList;->d:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 16
    .line 17
    iput-object p1, p0, Lorg/objectweb/asm/tree/InsnList$InsnListIterator;->c:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p1, p1, Lorg/objectweb/asm/tree/InsnList;->c:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 21
    .line 22
    iput-object p1, p0, Lorg/objectweb/asm/tree/InsnList$InsnListIterator;->b:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 23
    .line 24
    iget-object p1, p1, Lorg/objectweb/asm/tree/AbstractInsnNode;->a:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 25
    .line 26
    iput-object p1, p0, Lorg/objectweb/asm/tree/InsnList$InsnListIterator;->c:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 32
    .line 33
    .line 34
    throw p1
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/objectweb/asm/tree/InsnList$InsnListIterator;->b:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lorg/objectweb/asm/tree/InsnList$InsnListIterator;->e:Lorg/objectweb/asm/tree/InsnList;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    move-object v4, p1

    .line 10
    check-cast v4, Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 11
    .line 12
    iget v5, v2, Lorg/objectweb/asm/tree/InsnList;->b:I

    .line 13
    .line 14
    add-int/lit8 v5, v5, 0x1

    .line 15
    .line 16
    iput v5, v2, Lorg/objectweb/asm/tree/InsnList;->b:I

    .line 17
    .line 18
    iget-object v5, v0, Lorg/objectweb/asm/tree/AbstractInsnNode;->a:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 19
    .line 20
    if-nez v5, :cond_0

    .line 21
    .line 22
    iput-object v4, v2, Lorg/objectweb/asm/tree/InsnList;->c:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iput-object v4, v5, Lorg/objectweb/asm/tree/AbstractInsnNode;->b:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 26
    .line 27
    :goto_0
    iput-object v4, v0, Lorg/objectweb/asm/tree/AbstractInsnNode;->a:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 28
    .line 29
    iput-object v0, v4, Lorg/objectweb/asm/tree/AbstractInsnNode;->b:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 30
    .line 31
    iput-object v5, v4, Lorg/objectweb/asm/tree/AbstractInsnNode;->a:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 32
    .line 33
    iput-object v3, v2, Lorg/objectweb/asm/tree/InsnList;->e:[Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 34
    .line 35
    iput v1, v4, Lorg/objectweb/asm/tree/AbstractInsnNode;->c:I

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_1
    iget-object v0, p0, Lorg/objectweb/asm/tree/InsnList$InsnListIterator;->c:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    move-object v4, p1

    .line 43
    check-cast v4, Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 44
    .line 45
    iget v5, v2, Lorg/objectweb/asm/tree/InsnList;->b:I

    .line 46
    .line 47
    add-int/lit8 v5, v5, 0x1

    .line 48
    .line 49
    iput v5, v2, Lorg/objectweb/asm/tree/InsnList;->b:I

    .line 50
    .line 51
    iget-object v5, v0, Lorg/objectweb/asm/tree/AbstractInsnNode;->b:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 52
    .line 53
    if-nez v5, :cond_2

    .line 54
    .line 55
    iput-object v4, v2, Lorg/objectweb/asm/tree/InsnList;->d:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iput-object v4, v5, Lorg/objectweb/asm/tree/AbstractInsnNode;->a:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 59
    .line 60
    :goto_1
    iput-object v4, v0, Lorg/objectweb/asm/tree/AbstractInsnNode;->b:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 61
    .line 62
    iput-object v5, v4, Lorg/objectweb/asm/tree/AbstractInsnNode;->b:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 63
    .line 64
    iput-object v0, v4, Lorg/objectweb/asm/tree/AbstractInsnNode;->a:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 65
    .line 66
    iput-object v3, v2, Lorg/objectweb/asm/tree/InsnList;->e:[Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 67
    .line 68
    iput v1, v4, Lorg/objectweb/asm/tree/AbstractInsnNode;->c:I

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move-object v0, p1

    .line 72
    check-cast v0, Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 73
    .line 74
    iget v4, v2, Lorg/objectweb/asm/tree/InsnList;->b:I

    .line 75
    .line 76
    add-int/lit8 v4, v4, 0x1

    .line 77
    .line 78
    iput v4, v2, Lorg/objectweb/asm/tree/InsnList;->b:I

    .line 79
    .line 80
    iget-object v4, v2, Lorg/objectweb/asm/tree/InsnList;->d:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 81
    .line 82
    if-nez v4, :cond_4

    .line 83
    .line 84
    iput-object v0, v2, Lorg/objectweb/asm/tree/InsnList;->c:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 85
    .line 86
    iput-object v0, v2, Lorg/objectweb/asm/tree/InsnList;->d:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    iput-object v0, v4, Lorg/objectweb/asm/tree/AbstractInsnNode;->b:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 90
    .line 91
    iput-object v4, v0, Lorg/objectweb/asm/tree/AbstractInsnNode;->a:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 92
    .line 93
    :goto_2
    iput-object v0, v2, Lorg/objectweb/asm/tree/InsnList;->d:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 94
    .line 95
    iput-object v3, v2, Lorg/objectweb/asm/tree/InsnList;->e:[Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 96
    .line 97
    iput v1, v0, Lorg/objectweb/asm/tree/AbstractInsnNode;->c:I

    .line 98
    .line 99
    :goto_3
    check-cast p1, Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 100
    .line 101
    iput-object p1, p0, Lorg/objectweb/asm/tree/InsnList$InsnListIterator;->c:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 102
    .line 103
    iput-object v3, p0, Lorg/objectweb/asm/tree/InsnList$InsnListIterator;->d:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 104
    .line 105
    return-void
.end method

.method public final hasNext()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/objectweb/asm/tree/InsnList$InsnListIterator;->b:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final hasPrevious()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/objectweb/asm/tree/InsnList$InsnListIterator;->c:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/objectweb/asm/tree/InsnList$InsnListIterator;->b:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-object v0, p0, Lorg/objectweb/asm/tree/InsnList$InsnListIterator;->c:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 6
    .line 7
    iget-object v1, v0, Lorg/objectweb/asm/tree/AbstractInsnNode;->b:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 8
    .line 9
    iput-object v1, p0, Lorg/objectweb/asm/tree/InsnList$InsnListIterator;->b:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 10
    .line 11
    iput-object v0, p0, Lorg/objectweb/asm/tree/InsnList$InsnListIterator;->d:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public final nextIndex()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/objectweb/asm/tree/InsnList$InsnListIterator;->b:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/objectweb/asm/tree/InsnList$InsnListIterator;->e:Lorg/objectweb/asm/tree/InsnList;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget v0, v1, Lorg/objectweb/asm/tree/InsnList;->b:I

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v0, v1, Lorg/objectweb/asm/tree/InsnList;->e:[Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1}, Lorg/objectweb/asm/tree/InsnList;->a()[Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, v1, Lorg/objectweb/asm/tree/InsnList;->e:[Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lorg/objectweb/asm/tree/InsnList$InsnListIterator;->b:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 21
    .line 22
    iget v0, v0, Lorg/objectweb/asm/tree/AbstractInsnNode;->c:I

    .line 23
    .line 24
    return v0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/objectweb/asm/tree/InsnList$InsnListIterator;->c:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput-object v0, p0, Lorg/objectweb/asm/tree/InsnList$InsnListIterator;->b:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 6
    .line 7
    iget-object v1, v0, Lorg/objectweb/asm/tree/AbstractInsnNode;->a:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 8
    .line 9
    iput-object v1, p0, Lorg/objectweb/asm/tree/InsnList$InsnListIterator;->c:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 10
    .line 11
    iput-object v0, p0, Lorg/objectweb/asm/tree/InsnList$InsnListIterator;->d:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public final previousIndex()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/objectweb/asm/tree/InsnList$InsnListIterator;->c:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v0, p0, Lorg/objectweb/asm/tree/InsnList$InsnListIterator;->e:Lorg/objectweb/asm/tree/InsnList;

    .line 8
    .line 9
    iget-object v1, v0, Lorg/objectweb/asm/tree/InsnList;->e:[Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lorg/objectweb/asm/tree/InsnList;->a()[Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, v0, Lorg/objectweb/asm/tree/InsnList;->e:[Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lorg/objectweb/asm/tree/InsnList$InsnListIterator;->c:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 20
    .line 21
    iget v0, v0, Lorg/objectweb/asm/tree/AbstractInsnNode;->c:I

    .line 22
    .line 23
    return v0
.end method

.method public final remove()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/objectweb/asm/tree/InsnList$InsnListIterator;->d:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v1, p0, Lorg/objectweb/asm/tree/InsnList$InsnListIterator;->b:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v1, Lorg/objectweb/asm/tree/AbstractInsnNode;->b:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 10
    .line 11
    iput-object v1, p0, Lorg/objectweb/asm/tree/InsnList$InsnListIterator;->b:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Lorg/objectweb/asm/tree/InsnList$InsnListIterator;->c:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 15
    .line 16
    iget-object v1, v1, Lorg/objectweb/asm/tree/AbstractInsnNode;->a:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 17
    .line 18
    iput-object v1, p0, Lorg/objectweb/asm/tree/InsnList$InsnListIterator;->c:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 19
    .line 20
    :goto_0
    iget-object v1, p0, Lorg/objectweb/asm/tree/InsnList$InsnListIterator;->e:Lorg/objectweb/asm/tree/InsnList;

    .line 21
    .line 22
    iget v2, v1, Lorg/objectweb/asm/tree/InsnList;->b:I

    .line 23
    .line 24
    add-int/lit8 v2, v2, -0x1

    .line 25
    .line 26
    iput v2, v1, Lorg/objectweb/asm/tree/InsnList;->b:I

    .line 27
    .line 28
    iget-object v2, v0, Lorg/objectweb/asm/tree/AbstractInsnNode;->b:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 29
    .line 30
    iget-object v3, v0, Lorg/objectweb/asm/tree/AbstractInsnNode;->a:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    iput-object v4, v1, Lorg/objectweb/asm/tree/InsnList;->c:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 38
    .line 39
    iput-object v4, v1, Lorg/objectweb/asm/tree/InsnList;->d:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iput-object v4, v3, Lorg/objectweb/asm/tree/AbstractInsnNode;->b:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 43
    .line 44
    iput-object v3, v1, Lorg/objectweb/asm/tree/InsnList;->d:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    if-nez v3, :cond_3

    .line 48
    .line 49
    iput-object v2, v1, Lorg/objectweb/asm/tree/InsnList;->c:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 50
    .line 51
    iput-object v4, v2, Lorg/objectweb/asm/tree/AbstractInsnNode;->a:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    iput-object v2, v3, Lorg/objectweb/asm/tree/AbstractInsnNode;->b:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 55
    .line 56
    iput-object v3, v2, Lorg/objectweb/asm/tree/AbstractInsnNode;->a:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 57
    .line 58
    :goto_1
    iput-object v4, v1, Lorg/objectweb/asm/tree/InsnList;->e:[Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 59
    .line 60
    const/4 v1, -0x1

    .line 61
    iput v1, v0, Lorg/objectweb/asm/tree/AbstractInsnNode;->c:I

    .line 62
    .line 63
    iput-object v4, v0, Lorg/objectweb/asm/tree/AbstractInsnNode;->a:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 64
    .line 65
    iput-object v4, v0, Lorg/objectweb/asm/tree/AbstractInsnNode;->b:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 66
    .line 67
    iput-object v4, p0, Lorg/objectweb/asm/tree/InsnList$InsnListIterator;->d:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 68
    .line 69
    return-void

    .line 70
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 73
    .line 74
    .line 75
    throw v0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/objectweb/asm/tree/InsnList$InsnListIterator;->d:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    check-cast p1, Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 6
    .line 7
    iget-object v1, p0, Lorg/objectweb/asm/tree/InsnList$InsnListIterator;->e:Lorg/objectweb/asm/tree/InsnList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lorg/objectweb/asm/tree/AbstractInsnNode;->b:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 13
    .line 14
    iput-object v2, p1, Lorg/objectweb/asm/tree/AbstractInsnNode;->b:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iput-object p1, v2, Lorg/objectweb/asm/tree/AbstractInsnNode;->a:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput-object p1, v1, Lorg/objectweb/asm/tree/InsnList;->d:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 22
    .line 23
    :goto_0
    iget-object v2, v0, Lorg/objectweb/asm/tree/AbstractInsnNode;->a:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 24
    .line 25
    iput-object v2, p1, Lorg/objectweb/asm/tree/AbstractInsnNode;->a:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iput-object p1, v2, Lorg/objectweb/asm/tree/AbstractInsnNode;->b:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iput-object p1, v1, Lorg/objectweb/asm/tree/InsnList;->c:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 33
    .line 34
    :goto_1
    iget-object v1, v1, Lorg/objectweb/asm/tree/InsnList;->e:[Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iget v2, v0, Lorg/objectweb/asm/tree/AbstractInsnNode;->c:I

    .line 39
    .line 40
    aput-object p1, v1, v2

    .line 41
    .line 42
    iput v2, p1, Lorg/objectweb/asm/tree/AbstractInsnNode;->c:I

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/4 v1, 0x0

    .line 46
    iput v1, p1, Lorg/objectweb/asm/tree/AbstractInsnNode;->c:I

    .line 47
    .line 48
    :goto_2
    const/4 v1, -0x1

    .line 49
    iput v1, v0, Lorg/objectweb/asm/tree/AbstractInsnNode;->c:I

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    iput-object v1, v0, Lorg/objectweb/asm/tree/AbstractInsnNode;->a:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 53
    .line 54
    iput-object v1, v0, Lorg/objectweb/asm/tree/AbstractInsnNode;->b:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 55
    .line 56
    iget-object v0, p0, Lorg/objectweb/asm/tree/InsnList$InsnListIterator;->d:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 57
    .line 58
    iget-object v1, p0, Lorg/objectweb/asm/tree/InsnList$InsnListIterator;->c:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 59
    .line 60
    if-ne v0, v1, :cond_3

    .line 61
    .line 62
    iput-object p1, p0, Lorg/objectweb/asm/tree/InsnList$InsnListIterator;->c:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    iput-object p1, p0, Lorg/objectweb/asm/tree/InsnList$InsnListIterator;->b:Lorg/objectweb/asm/tree/AbstractInsnNode;

    .line 66
    .line 67
    return-void

    .line 68
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 71
    .line 72
    .line 73
    throw p1
.end method
