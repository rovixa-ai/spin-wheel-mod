.class public final Lyads/zg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/sh1;

.field public final b:Lyads/dw2;

.field public final c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/sh1;

    invoke-direct {v0}, Lyads/sh1;-><init>()V

    .line 2
    invoke-static {}, Lyads/cw2;->a()Lyads/dw2;

    move-result-object v1

    .line 3
    invoke-direct {p0, p1, v0, v1}, Lyads/zg;-><init>(Landroid/content/Context;Lyads/sh1;Lyads/dw2;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lyads/sh1;Lyads/dw2;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p2, p0, Lyads/zg;->a:Lyads/sh1;

    .line 6
    iput-object p3, p0, Lyads/zg;->b:Lyads/dw2;

    .line 7
    invoke-static {p1}, Lyads/uz;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyads/zg;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/zg;->a:Lyads/sh1;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/zg;->c:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lyads/th1;->i:Lyads/th1;

    .line 9
    .line 10
    iget-object v0, v0, Lyads/th1;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lyads/sh1;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0

    .line 25
    :cond_0
    const/4 v0, 0x1

    .line 26
    return v0
.end method

.method public final b()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/zg;->b:Lyads/dw2;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/zg;->c:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lyads/dw2;->a(Landroid/content/Context;)Lyads/nt2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, v0, Lyads/nt2;->q0:Z

    .line 14
    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    iget-object v3, p0, Lyads/zg;->a:Lyads/sh1;

    .line 21
    .line 22
    iget-object v4, p0, Lyads/zg;->c:Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object v3, Lyads/th1;->h:Lyads/th1;

    .line 28
    .line 29
    iget-object v3, v3, Lyads/th1;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v4, v3}, Lyads/sh1;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/lang/Boolean;

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v3, v2

    .line 45
    :goto_1
    invoke-virtual {p0}, Lyads/zg;->a()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    return v2

    .line 56
    :cond_2
    return v1
.end method

.method public final c()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/zg;->b:Lyads/dw2;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/zg;->c:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lyads/dw2;->a(Landroid/content/Context;)Lyads/nt2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, v0, Lyads/nt2;->I:Z

    .line 14
    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    invoke-virtual {p0}, Lyads/zg;->a()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    return v2

    .line 29
    :cond_1
    return v1
.end method
