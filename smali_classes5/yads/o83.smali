.class public final Lyads/o83;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/xq;


# static fields
.field public static final c:Lyads/o83;


# instance fields
.field public final b:Lyads/p51;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyads/o83;

    .line 2
    .line 3
    sget-object v1, Lyads/p51;->c:Lyads/m51;

    .line 4
    .line 5
    sget-object v1, Lyads/sm2;->f:Lyads/sm2;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lyads/o83;-><init>(Lyads/p51;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lyads/o83;->c:Lyads/o83;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lyads/p51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lyads/p51;->a(Ljava/util/Collection;)Lyads/p51;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lyads/o83;->b:Lyads/p51;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lyads/o83;->b:Lyads/p51;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Lyads/o83;->b:Lyads/p51;

    .line 12
    .line 13
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lyads/n83;

    .line 18
    .line 19
    invoke-virtual {v2}, Lyads/n83;->b()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Lyads/n83;->a()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ne v2, p1, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-class v1, Lyads/o83;

    .line 12
    .line 13
    if-eq v1, v0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    check-cast p1, Lyads/o83;

    .line 17
    .line 18
    iget-object v0, p0, Lyads/o83;->b:Lyads/p51;

    .line 19
    .line 20
    iget-object p1, p1, Lyads/o83;->b:Lyads/p51;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lyads/p51;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/o83;->b:Lyads/p51;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyads/p51;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
