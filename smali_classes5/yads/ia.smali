.class public final Lyads/ia;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/rb2;

.field public final b:Landroid/webkit/WebView;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Lyads/ja;


# direct methods
.method public constructor <init>(Lyads/rb2;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    .line 1
    sget-object v0, Lyads/ja;->d:Lyads/ja;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lyads/ia;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance v2, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v2, p0, Lyads/ia;->d:Ljava/util/HashMap;

    .line 19
    .line 20
    iput-object p1, p0, Lyads/ia;->a:Lyads/rb2;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lyads/ia;->b:Landroid/webkit/WebView;

    .line 24
    .line 25
    iput-object p2, p0, Lyads/ia;->e:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Lyads/ia;->h:Lyads/ja;

    .line 28
    .line 29
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 30
    .line 31
    .line 32
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    if-eqz p3, :cond_0

    .line 41
    .line 42
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    check-cast p3, Lyads/md3;

    .line 47
    .line 48
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lyads/ia;->d:Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-virtual {v1, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iput-object p1, p0, Lyads/ia;->g:Ljava/lang/String;

    .line 63
    .line 64
    iput-object p1, p0, Lyads/ia;->f:Ljava/lang/String;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final a()Lyads/ja;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ia;->h:Lyads/ja;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ia;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ia;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Landroid/webkit/WebView;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ia;->b:Landroid/webkit/WebView;

    .line 2
    .line 3
    return-object v0
.end method
