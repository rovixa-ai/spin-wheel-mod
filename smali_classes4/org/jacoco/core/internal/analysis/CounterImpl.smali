.class public abstract Lorg/jacoco/core/internal/analysis/CounterImpl;
.super Ljava/lang/Object;
.source "CounterImpl.java"

# interfaces
.implements Lorg/jacoco/core/analysis/ICounter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jacoco/core/internal/analysis/CounterImpl$Fix;,
        Lorg/jacoco/core/internal/analysis/CounterImpl$Var;
    }
.end annotation


# static fields
.field public static final c:[[Lorg/jacoco/core/internal/analysis/CounterImpl;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/16 v0, 0x1f

    .line 2
    .line 3
    new-array v1, v0, [[Lorg/jacoco/core/internal/analysis/CounterImpl;

    .line 4
    .line 5
    sput-object v1, Lorg/jacoco/core/internal/analysis/CounterImpl;->c:[[Lorg/jacoco/core/internal/analysis/CounterImpl;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    const/16 v3, 0x1e

    .line 10
    .line 11
    if-gt v2, v3, :cond_1

    .line 12
    .line 13
    sget-object v4, Lorg/jacoco/core/internal/analysis/CounterImpl;->c:[[Lorg/jacoco/core/internal/analysis/CounterImpl;

    .line 14
    .line 15
    new-array v5, v0, [Lorg/jacoco/core/internal/analysis/CounterImpl;

    .line 16
    .line 17
    aput-object v5, v4, v2

    .line 18
    .line 19
    move v4, v1

    .line 20
    :goto_1
    if-gt v4, v3, :cond_0

    .line 21
    .line 22
    sget-object v5, Lorg/jacoco/core/internal/analysis/CounterImpl;->c:[[Lorg/jacoco/core/internal/analysis/CounterImpl;

    .line 23
    .line 24
    aget-object v5, v5, v2

    .line 25
    .line 26
    new-instance v6, Lorg/jacoco/core/internal/analysis/CounterImpl$Fix;

    .line 27
    .line 28
    invoke-direct {v6, v2, v4}, Lorg/jacoco/core/internal/analysis/CounterImpl;-><init>(II)V

    .line 29
    .line 30
    .line 31
    aput-object v6, v5, v4

    .line 32
    .line 33
    add-int/lit8 v4, v4, 0x1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget-object v0, Lorg/jacoco/core/internal/analysis/CounterImpl;->c:[[Lorg/jacoco/core/internal/analysis/CounterImpl;

    .line 40
    .line 41
    aget-object v2, v0, v1

    .line 42
    .line 43
    aget-object v3, v2, v1

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    aget-object v0, v0, v3

    .line 47
    .line 48
    aget-object v0, v0, v1

    .line 49
    .line 50
    aget-object v0, v2, v3

    .line 51
    .line 52
    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/jacoco/core/internal/analysis/CounterImpl;->a:I

    .line 5
    .line 6
    iput p2, p0, Lorg/jacoco/core/internal/analysis/CounterImpl;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/jacoco/core/internal/analysis/CounterImpl;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/jacoco/core/internal/analysis/CounterImpl;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/jacoco/core/analysis/ICounter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lorg/jacoco/core/analysis/ICounter;

    .line 6
    .line 7
    invoke-interface {p1}, Lorg/jacoco/core/analysis/ICounter;->a()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, Lorg/jacoco/core/internal/analysis/CounterImpl;->a:I

    .line 12
    .line 13
    if-ne v1, v0, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lorg/jacoco/core/internal/analysis/CounterImpl;->b:I

    .line 16
    .line 17
    invoke-interface {p1}, Lorg/jacoco/core/analysis/ICounter;->b()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-ne v0, p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/jacoco/core/internal/analysis/CounterImpl;->b:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x11

    .line 4
    .line 5
    iget v1, p0, Lorg/jacoco/core/internal/analysis/CounterImpl;->a:I

    .line 6
    .line 7
    xor-int/2addr v0, v1

    .line 8
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Counter["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lorg/jacoco/core/internal/analysis/CounterImpl;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x2f

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lorg/jacoco/core/internal/analysis/CounterImpl;->b:I

    .line 19
    .line 20
    const/16 v2, 0x5d

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, La0/d1;->k(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
