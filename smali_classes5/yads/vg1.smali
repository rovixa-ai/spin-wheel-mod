.class public abstract Lyads/vg1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lyads/rg1;)Ljava/util/List;
    .locals 1

    .line 1
    check-cast p0, Lyads/tg1;

    const-string v0, "SdkConfigurationFallbackHosts"

    invoke-virtual {p0, v0}, Lyads/tg1;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final a(Lyads/rg1;Ljava/lang/String;Ljava/util/List;)V
    .locals 8

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    .line 3
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    move-object v2, p2

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    if-eqz v2, :cond_1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v3, ","

    const/4 v4, 0x0

    const/16 v7, 0x3e

    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->K(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    .line 4
    :cond_1
    check-cast p0, Lyads/tg1;

    invoke-virtual {p0, p1, v0}, Lyads/tg1;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
