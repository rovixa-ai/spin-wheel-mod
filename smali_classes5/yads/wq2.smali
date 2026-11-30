.class public final Lyads/wq2;
.super Lyads/qy0;
.source "SourceFile"


# instance fields
.field public final m:Lyads/wk2;

.field public final n:Lyads/zs2;

.field public final o:Lyads/or2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/v9;Lyads/d4;Lyads/lu2;Lyads/by0;Lyads/wk2;Lyads/pr2;Lyads/i12;Lyads/zs2;)V
    .locals 7

    .line 1
    new-instance v6, Lyads/m5;

    .line 2
    .line 3
    invoke-direct {v6}, Lyads/m5;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-direct/range {v0 .. v6}, Lyads/qy0;-><init>(Landroid/content/Context;Lyads/v9;Lyads/d4;Lyads/lu2;Lyads/by0;Lyads/m5;)V

    .line 13
    .line 14
    .line 15
    iput-object p6, p0, Lyads/wq2;->m:Lyads/wk2;

    .line 16
    .line 17
    move-object/from16 p5, p9

    .line 18
    .line 19
    iput-object p5, p0, Lyads/wq2;->n:Lyads/zs2;

    .line 20
    .line 21
    invoke-virtual {p7, p1, p2, p4, p3}, Lyads/pr2;->a(Landroid/content/Context;Lyads/v9;Lyads/lu2;Lyads/d4;)Lyads/or2;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lyads/wq2;->o:Lyads/or2;

    .line 26
    .line 27
    invoke-virtual {p8, p2}, Lyads/i12;->a(Lyads/v9;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)V
    .locals 1

    const/16 v0, 0xd

    if-ne p1, v0, :cond_0

    .line 1
    invoke-virtual {p0}, Lyads/wq2;->h()V

    return-void

    .line 2
    :cond_0
    invoke-super {p0, p1, p2}, Lyads/qy0;->a(ILandroid/os/Bundle;)V

    return-void
.end method

.method public final a(Lyads/vk2;)V
    .locals 1

    .line 3
    iput-object p1, p0, Lyads/qy0;->l:Lyads/iy0;

    .line 4
    iget-object v0, p0, Lyads/wq2;->m:Lyads/wk2;

    .line 5
    iput-object p1, v0, Lyads/wk2;->a:Lyads/qr2;

    return-void
.end method

.method public final f()Lyads/qy0;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final h()V
    .locals 7

    .line 1
    iget-object v0, p0, Lyads/wq2;->n:Lyads/zs2;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/nn;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lyads/nn;->b:Lyads/v9;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v3, Lyads/fo2;

    .line 11
    .line 12
    const/4 v4, 0x3

    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-direct {v3, v5, v4}, Lyads/fo2;-><init>(Ljava/util/Map;I)V

    .line 15
    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-object v4, v2, Lyads/v9;->r:Lyads/qq2;

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    iget-boolean v4, v4, Lyads/qq2;->b:Z

    .line 24
    .line 25
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    :cond_0
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const-string v6, "rewarding_side"

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    const-string v4, "server_side"

    .line 40
    .line 41
    invoke-static {v6, v4}, LE/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    const-string v4, "client_side"

    .line 55
    .line 56
    invoke-static {v6, v4}, LE/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    if-nez v5, :cond_4

    .line 62
    .line 63
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    :goto_0
    const-string v5, "reward_info"

    .line 68
    .line 69
    invoke-virtual {v3, v4, v5}, Lyads/fo2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sget-object v4, Lyads/co2;->C:Lyads/co2;

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2, v4, v3}, Lyads/zs2;->a(Landroid/content/Context;Lyads/v9;Lyads/co2;Lyads/fo2;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lyads/wq2;->o:Lyads/or2;

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-interface {v0}, Lyads/or2;->a()V

    .line 82
    .line 83
    .line 84
    :cond_3
    return-void

    .line 85
    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 86
    .line 87
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 88
    .line 89
    .line 90
    throw v0
.end method
