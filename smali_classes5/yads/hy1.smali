.class public final Lyads/hy1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/at1;

.field public final b:Lyads/ij;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/lu2;Lyads/o5;Lyads/e00;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    check-cast p2, Lyads/iu3;

    .line 5
    .line 6
    invoke-virtual {p2}, Lyads/iu3;->d()V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lyads/pu3;->a:Lyads/pu3;

    .line 10
    .line 11
    invoke-virtual {p2}, Lyads/iu3;->b()Lyads/cq3;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-static {p1, p2}, Lyads/cf;->a(Landroid/content/Context;Lyads/cq3;)Lyads/at1;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lyads/hy1;->a:Lyads/at1;

    .line 20
    .line 21
    new-instance p1, Lyads/ij;

    .line 22
    .line 23
    invoke-direct {p1, p3, p4, p5}, Lyads/ij;-><init>(Lyads/o5;Lyads/e00;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lyads/hy1;->b:Lyads/ij;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Lyads/co2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/hy1;->b:Lyads/ij;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyads/ij;->a()Lyads/fo2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "assets"

    .line 8
    .line 9
    invoke-virtual {v0, p1, v1}, Lyads/fo2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lyads/eo2;

    .line 13
    .line 14
    iget-object v1, v0, Lyads/fo2;->a:Ljava/util/Map;

    .line 15
    .line 16
    iget-object v0, v0, Lyads/fo2;->b:Lyads/c;

    .line 17
    .line 18
    iget-object p2, p2, Lyads/co2;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1}, Lkotlin/collections/MapsKt;->p(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {p1, p2, v1, v0}, Lyads/eo2;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/c;)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p0, Lyads/hy1;->a:Lyads/at1;

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Lyads/at1;->a(Lyads/eo2;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
