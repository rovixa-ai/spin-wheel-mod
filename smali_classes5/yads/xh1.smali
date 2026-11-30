.class public final Lyads/xh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/ia3;


# instance fields
.field public final a:Lyads/o00;

.field public final b:Lyads/a91;

.field public final c:Lyads/fi1;

.field public final d:Lyads/vd3;

.field public final e:Lyads/bi1;

.field public final f:Lyads/dw2;

.field public final g:Z

.field public final h:Landroid/content/Context;

.field public final i:Lyads/h81;

.field public j:Lyads/ai1;

.field public k:Lyads/s00;

.field public final l:Lkotlin/Lazy;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lyads/lu2;Lyads/o00;Lyads/i3;)V
    .locals 11

    .line 12
    new-instance v3, Lyads/w71;

    invoke-direct {v3}, Lyads/w71;-><init>()V

    .line 13
    new-instance v4, Lyads/a91;

    invoke-direct {v4}, Lyads/a91;-><init>()V

    .line 14
    new-instance v8, Lyads/i81;

    invoke-direct {v8}, Lyads/i81;-><init>()V

    .line 15
    new-instance v5, Lyads/fi1;

    invoke-direct {v5}, Lyads/fi1;-><init>()V

    .line 16
    new-instance v9, Lyads/vd3;

    invoke-direct {v9}, Lyads/vd3;-><init>()V

    .line 17
    new-instance v0, Lyads/bi1;

    move-object v1, p1

    move-object v2, p2

    move-object v6, v3

    move-object v7, v4

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v7}, Lyads/bi1;-><init>(Landroid/content/Context;Lyads/lu2;Lyads/o00;Lyads/i3;Lyads/fi1;Lyads/w71;Lyads/a91;)V

    move-object v2, v3

    move-object v3, v6

    move-object v4, v7

    move-object v7, v9

    .line 18
    invoke-static {}, Lyads/cw2;->a()Lyads/dw2;

    move-result-object v9

    .line 19
    invoke-static {v1}, Lyads/uz;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lyads/mt2;->a(Landroid/content/Context;)Z

    move-result v10

    move-object v6, v5

    move-object v5, v8

    move-object v8, v0

    move-object v0, p0

    .line 20
    invoke-direct/range {v0 .. v10}, Lyads/xh1;-><init>(Landroid/content/Context;Lyads/o00;Lyads/w71;Lyads/a91;Lyads/i81;Lyads/fi1;Lyads/vd3;Lyads/bi1;Lyads/dw2;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyads/o00;Lyads/w71;Lyads/a91;Lyads/i81;Lyads/fi1;Lyads/vd3;Lyads/bi1;Lyads/dw2;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lyads/xh1;->a:Lyads/o00;

    .line 3
    iput-object p4, p0, Lyads/xh1;->b:Lyads/a91;

    .line 4
    iput-object p6, p0, Lyads/xh1;->c:Lyads/fi1;

    .line 5
    iput-object p7, p0, Lyads/xh1;->d:Lyads/vd3;

    .line 6
    iput-object p8, p0, Lyads/xh1;->e:Lyads/bi1;

    .line 7
    iput-object p9, p0, Lyads/xh1;->f:Lyads/dw2;

    .line 8
    iput-boolean p10, p0, Lyads/xh1;->g:Z

    .line 9
    invoke-static {p1}, Lyads/uz;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyads/xh1;->h:Landroid/content/Context;

    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lyads/i81;->a(Lyads/ia3;)Lyads/h81;

    move-result-object p1

    iput-object p1, p0, Lyads/xh1;->i:Lyads/h81;

    .line 11
    new-instance p1, Lyads/wh1;

    invoke-direct {p1, p0}, Lyads/wh1;-><init>(Lyads/xh1;)V

    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/xh1;->l:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/xh1;->j:Lyads/ai1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, v0, Lyads/ai1;->e:Lyads/d3;

    .line 7
    .line 8
    invoke-virtual {v2}, Lyads/d3;->a()V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lyads/ai1;->a:Lyads/f81;

    .line 12
    .line 13
    iget-object v3, v2, Lyads/f81;->a:Lyads/s00;

    .line 14
    .line 15
    invoke-interface {v3, v1}, Lyads/s00;->a(Lyads/g81;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, v2, Lyads/f81;->b:Lyads/g81;

    .line 19
    .line 20
    iget-object v2, v2, Lyads/g81;->b:Lyads/mh1;

    .line 21
    .line 22
    invoke-virtual {v2}, Lyads/mh1;->a()V

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Lyads/ai1;->d:Lyads/a91;

    .line 26
    .line 27
    iput-object v1, v0, Lyads/a91;->a:Lyads/z81;

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lyads/xh1;->k:Lyads/s00;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v2, p0, Lyads/xh1;->i:Lyads/h81;

    .line 34
    .line 35
    iget-object v2, v2, Lyads/h81;->b:Lyads/e81;

    .line 36
    .line 37
    iget-object v3, v2, Lyads/e81;->a:Ljava/lang/Object;

    .line 38
    .line 39
    monitor-enter v3

    .line 40
    :try_start_0
    iget-object v2, v2, Lyads/e81;->b:Ljava/util/WeakHashMap;

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lyads/ia3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    monitor-exit v3

    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    monitor-exit v3

    .line 52
    throw v0

    .line 53
    :cond_1
    :goto_0
    iput-object v1, p0, Lyads/xh1;->j:Lyads/ai1;

    .line 54
    .line 55
    iput-object v1, p0, Lyads/xh1;->k:Lyads/s00;

    .line 56
    .line 57
    return-void
.end method

.method public final invalidateAdPlayer()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyads/xh1;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
