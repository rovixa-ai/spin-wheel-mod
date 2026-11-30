.class public final Lorg/jetbrains/compose/resources/plural/PluralRuleList;
.super Ljava/lang/Object;
.source "PluralRuleList.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jetbrains/compose/resources/plural/PluralRuleList$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lorg/jetbrains/compose/resources/plural/PluralRuleList;",
        "",
        "Companion",
        "library_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final b:Lorg/jetbrains/compose/resources/plural/PluralRuleList$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lorg/jetbrains/compose/resources/AsyncCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/jetbrains/compose/resources/AsyncCache<",
            "Ljava/lang/Integer;",
            "Lorg/jetbrains/compose/resources/plural/PluralRuleList;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lorg/jetbrains/compose/resources/plural/PluralRuleList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:[Lorg/jetbrains/compose/resources/plural/PluralRule;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/jetbrains/compose/resources/plural/PluralRuleList$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/jetbrains/compose/resources/plural/PluralRuleList$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/jetbrains/compose/resources/plural/PluralRuleList;->b:Lorg/jetbrains/compose/resources/plural/PluralRuleList$Companion;

    .line 7
    .line 8
    new-instance v0, Lorg/jetbrains/compose/resources/AsyncCache;

    .line 9
    .line 10
    invoke-direct {v0}, Lorg/jetbrains/compose/resources/AsyncCache;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lorg/jetbrains/compose/resources/plural/PluralRuleList;->c:Lorg/jetbrains/compose/resources/AsyncCache;

    .line 14
    .line 15
    new-instance v0, Lorg/jetbrains/compose/resources/plural/PluralRuleList;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    new-array v1, v1, [Lorg/jetbrains/compose/resources/plural/PluralRule;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lorg/jetbrains/compose/resources/plural/PluralRuleList;-><init>([Lorg/jetbrains/compose/resources/plural/PluralRule;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lorg/jetbrains/compose/resources/plural/PluralRuleList;->d:Lorg/jetbrains/compose/resources/plural/PluralRuleList;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>([Lorg/jetbrains/compose/resources/plural/PluralRule;)V
    .locals 1
    .param p1    # [Lorg/jetbrains/compose/resources/plural/PluralRule;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "rules"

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
    iput-object p1, p0, Lorg/jetbrains/compose/resources/plural/PluralRuleList;->a:[Lorg/jetbrains/compose/resources/plural/PluralRule;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(I)Lorg/jetbrains/compose/resources/plural/PluralCategory;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/jetbrains/compose/resources/plural/PluralRuleList;->a:[Lorg/jetbrains/compose/resources/plural/PluralRule;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_1

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    iget-object v4, v3, Lorg/jetbrains/compose/resources/plural/PluralRule;->b:Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;

    .line 10
    .line 11
    invoke-virtual {v4, p1}, Lorg/jetbrains/compose/resources/plural/PluralRule$Condition;->b(I)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    iget-object p1, v3, Lorg/jetbrains/compose/resources/plural/PluralRule;->a:Lorg/jetbrains/compose/resources/plural/PluralCategory;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 24
    .line 25
    const-string v0, "Array contains no element matching the predicate."

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method
