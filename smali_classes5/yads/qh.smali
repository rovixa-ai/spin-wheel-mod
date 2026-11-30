.class public final Lyads/qh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/lu2;


# virtual methods
.method public final a(Landroid/content/Context;Lyads/r5;Lyads/g9;Lyads/hy0;)Lyads/nh;
    .locals 10

    .line 1
    new-instance v0, Lyads/nh;

    .line 2
    .line 3
    iget-object v2, p0, Lyads/qh;->a:Lyads/lu2;

    .line 4
    .line 5
    new-instance v5, Lyads/w5;

    .line 6
    .line 7
    invoke-direct {v5}, Lyads/w5;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lyads/d4;

    .line 11
    .line 12
    sget-object v1, Lyads/e00;->i:Lyads/e00;

    .line 13
    .line 14
    invoke-direct {v3, v1}, Lyads/d4;-><init>(Lyads/e00;)V

    .line 15
    .line 16
    .line 17
    new-instance v7, Lyads/i12;

    .line 18
    .line 19
    invoke-direct {v7, v3}, Lyads/i12;-><init>(Lyads/d4;)V

    .line 20
    .line 21
    .line 22
    new-instance v8, Lyads/lh;

    .line 23
    .line 24
    invoke-direct {v8, p1, v2}, Lyads/lh;-><init>(Landroid/content/Context;Lyads/lu2;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lyads/qk2;

    .line 28
    .line 29
    move-object v6, p4

    .line 30
    move-object v4, v2

    .line 31
    move-object v2, p1

    .line 32
    invoke-direct/range {v1 .. v6}, Lyads/qk2;-><init>(Landroid/content/Context;Lyads/d4;Lyads/lu2;Lyads/w5;Lyads/hy0;)V

    .line 33
    .line 34
    .line 35
    move-object v9, v1

    .line 36
    move-object v1, v2

    .line 37
    move-object v6, v3

    .line 38
    move-object v2, v4

    .line 39
    move-object v3, p2

    .line 40
    move-object v4, p3

    .line 41
    invoke-direct/range {v0 .. v9}, Lyads/nh;-><init>(Landroid/content/Context;Lyads/lu2;Lyads/r5;Lyads/g9;Lyads/w5;Lyads/d4;Lyads/i12;Lyads/lh;Lyads/qk2;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method
