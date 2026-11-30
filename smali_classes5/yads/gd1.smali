.class public final Lyads/gd1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/lu2;


# direct methods
.method public constructor <init>(Lyads/iu3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/gd1;->a:Lyads/lu2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lyads/r5;Lyads/g9;Lyads/hy0;)Lyads/fd1;
    .locals 10

    .line 1
    new-instance v0, Lyads/fd1;

    .line 2
    .line 3
    iget-object v2, p0, Lyads/gd1;->a:Lyads/lu2;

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
    sget-object v1, Lyads/e00;->e:Lyads/e00;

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
    new-instance v8, Lyads/dd1;

    .line 23
    .line 24
    invoke-direct {v8, p1, v2}, Lyads/dd1;-><init>(Landroid/content/Context;Lyads/lu2;)V

    .line 25
    .line 26
    .line 27
    new-instance v6, Lyads/kd1;

    .line 28
    .line 29
    invoke-direct {v6, p1, p4}, Lyads/kd1;-><init>(Landroid/content/Context;Lyads/hy0;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lyads/sk2;

    .line 33
    .line 34
    move-object v4, v2

    .line 35
    move-object v2, p1

    .line 36
    invoke-direct/range {v1 .. v6}, Lyads/sk2;-><init>(Landroid/content/Context;Lyads/d4;Lyads/lu2;Lyads/w5;Lyads/kd1;)V

    .line 37
    .line 38
    .line 39
    move-object v9, v1

    .line 40
    move-object v1, v2

    .line 41
    move-object v6, v3

    .line 42
    move-object v2, v4

    .line 43
    move-object v3, p2

    .line 44
    move-object v4, p3

    .line 45
    invoke-direct/range {v0 .. v9}, Lyads/fd1;-><init>(Landroid/content/Context;Lyads/lu2;Lyads/r5;Lyads/g9;Lyads/w5;Lyads/d4;Lyads/i12;Lyads/dd1;Lyads/sk2;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method
