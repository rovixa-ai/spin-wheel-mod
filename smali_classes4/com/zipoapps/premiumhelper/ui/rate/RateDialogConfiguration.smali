.class public final Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration;
.super Ljava/lang/Object;
.source "RateDialogConfiguration.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$Builder;,
        Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0002\u001c\u001dB\'\u0008\u0002\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0005H\u00c6\u0003J\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000fJ0\u0010\u0014\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0015J\u0013\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0019\u001a\u00020\u0007H\u00d6\u0001J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\n\n\u0002\u0010\u0010\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration;",
        "",
        "dialogMode",
        "Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateMode;",
        "dialogStyle",
        "Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;",
        "rateSessionStart",
        "",
        "<init>",
        "(Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateMode;Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;Ljava/lang/Integer;)V",
        "getDialogMode",
        "()Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateMode;",
        "getDialogStyle",
        "()Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;",
        "getRateSessionStart",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "component1",
        "component2",
        "component3",
        "copy",
        "(Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateMode;Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;Ljava/lang/Integer;)Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration;",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "Builder",
        "RateBarDialogStyle",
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
.field private final dialogMode:Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateMode;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final dialogStyle:Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rateSessionStart:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateMode;Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;Ljava/lang/Integer;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration;->dialogMode:Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateMode;

    .line 4
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration;->dialogStyle:Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;

    .line 5
    iput-object p3, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration;->rateSessionStart:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateMode;Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration;-><init>(Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateMode;Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;Ljava/lang/Integer;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateMode;Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;Ljava/lang/Integer;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration;-><init>(Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateMode;Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration;Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateMode;Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration;->dialogMode:Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateMode;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration;->dialogStyle:Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration;->rateSessionStart:Ljava/lang/Integer;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration;->copy(Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateMode;Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;Ljava/lang/Integer;)Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateMode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration;->dialogMode:Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration;->dialogStyle:Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration;->rateSessionStart:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateMode;Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;Ljava/lang/Integer;)Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration;
    .locals 1
    .param p1    # Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateMode;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "dialogStyle"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, p3}, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration;-><init>(Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateMode;Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;Ljava/lang/Integer;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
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
    instance-of v1, p1, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration;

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
    check-cast p1, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration;->dialogMode:Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateMode;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration;->dialogMode:Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateMode;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration;->dialogStyle:Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration;->dialogStyle:Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration;->rateSessionStart:Ljava/lang/Integer;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration;->rateSessionStart:Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    return v0
.end method

.method public final getDialogMode()Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateMode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration;->dialogMode:Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDialogStyle()Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration;->dialogStyle:Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRateSessionStart()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration;->rateSessionStart:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration;->dialogMode:Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateMode;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration;->dialogStyle:Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    add-int/2addr v2, v0

    .line 21
    mul-int/lit8 v2, v2, 0x1f

    .line 22
    .line 23
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration;->rateSessionStart:Ljava/lang/Integer;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    :goto_1
    add-int/2addr v2, v1

    .line 33
    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration;->dialogMode:Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateMode;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration;->dialogStyle:Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration;->rateSessionStart:Ljava/lang/Integer;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v4, "RateDialogConfiguration(dialogMode="

    .line 10
    .line 11
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", dialogStyle="

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", rateSessionStart="

    .line 26
    .line 27
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ")"

    .line 34
    .line 35
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
