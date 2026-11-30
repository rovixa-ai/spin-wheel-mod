.class public final Lyads/nc1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Yandex Mobile Adsintegrated incorrectly"

    .line 5
    .line 6
    iput-object v0, p0, Lyads/nc1;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lyads/yt1;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lyads/yt1;->a()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p1, p0, Lyads/nc1;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "\n"

    .line 8
    .line 9
    invoke-static {p1, v1}, Landroidx/compose/foundation/text/contextmenu/internal/k;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget-object v4, Lyads/mc1;->b:Lyads/mc1;

    .line 14
    .line 15
    const-string v1, "\n"

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/16 v5, 0x1c

    .line 19
    .line 20
    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->K(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method
