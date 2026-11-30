.class public final Lyads/wj3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/mh3;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyads/mh3;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lyads/mh3;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyads/wj3;->a:Lyads/mh3;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lyads/vj3;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lyads/vj3;->a()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/util/List;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p2, p0, Lyads/wj3;->a:Lyads/mh3;

    .line 14
    .line 15
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p2, p1, v0}, Lyads/mh3;->a(Ljava/util/List;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
