.class public final Lyads/e42;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/cj;


# direct methods
.method public constructor <init>(Lyads/cj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/e42;->a:Lyads/cj;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lyads/d42;
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/e42;->a:Lyads/cj;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/cj;->a:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    const-string v1, "media"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lyads/on1;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Lyads/on1;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v2

    .line 20
    :goto_0
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-object v1, v0, Lyads/on1;->b:Lyads/sd3;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    new-instance v1, Lyads/d62;

    .line 27
    .line 28
    invoke-direct {v1}, Lyads/d62;-><init>()V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object v1, v2

    .line 33
    :goto_1
    iget-object v0, v0, Lyads/on1;->a:Lyads/oj1;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    new-instance v2, Lyads/o72;

    .line 38
    .line 39
    invoke-direct {v2}, Lyads/o72;-><init>()V

    .line 40
    .line 41
    .line 42
    :cond_2
    move-object v0, v2

    .line 43
    move-object v2, v1

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    move-object v0, v2

    .line 46
    :goto_2
    new-instance v1, Lyads/d42;

    .line 47
    .line 48
    invoke-direct {v1, v2, v0}, Lyads/d42;-><init>(Lyads/d62;Lyads/o72;)V

    .line 49
    .line 50
    .line 51
    return-object v1
.end method
