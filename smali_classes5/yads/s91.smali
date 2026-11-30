.class public final Lyads/s91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/oa2;


# instance fields
.field public final a:Lyads/be0;

.field public final b:Lyads/bv;


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/s91;->b:Lyads/bv;

    .line 2
    .line 3
    sget-object v1, Lyads/tu;->a:Lyads/tu;

    .line 4
    .line 5
    iget-object v0, v0, Lyads/bv;->a:Lyads/av;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lyads/av;->a(Lyads/yu;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "{CLICK_DEST}"

    .line 15
    .line 16
    invoke-static {v1, v0}, LE/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lyads/s91;->a:Lyads/be0;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lyads/be0;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    throw p1
.end method
