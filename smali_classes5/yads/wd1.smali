.class public final Lyads/wd1;
.super Lyads/g;
.source "SourceFile"


# instance fields
.field public final synthetic d:Ljava/util/Iterator;

.field public final synthetic e:Lyads/og2;


# direct methods
.method public constructor <init>(Ljava/util/Iterator;Lyads/og2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/wd1;->d:Ljava/util/Iterator;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/wd1;->e:Lyads/og2;

    .line 4
    .line 5
    invoke-direct {p0}, Lyads/g;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    :cond_0
    iget-object v0, p0, Lyads/wd1;->d:Ljava/util/Iterator;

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
    iget-object v0, p0, Lyads/wd1;->d:Ljava/util/Iterator;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lyads/wd1;->e:Lyads/og2;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Lyads/og2;->apply(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    const/4 v0, 0x3

    .line 25
    iput v0, p0, Lyads/g;->b:I

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    return-object v0
.end method
