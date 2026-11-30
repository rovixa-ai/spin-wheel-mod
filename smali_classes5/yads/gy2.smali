.class public final Lyads/gy2;
.super Lyads/g;
.source "SourceFile"


# instance fields
.field public final d:Ljava/util/Iterator;

.field public final synthetic e:Lyads/hy2;


# direct methods
.method public constructor <init>(Lyads/hy2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/gy2;->e:Lyads/hy2;

    .line 2
    .line 3
    invoke-direct {p0}, Lyads/g;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lyads/hy2;->b:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lyads/gy2;->d:Ljava/util/Iterator;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    :cond_0
    iget-object v0, p0, Lyads/gy2;->d:Ljava/util/Iterator;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lyads/gy2;->d:Ljava/util/Iterator;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lyads/gy2;->e:Lyads/hy2;

    .line 16
    .line 17
    iget-object v1, v1, Lyads/hy2;->c:Ljava/util/Set;

    .line 18
    .line 19
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    const/4 v0, 0x3

    .line 27
    iput v0, p0, Lyads/g;->b:I

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    return-object v0
.end method
