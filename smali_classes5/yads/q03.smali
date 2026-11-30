.class public final Lyads/q03;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/zf0;
.implements Lyads/c2;


# instance fields
.field public final a:Lyads/j7;

.field public final b:Lyads/b2;

.field public final c:Lyads/cz1;

.field public final d:Lyads/f03;

.field public e:Lyads/ue0;


# direct methods
.method public constructor <init>(Lyads/j7;Lyads/b2;Lyads/cz1;Lyads/f03;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/q03;->a:Lyads/j7;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/q03;->b:Lyads/b2;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/q03;->c:Lyads/cz1;

    .line 9
    .line 10
    iput-object p4, p0, Lyads/q03;->d:Lyads/f03;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 23
    iget-object v0, p0, Lyads/q03;->e:Lyads/ue0;

    if-eqz v0, :cond_0

    .line 24
    iget-object v0, v0, Lyads/ue0;->a:Lyads/wb2;

    check-cast v0, Lyads/zb2;

    invoke-virtual {v0}, Lyads/zb2;->d()V

    :cond_0
    return-void
.end method

.method public final a(Landroid/view/ViewGroup;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lyads/q03;->c:Lyads/cz1;

    invoke-interface {v0, p1}, Lyads/cz1;->b(Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 2
    iget-object p1, p0, Lyads/q03;->b:Lyads/b2;

    .line 3
    iget-object p1, p1, Lyads/b2;->b:Ljava/util/Set;

    .line 4
    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 5
    new-instance v1, Lyads/ue0;

    iget-object v3, p0, Lyads/q03;->d:Lyads/f03;

    .line 6
    iget-object p1, p0, Lyads/q03;->a:Lyads/j7;

    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p1, Lyads/j7;->b:Lyads/k7;

    if-eqz p1, :cond_0

    .line 8
    iget-wide v4, p1, Lyads/k7;->c:J

    .line 9
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-wide/16 v7, 0x0

    if-eqz p1, :cond_1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_1

    :cond_1
    move-wide v4, v7

    .line 11
    :goto_1
    invoke-static {}, Lyads/bc2;->a()Lyads/zb2;

    move-result-object v6

    .line 12
    invoke-direct/range {v1 .. v6}, Lyads/ue0;-><init>(Landroid/view/View;Lyads/f03;JLyads/wb2;)V

    .line 13
    iput-object v1, p0, Lyads/q03;->e:Lyads/ue0;

    .line 14
    iget-object p1, v1, Lyads/ue0;->b:Lyads/lm2;

    sget-object v0, Lyads/ue0;->c:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    .line 15
    iget-object p1, p1, Lyads/lm2;->a:Ljava/lang/ref/WeakReference;

    .line 16
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    .line 17
    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_3

    .line 18
    new-instance v0, Lyads/te0;

    invoke-direct {v0, p1, v3}, Lyads/te0;-><init>(Landroid/view/View;Lyads/f03;)V

    cmp-long v1, v4, v7

    if-nez v1, :cond_2

    .line 19
    invoke-interface {v3, p1}, Lyads/f03;->b(Landroid/view/View;)V

    goto :goto_2

    .line 20
    :cond_2
    invoke-virtual {v6, v4, v5, v0}, Lyads/zb2;->a(JLyads/ac2;)V

    .line 21
    :cond_3
    :goto_2
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_4

    .line 22
    const-string p1, "skip_button"

    invoke-virtual {v2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/q03;->e:Lyads/ue0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lyads/ue0;->a:Lyads/wb2;

    .line 6
    .line 7
    check-cast v0, Lyads/zb2;

    .line 8
    .line 9
    invoke-virtual {v0}, Lyads/zb2;->b()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/q03;->b:Lyads/b2;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/b2;->b:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lyads/q03;->e:Lyads/ue0;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lyads/ue0;->a:Lyads/wb2;

    .line 13
    .line 14
    check-cast v0, Lyads/zb2;

    .line 15
    .line 16
    invoke-virtual {v0}, Lyads/zb2;->a()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
