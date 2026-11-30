.class public final Lyads/oz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/t22;


# instance fields
.field public final a:Lyads/fy1;

.field public final b:Lyads/aq2;

.field public final c:Lyads/n9;

.field public final d:Lyads/wy;


# direct methods
.method public constructor <init>(Lyads/fy1;Lyads/aq2;Lyads/n9;Lyads/wy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/oz2;->a:Lyads/fy1;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/oz2;->b:Lyads/aq2;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/oz2;->c:Lyads/n9;

    .line 9
    .line 10
    iput-object p4, p0, Lyads/oz2;->d:Lyads/wy;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lyads/v9;Lyads/d4;Lyads/d12;)Lyads/fo2;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/oz2;->b:Lyads/aq2;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/oz2;->a:Lyads/fy1;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lyads/aq2;->a(Lyads/v9;Lyads/d4;)Lyads/fo2;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lyads/aq2;->b:Lyads/g12;

    .line 12
    .line 13
    invoke-virtual {v0, p3}, Lyads/g12;->a(Lyads/d12;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const-string v0, "image_sizes"

    .line 24
    .line 25
    invoke-virtual {p1, p3, v0}, Lyads/fo2;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p3, v1, Lyads/fy1;->c:Ljava/lang/String;

    .line 29
    .line 30
    const-string v0, "ad_id"

    .line 31
    .line 32
    invoke-virtual {p1, p3, v0}, Lyads/fo2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p3, v1, Lyads/fy1;->l:Ljava/util/Map;

    .line 36
    .line 37
    if-eqz p3, :cond_1

    .line 38
    .line 39
    iget-object v0, p1, Lyads/fo2;->a:Ljava/util/Map;

    .line 40
    .line 41
    invoke-interface {v0, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p3, p0, Lyads/oz2;->c:Lyads/n9;

    .line 45
    .line 46
    iget-object v0, p2, Lyads/d4;->e:Lyads/g9;

    .line 47
    .line 48
    invoke-virtual {p3, v0}, Lyads/n9;->a(Lyads/g9;)Lyads/fo2;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    iget-object v0, p0, Lyads/oz2;->d:Lyads/wy;

    .line 53
    .line 54
    invoke-virtual {v0, p2}, Lyads/wy;->a(Lyads/d4;)Lyads/fo2;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-static {p1, p3}, Lyads/go2;->a(Lyads/fo2;Lyads/fo2;)Lyads/fo2;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1, p2}, Lyads/go2;->a(Lyads/fo2;Lyads/fo2;)Lyads/fo2;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1
.end method
