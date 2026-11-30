.class public final Lcom/zipoapps/premiumhelper/ui/rate/RateBarEvent$SendToGooglePlay;
.super Lcom/zipoapps/premiumhelper/ui/rate/RateBarEvent;
.source "RateBarViewModel.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zipoapps/premiumhelper/ui/rate/RateBarEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SendToGooglePlay"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\t\u0010\u0008\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\t\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\n\u001a\u00020\u00032\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u00d6\u0003J\t\u0010\r\u001a\u00020\u000eH\u00d6\u0001J\t\u0010\u000f\u001a\u00020\u0010H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/ui/rate/RateBarEvent$SendToGooglePlay;",
        "Lcom/zipoapps/premiumhelper/ui/rate/RateBarEvent;",
        "withDelay",
        "",
        "<init>",
        "(Z)V",
        "getWithDelay",
        "()Z",
        "component1",
        "copy",
        "equals",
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
.field private final withDelay:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/zipoapps/premiumhelper/ui/rate/RateBarEvent$SendToGooglePlay;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/zipoapps/premiumhelper/ui/rate/RateBarEvent;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-boolean p1, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateBarEvent$SendToGooglePlay;->withDelay:Z

    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 3
    :cond_0
    invoke-direct {p0, p1}, Lcom/zipoapps/premiumhelper/ui/rate/RateBarEvent$SendToGooglePlay;-><init>(Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/zipoapps/premiumhelper/ui/rate/RateBarEvent$SendToGooglePlay;ZILjava/lang/Object;)Lcom/zipoapps/premiumhelper/ui/rate/RateBarEvent$SendToGooglePlay;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateBarEvent$SendToGooglePlay;->withDelay:Z

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/zipoapps/premiumhelper/ui/rate/RateBarEvent$SendToGooglePlay;->copy(Z)Lcom/zipoapps/premiumhelper/ui/rate/RateBarEvent$SendToGooglePlay;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateBarEvent$SendToGooglePlay;->withDelay:Z

    .line 2
    .line 3
    return v0
.end method

.method public final copy(Z)Lcom/zipoapps/premiumhelper/ui/rate/RateBarEvent$SendToGooglePlay;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/rate/RateBarEvent$SendToGooglePlay;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/zipoapps/premiumhelper/ui/rate/RateBarEvent$SendToGooglePlay;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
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
    instance-of v1, p1, Lcom/zipoapps/premiumhelper/ui/rate/RateBarEvent$SendToGooglePlay;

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
    check-cast p1, Lcom/zipoapps/premiumhelper/ui/rate/RateBarEvent$SendToGooglePlay;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateBarEvent$SendToGooglePlay;->withDelay:Z

    .line 14
    .line 15
    iget-boolean p1, p1, Lcom/zipoapps/premiumhelper/ui/rate/RateBarEvent$SendToGooglePlay;->withDelay:Z

    .line 16
    .line 17
    if-eq v1, p1, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    return v0
.end method

.method public final getWithDelay()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateBarEvent$SendToGooglePlay;->withDelay:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateBarEvent$SendToGooglePlay;->withDelay:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateBarEvent$SendToGooglePlay;->withDelay:Z

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "SendToGooglePlay(withDelay="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v0, ")"

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
