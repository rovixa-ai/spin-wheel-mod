.class public final Lyads/iw0;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Lyads/mw0;

.field public final synthetic c:Ljava/util/UUID;


# direct methods
.method public constructor <init>(Lyads/mw0;Ljava/util/UUID;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/iw0;->b:Lyads/mw0;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/iw0;->c:Ljava/util/UUID;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object p1, p0, Lyads/iw0;->b:Lyads/mw0;

    .line 4
    .line 5
    iget-object p1, p1, Lyads/mw0;->b:Lkotlin/Lazy;

    .line 6
    .line 7
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lyads/cp2;

    .line 12
    .line 13
    iget-object v0, p0, Lyads/iw0;->c:Ljava/util/UUID;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v1, Lyads/zo2;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lyads/zo2;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lyads/cp2;->a(Lyads/bp2;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    const-string v0, "Cannot cancelAll with a null tag"

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1
.end method
