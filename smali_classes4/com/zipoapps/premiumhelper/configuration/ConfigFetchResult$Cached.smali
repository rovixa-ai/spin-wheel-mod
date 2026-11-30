.class public final Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult$Cached;
.super Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult;
.source "ConfigFetchResult.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Cached"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\t\u0010\u0008\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\t\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u00d6\u0003J\t\u0010\u000e\u001a\u00020\u000fH\u00d6\u0001J\t\u0010\u0010\u001a\u00020\u0011H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult$Cached;",
        "Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult;",
        "lastSuccessAtMillis",
        "",
        "<init>",
        "(J)V",
        "getLastSuccessAtMillis",
        "()J",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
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
.field private final lastSuccessAtMillis:J


# direct methods
.method public constructor <init>(J)V
    .locals 6

    .line 1
    const/4 v2, 0x1

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v1, 0x1

    .line 4
    move-object v0, p0

    .line 5
    move-wide v3, p1

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult;-><init>(ZZJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    .line 8
    .line 9
    iput-wide v3, v0, Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult$Cached;->lastSuccessAtMillis:J

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic copy$default(Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult$Cached;JILjava/lang/Object;)Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult$Cached;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    iget-wide p1, p0, Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult$Cached;->lastSuccessAtMillis:J

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult$Cached;->copy(J)Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult$Cached;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult$Cached;->lastSuccessAtMillis:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final copy(J)Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult$Cached;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult$Cached;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult$Cached;-><init>(J)V

    .line 4
    .line 5
    .line 6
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
    instance-of v1, p1, Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult$Cached;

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
    check-cast p1, Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult$Cached;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult$Cached;->lastSuccessAtMillis:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult$Cached;->lastSuccessAtMillis:J

    .line 16
    .line 17
    cmp-long p1, v3, v5

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    return v0
.end method

.method public final getLastSuccessAtMillis()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult$Cached;->lastSuccessAtMillis:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult$Cached;->lastSuccessAtMillis:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/zipoapps/premiumhelper/configuration/ConfigFetchResult$Cached;->lastSuccessAtMillis:J

    .line 2
    .line 3
    const-string v2, "Cached(lastSuccessAtMillis="

    .line 4
    .line 5
    const-string v3, ")"

    .line 6
    .line 7
    invoke-static {v2, v0, v1, v3}, Landroidx/compose/foundation/text/contextmenu/internal/k;->i(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
