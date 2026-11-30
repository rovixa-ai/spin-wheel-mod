.class public abstract Lyads/lo2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/mx0;

.field public final b:Lyads/p51;

.field public final c:J

.field public final d:Ljava/util/List;

.field public final e:Lyads/pl2;


# direct methods
.method public constructor <init>(Lyads/mx0;Lyads/p51;Lyads/hx2;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    xor-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    invoke-static {v0}, Lyads/ni;->a(Z)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lyads/lo2;->a:Lyads/mx0;

    .line 14
    .line 15
    invoke-static {p2}, Lyads/p51;->a(Ljava/util/Collection;)Lyads/p51;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lyads/lo2;->b:Lyads/p51;

    .line 20
    .line 21
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lyads/lo2;->d:Ljava/util/List;

    .line 26
    .line 27
    invoke-virtual {p3, p0}, Lyads/hx2;->a(Lyads/lo2;)Lyads/pl2;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lyads/lo2;->e:Lyads/pl2;

    .line 32
    .line 33
    invoke-virtual {p3}, Lyads/hx2;->a()J

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    iput-wide p1, p0, Lyads/lo2;->c:J

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public abstract c()Ljava/lang/String;
.end method

.method public abstract d()Lyads/i30;
.end method

.method public abstract e()Lyads/pl2;
.end method

.method public final f()Lyads/pl2;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/lo2;->e:Lyads/pl2;

    .line 2
    .line 3
    return-object v0
.end method
