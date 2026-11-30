.class public final Lyads/ei1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/m00;

.field public final b:Lyads/o3;

.field public final c:Lyads/q3;

.field public final d:Lyads/yh1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/iu3;Lyads/m00;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lyads/ei1;->a:Lyads/m00;

    .line 5
    .line 6
    new-instance v0, Lyads/o3;

    .line 7
    .line 8
    invoke-direct {v0}, Lyads/o3;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lyads/ei1;->b:Lyads/o3;

    .line 12
    .line 13
    new-instance v0, Lyads/q3;

    .line 14
    .line 15
    invoke-direct {v0}, Lyads/q3;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lyads/ei1;->c:Lyads/q3;

    .line 19
    .line 20
    new-instance v0, Lyads/yh1;

    .line 21
    .line 22
    invoke-direct {v0, p1, p2, p3}, Lyads/yh1;-><init>(Landroid/content/Context;Lyads/iu3;Lyads/m00;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lyads/ei1;->d:Lyads/yh1;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lyads/o00;

    .line 27
    .line 28
    iget-object v2, p0, Lyads/ei1;->d:Lyads/yh1;

    .line 29
    .line 30
    new-instance v3, Lyads/xh1;

    .line 31
    .line 32
    iget-object v4, v2, Lyads/yh1;->b:Landroid/content/Context;

    .line 33
    .line 34
    iget-object v5, v2, Lyads/yh1;->a:Lyads/lu2;

    .line 35
    .line 36
    iget-object v2, v2, Lyads/yh1;->c:Lyads/i3;

    .line 37
    .line 38
    invoke-direct {v3, v4, v5, v1, v2}, Lyads/xh1;-><init>(Landroid/content/Context;Lyads/lu2;Lyads/o00;Lyads/i3;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-object v0
.end method
