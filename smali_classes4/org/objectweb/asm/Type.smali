.class public final Lorg/objectweb/asm/Type;
.super Ljava/lang/Object;
.source "Type.java"


# static fields
.field public static final e:Lorg/objectweb/asm/Type;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lorg/objectweb/asm/Type;

    .line 2
    .line 3
    const-string v1, "VZCBSIFJD"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v3, v3, v2, v1}, Lorg/objectweb/asm/Type;-><init>(IIILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lorg/objectweb/asm/Type;->e:Lorg/objectweb/asm/Type;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/objectweb/asm/Type;->a:I

    .line 5
    .line 6
    iput-object p4, p0, Lorg/objectweb/asm/Type;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p2, p0, Lorg/objectweb/asm/Type;->c:I

    .line 9
    .line 10
    iput p3, p0, Lorg/objectweb/asm/Type;->d:I

    .line 11
    .line 12
    return-void
.end method

.method public static b(Ljava/lang/String;)Lorg/objectweb/asm/Type;
    .locals 4

    .line 1
    new-instance v0, Lorg/objectweb/asm/Type;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    const/16 v3, 0x5b

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    const/16 v2, 0x9

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 v2, 0xc

    .line 16
    .line 17
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-direct {v0, v2, v1, v3, p0}, Lorg/objectweb/asm/Type;-><init>(IIILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 5

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    iget v1, p0, Lorg/objectweb/asm/Type;->d:I

    .line 4
    .line 5
    iget v2, p0, Lorg/objectweb/asm/Type;->c:I

    .line 6
    .line 7
    iget-object v3, p0, Lorg/objectweb/asm/Type;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, p0, Lorg/objectweb/asm/Type;->a:I

    .line 10
    .line 11
    if-ne v4, v0, :cond_0

    .line 12
    .line 13
    add-int/lit8 v2, v2, -0x1

    .line 14
    .line 15
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    invoke-virtual {v3, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_0
    const/16 v0, 0xc

    .line 23
    .line 24
    if-ne v4, v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v4, "L"

    .line 29
    .line 30
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const/16 v1, 0x3b

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :cond_1
    invoke-virtual {v3, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lorg/objectweb/asm/Type;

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
    check-cast p1, Lorg/objectweb/asm/Type;

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    const/16 v3, 0xc

    .line 16
    .line 17
    iget v4, p0, Lorg/objectweb/asm/Type;->a:I

    .line 18
    .line 19
    if-ne v4, v3, :cond_2

    .line 20
    .line 21
    move v4, v1

    .line 22
    :cond_2
    iget v5, p1, Lorg/objectweb/asm/Type;->a:I

    .line 23
    .line 24
    if-ne v5, v3, :cond_3

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_3
    move v1, v5

    .line 28
    :goto_0
    if-eq v4, v1, :cond_4

    .line 29
    .line 30
    return v2

    .line 31
    :cond_4
    iget v1, p0, Lorg/objectweb/asm/Type;->d:I

    .line 32
    .line 33
    iget v3, p0, Lorg/objectweb/asm/Type;->c:I

    .line 34
    .line 35
    sub-int v4, v1, v3

    .line 36
    .line 37
    iget v5, p1, Lorg/objectweb/asm/Type;->d:I

    .line 38
    .line 39
    iget v6, p1, Lorg/objectweb/asm/Type;->c:I

    .line 40
    .line 41
    sub-int/2addr v5, v6

    .line 42
    if-eq v4, v5, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    :goto_1
    if-ge v3, v1, :cond_7

    .line 46
    .line 47
    iget-object v4, p0, Lorg/objectweb/asm/Type;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    iget-object v5, p1, Lorg/objectweb/asm/Type;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eq v4, v5, :cond_6

    .line 60
    .line 61
    return v2

    .line 62
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    add-int/lit8 v6, v6, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    iget v1, p0, Lorg/objectweb/asm/Type;->a:I

    .line 4
    .line 5
    if-ne v1, v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0xa

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v1

    .line 11
    :goto_0
    mul-int/lit8 v0, v0, 0xd

    .line 12
    .line 13
    const/16 v2, 0x9

    .line 14
    .line 15
    if-lt v1, v2, :cond_1

    .line 16
    .line 17
    iget v1, p0, Lorg/objectweb/asm/Type;->c:I

    .line 18
    .line 19
    :goto_1
    iget v2, p0, Lorg/objectweb/asm/Type;->d:I

    .line 20
    .line 21
    if-ge v1, v2, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, Lorg/objectweb/asm/Type;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v2, v0

    .line 30
    mul-int/lit8 v0, v2, 0x11

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/objectweb/asm/Type;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
