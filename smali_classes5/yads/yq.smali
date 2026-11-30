.class public abstract Lyads/yq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lyads/wq;Ljava/util/ArrayList;)Lyads/sm2;
    .locals 6

    .line 1
    sget-object v0, Lyads/p51;->c:Lyads/m51;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    const-string v1, "initialCapacity"

    .line 5
    .line 6
    invoke-static {v0, v1}, Lyads/kx;->a(ILjava/lang/String;)I

    .line 7
    .line 8
    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-ge v1, v3, :cond_1

    .line 18
    .line 19
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, v3}, Lyads/wq;->fromBundle(Landroid/os/Bundle;)Lyads/xq;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    add-int/lit8 v4, v2, 0x1

    .line 36
    .line 37
    array-length v5, v0

    .line 38
    if-ge v5, v4, :cond_0

    .line 39
    .line 40
    array-length v5, v0

    .line 41
    invoke-static {v5, v4}, Lyads/i51;->a(II)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_0
    aput-object v3, v0, v2

    .line 50
    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    move v2, v4

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-static {v2, v0}, Lyads/p51;->b(I[Ljava/lang/Object;)Lyads/sm2;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
