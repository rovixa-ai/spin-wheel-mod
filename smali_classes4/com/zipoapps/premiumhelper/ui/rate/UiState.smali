.class public final Lcom/zipoapps/premiumhelper/ui/rate/UiState;
.super Ljava/lang/Object;
.source "RateBarViewModel.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u001d\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001BO\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010 \u001a\u00020\nH\u00c6\u0003J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0003H\u00c6\u0003Jc\u0010#\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010$\u001a\u00020\u00032\u0008\u0010%\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010&\u001a\u00020\nH\u00d6\u0001J\t\u0010\'\u001a\u00020(H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0010R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0010R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u000b\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0010R\u0011\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0010\u00a8\u0006)"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/ui/rate/UiState;",
        "",
        "star1Selected",
        "",
        "star2Selected",
        "star3Selected",
        "star4Selected",
        "star5Selected",
        "feedbackButtonShow",
        "feedbackButtonTextRes",
        "",
        "rateButtonShow",
        "rateButtonEnabled",
        "<init>",
        "(ZZZZZZIZZ)V",
        "getStar1Selected",
        "()Z",
        "getStar2Selected",
        "getStar3Selected",
        "getStar4Selected",
        "getStar5Selected",
        "getFeedbackButtonShow",
        "getFeedbackButtonTextRes",
        "()I",
        "getRateButtonShow",
        "getRateButtonEnabled",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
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


# static fields
.field public static final $stable:I


# instance fields
.field private final feedbackButtonShow:Z

.field private final feedbackButtonTextRes:I

.field private final rateButtonEnabled:Z

.field private final rateButtonShow:Z

.field private final star1Selected:Z

.field private final star2Selected:Z

.field private final star3Selected:Z

.field private final star4Selected:Z

.field private final star5Selected:Z


