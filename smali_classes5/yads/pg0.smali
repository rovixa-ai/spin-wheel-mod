.class public final Lyads/pg0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z


# direct methods
.method public synthetic constructor <init>(Lyads/v2;)V
    .locals 1

    .line 1
    invoke-static {}, Lyads/ma1;->a()Lyads/na1;

    move-result-object v0

    .line 2
    invoke-direct {p0, p1, v0}, Lyads/pg0;-><init>(Lyads/v2;Lyads/na1;)V

    return-void
.end method

.method public constructor <init>(Lyads/v2;Lyads/na1;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p2}, Lyads/na1;->a()Ljava/util/Set;

    move-result-object p2

    .line 5
    invoke-virtual {p1}, Lyads/v2;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lyads/pg0;->a:Z

    return-void
.end method
