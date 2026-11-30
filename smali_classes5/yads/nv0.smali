.class public final Lyads/nv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/a03;


# instance fields
.field public final a:Lyads/zz2;

.field public final b:Lyads/fn;

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILyads/zz2;Lyads/fn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lyads/nv0;->a:Lyads/zz2;

    .line 5
    .line 6
    iput-object p4, p0, Lyads/nv0;->b:Lyads/fn;

    .line 7
    .line 8
    const/4 p3, 0x0

    .line 9
    if-gez p1, :cond_1

    .line 10
    .line 11
    const/4 p4, -0x1

    .line 12
    if-ne p4, p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p4, p3

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    move p4, p1

    .line 18
    :goto_1
    iput p4, p0, Lyads/nv0;->c:I

    .line 19
    .line 20
    if-gez p2, :cond_2

    .line 21
    .line 22
    const/4 p4, -0x2

    .line 23
    if-ne p4, p2, :cond_3

    .line 24
    .line 25
    :cond_2
    move p3, p2

    .line 26
    :cond_3
    iput p3, p0, Lyads/nv0;->d:I

    .line 27
    .line 28
    sget-object p3, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    .line 29
    .line 30
    sget-object p3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 p2, 0x2

    .line 45
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string p2, "%dx%d"

    .line 50
    .line 51
    invoke-static {p3, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lyads/nv0;->e:Ljava/lang/String;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)I
    .locals 2

    .line 1
    iget v0, p0, Lyads/nv0;->d:I

    const/4 v1, -0x2

    if-ne v1, v0, :cond_0

    .line 2
    invoke-static {p1}, Lyads/kl3;->b(Landroid/content/Context;)I

    move-result p1

    return p1

    :cond_0
    return v0
.end method

.method public final a()Lyads/fn;
    .locals 1

    .line 3
    iget-object v0, p0, Lyads/nv0;->b:Lyads/fn;

    return-object v0
.end method

.method public final b()Lyads/zz2;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/nv0;->a:Lyads/zz2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Landroid/content/Context;)I
    .locals 2

    .line 1
    iget v0, p0, Lyads/nv0;->c:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    invoke-static {p1}, Lyads/kl3;->d(Landroid/content/Context;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :cond_0
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-class v3, Lyads/nv0;

    .line 13
    .line 14
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    check-cast p1, Lyads/nv0;

    .line 22
    .line 23
    iget v2, p0, Lyads/nv0;->c:I

    .line 24
    .line 25
    iget v3, p1, Lyads/nv0;->c:I

    .line 26
    .line 27
    if-eq v2, v3, :cond_2

    .line 28
    .line 29
    return v1

    .line 30
    :cond_2
    iget v2, p0, Lyads/nv0;->d:I

    .line 31
    .line 32
    iget v3, p1, Lyads/nv0;->d:I

    .line 33
    .line 34
    if-eq v2, v3, :cond_3

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    iget-object v2, p0, Lyads/nv0;->a:Lyads/zz2;

    .line 38
    .line 39
    iget-object p1, p1, Lyads/nv0;->a:Lyads/zz2;

    .line 40
    .line 41
    if-ne v2, p1, :cond_4

    .line 42
    .line 43
    return v0

    .line 44
    :cond_4
    :goto_0
    return v1
.end method

.method public final getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lyads/nv0;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lyads/nv0;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lyads/nv0;->c:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget v2, p0, Lyads/nv0;->d:I

    .line 7
    .line 8
    add-int/2addr v0, v2

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lyads/nv0;->e:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lyads/k4;->a(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lyads/nv0;->a:Lyads/zz2;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/2addr v1, v0

    .line 23
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/nv0;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
