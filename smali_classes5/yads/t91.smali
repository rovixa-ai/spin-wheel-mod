.class public final Lyads/t91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/oa2;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/fa1;

.field public final c:Lyads/db3;

.field public final d:Lyads/be0;

.field public final e:Lyads/bv;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/fa1;Lyads/db3;Lyads/be0;Lyads/bv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/t91;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/t91;->b:Lyads/fa1;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/t91;->c:Lyads/db3;

    .line 9
    .line 10
    iput-object p4, p0, Lyads/t91;->d:Lyads/be0;

    .line 11
    .line 12
    iput-object p5, p0, Lyads/t91;->e:Lyads/bv;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/t91;->e:Lyads/bv;

    .line 2
    .line 3
    sget-object v1, Lyads/vu;->a:Lyads/vu;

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
    iget-object v1, p0, Lyads/t91;->d:Lyads/be0;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lyads/be0;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lyads/t91;->c:Lyads/db3;

    .line 27
    .line 28
    iget-object v1, p0, Lyads/t91;->a:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {v0, v1, p1}, Lyads/db3;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, Lyads/t91;->b:Lyads/fa1;

    .line 37
    .line 38
    iget-object p1, p1, Lyads/fa1;->a:Lyads/e1;

    .line 39
    .line 40
    invoke-virtual {p1}, Lyads/e1;->c()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method
