.class public final Lyads/qo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/y9;


# instance fields
.field public final a:Lyads/v9;


# direct methods
.method public constructor <init>(Lyads/v9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/qo1;->a:Lyads/v9;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lyads/fo2;
    .locals 3

    .line 1
    new-instance v0, Lyads/fo2;

    .line 2
    .line 3
    new-instance v1, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-direct {v0, v1, v2}, Lyads/fo2;-><init>(Ljava/util/Map;I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lyads/qo1;->a:Lyads/v9;

    .line 13
    .line 14
    iget-object v1, v1, Lyads/v9;->l:Ljava/lang/String;

    .line 15
    .line 16
    const-string v2, "ad_source"

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lyads/fo2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lyads/qo1;->a:Lyads/v9;

    .line 22
    .line 23
    iget-object v1, v1, Lyads/v9;->e:Ljava/lang/String;

    .line 24
    .line 25
    const-string v2, "ad_unit_id"

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lyads/fo2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lyads/qo1;->a:Lyads/v9;

    .line 31
    .line 32
    iget-object v1, v1, Lyads/v9;->o:Ljava/lang/String;

    .line 33
    .line 34
    const-string v2, "server_log_id"

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lyads/fo2;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lyads/qo1;->a:Lyads/v9;

    .line 40
    .line 41
    iget-object v1, v1, Lyads/v9;->i:Lyads/c;

    .line 42
    .line 43
    iput-object v1, v0, Lyads/fo2;->b:Lyads/c;

    .line 44
    .line 45
    return-object v0
.end method
