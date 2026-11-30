.class public abstract Lyads/a0;
.super Lyads/e0;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x21f766b1f568c81dL


# instance fields
.field public transient f:Ljava/util/Map;

.field public transient g:I


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lyads/e0;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {v0}, Lyads/ng2;->a(Z)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lyads/a0;->f:Ljava/util/Map;

    .line 12
    .line 13
    return-void
.end method

.method public static a(Ljava/util/Collection;)Ljava/util/Iterator;
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public final b()Lyads/n;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/a0;->f:Ljava/util/Map;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/util/NavigableMap;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lyads/r;

    .line 8
    .line 9
    iget-object v1, p0, Lyads/a0;->f:Ljava/util/Map;

    .line 10
    .line 11
    check-cast v1, Ljava/util/NavigableMap;

    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Lyads/r;-><init>(Lyads/a0;Ljava/util/NavigableMap;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    instance-of v0, v0, Ljava/util/SortedMap;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Lyads/u;

    .line 22
    .line 23
    iget-object v1, p0, Lyads/a0;->f:Ljava/util/Map;

    .line 24
    .line 25
    check-cast v1, Ljava/util/SortedMap;

    .line 26
    .line 27
    invoke-direct {v0, p0, v1}, Lyads/u;-><init>(Lyads/a0;Ljava/util/SortedMap;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    new-instance v0, Lyads/n;

    .line 32
    .line 33
    iget-object v1, p0, Lyads/a0;->f:Ljava/util/Map;

    .line 34
    .line 35
    invoke-direct {v0, p0, v1}, Lyads/n;-><init>(Lyads/a0;Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public final c()Lyads/q;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/a0;->f:Ljava/util/Map;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/util/NavigableMap;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lyads/s;

    .line 8
    .line 9
    iget-object v1, p0, Lyads/a0;->f:Ljava/util/Map;

    .line 10
    .line 11
    check-cast v1, Ljava/util/NavigableMap;

    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Lyads/s;-><init>(Lyads/a0;Ljava/util/NavigableMap;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    instance-of v0, v0, Ljava/util/SortedMap;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Lyads/v;

    .line 22
    .line 23
    iget-object v1, p0, Lyads/a0;->f:Ljava/util/Map;

    .line 24
    .line 25
    check-cast v1, Ljava/util/SortedMap;

    .line 26
    .line 27
    invoke-direct {v0, p0, v1}, Lyads/v;-><init>(Lyads/a0;Ljava/util/SortedMap;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    new-instance v0, Lyads/q;

    .line 32
    .line 33
    iget-object v1, p0, Lyads/a0;->f:Ljava/util/Map;

    .line 34
    .line 35
    invoke-direct {v0, p0, v1}, Lyads/q;-><init>(Lyads/a0;Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method
