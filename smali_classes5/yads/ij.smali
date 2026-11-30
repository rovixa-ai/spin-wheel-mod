.class public final Lyads/ij;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/e00;

.field public final b:Ljava/lang/String;

.field public final c:Lyads/r2;

.field public final d:Lyads/y9;

.field public e:Lyads/i22;


# direct methods
.method public constructor <init>(Lyads/e00;Ljava/lang/String;Lyads/r2;Lyads/y9;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lyads/ij;->a:Lyads/e00;

    .line 6
    iput-object p2, p0, Lyads/ij;->b:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Lyads/ij;->c:Lyads/r2;

    .line 8
    iput-object p4, p0, Lyads/ij;->d:Lyads/y9;

    return-void
.end method

.method public synthetic constructor <init>(Lyads/o5;Lyads/e00;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lyads/o5;->a()Lyads/r2;

    move-result-object v0

    .line 2
    invoke-interface {p1}, Lyads/o5;->b()Lyads/y9;

    move-result-object p1

    .line 3
    invoke-direct {p0, p2, p3, v0, p1}, Lyads/ij;-><init>(Lyads/e00;Ljava/lang/String;Lyads/r2;Lyads/y9;)V

    return-void
.end method


# virtual methods
.method public final a()Lyads/fo2;
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/ij;->d:Lyads/y9;

    .line 2
    .line 3
    invoke-interface {v0}, Lyads/y9;->a()Lyads/fo2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lyads/ij;->a:Lyads/e00;

    .line 8
    .line 9
    iget-object v1, v1, Lyads/e00;->b:Ljava/lang/String;

    .line 10
    .line 11
    const-string v2, "ad_type"

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lyads/fo2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lyads/ij;->b:Ljava/lang/String;

    .line 17
    .line 18
    const-string v2, "ad_id"

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lyads/fo2;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lyads/ij;->c:Lyads/r2;

    .line 24
    .line 25
    invoke-interface {v1}, Lyads/r2;->a()Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, v0, Lyads/fo2;->a:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {v2, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lyads/ij;->e:Lyads/i22;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Lyads/i22;->a()Lyads/fo2;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v0, v1}, Lyads/go2;->a(Lyads/fo2;Lyads/fo2;)Lyads/fo2;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_0
    return-object v0
.end method
