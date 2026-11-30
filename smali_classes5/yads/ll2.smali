.class public final Lyads/ll2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/qf3;


# instance fields
.field public final a:Lyads/yj3;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lyads/zj3;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/ll2;->a:Lyads/yj3;

    .line 5
    .line 6
    new-instance p1, Lyads/kl2;

    .line 7
    .line 8
    sget-object v0, Lyads/xj3;->b:Lyads/xj3;

    .line 9
    .line 10
    const/high16 v1, 0x3e800000    # 0.25f

    .line 11
    .line 12
    invoke-direct {p1, v0, v1}, Lyads/kl2;-><init>(Lyads/xj3;F)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lyads/kl2;

    .line 16
    .line 17
    sget-object v1, Lyads/xj3;->c:Lyads/xj3;

    .line 18
    .line 19
    const/high16 v2, 0x3f000000    # 0.5f

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Lyads/kl2;-><init>(Lyads/xj3;F)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lyads/kl2;

    .line 25
    .line 26
    sget-object v2, Lyads/xj3;->d:Lyads/xj3;

    .line 27
    .line 28
    const/high16 v3, 0x3f400000    # 0.75f

    .line 29
    .line 30
    invoke-direct {v1, v2, v3}, Lyads/kl2;-><init>(Lyads/xj3;F)V

    .line 31
    .line 32
    .line 33
    filled-new-array {p1, v0, v1}, [Lyads/kl2;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->V([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lyads/ll2;->b:Ljava/util/List;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lyads/ll2;->b:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lyads/kl2;

    .line 24
    .line 25
    iget v2, v1, Lyads/kl2;->b:F

    .line 26
    .line 27
    long-to-float v3, p1

    .line 28
    mul-float/2addr v2, v3

    .line 29
    long-to-float v3, p3

    .line 30
    cmpg-float v2, v2, v3

    .line 31
    .line 32
    if-gtz v2, :cond_0

    .line 33
    .line 34
    iget-object v2, p0, Lyads/ll2;->a:Lyads/yj3;

    .line 35
    .line 36
    iget-object v1, v1, Lyads/kl2;->a:Lyads/xj3;

    .line 37
    .line 38
    invoke-interface {v2, v1}, Lyads/yj3;->a(Lyads/xj3;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void
.end method
