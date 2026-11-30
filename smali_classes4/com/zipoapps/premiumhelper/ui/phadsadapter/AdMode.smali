.class public abstract Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdMode;
.super Ljava/lang/Object;
.source "AdMode.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdMode$Companion;,
        Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdMode$FixedPositions;,
        Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdMode$Interval;,
        Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdMode$OneAdPerPage;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u0000 \u00062\u00020\u0001:\u0004\u0006\u0007\u0008\tB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H&\u0082\u0001\u0003\n\u000b\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdMode;",
        "",
        "<init>",
        "()V",
        "getType",
        "",
        "Companion",
        "Interval",
        "OneAdPerPage",
        "FixedPositions",
        "Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdMode$FixedPositions;",
        "Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdMode$Interval;",
        "Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdMode$OneAdPerPage;",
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
.field public static final $stable:I = 0x0

.field public static final Companion:Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdMode$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TYPE_FIXED_POSITIONS:I = 0x2

.field public static final TYPE_INTERVAL:I = 0x0

.field public static final TYPE_ONE_AD_PER_PAGE:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdMode$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdMode$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdMode;->Companion:Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdMode$Companion;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/ui/phadsadapter/AdMode;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getType()I
.end method
