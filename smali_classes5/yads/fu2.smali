.class public final Lyads/fu2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/eq2;


# instance fields
.field public final a:Lyads/dq2;

.field public final b:Lyads/mm3;


# direct methods
.method public synthetic constructor <init>(Lyads/at1;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lyads/c82;->a(Lyads/at1;)Lyads/eu2;

    move-result-object p1

    .line 2
    new-instance v0, Lyads/mm3;

    invoke-direct {v0}, Lyads/mm3;-><init>()V

    .line 3
    invoke-direct {p0, p1, v0}, Lyads/fu2;-><init>(Lyads/dq2;Lyads/mm3;)V

    return-void
.end method

.method public constructor <init>(Lyads/dq2;Lyads/mm3;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lyads/fu2;->a:Lyads/dq2;

    .line 6
    iput-object p2, p0, Lyads/fu2;->b:Lyads/mm3;

    return-void
.end method


# virtual methods
.method public final a(Lyads/e82;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lyads/fu2;->b:Lyads/mm3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lyads/wp2;

    .line 7
    .line 8
    iget v1, p1, Lyads/e82;->a:I

    .line 9
    .line 10
    new-instance v2, Lyads/xp2;

    .line 11
    .line 12
    iget-object v3, p1, Lyads/e82;->b:[B

    .line 13
    .line 14
    invoke-direct {v2, v3}, Lyads/xp2;-><init>([B)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Lyads/e82;->c:Ljava/util/Map;

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lkotlin/collections/MapsKt;->c()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_0
    invoke-direct {v0, v1, v2, p1}, Lyads/wp2;-><init>(ILyads/xp2;Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lyads/fu2;->a:Lyads/dq2;

    .line 29
    .line 30
    invoke-interface {p1, v0}, Lyads/dq2;->a(Lyads/wp2;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lyads/nt2;

    .line 35
    .line 36
    return-object p1
.end method
