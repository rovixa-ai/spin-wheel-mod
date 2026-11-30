.class public final Lyads/wt3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/rewarded/Reward;


# instance fields
.field public final a:Lyads/pq2;


# direct methods
.method public constructor <init>(Lyads/pq2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/wt3;->a:Lyads/pq2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lyads/wt3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lyads/wt3;

    .line 6
    .line 7
    iget-object p1, p1, Lyads/wt3;->a:Lyads/pq2;

    .line 8
    .line 9
    iget-object v0, p0, Lyads/wt3;->a:Lyads/pq2;

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public final getAmount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/wt3;->a:Lyads/pq2;

    .line 2
    .line 3
    check-cast v0, Lyads/bw2;

    .line 4
    .line 5
    iget v0, v0, Lyads/bw2;->a:I

    .line 6
    .line 7
    return v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/wt3;->a:Lyads/pq2;

    .line 2
    .line 3
    check-cast v0, Lyads/bw2;

    .line 4
    .line 5
    iget-object v0, v0, Lyads/bw2;->b:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/wt3;->a:Lyads/pq2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
