.class public final Lyads/x52;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/de2;

.field public final b:Lyads/wi3;

.field public final c:Lyads/vl3;


# direct methods
.method public constructor <init>(Lyads/dk3;Lyads/p52;Lyads/i72;Lyads/m62;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyads/r52;

    .line 5
    .line 6
    invoke-direct {v0, p2}, Lyads/r52;-><init>(Lyads/p52;)V

    .line 7
    .line 8
    .line 9
    new-instance p2, Lyads/de2;

    .line 10
    .line 11
    invoke-direct {p2, p4}, Lyads/de2;-><init>(Lyads/m62;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lyads/x52;->a:Lyads/de2;

    .line 15
    .line 16
    new-instance p2, Lyads/wi3;

    .line 17
    .line 18
    invoke-direct {p2, p1}, Lyads/wi3;-><init>(Lyads/dk3;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lyads/x52;->b:Lyads/wi3;

    .line 22
    .line 23
    new-instance p1, Lyads/vl3;

    .line 24
    .line 25
    invoke-direct {p1, v0, p3}, Lyads/vl3;-><init>(Lyads/r52;Lyads/i72;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lyads/x52;->c:Lyads/vl3;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Lyads/rf3;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lyads/x52;->a:Lyads/de2;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/x52;->b:Lyads/wi3;

    .line 4
    .line 5
    iget-object v2, p0, Lyads/x52;->c:Lyads/vl3;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    new-array v3, v3, [Lyads/qf3;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    aput-object v0, v3, v4

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    aput-object v1, v3, v0

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    aput-object v2, v3, v0

    .line 18
    .line 19
    iget-object p1, p1, Lyads/rf3;->a:Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
