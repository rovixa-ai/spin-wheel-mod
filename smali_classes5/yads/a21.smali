.class public final Lyads/a21;
.super Lyads/ho;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ho;

.field public final b:Lyads/fb3;


# direct methods
.method public constructor <init>(Lyads/qt1;Lyads/fb3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/ho;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/a21;->a:Lyads/ho;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/a21;->b:Lyads/fb3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lyads/po2;Ljava/util/Map;)Lyads/y11;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    sget-object p2, Lyads/u11;->c:Lyads/u11;

    .line 10
    .line 11
    iget-object p2, p0, Lyads/a21;->b:Lyads/fb3;

    .line 12
    .line 13
    iget-object p2, p2, Lyads/fb3;->a:Lyads/eb3;

    .line 14
    .line 15
    check-cast p2, Lyads/l53;

    .line 16
    .line 17
    invoke-virtual {p2}, Lyads/l53;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string v1, "User-Agent"

    .line 22
    .line 23
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lyads/a21;->a:Lyads/ho;

    .line 27
    .line 28
    invoke-virtual {p2, p1, v0}, Lyads/ho;->a(Lyads/po2;Ljava/util/Map;)Lyads/y11;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method
