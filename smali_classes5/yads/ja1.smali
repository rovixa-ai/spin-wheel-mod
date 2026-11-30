.class public final Lyads/ja1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/lu2;

.field public final b:Lyads/o00;

.field public final c:Lyads/je3;

.field public final d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/lu2;Lyads/o00;Lyads/je3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyads/ja1;->a:Lyads/lu2;

    .line 5
    .line 6
    iput-object p3, p0, Lyads/ja1;->b:Lyads/o00;

    .line 7
    .line 8
    iput-object p4, p0, Lyads/ja1;->c:Lyads/je3;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lyads/ja1;->d:Landroid/content/Context;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lyads/oa2;
    .locals 7

    .line 1
    iget-object v0, p0, Lyads/ja1;->b:Lyads/o00;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyads/ja1;->c:Lyads/je3;

    .line 7
    .line 8
    iget-object v0, v0, Lyads/je3;->a:Lyads/b20;

    .line 9
    .line 10
    new-instance v3, Lyads/fa1;

    .line 11
    .line 12
    iget-object v1, p0, Lyads/ja1;->d:Landroid/content/Context;

    .line 13
    .line 14
    iget-object v2, p0, Lyads/ja1;->a:Lyads/lu2;

    .line 15
    .line 16
    new-instance v4, Lyads/d4;

    .line 17
    .line 18
    sget-object v5, Lyads/e00;->h:Lyads/e00;

    .line 19
    .line 20
    invoke-direct {v4, v5}, Lyads/d4;-><init>(Lyads/e00;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v3, v1, v2, v0, v4}, Lyads/fa1;-><init>(Landroid/content/Context;Lyads/lu2;Lyads/b20;Lyads/d4;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lyads/t91;

    .line 27
    .line 28
    iget-object v2, p0, Lyads/ja1;->d:Landroid/content/Context;

    .line 29
    .line 30
    new-instance v4, Lyads/db3;

    .line 31
    .line 32
    new-instance v0, Lyads/cb3;

    .line 33
    .line 34
    invoke-direct {v0}, Lyads/cb3;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-direct {v4, v0}, Lyads/db3;-><init>(Lyads/cb3;)V

    .line 38
    .line 39
    .line 40
    new-instance v5, Lyads/be0;

    .line 41
    .line 42
    invoke-direct {v5}, Lyads/be0;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v6, Lyads/bv;

    .line 46
    .line 47
    invoke-direct {v6}, Lyads/bv;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-direct/range {v1 .. v6}, Lyads/t91;-><init>(Landroid/content/Context;Lyads/fa1;Lyads/db3;Lyads/be0;Lyads/bv;)V

    .line 51
    .line 52
    .line 53
    return-object v1
.end method