# direct methods
.method public constructor <init>(ZZZZZZIZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->star1Selected:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->star2Selected:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->star3Selected:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->star4Selected:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->star5Selected:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->feedbackButtonShow:Z

    .line 15
    .line 16
    iput p7, p0, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->feedbackButtonTextRes:I

    .line 17
    .line 18
    iput-boolean p8, p0, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->rateButtonShow:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->rateButtonEnabled:Z

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic copy$default(Lcom/zipoapps/premiumhelper/ui/rate/UiState;ZZZZZZIZZILjava/lang/Object;)Lcom/zipoapps/premiumhelper/ui/rate/UiState;
    .locals 0

    .line 1
    and-int/lit8 p11, p10, 0x1

    .line 2
    .line 3
    if-eqz p11, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->star1Selected:Z

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p11, p10, 0x2

    .line 8
    .line 9
    if-eqz p11, :cond_1

    .line 10
    .line 11
    iget-boolean p2, p0, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->star2Selected:Z

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p11, p10, 0x4

    .line 14
    .line 15
    if-eqz p11, :cond_2

    .line 16
    .line 17
    iget-boolean p3, p0, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->star3Selected:Z

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p11, p10, 0x8

    .line 20
    .line 21
    if-eqz p11, :cond_3

    .line 22
    .line 23
    iget-boolean p4, p0, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->star4Selected:Z

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p11, p10, 0x10

    .line 26
    .line 27
    if-eqz p11, :cond_4

    .line 28
    .line 29
    iget-boolean p5, p0, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->star5Selected:Z

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p11, p10, 0x20

    .line 32
    .line 33
    if-eqz p11, :cond_5

    .line 34
    .line 35
    iget-boolean p6, p0, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->feedbackButtonShow:Z

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p11, p10, 0x40

    .line 38
    .line 39
    if-eqz p11, :cond_6

    .line 40
    .line 41
    iget p7, p0, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->feedbackButtonTextRes:I

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p11, p10, 0x80

    .line 44
    .line 45
    if-eqz p11, :cond_7

    .line 46
    .line 47
    iget-boolean p8, p0, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->rateButtonShow:Z

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p10, p10, 0x100

    .line 50
    .line 51
    if-eqz p10, :cond_8

    .line 52
    .line 53
    iget-boolean p9, p0, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->rateButtonEnabled:Z

    .line 54
    .line 55
    :cond_8
    move p10, p8

    .line 56
    move p11, p9

    .line 57
    move p8, p6

    .line 58
    move p9, p7

    .line 59
    move p6, p4

    .line 60
    move p7, p5

    .line 61
    move p4, p2

    .line 62
    move p5, p3

    .line 63
    move-object p2, p0

    .line 64
    move p3, p1

    .line 65
    invoke-virtual/range {p2 .. p11}, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->copy(ZZZZZZIZZ)Lcom/zipoapps/premiumhelper/ui/rate/UiState;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->star1Selected:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->star2Selected:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component3()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->star3Selected:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component4()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->star4Selected:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component5()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->star5Selected:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component6()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->feedbackButtonShow:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component7()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->feedbackButtonTextRes:I

    .line 2
    .line 3
    return v0
.end method

.method public final component8()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->rateButtonShow:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component9()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->rateButtonEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final copy(ZZZZZZIZZ)Lcom/zipoapps/premiumhelper/ui/rate/UiState;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/rate/UiState;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move v5, p5

    .line 8
    move/from16 v6, p6

    .line 9
    .line 10
    move/from16 v7, p7

    .line 11
    .line 12
    move/from16 v8, p8

    .line 13
    .line 14
    move/from16 v9, p9

    .line 15
    .line 16
    invoke-direct/range {v0 .. v9}, Lcom/zipoapps/premiumhelper/ui/rate/UiState;-><init>(ZZZZZZIZZ)V

    .line 17
    .line 18
    .line 19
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
    instance-of v1, p1, Lcom/zipoapps/premiumhelper/ui/rate/UiState;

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
    check-cast p1, Lcom/zipoapps/premiumhelper/ui/rate/UiState;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->star1Selected:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->star1Selected:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->star2Selected:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->star2Selected:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->star3Selected:Z

    .line 28
    .line 29
    iget-boolean v3, p1, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->star3Selected:Z

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-boolean v1, p0, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->star4Selected:Z

    .line 35
    .line 36
    iget-boolean v3, p1, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->star4Selected:Z

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget-boolean v1, p0, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->star5Selected:Z

    .line 42
    .line 43
    iget-boolean v3, p1, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->star5Selected:Z

    .line 44
    .line 45
    if-eq v1, v3, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    iget-boolean v1, p0, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->feedbackButtonShow:Z

    .line 49
    .line 50
    iget-boolean v3, p1, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->feedbackButtonShow:Z

    .line 51
    .line 52
    if-eq v1, v3, :cond_7

    .line 53
    .line 54
    return v2

    .line 55
    :cond_7
    iget v1, p0, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->feedbackButtonTextRes:I

    .line 56
    .line 57
    iget v3, p1, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->feedbackButtonTextRes:I

    .line 58
    .line 59
    if-eq v1, v3, :cond_8

    .line 60
    .line 61
    return v2

    .line 62
    :cond_8
    iget-boolean v1, p0, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->rateButtonShow:Z

    .line 63
    .line 64
    iget-boolean v3, p1, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->rateButtonShow:Z

    .line 65
    .line 66
    if-eq v1, v3, :cond_9

    .line 67
    .line 68
    return v2

    .line 69
    :cond_9
    iget-boolean v1, p0, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->rateButtonEnabled:Z

    .line 70
    .line 71
    iget-boolean p1, p1, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->rateButtonEnabled:Z

    .line 72
    .line 73
    if-eq v1, p1, :cond_a

    .line 74
    .line 75
    return v2

    .line 76
    :cond_a
    return v0
.end method

.method public final getFeedbackButtonShow()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->feedbackButtonShow:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getFeedbackButtonTextRes()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->feedbackButtonTextRes:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRateButtonEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->rateButtonEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getRateButtonShow()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->rateButtonShow:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getStar1Selected()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->star1Selected:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getStar2Selected()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->star2Selected:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getStar3Selected()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->star3Selected:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getStar4Selected()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->star4Selected:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getStar5Selected()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->star5Selected:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->star1Selected:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-boolean v2, p0, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->star2Selected:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, La0/d1;->g(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->star3Selected:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, La0/d1;->g(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->star4Selected:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, La0/d1;->g(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->star5Selected:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, La0/d1;->g(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->feedbackButtonShow:Z

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, La0/d1;->g(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->feedbackButtonTextRes:I

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, La0/d1;->d(III)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean v2, p0, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->rateButtonShow:Z

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, La0/d1;->g(IIZ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-boolean v1, p0, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->rateButtonEnabled:Z

    .line 53
    .line 54
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    add-int/2addr v1, v0

    .line 59
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->star1Selected:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->star2Selected:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->star3Selected:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->star4Selected:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->star5Selected:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->feedbackButtonShow:Z

    .line 12
    .line 13
    iget v6, p0, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->feedbackButtonTextRes:I

    .line 14
    .line 15
    iget-boolean v7, p0, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->rateButtonShow:Z

    .line 16
    .line 17
    iget-boolean v8, p0, Lcom/zipoapps/premiumhelper/ui/rate/UiState;->rateButtonEnabled:Z

    .line 18
    .line 19
    new-instance v9, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v10, "UiState(star1Selected="

    .line 22
    .line 23
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", star2Selected="

    .line 30
    .line 31
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", star3Selected="

    .line 38
    .line 39
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, ", star4Selected="

    .line 46
    .line 47
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, ", star5Selected="

    .line 54
    .line 55
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, ", feedbackButtonShow="

    .line 62
    .line 63
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v0, ", feedbackButtonTextRes="

    .line 70
    .line 71
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v0, ", rateButtonShow="

    .line 78
    .line 79
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v0, ", rateButtonEnabled="

    .line 86
    .line 87
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v0, ")"

    .line 91
    .line 92
    invoke-static {v9, v8, v0}, La0/d1;->o(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0
.end method
