.class public final Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State$Request;
.super Ljava/lang/Object;
.source "InterstitialsLoadingTracker.kt"

# interfaces
.implements Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Request"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0014\u001a\u00020\u00072\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u00d6\u0003J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State$Request;",
        "Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State;",
        "id",
        "",
        "startTime",
        "",
        "waitOnSplash",
        "",
        "<init>",
        "(Ljava/lang/String;JZ)V",
        "getId",
        "()Ljava/lang/String;",
        "getStartTime",
        "()J",
        "getWaitOnSplash",
        "()Z",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "premium-helper-5.4.0-alpha15_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final startTime:J

.field private final waitOnSplash:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;JZ)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State$Request;->id:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide p2, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State$Request;->startTime:J

    .line 12
    .line 13
    iput-boolean p4, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State$Request;->waitOnSplash:Z

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic copy$default(Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State$Request;Ljava/lang/String;JZILjava/lang/Object;)Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State$Request;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State$Request;->id:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-wide p2, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State$Request;->startTime:J

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p5, p5, 0x4

    .line 14
    .line 15
    if-eqz p5, :cond_2

    .line 16
    .line 17
    iget-boolean p4, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State$Request;->waitOnSplash:Z

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State$Request;->copy(Ljava/lang/String;JZ)Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State$Request;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State$Request;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State$Request;->startTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component3()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State$Request;->waitOnSplash:Z

    .line 2
    .line 3
    return v0
.end method

.method public final copy(Ljava/lang/String;JZ)Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State$Request;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State$Request;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State$Request;-><init>(Ljava/lang/String;JZ)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State$Request;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State$Request;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State$Request;->id:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State$Request;->id:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-wide v3, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State$Request;->startTime:J

    .line 25
    .line 26
    iget-wide v5, p1, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State$Request;->startTime:J

    .line 27
    .line 28
    cmp-long v1, v3, v5

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-boolean v1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State$Request;->waitOnSplash:Z

    .line 34
    .line 35
    iget-boolean p1, p1, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State$Request;->waitOnSplash:Z

    .line 36
    .line 37
    if-eq v1, p1, :cond_4

    .line 38
    .line 39
    return v2

    .line 40
    :cond_4
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State$Request;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStartTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State$Request;->startTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getWaitOnSplash()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State$Request;->waitOnSplash:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State$Request;->id:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State$Request;->startTime:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, La0/d1;->f(IIJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State$Request;->waitOnSplash:Z

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/2addr v1, v0

    .line 23
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State$Request;->id:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State$Request;->startTime:J

    .line 4
    .line 5
    iget-boolean v3, p0, Lcom/zipoapps/ads/fullscreen/interstitial/InterstitialsLoadingTracker$State$Request;->waitOnSplash:Z

    .line 6
    .line 7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v5, "Request(id="

    .line 10
    .line 11
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", startTime="

    .line 18
    .line 19
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", waitOnSplash="

    .line 26
    .line 27
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ")"

    .line 34
    .line 35
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
