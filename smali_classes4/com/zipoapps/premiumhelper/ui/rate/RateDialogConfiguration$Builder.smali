.class public final Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$Builder;
.super Ljava/lang/Object;
.source "RateDialogConfiguration.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B+\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000e\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0003J\u000e\u0010\u0004\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u0005J\u000e\u0010\u0006\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\u0007J\u0006\u0010\u000c\u001a\u00020\rJ\u000b\u0010\u000e\u001a\u0004\u0018\u00010\u0003H\u00c2\u0003J\u000b\u0010\u000f\u001a\u0004\u0018\u00010\u0005H\u00c2\u0003J\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0007H\u00c2\u0003\u00a2\u0006\u0002\u0010\u0011J2\u0010\u0012\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0013J\u0013\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0017\u001a\u00020\u0007H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001R\u0010\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\n\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$Builder;",
        "",
        "dialogMode",
        "Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateMode;",
        "dialogStyle",
        "Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;",
        "rateSessionStart",
        "",
        "<init>",
        "(Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateMode;Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "session",
        "build",
        "Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration;",
        "component1",
        "component2",
        "component3",
        "()Ljava/lang/Integer;",
        "copy",
        "(Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateMode;Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;Ljava/lang/Integer;)Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$Builder;",
        "equals",
        "",
        "other",
        "hashCode",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private dialogMode:Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateMode;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private dialogStyle:Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private rateSessionStart:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$Builder;-><init>(Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateMode;Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateMode;Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateMode;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$Builder;->dialogMode:Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateMode;

    .line 4
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$Builder;->dialogStyle:Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;

    .line 5
    iput-object p3, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$Builder;->rateSessionStart:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateMode;Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    .line 6
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$Builder;-><init>(Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateMode;Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;Ljava/lang/Integer;)V

    return-void
.end method

.method private final component1()Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$Builder;->dialogMode:Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateMode;

    .line 2
    .line 3
    return-object v0
.end method

.method private final component2()Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$Builder;->dialogStyle:Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;

    .line 2
    .line 3
    return-object v0
.end method

.method private final component3()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$Builder;->rateSessionStart:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$Builder;Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateMode;Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$Builder;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$Builder;->dialogMode:Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateMode;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$Builder;->dialogStyle:Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$Builder;->rateSessionStart:Ljava/lang/Integer;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$Builder;->copy(Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateMode;Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;Ljava/lang/Integer;)Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final build()Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$Builder;->dialogMode:Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateMode;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateMode;->VALIDATE_INTENT:Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateMode;

    .line 6
    .line 7
    :cond_0
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$Builder;->dialogStyle:Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    new-instance v2, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$Builder;->rateSessionStart:Ljava/lang/Integer;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct {v2, v0, v1, v3, v4}, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration;-><init>(Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateMode;Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;Ljava/lang/Integer;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    return-object v2

    .line 20
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v1, "Rate dialog style is mandatory"

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method public final copy(Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateMode;Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;Ljava/lang/Integer;)Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$Builder;
    .locals 1
    .param p1    # Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateMode;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$Builder;-><init>(Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateMode;Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final dialogMode(Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateMode;)Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$Builder;
    .locals 1
    .param p1    # Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "dialogMode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$Builder;->dialogMode:Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateMode;

    .line 7
    .line 8
    return-object p0
.end method

.method public final dialogStyle(Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;)Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$Builder;
    .locals 1
    .param p1    # Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "dialogStyle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$Builder;->dialogStyle:Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;

    .line 7
    .line 8
    return-object p0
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
    instance-of v1, p1, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$Builder;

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
    check-cast p1, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$Builder;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$Builder;->dialogMode:Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateMode;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$Builder;->dialogMode:Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateMode;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$Builder;->dialogStyle:Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$Builder;->dialogStyle:Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;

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
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$Builder;->rateSessionStart:Ljava/lang/Integer;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$Builder;->rateSessionStart:Ljava/lang/Integer;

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

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$Builder;->dialogMode:Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateMode;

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
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$Builder;->dialogStyle:Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    move v2, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_1
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$Builder;->rateSessionStart:Ljava/lang/Integer;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :goto_2
    add-int/2addr v0, v1

    .line 37
    return v0
.end method

.method public final rateSessionStart(I)Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$Builder;->rateSessionStart:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$Builder;->dialogMode:Lcom/zipoapps/premiumhelper/ui/rate/RateHelper$RateMode;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$Builder;->dialogStyle:Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$RateBarDialogStyle;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/ui/rate/RateDialogConfiguration$Builder;->rateSessionStart:Ljava/lang/Integer;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v4, "Builder(dialogMode="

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
