.class public final Lyads/ua;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lyads/sf2;

.field public final b:Ljava/util/LinkedHashMap;


# virtual methods
.method public final a(Lyads/ua1;)Lyads/u81;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/ua;->b:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lyads/u81;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lyads/u81;->b:Lyads/u81;

    .line 12
    .line 13
    :cond_0
    return-object p1
.end method
