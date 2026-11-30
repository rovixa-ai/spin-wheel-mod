.class public final Lyads/rr2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/bg0;


# instance fields
.field public final a:Lyads/nr2;


# direct methods
.method public constructor <init>(Lyads/nr2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/rr2;->a:Lyads/nr2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lyads/v9;Lyads/w02;Lyads/kz;Lyads/b2;Lyads/z30;Lyads/z3;Lyads/ir2;Lyads/k63;Lyads/ph0;Lyads/gi0;Lyads/j7;)Ljava/util/List;
    .locals 9

    .line 1
    new-instance p4, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyads/rr2;->a:Lyads/nr2;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v1, v0, Lyads/nr2;->e:Lyads/oi0;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lyads/oi0;->a(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    if-eqz p11, :cond_0

    .line 23
    .line 24
    move-object v1, p2

    .line 25
    move-object v2, p3

    .line 26
    move-object v3, p5

    .line 27
    move-object/from16 v4, p7

    .line 28
    .line 29
    move-object/from16 v5, p8

    .line 30
    .line 31
    move-object/from16 v6, p9

    .line 32
    .line 33
    move-object/from16 v7, p11

    .line 34
    .line 35
    move-object/from16 v8, p12

    .line 36
    .line 37
    invoke-static/range {v1 .. v8}, Lyads/nr2;->a(Lyads/v9;Lyads/w02;Lyads/b2;Lyads/z3;Lyads/ir2;Lyads/k63;Lyads/gi0;Lyads/j7;)Lyads/jy;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    new-instance v1, Lyads/ki0;

    .line 42
    .line 43
    iget-object v3, v0, Lyads/nr2;->a:Lyads/d4;

    .line 44
    .line 45
    iget-object v4, v0, Lyads/nr2;->b:Lyads/lu2;

    .line 46
    .line 47
    iget-object v6, v0, Lyads/nr2;->c:Lyads/f2;

    .line 48
    .line 49
    iget v8, v0, Lyads/nr2;->d:I

    .line 50
    .line 51
    move-object/from16 v7, p10

    .line 52
    .line 53
    move-object/from16 v2, p11

    .line 54
    .line 55
    invoke-direct/range {v1 .. v8}, Lyads/ki0;-><init>(Lyads/gi0;Lyads/d4;Lyads/lu2;Lyads/jy;Lyads/f2;Lyads/ph0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    :cond_0
    const/4 v1, 0x0

    .line 60
    :goto_0
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_1
    return-object p4
.end method
