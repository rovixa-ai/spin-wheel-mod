.class public final Lyads/sa1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/rc3;


# instance fields
.field public final a:Lyads/qc3;


# direct methods
.method public constructor <init>(Lyads/qc3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/sa1;->a:Lyads/qc3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/sa1;->a:Lyads/qc3;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/qc3;->a:Lyads/v2;

    .line 4
    .line 5
    new-instance v1, Lkotlin/collections/builders/MapBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lyads/sa1;->a:Lyads/qc3;

    .line 11
    .line 12
    iget-object v2, v2, Lyads/qc3;->b:Ljava/util/Map;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lkotlin/collections/builders/MapBuilder;->putAll(Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, v0, Lyads/v2;->f:Lyads/z2;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, v0, Lyads/z2;->d:Ljava/lang/String;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const-string v2, "video-session-id"

    .line 30
    .line 31
    invoke-virtual {v1, v2, v0}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-virtual {v1}, Lkotlin/collections/builders/MapBuilder;->b()Lkotlin/collections/builders/MapBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
