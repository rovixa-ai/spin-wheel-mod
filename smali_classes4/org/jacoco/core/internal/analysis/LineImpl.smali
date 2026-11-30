.class public abstract Lorg/jacoco/core/internal/analysis/LineImpl;
.super Ljava/lang/Object;
.source "LineImpl.java"

# interfaces
.implements Lorg/jacoco/core/analysis/ILine;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jacoco/core/internal/analysis/LineImpl$Fix;,
        Lorg/jacoco/core/internal/analysis/LineImpl$Var;
    }
.end annotation


# static fields
.field public static final c:[[[[Lorg/jacoco/core/internal/analysis/LineImpl;


# instance fields
.field public a:Lorg/jacoco/core/internal/analysis/CounterImpl;

.field public b:Lorg/jacoco/core/internal/analysis/CounterImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v1, v0, [[[[Lorg/jacoco/core/internal/analysis/LineImpl;

    .line 4
    .line 5
    sput-object v1, Lorg/jacoco/core/internal/analysis/LineImpl;->c:[[[[Lorg/jacoco/core/internal/analysis/LineImpl;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    const/16 v3, 0x8

    .line 10
    .line 11
    if-gt v2, v3, :cond_5

    .line 12
    .line 13
    sget-object v4, Lorg/jacoco/core/internal/analysis/LineImpl;->c:[[[[Lorg/jacoco/core/internal/analysis/LineImpl;

    .line 14
    .line 15
    new-array v5, v0, [[[Lorg/jacoco/core/internal/analysis/LineImpl;

    .line 16
    .line 17
    aput-object v5, v4, v2

    .line 18
    .line 19
    move v4, v1

    .line 20
    :goto_1
    if-gt v4, v3, :cond_4

    .line 21
    .line 22
    sget-object v5, Lorg/jacoco/core/internal/analysis/LineImpl;->c:[[[[Lorg/jacoco/core/internal/analysis/LineImpl;

    .line 23
    .line 24
    aget-object v5, v5, v2

    .line 25
    .line 26
    const/4 v6, 0x5

    .line 27
    new-array v7, v6, [[Lorg/jacoco/core/internal/analysis/LineImpl;

    .line 28
    .line 29
    aput-object v7, v5, v4

    .line 30
    .line 31
    move v5, v1

    .line 32
    :goto_2
    const/4 v7, 0x4

    .line 33
    if-gt v5, v7, :cond_3

    .line 34
    .line 35
    sget-object v8, Lorg/jacoco/core/internal/analysis/LineImpl;->c:[[[[Lorg/jacoco/core/internal/analysis/LineImpl;

    .line 36
    .line 37
    aget-object v8, v8, v2

    .line 38
    .line 39
    aget-object v8, v8, v4

    .line 40
    .line 41
    new-array v9, v6, [Lorg/jacoco/core/internal/analysis/LineImpl;

    .line 42
    .line 43
    aput-object v9, v8, v5

    .line 44
    .line 45
    move v8, v1

    .line 46
    :goto_3
    if-gt v8, v7, :cond_2

    .line 47
    .line 48
    sget-object v9, Lorg/jacoco/core/internal/analysis/LineImpl;->c:[[[[Lorg/jacoco/core/internal/analysis/LineImpl;

    .line 49
    .line 50
    aget-object v9, v9, v2

    .line 51
    .line 52
    aget-object v9, v9, v4

    .line 53
    .line 54
    aget-object v9, v9, v5

    .line 55
    .line 56
    new-instance v10, Lorg/jacoco/core/internal/analysis/LineImpl$Fix;

    .line 57
    .line 58
    sget-object v11, Lorg/jacoco/core/internal/analysis/CounterImpl;->c:[[Lorg/jacoco/core/internal/analysis/CounterImpl;

    .line 59
    .line 60
    const/16 v11, 0x1e

    .line 61
    .line 62
    if-gt v2, v11, :cond_0

    .line 63
    .line 64
    if-gt v4, v11, :cond_0

    .line 65
    .line 66
    sget-object v12, Lorg/jacoco/core/internal/analysis/CounterImpl;->c:[[Lorg/jacoco/core/internal/analysis/CounterImpl;

    .line 67
    .line 68
    aget-object v12, v12, v2

    .line 69
    .line 70
    aget-object v12, v12, v4

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_0
    new-instance v12, Lorg/jacoco/core/internal/analysis/CounterImpl$Var;

    .line 74
    .line 75
    invoke-direct {v12, v2, v4}, Lorg/jacoco/core/internal/analysis/CounterImpl;-><init>(II)V

    .line 76
    .line 77
    .line 78
    :goto_4
    if-gt v5, v11, :cond_1

    .line 79
    .line 80
    if-gt v8, v11, :cond_1

    .line 81
    .line 82
    sget-object v11, Lorg/jacoco/core/internal/analysis/CounterImpl;->c:[[Lorg/jacoco/core/internal/analysis/CounterImpl;

    .line 83
    .line 84
    aget-object v11, v11, v5

    .line 85
    .line 86
    aget-object v11, v11, v8

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_1
    new-instance v11, Lorg/jacoco/core/internal/analysis/CounterImpl$Var;

    .line 90
    .line 91
    invoke-direct {v11, v5, v8}, Lorg/jacoco/core/internal/analysis/CounterImpl;-><init>(II)V

    .line 92
    .line 93
    .line 94
    :goto_5
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v12, v10, Lorg/jacoco/core/internal/analysis/LineImpl;->a:Lorg/jacoco/core/internal/analysis/CounterImpl;

    .line 98
    .line 99
    iput-object v11, v10, Lorg/jacoco/core/internal/analysis/LineImpl;->b:Lorg/jacoco/core/internal/analysis/CounterImpl;

    .line 100
    .line 101
    aput-object v10, v9, v8

    .line 102
    .line 103
    add-int/lit8 v8, v8, 0x1

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_5
    sget-object v0, Lorg/jacoco/core/internal/analysis/LineImpl;->c:[[[[Lorg/jacoco/core/internal/analysis/LineImpl;

    .line 116
    .line 117
    aget-object v0, v0, v1

    .line 118
    .line 119
    aget-object v0, v0, v1

    .line 120
    .line 121
    aget-object v0, v0, v1

    .line 122
    .line 123
    aget-object v0, v0, v1

    .line 124
    .line 125
    return-void
.end method


# virtual methods
.method public final a()Lorg/jacoco/core/internal/analysis/CounterImpl;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jacoco/core/internal/analysis/LineImpl;->b:Lorg/jacoco/core/internal/analysis/CounterImpl;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lorg/jacoco/core/internal/analysis/CounterImpl;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jacoco/core/internal/analysis/LineImpl;->a:Lorg/jacoco/core/internal/analysis/CounterImpl;

    .line 2
    .line 3
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/jacoco/core/analysis/ILine;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lorg/jacoco/core/analysis/ILine;

    .line 6
    .line 7
    invoke-interface {p1}, Lorg/jacoco/core/analysis/ILine;->b()Lorg/jacoco/core/internal/analysis/CounterImpl;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lorg/jacoco/core/internal/analysis/LineImpl;->a:Lorg/jacoco/core/internal/analysis/CounterImpl;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lorg/jacoco/core/internal/analysis/CounterImpl;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lorg/jacoco/core/internal/analysis/LineImpl;->b:Lorg/jacoco/core/internal/analysis/CounterImpl;

    .line 20
    .line 21
    invoke-interface {p1}, Lorg/jacoco/core/analysis/ILine;->a()Lorg/jacoco/core/internal/analysis/CounterImpl;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Lorg/jacoco/core/internal/analysis/CounterImpl;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jacoco/core/internal/analysis/LineImpl;->a:Lorg/jacoco/core/internal/analysis/CounterImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jacoco/core/internal/analysis/CounterImpl;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x17

    .line 8
    .line 9
    iget-object v1, p0, Lorg/jacoco/core/internal/analysis/LineImpl;->b:Lorg/jacoco/core/internal/analysis/CounterImpl;

    .line 10
    .line 11
    invoke-virtual {v1}, Lorg/jacoco/core/internal/analysis/CounterImpl;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    xor-int/2addr v0, v1

    .line 16
    return v0
.end method
