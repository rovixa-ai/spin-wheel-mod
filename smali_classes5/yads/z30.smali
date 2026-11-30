.class public final Lyads/z30;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/io2;

.field public final b:Lyads/fo2;


# direct methods
.method public constructor <init>(Lyads/at1;Lyads/fo2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/z30;->a:Lyads/io2;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/z30;->b:Lyads/fo2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lyads/y30;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/z30;->b:Lyads/fo2;

    .line 2
    .line 3
    const-string v1, "log_type"

    .line 4
    .line 5
    iget-object p1, p1, Lyads/y30;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Lyads/fo2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lyads/eo2;

    .line 11
    .line 12
    sget-object v0, Lyads/co2;->c:Lyads/co2;

    .line 13
    .line 14
    iget-object v0, p0, Lyads/z30;->b:Lyads/fo2;

    .line 15
    .line 16
    iget-object v1, v0, Lyads/fo2;->a:Ljava/util/Map;

    .line 17
    .line 18
    iget-object v0, v0, Lyads/fo2;->b:Lyads/c;

    .line 19
    .line 20
    invoke-static {v1}, Lkotlin/collections/MapsKt;->p(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "log"

    .line 25
    .line 26
    invoke-direct {p1, v2, v1, v0}, Lyads/eo2;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/c;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lyads/z30;->a:Lyads/io2;

    .line 30
    .line 31
    invoke-interface {v0, p1}, Lyads/io2;->a(Lyads/eo2;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
