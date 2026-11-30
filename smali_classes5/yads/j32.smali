.class public final Lyads/j32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/sy1;


# instance fields
.field public final a:Lyads/yz1;


# direct methods
.method public synthetic constructor <init>(Lyads/lu2;)V
    .locals 1

    .line 3
    new-instance v0, Lyads/yz1;

    invoke-direct {v0, p1}, Lyads/yz1;-><init>(Lyads/lu2;)V

    .line 4
    invoke-direct {p0, v0}, Lyads/j32;-><init>(Lyads/yz1;)V

    return-void
.end method

.method public constructor <init>(Lyads/yz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lyads/j32;->a:Lyads/yz1;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lyads/ry1;Lyads/mi2;Lyads/qy1;Lyads/xz1;Lyads/fz1;Lyads/hz1;)V
    .locals 9

    .line 1
    move-object/from16 v8, p7

    .line 2
    .line 3
    iget-object v0, p2, Lyads/ry1;->a:Lyads/d12;

    .line 4
    .line 5
    iget-object v6, v0, Lyads/d12;->a:Ljava/util/List;

    .line 6
    .line 7
    if-eqz v6, :cond_1

    .line 8
    .line 9
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-le v0, v1, :cond_0

    .line 21
    .line 22
    move-object v1, p1

    .line 23
    move-object v2, p2

    .line 24
    move-object v3, p3

    .line 25
    move-object v0, p4

    .line 26
    move-object v4, p5

    .line 27
    move-object v5, p6

    .line 28
    invoke-virtual/range {v0 .. v5}, Lyads/qy1;->a(Landroid/content/Context;Lyads/ry1;Lyads/mi2;Lyads/xz1;Lyads/fz1;)Lyads/v22;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object v7, v0

    .line 39
    check-cast v7, Lyads/fy1;

    .line 40
    .line 41
    iget-object v0, p0, Lyads/j32;->a:Lyads/yz1;

    .line 42
    .line 43
    move-object v1, p1

    .line 44
    move-object v2, p2

    .line 45
    move-object v3, p3

    .line 46
    move-object v4, p4

    .line 47
    move-object v5, p5

    .line 48
    move-object v6, p6

    .line 49
    invoke-virtual/range {v0 .. v7}, Lyads/yz1;->a(Landroid/content/Context;Lyads/ry1;Lyads/mi2;Lyads/qy1;Lyads/xz1;Lyads/fz1;Lyads/fy1;)Lyads/oy1;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v0, 0x0

    .line 55
    :goto_0
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-interface {v8, v0}, Lyads/hz1;->a(Lyads/w02;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    sget-object v0, Lyads/h9;->a:Lyads/l4;

    .line 62
    .line 63
    invoke-interface {v8, v0}, Lyads/hz1;->a(Lyads/l4;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
