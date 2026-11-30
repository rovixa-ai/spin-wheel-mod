.class public final Lyads/tf3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ll2;

.field public final b:Lyads/rj2;

.field public final c:Lyads/jc3;

.field public final d:Lyads/uc3;

.field public final e:Lyads/ql3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/je3;Lyads/ek3;Lyads/jg3;Lyads/zj3;Lyads/hf3;Lyads/af3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyads/ll2;

    .line 5
    .line 6
    invoke-direct {v0, p5}, Lyads/ll2;-><init>(Lyads/zj3;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyads/tf3;->a:Lyads/ll2;

    .line 10
    .line 11
    new-instance v0, Lyads/rj2;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lyads/rj2;-><init>(Landroid/content/Context;Lyads/je3;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lyads/tf3;->b:Lyads/rj2;

    .line 17
    .line 18
    new-instance p1, Lyads/jc3;

    .line 19
    .line 20
    invoke-direct {p1, p2, p3, p5, p7}, Lyads/jc3;-><init>(Lyads/je3;Lyads/ek3;Lyads/zj3;Lyads/af3;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lyads/tf3;->c:Lyads/jc3;

    .line 24
    .line 25
    new-instance p1, Lyads/uc3;

    .line 26
    .line 27
    invoke-direct {p1, p3, p5, p6}, Lyads/uc3;-><init>(Lyads/ek3;Lyads/zj3;Lyads/hf3;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lyads/tf3;->d:Lyads/uc3;

    .line 31
    .line 32
    move-object p6, p5

    .line 33
    move-object p5, p4

    .line 34
    move-object p4, p3

    .line 35
    move-object p3, p2

    .line 36
    new-instance p2, Lyads/ql3;

    .line 37
    .line 38
    invoke-direct/range {p2 .. p7}, Lyads/ql3;-><init>(Lyads/je3;Lyads/ek3;Lyads/jg3;Lyads/zj3;Lyads/af3;)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Lyads/tf3;->e:Lyads/ql3;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(Lyads/rf3;Z)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lyads/tf3;->a:Lyads/ll2;

    .line 6
    .line 7
    iget-object v2, p0, Lyads/tf3;->b:Lyads/rj2;

    .line 8
    .line 9
    iget-object v3, p0, Lyads/tf3;->d:Lyads/uc3;

    .line 10
    .line 11
    iget-object v4, p0, Lyads/tf3;->c:Lyads/jc3;

    .line 12
    .line 13
    iget-object v5, p0, Lyads/tf3;->e:Lyads/ql3;

    .line 14
    .line 15
    const/4 v6, 0x5

    .line 16
    new-array v6, v6, [Lyads/qf3;

    .line 17
    .line 18
    aput-object p2, v6, v1

    .line 19
    .line 20
    aput-object v2, v6, v0

    .line 21
    .line 22
    const/4 p2, 0x2

    .line 23
    aput-object v3, v6, p2

    .line 24
    .line 25
    const/4 p2, 0x3

    .line 26
    aput-object v4, v6, p2

    .line 27
    .line 28
    const/4 p2, 0x4

    .line 29
    aput-object v5, v6, p2

    .line 30
    .line 31
    iget-object p2, p1, Lyads/rf3;->a:Ljava/util/LinkedHashSet;

    .line 32
    .line 33
    invoke-static {p2, v6}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lyads/tf3;->e:Lyads/ql3;

    .line 37
    .line 38
    new-array v0, v0, [Lyads/sf3;

    .line 39
    .line 40
    aput-object p2, v0, v1

    .line 41
    .line 42
    iget-object p1, p1, Lyads/rf3;->b:Ljava/util/LinkedHashSet;

    .line 43
    .line 44
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iget-object p2, p0, Lyads/tf3;->c:Lyads/jc3;

    .line 49
    .line 50
    new-array v0, v0, [Lyads/qf3;

    .line 51
    .line 52
    aput-object p2, v0, v1

    .line 53
    .line 54
    iget-object p1, p1, Lyads/rf3;->a:Ljava/util/LinkedHashSet;

    .line 55
    .line 56
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
