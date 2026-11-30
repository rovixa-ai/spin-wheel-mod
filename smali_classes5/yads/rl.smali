.class public final Lyads/rl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/cj2;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyads/cj2;

    .line 5
    .line 6
    invoke-direct {v0}, Lyads/cj2;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyads/rl;->a:Lyads/cj2;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/rl;->a:Lyads/cj2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyads/cj2;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const-string v2, ":Metrica"

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lkotlin/text/StringsKt;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    const-string v2, ":AppMetrica"

    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Lkotlin/text/StringsKt;->r(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    :cond_0
    const/4 v0, 0x1

    .line 27
    return v0

    .line 28
    :cond_1
    return v1
.end method
