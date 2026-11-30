.class public Lcom/yandex/div/state/DivStateDatabase;
.super Ljava/lang/Object;
.source "DivStateDatabase.kt"

# interfaces
.implements Lcom/yandex/div/state/DivStateStorage;


# annotations
.annotation build Lcom/yandex/div/core/annotations/PublicApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/state/DivStateDatabase$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0017\u0018\u0000 \u00082\u00020\u0001:\u0001\u0008R\u001b\u0010\u0007\u001a\u00020\u00028PX\u0090\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/yandex/div/state/DivStateDatabase;",
        "Lcom/yandex/div/state/DivStateStorage;",
        "Lcom/yandex/div/state/db/DivStateDao;",
        "divStateDao$delegate",
        "Lkotlin/Lazy;",
        "getDivStateDao$div_states_release",
        "()Lcom/yandex/div/state/db/DivStateDao;",
        "divStateDao",
        "Companion",
        "div-states_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/div/state/DivStateDatabase$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final STATE_MAX_AGE:J


# instance fields
.field private final divStateDao$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yandex/div/state/DivStateDatabase$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/div/state/DivStateDatabase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yandex/div/state/DivStateDatabase;->Companion:Lcom/yandex/div/state/DivStateDatabase$Companion;

    .line 8
    .line 9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    const-wide/16 v1, 0x2

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sput-wide v0, Lcom/yandex/div/state/DivStateDatabase;->STATE_MAX_AGE:J

    .line 18
    .line 19
    return-void
.end method

.method public static final synthetic access$getSTATE_MAX_AGE$cp()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/yandex/div/state/DivStateDatabase;->STATE_MAX_AGE:J

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public getDivStateDao$div_states_release()Lcom/yandex/div/state/db/DivStateDao;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div/state/DivStateDatabase;->divStateDao$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/div/state/db/DivStateDao;

    .line 8
    .line 9
    return-object v0
.end method
