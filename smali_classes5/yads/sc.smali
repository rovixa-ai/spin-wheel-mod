.class public final Lyads/sc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/o0;


# instance fields
.field public final a:Lyads/id;

.field public final b:Lyads/za;

.field public final c:Lyads/lv;


# direct methods
.method public constructor <init>(Lyads/id;Lyads/za;Lyads/lv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/sc;->a:Lyads/id;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/sc;->b:Lyads/za;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/sc;->c:Lyads/lv;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lyads/m0;Lyads/u0;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p2, Lyads/rc;

    .line 2
    .line 3
    iget-object p3, p2, Lyads/rc;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p0, Lyads/sc;->b:Lyads/za;

    .line 22
    .line 23
    sget-object v2, Lyads/k83;->b:Lyads/k83;

    .line 24
    .line 25
    invoke-static {v1, v0, v2}, Lyads/za;->a(Lyads/za;Ljava/lang/String;Lyads/k83;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p3, p0, Lyads/sc;->a:Lyads/id;

    .line 30
    .line 31
    invoke-virtual {p3, p1, p2}, Lyads/id;->a(Landroid/view/View;Lyads/rc;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lyads/sc;->c:Lyads/lv;

    .line 35
    .line 36
    sget-object p2, Lyads/co2;->j:Lyads/co2;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance p3, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2, p3}, Lyads/lv;->a(Lyads/co2;Ljava/util/Map;)Lyads/eo2;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iget-object p1, p1, Lyads/lv;->d:Lyads/io2;

    .line 51
    .line 52
    invoke-interface {p1, p2}, Lyads/io2;->a(Lyads/eo2;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lyads/o01;

    .line 56
    .line 57
    const/4 p2, 0x0

    .line 58
    const/4 p3, 0x0

    .line 59
    invoke-direct {p1, p2, p3}, Lyads/o01;-><init>(ZLyads/sg2;)V

    .line 60
    .line 61
    .line 62
    return-object p1
.end method
