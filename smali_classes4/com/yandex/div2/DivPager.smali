.class public final Lcom/yandex/div2/DivPager;
.super Ljava/lang/Object;
.source "DivPager.kt"

# interfaces
.implements Lcom/yandex/div/json/JSONSerializable;
.implements Lcom/yandex/div/data/Hashable;
.implements Lcom/yandex/div2/DivBase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivPager$Companion;,
        Lcom/yandex/div2/DivPager$ItemAlignment;,
        Lcom/yandex/div2/DivPager$Orientation;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0003\u0004\u0005\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yandex/div2/DivPager;",
        "Lcom/yandex/div/json/JSONSerializable;",
        "Lcom/yandex/div/data/Hashable;",
        "Lcom/yandex/div2/DivBase;",
        "Companion",
        "ItemAlignment",
        "Orientation",
        "div-data_release"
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
.field public static final T:Lcom/yandex/div2/DivPager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final A:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final B:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final C:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final D:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivPager$ItemAlignment;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivAction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivTooltip;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final G:Lcom/yandex/div2/DivTransform;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final H:Lcom/yandex/div2/DivChangeTransition;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final I:Lcom/yandex/div2/DivAppearanceTransition;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final J:Lcom/yandex/div2/DivAppearanceTransition;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final K:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivTransitionTrigger;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final L:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivTrigger;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final M:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivVariable;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final N:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivVisibility;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final O:Lcom/yandex/div2/DivVisibilityAction;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final P:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivVisibilityAction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final Q:Lcom/yandex/div2/DivSize;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public R:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public S:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final a:Lcom/yandex/div2/DivAccessibility;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivAlignmentHorizontal;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivAlignmentVertical;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivAnimator;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivBackground;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Lcom/yandex/div2/DivBorder;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivPager$ItemAlignment;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivDisappearAction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivExtension;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final m:Lcom/yandex/div2/DivFocus;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivFunction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final o:Lcom/yandex/div2/DivSize;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final q:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lcom/yandex/div2/DivCollectionItemBuilder;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final s:Lcom/yandex/div2/DivFixedSize;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div2/Div;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final u:Lcom/yandex/div2/DivPagerLayoutMode;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Lcom/yandex/div2/DivLayoutProvider;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final w:Lcom/yandex/div2/DivEdgeInsets;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final x:Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivPager$Orientation;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final y:Lcom/yandex/div2/DivEdgeInsets;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final z:Lcom/yandex/div2/DivPageTransformation;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/yandex/div2/DivPager$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yandex/div2/DivPager$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/div2/DivPager;->T:Lcom/yandex/div2/DivPager$Companion;

    .line 7
    .line 8
    sget-object v0, Lcom/yandex/div/json/expressions/Expression;->Companion:Lcom/yandex/div/json/expressions/Expression$Companion;

    .line 9
    .line 10
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 11
    .line 12
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x2

    .line 18
    invoke-static {v0, v1, v2, v3, v2}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant$default(Lcom/yandex/div/json/expressions/Expression$Companion;Ljava/lang/Object;Lcom/yandex/div/json/ParsingErrorLogger;ILjava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/yandex/div2/DivPager$ItemAlignment;->START:Lcom/yandex/div2/DivPager$ItemAlignment;

    .line 22
    .line 23
    invoke-static {v0, v1, v2, v3, v2}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant$default(Lcom/yandex/div/json/expressions/Expression$Companion;Ljava/lang/Object;Lcom/yandex/div/json/ParsingErrorLogger;ILjava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    .line 24
    .line 25
    .line 26
    const-wide/16 v4, 0x0

    .line 27
    .line 28
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1, v2, v3, v2}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant$default(Lcom/yandex/div/json/expressions/Expression$Companion;Ljava/lang/Object;Lcom/yandex/div/json/ParsingErrorLogger;ILjava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    .line 33
    .line 34
    .line 35
    new-instance v1, Lcom/yandex/div2/DivSize$WrapContent;

    .line 36
    .line 37
    new-instance v6, Lcom/yandex/div2/DivWrapContentSize;

    .line 38
    .line 39
    invoke-direct {v6, v2, v2, v2}, Lcom/yandex/div2/DivWrapContentSize;-><init>(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivSizeUnitValue;Lcom/yandex/div2/DivSizeUnitValue;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v1, v6}, Lcom/yandex/div2/DivSize$WrapContent;-><init>(Lcom/yandex/div2/DivWrapContentSize;)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-static {v0, v1, v2, v3, v2}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant$default(Lcom/yandex/div/json/expressions/Expression$Companion;Ljava/lang/Object;Lcom/yandex/div/json/ParsingErrorLogger;ILjava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    .line 48
    .line 49
    .line 50
    new-instance v6, Lcom/yandex/div2/DivFixedSize;

    .line 51
    .line 52
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-static {v0, v4, v2, v3, v2}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant$default(Lcom/yandex/div/json/expressions/Expression$Companion;Ljava/lang/Object;Lcom/yandex/div/json/ParsingErrorLogger;ILjava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    .line 57
    .line 58
    .line 59
    sget-object v4, Lcom/yandex/div2/DivPager$Orientation;->HORIZONTAL:Lcom/yandex/div2/DivPager$Orientation;

    .line 60
    .line 61
    invoke-static {v0, v4, v2, v3, v2}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant$default(Lcom/yandex/div/json/expressions/Expression$Companion;Ljava/lang/Object;Lcom/yandex/div/json/ParsingErrorLogger;ILjava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1, v2, v3, v2}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant$default(Lcom/yandex/div/json/expressions/Expression$Companion;Ljava/lang/Object;Lcom/yandex/div/json/ParsingErrorLogger;ILjava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    .line 65
    .line 66
    .line 67
    sget-object v1, Lcom/yandex/div2/DivPager$ItemAlignment;->CENTER:Lcom/yandex/div2/DivPager$ItemAlignment;

    .line 68
    .line 69
    invoke-static {v0, v1, v2, v3, v2}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant$default(Lcom/yandex/div/json/expressions/Expression$Companion;Ljava/lang/Object;Lcom/yandex/div/json/ParsingErrorLogger;ILjava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    .line 70
    .line 71
    .line 72
    sget-object v1, Lcom/yandex/div2/DivVisibility;->VISIBLE:Lcom/yandex/div2/DivVisibility;

    .line 73
    .line 74
    invoke-static {v0, v1, v2, v3, v2}, Lcom/yandex/div/json/expressions/Expression$Companion;->constant$default(Lcom/yandex/div/json/expressions/Expression$Companion;Ljava/lang/Object;Lcom/yandex/div/json/ParsingErrorLogger;ILjava/lang/Object;)Lcom/yandex/div/json/expressions/Expression;

    .line 75
    .line 76
    .line 77
    new-instance v0, Lcom/yandex/div2/DivSize$MatchParent;

    .line 78
    .line 79
    new-instance v1, Lcom/yandex/div2/DivMatchParentSize;

    .line 80
    .line 81
    invoke-direct {v1, v2, v2, v2}, Lcom/yandex/div2/DivMatchParentSize;-><init>(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivSizeUnitValue;Lcom/yandex/div2/DivSizeUnitValue;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v0, v1}, Lcom/yandex/div2/DivSize$MatchParent;-><init>(Lcom/yandex/div2/DivMatchParentSize;)V

    .line 85
    .line 86
    .line 87
    sget v0, Lcom/yandex/div2/DivPager$Companion$CREATOR$1;->g:I

    .line 88
    .line 89
    return-void
.end method

.method public constructor <init>(Lcom/yandex/div2/DivAccessibility;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivBorder;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivFocus;Ljava/util/List;Lcom/yandex/div2/DivSize;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivCollectionItemBuilder;Lcom/yandex/div2/DivFixedSize;Ljava/util/List;Lcom/yandex/div2/DivPagerLayoutMode;Lcom/yandex/div2/DivLayoutProvider;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div2/DivPageTransformation;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivTransform;Lcom/yandex/div2/DivChangeTransition;Lcom/yandex/div2/DivAppearanceTransition;Lcom/yandex/div2/DivAppearanceTransition;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivVisibilityAction;Ljava/util/List;Lcom/yandex/div2/DivSize;)V
    .locals 0
    .param p1    # Lcom/yandex/div2/DivAccessibility;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/json/expressions/Expression;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/json/expressions/Expression;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/div/json/expressions/Expression;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/div2/DivBorder;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/yandex/div/json/expressions/Expression;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/yandex/div/json/expressions/Expression;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/yandex/div/json/expressions/Expression;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lcom/yandex/div2/DivFocus;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lcom/yandex/div2/DivSize;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Lcom/yandex/div/json/expressions/Expression;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lcom/yandex/div2/DivCollectionItemBuilder;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Lcom/yandex/div2/DivFixedSize;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p21    # Lcom/yandex/div2/DivPagerLayoutMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Lcom/yandex/div2/DivLayoutProvider;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p23    # Lcom/yandex/div2/DivEdgeInsets;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p24    # Lcom/yandex/div/json/expressions/Expression;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Lcom/yandex/div2/DivEdgeInsets;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Lcom/yandex/div2/DivPageTransformation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p27    # Lcom/yandex/div/json/expressions/Expression;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p28    # Lcom/yandex/div/json/expressions/Expression;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p29    # Lcom/yandex/div/json/expressions/Expression;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p30    # Lcom/yandex/div/json/expressions/Expression;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p31    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p32    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p33    # Lcom/yandex/div2/DivTransform;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p34    # Lcom/yandex/div2/DivChangeTransition;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p35    # Lcom/yandex/div2/DivAppearanceTransition;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p36    # Lcom/yandex/div2/DivAppearanceTransition;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p37    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p38    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p39    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p40    # Lcom/yandex/div/json/expressions/Expression;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p41    # Lcom/yandex/div2/DivVisibilityAction;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p42    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p43    # Lcom/yandex/div2/DivSize;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lcom/yandex/div/data/DivModelInternalApi;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div2/DivAccessibility;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivAlignmentHorizontal;",
            ">;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivAlignmentVertical;",
            ">;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Double;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div2/DivAnimator;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div2/DivBackground;",
            ">;",
            "Lcom/yandex/div2/DivBorder;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivPager$ItemAlignment;",
            ">;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivDisappearAction;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivExtension;",
            ">;",
            "Lcom/yandex/div2/DivFocus;",
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivFunction;",
            ">;",
            "Lcom/yandex/div2/DivSize;",
            "Ljava/lang/String;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/yandex/div2/DivCollectionItemBuilder;",
            "Lcom/yandex/div2/DivFixedSize;",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div2/Div;",
            ">;",
            "Lcom/yandex/div2/DivPagerLayoutMode;",
            "Lcom/yandex/div2/DivLayoutProvider;",
            "Lcom/yandex/div2/DivEdgeInsets;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivPager$Orientation;",
            ">;",
            "Lcom/yandex/div2/DivEdgeInsets;",
            "Lcom/yandex/div2/DivPageTransformation;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivPager$ItemAlignment;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivAction;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivTooltip;",
            ">;",
            "Lcom/yandex/div2/DivTransform;",
            "Lcom/yandex/div2/DivChangeTransition;",
            "Lcom/yandex/div2/DivAppearanceTransition;",
            "Lcom/yandex/div2/DivAppearanceTransition;",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div2/DivTransitionTrigger;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivTrigger;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div2/DivVariable;",
            ">;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivVisibility;",
            ">;",
            "Lcom/yandex/div2/DivVisibilityAction;",
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivVisibilityAction;",
            ">;",
            "Lcom/yandex/div2/DivSize;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div2/DivPager;->a:Lcom/yandex/div2/DivAccessibility;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/div2/DivPager;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yandex/div2/DivPager;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yandex/div2/DivPager;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yandex/div2/DivPager;->e:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yandex/div2/DivPager;->f:Ljava/util/List;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yandex/div2/DivPager;->g:Lcom/yandex/div2/DivBorder;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/yandex/div2/DivPager;->h:Lcom/yandex/div/json/expressions/Expression;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/yandex/div2/DivPager;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/yandex/div2/DivPager;->j:Lcom/yandex/div/json/expressions/Expression;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/yandex/div2/DivPager;->k:Ljava/util/List;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/yandex/div2/DivPager;->l:Ljava/util/List;

    .line 27
    .line 28
    iput-object p13, p0, Lcom/yandex/div2/DivPager;->m:Lcom/yandex/div2/DivFocus;

    .line 29
    .line 30
    iput-object p14, p0, Lcom/yandex/div2/DivPager;->n:Ljava/util/List;

    .line 31
    .line 32
    iput-object p15, p0, Lcom/yandex/div2/DivPager;->o:Lcom/yandex/div2/DivSize;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lcom/yandex/div2/DivPager;->p:Ljava/lang/String;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lcom/yandex/div2/DivPager;->q:Lcom/yandex/div/json/expressions/Expression;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lcom/yandex/div2/DivPager;->r:Lcom/yandex/div2/DivCollectionItemBuilder;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Lcom/yandex/div2/DivPager;->s:Lcom/yandex/div2/DivFixedSize;

    .line 49
    .line 50
    move-object/from16 p1, p20

    .line 51
    .line 52
    iput-object p1, p0, Lcom/yandex/div2/DivPager;->t:Ljava/util/List;

    .line 53
    .line 54
    move-object/from16 p1, p21

    .line 55
    .line 56
    iput-object p1, p0, Lcom/yandex/div2/DivPager;->u:Lcom/yandex/div2/DivPagerLayoutMode;

    .line 57
    .line 58
    move-object/from16 p1, p22

    .line 59
    .line 60
    iput-object p1, p0, Lcom/yandex/div2/DivPager;->v:Lcom/yandex/div2/DivLayoutProvider;

    .line 61
    .line 62
    move-object/from16 p1, p23

    .line 63
    .line 64
    iput-object p1, p0, Lcom/yandex/div2/DivPager;->w:Lcom/yandex/div2/DivEdgeInsets;

    .line 65
    .line 66
    move-object/from16 p1, p24

    .line 67
    .line 68
    iput-object p1, p0, Lcom/yandex/div2/DivPager;->x:Lcom/yandex/div/json/expressions/Expression;

    .line 69
    .line 70
    move-object/from16 p1, p25

    .line 71
    .line 72
    iput-object p1, p0, Lcom/yandex/div2/DivPager;->y:Lcom/yandex/div2/DivEdgeInsets;

    .line 73
    .line 74
    move-object/from16 p1, p26

    .line 75
    .line 76
    iput-object p1, p0, Lcom/yandex/div2/DivPager;->z:Lcom/yandex/div2/DivPageTransformation;

    .line 77
    .line 78
    move-object/from16 p1, p27

    .line 79
    .line 80
    iput-object p1, p0, Lcom/yandex/div2/DivPager;->A:Lcom/yandex/div/json/expressions/Expression;

    .line 81
    .line 82
    move-object/from16 p1, p28

    .line 83
    .line 84
    iput-object p1, p0, Lcom/yandex/div2/DivPager;->B:Lcom/yandex/div/json/expressions/Expression;

    .line 85
    .line 86
    move-object/from16 p1, p29

    .line 87
    .line 88
    iput-object p1, p0, Lcom/yandex/div2/DivPager;->C:Lcom/yandex/div/json/expressions/Expression;

    .line 89
    .line 90
    move-object/from16 p1, p30

    .line 91
    .line 92
    iput-object p1, p0, Lcom/yandex/div2/DivPager;->D:Lcom/yandex/div/json/expressions/Expression;

    .line 93
    .line 94
    move-object/from16 p1, p31

    .line 95
    .line 96
    iput-object p1, p0, Lcom/yandex/div2/DivPager;->E:Ljava/util/List;

    .line 97
    .line 98
    move-object/from16 p1, p32

    .line 99
    .line 100
    iput-object p1, p0, Lcom/yandex/div2/DivPager;->F:Ljava/util/List;

    .line 101
    .line 102
    move-object/from16 p1, p33

    .line 103
    .line 104
    iput-object p1, p0, Lcom/yandex/div2/DivPager;->G:Lcom/yandex/div2/DivTransform;

    .line 105
    .line 106
    move-object/from16 p1, p34

    .line 107
    .line 108
    iput-object p1, p0, Lcom/yandex/div2/DivPager;->H:Lcom/yandex/div2/DivChangeTransition;

    .line 109
    .line 110
    move-object/from16 p1, p35

    .line 111
    .line 112
    iput-object p1, p0, Lcom/yandex/div2/DivPager;->I:Lcom/yandex/div2/DivAppearanceTransition;

    .line 113
    .line 114
    move-object/from16 p1, p36

    .line 115
    .line 116
    iput-object p1, p0, Lcom/yandex/div2/DivPager;->J:Lcom/yandex/div2/DivAppearanceTransition;

    .line 117
    .line 118
    move-object/from16 p1, p37

    .line 119
    .line 120
    iput-object p1, p0, Lcom/yandex/div2/DivPager;->K:Ljava/util/List;

    .line 121
    .line 122
    move-object/from16 p1, p38

    .line 123
    .line 124
    iput-object p1, p0, Lcom/yandex/div2/DivPager;->L:Ljava/util/List;

    .line 125
    .line 126
    move-object/from16 p1, p39

    .line 127
    .line 128
    iput-object p1, p0, Lcom/yandex/div2/DivPager;->M:Ljava/util/List;

    .line 129
    .line 130
    move-object/from16 p1, p40

    .line 131
    .line 132
    iput-object p1, p0, Lcom/yandex/div2/DivPager;->N:Lcom/yandex/div/json/expressions/Expression;

    .line 133
    .line 134
    move-object/from16 p1, p41

    .line 135
    .line 136
    iput-object p1, p0, Lcom/yandex/div2/DivPager;->O:Lcom/yandex/div2/DivVisibilityAction;

    .line 137
    .line 138
    move-object/from16 p1, p42

    .line 139
    .line 140
    iput-object p1, p0, Lcom/yandex/div2/DivPager;->P:Ljava/util/List;

    .line 141
    .line 142
    move-object/from16 p1, p43

    .line 143
    .line 144
    iput-object p1, p0, Lcom/yandex/div2/DivPager;->Q:Lcom/yandex/div2/DivSize;

    .line 145
    .line 146
    return-void
.end method

.method public static B(Lcom/yandex/div2/DivPager;Ljava/lang/String;Ljava/util/List;I)Lcom/yandex/div2/DivPager;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yandex/div2/DivPager;->a:Lcom/yandex/div2/DivAccessibility;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yandex/div2/DivPager;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/yandex/div2/DivPager;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/yandex/div2/DivPager;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/yandex/div2/DivPager;->e:Ljava/util/List;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/yandex/div2/DivPager;->f:Ljava/util/List;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/yandex/div2/DivPager;->g:Lcom/yandex/div2/DivBorder;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/yandex/div2/DivPager;->h:Lcom/yandex/div/json/expressions/Expression;

    .line 18
    .line 19
    iget-object v9, v0, Lcom/yandex/div2/DivPager;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 20
    .line 21
    iget-object v10, v0, Lcom/yandex/div2/DivPager;->j:Lcom/yandex/div/json/expressions/Expression;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/yandex/div2/DivPager;->k:Ljava/util/List;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/yandex/div2/DivPager;->l:Ljava/util/List;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/yandex/div2/DivPager;->m:Lcom/yandex/div2/DivFocus;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/yandex/div2/DivPager;->n:Ljava/util/List;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/yandex/div2/DivPager;->o:Lcom/yandex/div2/DivSize;

    .line 32
    .line 33
    const v16, 0x8000

    .line 34
    .line 35
    .line 36
    and-int v16, p3, v16

    .line 37
    .line 38
    if-eqz v16, :cond_0

    .line 39
    .line 40
    move-object/from16 v16, v1

    .line 41
    .line 42
    iget-object v1, v0, Lcom/yandex/div2/DivPager;->p:Ljava/lang/String;

    .line 43
    .line 44
    move-object/from16 p1, v1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object/from16 v16, v1

    .line 48
    .line 49
    :goto_0
    iget-object v1, v0, Lcom/yandex/div2/DivPager;->q:Lcom/yandex/div/json/expressions/Expression;

    .line 50
    .line 51
    move-object/from16 v17, v1

    .line 52
    .line 53
    iget-object v1, v0, Lcom/yandex/div2/DivPager;->r:Lcom/yandex/div2/DivCollectionItemBuilder;

    .line 54
    .line 55
    move-object/from16 v18, v1

    .line 56
    .line 57
    iget-object v1, v0, Lcom/yandex/div2/DivPager;->s:Lcom/yandex/div2/DivFixedSize;

    .line 58
    .line 59
    move-object/from16 v19, v1

    .line 60
    .line 61
    iget-object v1, v0, Lcom/yandex/div2/DivPager;->u:Lcom/yandex/div2/DivPagerLayoutMode;

    .line 62
    .line 63
    move-object/from16 v21, v1

    .line 64
    .line 65
    iget-object v1, v0, Lcom/yandex/div2/DivPager;->v:Lcom/yandex/div2/DivLayoutProvider;

    .line 66
    .line 67
    move-object/from16 v22, v1

    .line 68
    .line 69
    iget-object v1, v0, Lcom/yandex/div2/DivPager;->w:Lcom/yandex/div2/DivEdgeInsets;

    .line 70
    .line 71
    move-object/from16 v23, v1

    .line 72
    .line 73
    iget-object v1, v0, Lcom/yandex/div2/DivPager;->x:Lcom/yandex/div/json/expressions/Expression;

    .line 74
    .line 75
    move-object/from16 v24, v1

    .line 76
    .line 77
    iget-object v1, v0, Lcom/yandex/div2/DivPager;->y:Lcom/yandex/div2/DivEdgeInsets;

    .line 78
    .line 79
    move-object/from16 v25, v1

    .line 80
    .line 81
    iget-object v1, v0, Lcom/yandex/div2/DivPager;->z:Lcom/yandex/div2/DivPageTransformation;

    .line 82
    .line 83
    move-object/from16 v26, v1

    .line 84
    .line 85
    iget-object v1, v0, Lcom/yandex/div2/DivPager;->A:Lcom/yandex/div/json/expressions/Expression;

    .line 86
    .line 87
    move-object/from16 v27, v1

    .line 88
    .line 89
    iget-object v1, v0, Lcom/yandex/div2/DivPager;->B:Lcom/yandex/div/json/expressions/Expression;

    .line 90
    .line 91
    move-object/from16 v28, v1

    .line 92
    .line 93
    iget-object v1, v0, Lcom/yandex/div2/DivPager;->C:Lcom/yandex/div/json/expressions/Expression;

    .line 94
    .line 95
    move-object/from16 v29, v1

    .line 96
    .line 97
    iget-object v1, v0, Lcom/yandex/div2/DivPager;->D:Lcom/yandex/div/json/expressions/Expression;

    .line 98
    .line 99
    move-object/from16 v30, v1

    .line 100
    .line 101
    iget-object v1, v0, Lcom/yandex/div2/DivPager;->E:Ljava/util/List;

    .line 102
    .line 103
    move-object/from16 v31, v1

    .line 104
    .line 105
    iget-object v1, v0, Lcom/yandex/div2/DivPager;->F:Ljava/util/List;

    .line 106
    .line 107
    move-object/from16 v32, v1

    .line 108
    .line 109
    iget-object v1, v0, Lcom/yandex/div2/DivPager;->G:Lcom/yandex/div2/DivTransform;

    .line 110
    .line 111
    move-object/from16 v33, v1

    .line 112
    .line 113
    iget-object v1, v0, Lcom/yandex/div2/DivPager;->H:Lcom/yandex/div2/DivChangeTransition;

    .line 114
    .line 115
    move-object/from16 v34, v1

    .line 116
    .line 117
    iget-object v1, v0, Lcom/yandex/div2/DivPager;->I:Lcom/yandex/div2/DivAppearanceTransition;

    .line 118
    .line 119
    move-object/from16 v35, v1

    .line 120
    .line 121
    iget-object v1, v0, Lcom/yandex/div2/DivPager;->J:Lcom/yandex/div2/DivAppearanceTransition;

    .line 122
    .line 123
    move-object/from16 v36, v1

    .line 124
    .line 125
    iget-object v1, v0, Lcom/yandex/div2/DivPager;->K:Ljava/util/List;

    .line 126
    .line 127
    move-object/from16 v37, v1

    .line 128
    .line 129
    iget-object v1, v0, Lcom/yandex/div2/DivPager;->L:Ljava/util/List;

    .line 130
    .line 131
    move-object/from16 v38, v1

    .line 132
    .line 133
    iget-object v1, v0, Lcom/yandex/div2/DivPager;->M:Ljava/util/List;

    .line 134
    .line 135
    move-object/from16 v39, v1

    .line 136
    .line 137
    iget-object v1, v0, Lcom/yandex/div2/DivPager;->N:Lcom/yandex/div/json/expressions/Expression;

    .line 138
    .line 139
    move-object/from16 v40, v1

    .line 140
    .line 141
    iget-object v1, v0, Lcom/yandex/div2/DivPager;->O:Lcom/yandex/div2/DivVisibilityAction;

    .line 142
    .line 143
    move-object/from16 v41, v1

    .line 144
    .line 145
    iget-object v1, v0, Lcom/yandex/div2/DivPager;->P:Ljava/util/List;

    .line 146
    .line 147
    move-object/from16 v42, v1

    .line 148
    .line 149
    iget-object v1, v0, Lcom/yandex/div2/DivPager;->Q:Lcom/yandex/div2/DivSize;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    new-instance v0, Lcom/yandex/div2/DivPager;

    .line 155
    .line 156
    move-object/from16 v20, p2

    .line 157
    .line 158
    move-object/from16 v43, v1

    .line 159
    .line 160
    move-object/from16 v1, v16

    .line 161
    .line 162
    move-object/from16 v16, p1

    .line 163
    .line 164
    invoke-direct/range {v0 .. v43}, Lcom/yandex/div2/DivPager;-><init>(Lcom/yandex/div2/DivAccessibility;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivBorder;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivFocus;Ljava/util/List;Lcom/yandex/div2/DivSize;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivCollectionItemBuilder;Lcom/yandex/div2/DivFixedSize;Ljava/util/List;Lcom/yandex/div2/DivPagerLayoutMode;Lcom/yandex/div2/DivLayoutProvider;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div2/DivPageTransformation;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div2/DivTransform;Lcom/yandex/div2/DivChangeTransition;Lcom/yandex/div2/DivAppearanceTransition;Lcom/yandex/div2/DivAppearanceTransition;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div2/DivVisibilityAction;Ljava/util/List;Lcom/yandex/div2/DivSize;)V

    .line 165
    .line 166
    .line 167
    return-object v0
.end method


# virtual methods
.method public final A()Lcom/yandex/div2/DivChangeTransition;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div2/DivPager;->H:Lcom/yandex/div2/DivChangeTransition;

    .line 2
    .line 3
    return-object v0
.end method

.method public final C(Lcom/yandex/div2/DivPager;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z
    .locals 9
    .param p1    # Lcom/yandex/div2/DivPager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/json/expressions/ExpressionResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/json/expressions/ExpressionResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto/16 :goto_47

    .line 5
    .line 6
    :cond_0
    const/4 v1, 0x1

    .line 7
    iget-object v2, p1, Lcom/yandex/div2/DivPager;->a:Lcom/yandex/div2/DivAccessibility;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/yandex/div2/DivPager;->a:Lcom/yandex/div2/DivAccessibility;

    .line 10
    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    invoke-virtual {v3, v2, p2, p3}, Lcom/yandex/div2/DivAccessibility;->a(Lcom/yandex/div2/DivAccessibility;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    if-nez v2, :cond_2

    .line 19
    .line 20
    move v2, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    move v2, v0

    .line 23
    :goto_0
    if-eqz v2, :cond_8d

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    iget-object v3, p0, Lcom/yandex/div2/DivPager;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 27
    .line 28
    if-eqz v3, :cond_3

    .line 29
    .line 30
    invoke-virtual {v3, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/yandex/div2/DivAlignmentHorizontal;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    move-object v3, v2

    .line 38
    :goto_1
    iget-object v4, p1, Lcom/yandex/div2/DivPager;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 39
    .line 40
    if-eqz v4, :cond_4

    .line 41
    .line 42
    invoke-virtual {v4, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lcom/yandex/div2/DivAlignmentHorizontal;

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_4
    move-object v4, v2

    .line 50
    :goto_2
    if-ne v3, v4, :cond_8d

    .line 51
    .line 52
    iget-object v3, p0, Lcom/yandex/div2/DivPager;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 53
    .line 54
    if-eqz v3, :cond_5

    .line 55
    .line 56
    invoke-virtual {v3, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lcom/yandex/div2/DivAlignmentVertical;

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_5
    move-object v3, v2

    .line 64
    :goto_3
    iget-object v4, p1, Lcom/yandex/div2/DivPager;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 65
    .line 66
    if-eqz v4, :cond_6

    .line 67
    .line 68
    invoke-virtual {v4, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lcom/yandex/div2/DivAlignmentVertical;

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_6
    move-object v4, v2

    .line 76
    :goto_4
    if-ne v3, v4, :cond_8d

    .line 77
    .line 78
    iget-object v3, p0, Lcom/yandex/div2/DivPager;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 79
    .line 80
    invoke-virtual {v3, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    iget-object v5, p1, Lcom/yandex/div2/DivPager;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 91
    .line 92
    invoke-virtual {v5, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 99
    .line 100
    .line 101
    move-result-wide v5

    .line 102
    cmpg-double v3, v3, v5

    .line 103
    .line 104
    if-nez v3, :cond_7

    .line 105
    .line 106
    move v3, v1

    .line 107
    goto :goto_5

    .line 108
    :cond_7
    move v3, v0

    .line 109
    :goto_5
    if-eqz v3, :cond_8d

    .line 110
    .line 111
    iget-object v3, p1, Lcom/yandex/div2/DivPager;->e:Ljava/util/List;

    .line 112
    .line 113
    iget-object v4, p0, Lcom/yandex/div2/DivPager;->e:Ljava/util/List;

    .line 114
    .line 115
    if-eqz v4, :cond_c

    .line 116
    .line 117
    if-nez v3, :cond_8

    .line 118
    .line 119
    goto/16 :goto_47

    .line 120
    .line 121
    :cond_8
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-eq v5, v6, :cond_9

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_9
    check-cast v4, Ljava/lang/Iterable;

    .line 133
    .line 134
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    move v5, v0

    .line 139
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-eqz v6, :cond_d

    .line 144
    .line 145
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    add-int/lit8 v7, v5, 0x1

    .line 150
    .line 151
    if-ltz v5, :cond_b

    .line 152
    .line 153
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    check-cast v5, Lcom/yandex/div2/DivAnimator;

    .line 158
    .line 159
    check-cast v6, Lcom/yandex/div2/DivAnimator;

    .line 160
    .line 161
    invoke-virtual {v6, v5, p2, p3}, Lcom/yandex/div2/DivAnimator;->a(Lcom/yandex/div2/DivAnimator;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-nez v5, :cond_a

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_a
    move v5, v7

    .line 169
    goto :goto_6

    .line 170
    :cond_b
    invoke-static {}, Lkotlin/collections/CollectionsKt;->q0()V

    .line 171
    .line 172
    .line 173
    throw v2

    .line 174
    :cond_c
    if-nez v3, :cond_e

    .line 175
    .line 176
    :cond_d
    move v3, v1

    .line 177
    goto :goto_8

    .line 178
    :cond_e
    :goto_7
    move v3, v0

    .line 179
    :goto_8
    if-eqz v3, :cond_8d

    .line 180
    .line 181
    iget-object v3, p1, Lcom/yandex/div2/DivPager;->f:Ljava/util/List;

    .line 182
    .line 183
    iget-object v4, p0, Lcom/yandex/div2/DivPager;->f:Ljava/util/List;

    .line 184
    .line 185
    if-eqz v4, :cond_13

    .line 186
    .line 187
    if-nez v3, :cond_f

    .line 188
    .line 189
    goto/16 :goto_47

    .line 190
    .line 191
    :cond_f
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-eq v5, v6, :cond_10

    .line 200
    .line 201
    goto :goto_a

    .line 202
    :cond_10
    check-cast v4, Ljava/lang/Iterable;

    .line 203
    .line 204
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    move v5, v0

    .line 209
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    if-eqz v6, :cond_14

    .line 214
    .line 215
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    add-int/lit8 v7, v5, 0x1

    .line 220
    .line 221
    if-ltz v5, :cond_12

    .line 222
    .line 223
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    check-cast v5, Lcom/yandex/div2/DivBackground;

    .line 228
    .line 229
    check-cast v6, Lcom/yandex/div2/DivBackground;

    .line 230
    .line 231
    invoke-virtual {v6, v5, p2, p3}, Lcom/yandex/div2/DivBackground;->a(Lcom/yandex/div2/DivBackground;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    if-nez v5, :cond_11

    .line 236
    .line 237
    goto :goto_a

    .line 238
    :cond_11
    move v5, v7

    .line 239
    goto :goto_9

    .line 240
    :cond_12
    invoke-static {}, Lkotlin/collections/CollectionsKt;->q0()V

    .line 241
    .line 242
    .line 243
    throw v2

    .line 244
    :cond_13
    if-nez v3, :cond_15

    .line 245
    .line 246
    :cond_14
    move v3, v1

    .line 247
    goto :goto_b

    .line 248
    :cond_15
    :goto_a
    move v3, v0

    .line 249
    :goto_b
    if-eqz v3, :cond_8d

    .line 250
    .line 251
    iget-object v3, p1, Lcom/yandex/div2/DivPager;->g:Lcom/yandex/div2/DivBorder;

    .line 252
    .line 253
    iget-object v4, p0, Lcom/yandex/div2/DivPager;->g:Lcom/yandex/div2/DivBorder;

    .line 254
    .line 255
    if-eqz v4, :cond_16

    .line 256
    .line 257
    invoke-virtual {v4, v3, p2, p3}, Lcom/yandex/div2/DivBorder;->a(Lcom/yandex/div2/DivBorder;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    goto :goto_c

    .line 262
    :cond_16
    if-nez v3, :cond_17

    .line 263
    .line 264
    move v3, v1

    .line 265
    goto :goto_c

    .line 266
    :cond_17
    move v3, v0

    .line 267
    :goto_c
    if-eqz v3, :cond_8d

    .line 268
    .line 269
    iget-object v3, p0, Lcom/yandex/div2/DivPager;->h:Lcom/yandex/div/json/expressions/Expression;

    .line 270
    .line 271
    if-eqz v3, :cond_18

    .line 272
    .line 273
    invoke-virtual {v3, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    check-cast v3, Ljava/lang/Long;

    .line 278
    .line 279
    goto :goto_d

    .line 280
    :cond_18
    move-object v3, v2

    .line 281
    :goto_d
    iget-object v4, p1, Lcom/yandex/div2/DivPager;->h:Lcom/yandex/div/json/expressions/Expression;

    .line 282
    .line 283
    if-eqz v4, :cond_19

    .line 284
    .line 285
    invoke-virtual {v4, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    check-cast v4, Ljava/lang/Long;

    .line 290
    .line 291
    goto :goto_e

    .line 292
    :cond_19
    move-object v4, v2

    .line 293
    :goto_e
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    if-eqz v3, :cond_8d

    .line 298
    .line 299
    iget-object v3, p0, Lcom/yandex/div2/DivPager;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 300
    .line 301
    invoke-virtual {v3, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    iget-object v4, p1, Lcom/yandex/div2/DivPager;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 306
    .line 307
    invoke-virtual {v4, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    if-ne v3, v4, :cond_8d

    .line 312
    .line 313
    iget-object v3, p0, Lcom/yandex/div2/DivPager;->j:Lcom/yandex/div/json/expressions/Expression;

    .line 314
    .line 315
    invoke-virtual {v3, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    check-cast v3, Ljava/lang/Number;

    .line 320
    .line 321
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 322
    .line 323
    .line 324
    move-result-wide v3

    .line 325
    iget-object v5, p1, Lcom/yandex/div2/DivPager;->j:Lcom/yandex/div/json/expressions/Expression;

    .line 326
    .line 327
    invoke-virtual {v5, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    check-cast v5, Ljava/lang/Number;

    .line 332
    .line 333
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 334
    .line 335
    .line 336
    move-result-wide v5

    .line 337
    cmp-long v3, v3, v5

    .line 338
    .line 339
    if-nez v3, :cond_8d

    .line 340
    .line 341
    iget-object v3, p1, Lcom/yandex/div2/DivPager;->k:Ljava/util/List;

    .line 342
    .line 343
    iget-object v4, p0, Lcom/yandex/div2/DivPager;->k:Ljava/util/List;

    .line 344
    .line 345
    if-eqz v4, :cond_1e

    .line 346
    .line 347
    if-nez v3, :cond_1a

    .line 348
    .line 349
    goto/16 :goto_47

    .line 350
    .line 351
    :cond_1a
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    if-eq v5, v6, :cond_1b

    .line 360
    .line 361
    goto :goto_10

    .line 362
    :cond_1b
    check-cast v4, Ljava/lang/Iterable;

    .line 363
    .line 364
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    move v5, v0

    .line 369
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    if-eqz v6, :cond_1f

    .line 374
    .line 375
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    add-int/lit8 v7, v5, 0x1

    .line 380
    .line 381
    if-ltz v5, :cond_1d

    .line 382
    .line 383
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    check-cast v5, Lcom/yandex/div2/DivDisappearAction;

    .line 388
    .line 389
    check-cast v6, Lcom/yandex/div2/DivDisappearAction;

    .line 390
    .line 391
    invoke-virtual {v6, v5, p2, p3}, Lcom/yandex/div2/DivDisappearAction;->h(Lcom/yandex/div2/DivDisappearAction;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    if-nez v5, :cond_1c

    .line 396
    .line 397
    goto :goto_10

    .line 398
    :cond_1c
    move v5, v7

    .line 399
    goto :goto_f

    .line 400
    :cond_1d
    invoke-static {}, Lkotlin/collections/CollectionsKt;->q0()V

    .line 401
    .line 402
    .line 403
    throw v2

    .line 404
    :cond_1e
    if-nez v3, :cond_20

    .line 405
    .line 406
    :cond_1f
    move v3, v1

    .line 407
    goto :goto_11

    .line 408
    :cond_20
    :goto_10
    move v3, v0

    .line 409
    :goto_11
    if-eqz v3, :cond_8d

    .line 410
    .line 411
    iget-object v3, p1, Lcom/yandex/div2/DivPager;->l:Ljava/util/List;

    .line 412
    .line 413
    iget-object v4, p0, Lcom/yandex/div2/DivPager;->l:Ljava/util/List;

    .line 414
    .line 415
    if-eqz v4, :cond_25

    .line 416
    .line 417
    if-nez v3, :cond_21

    .line 418
    .line 419
    goto/16 :goto_47

    .line 420
    .line 421
    :cond_21
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 426
    .line 427
    .line 428
    move-result v6

    .line 429
    if-eq v5, v6, :cond_22

    .line 430
    .line 431
    goto :goto_13

    .line 432
    :cond_22
    check-cast v4, Ljava/lang/Iterable;

    .line 433
    .line 434
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    move v5, v0

    .line 439
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 440
    .line 441
    .line 442
    move-result v6

    .line 443
    if-eqz v6, :cond_26

    .line 444
    .line 445
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    add-int/lit8 v7, v5, 0x1

    .line 450
    .line 451
    if-ltz v5, :cond_24

    .line 452
    .line 453
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    check-cast v5, Lcom/yandex/div2/DivExtension;

    .line 458
    .line 459
    check-cast v6, Lcom/yandex/div2/DivExtension;

    .line 460
    .line 461
    invoke-virtual {v6, v5}, Lcom/yandex/div2/DivExtension;->a(Lcom/yandex/div2/DivExtension;)Z

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    if-nez v5, :cond_23

    .line 466
    .line 467
    goto :goto_13

    .line 468
    :cond_23
    move v5, v7

    .line 469
    goto :goto_12

    .line 470
    :cond_24
    invoke-static {}, Lkotlin/collections/CollectionsKt;->q0()V

    .line 471
    .line 472
    .line 473
    throw v2

    .line 474
    :cond_25
    if-nez v3, :cond_27

    .line 475
    .line 476
    :cond_26
    move v3, v1

    .line 477
    goto :goto_14

    .line 478
    :cond_27
    :goto_13
    move v3, v0

    .line 479
    :goto_14
    if-eqz v3, :cond_8d

    .line 480
    .line 481
    iget-object v3, p1, Lcom/yandex/div2/DivPager;->m:Lcom/yandex/div2/DivFocus;

    .line 482
    .line 483
    iget-object v4, p0, Lcom/yandex/div2/DivPager;->m:Lcom/yandex/div2/DivFocus;

    .line 484
    .line 485
    if-eqz v4, :cond_28

    .line 486
    .line 487
    invoke-virtual {v4, v3, p2, p3}, Lcom/yandex/div2/DivFocus;->a(Lcom/yandex/div2/DivFocus;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    goto :goto_15

    .line 492
    :cond_28
    if-nez v3, :cond_29

    .line 493
    .line 494
    move v3, v1

    .line 495
    goto :goto_15

    .line 496
    :cond_29
    move v3, v0

    .line 497
    :goto_15
    if-eqz v3, :cond_8d

    .line 498
    .line 499
    iget-object v3, p1, Lcom/yandex/div2/DivPager;->n:Ljava/util/List;

    .line 500
    .line 501
    iget-object v4, p0, Lcom/yandex/div2/DivPager;->n:Ljava/util/List;

    .line 502
    .line 503
    if-eqz v4, :cond_2e

    .line 504
    .line 505
    if-nez v3, :cond_2a

    .line 506
    .line 507
    goto/16 :goto_47

    .line 508
    .line 509
    :cond_2a
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 510
    .line 511
    .line 512
    move-result v5

    .line 513
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 514
    .line 515
    .line 516
    move-result v6

    .line 517
    if-eq v5, v6, :cond_2b

    .line 518
    .line 519
    goto :goto_17

    .line 520
    :cond_2b
    check-cast v4, Ljava/lang/Iterable;

    .line 521
    .line 522
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    move v5, v0

    .line 527
    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 528
    .line 529
    .line 530
    move-result v6

    .line 531
    if-eqz v6, :cond_2f

    .line 532
    .line 533
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    add-int/lit8 v7, v5, 0x1

    .line 538
    .line 539
    if-ltz v5, :cond_2d

    .line 540
    .line 541
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    check-cast v5, Lcom/yandex/div2/DivFunction;

    .line 546
    .line 547
    check-cast v6, Lcom/yandex/div2/DivFunction;

    .line 548
    .line 549
    invoke-virtual {v6, v5}, Lcom/yandex/div2/DivFunction;->a(Lcom/yandex/div2/DivFunction;)Z

    .line 550
    .line 551
    .line 552
    move-result v5

    .line 553
    if-nez v5, :cond_2c

    .line 554
    .line 555
    goto :goto_17

    .line 556
    :cond_2c
    move v5, v7

    .line 557
    goto :goto_16

    .line 558
    :cond_2d
    invoke-static {}, Lkotlin/collections/CollectionsKt;->q0()V

    .line 559
    .line 560
    .line 561
    throw v2

    .line 562
    :cond_2e
    if-nez v3, :cond_30

    .line 563
    .line 564
    :cond_2f
    move v3, v1

    .line 565
    goto :goto_18

    .line 566
    :cond_30
    :goto_17
    move v3, v0

    .line 567
    :goto_18
    if-eqz v3, :cond_8d

    .line 568
    .line 569
    iget-object v3, p0, Lcom/yandex/div2/DivPager;->o:Lcom/yandex/div2/DivSize;

    .line 570
    .line 571
    iget-object v4, p1, Lcom/yandex/div2/DivPager;->o:Lcom/yandex/div2/DivSize;

    .line 572
    .line 573
    invoke-virtual {v3, v4, p2, p3}, Lcom/yandex/div2/DivSize;->a(Lcom/yandex/div2/DivSize;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    if-eqz v3, :cond_8d

    .line 578
    .line 579
    iget-object v3, p0, Lcom/yandex/div2/DivPager;->p:Ljava/lang/String;

    .line 580
    .line 581
    iget-object v4, p1, Lcom/yandex/div2/DivPager;->p:Ljava/lang/String;

    .line 582
    .line 583
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v3

    .line 587
    if-eqz v3, :cond_8d

    .line 588
    .line 589
    iget-object v3, p0, Lcom/yandex/div2/DivPager;->q:Lcom/yandex/div/json/expressions/Expression;

    .line 590
    .line 591
    invoke-virtual {v3, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    check-cast v3, Ljava/lang/Boolean;

    .line 596
    .line 597
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 598
    .line 599
    .line 600
    move-result v3

    .line 601
    iget-object v4, p1, Lcom/yandex/div2/DivPager;->q:Lcom/yandex/div/json/expressions/Expression;

    .line 602
    .line 603
    invoke-virtual {v4, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    check-cast v4, Ljava/lang/Boolean;

    .line 608
    .line 609
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 610
    .line 611
    .line 612
    move-result v4

    .line 613
    if-ne v3, v4, :cond_8d

    .line 614
    .line 615
    iget-object v3, p1, Lcom/yandex/div2/DivPager;->r:Lcom/yandex/div2/DivCollectionItemBuilder;

    .line 616
    .line 617
    iget-object v4, p0, Lcom/yandex/div2/DivPager;->r:Lcom/yandex/div2/DivCollectionItemBuilder;

    .line 618
    .line 619
    if-eqz v4, :cond_31

    .line 620
    .line 621
    invoke-virtual {v4, v3, p2, p3}, Lcom/yandex/div2/DivCollectionItemBuilder;->a(Lcom/yandex/div2/DivCollectionItemBuilder;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 622
    .line 623
    .line 624
    move-result v3

    .line 625
    goto :goto_19

    .line 626
    :cond_31
    if-nez v3, :cond_32

    .line 627
    .line 628
    move v3, v1

    .line 629
    goto :goto_19

    .line 630
    :cond_32
    move v3, v0

    .line 631
    :goto_19
    if-eqz v3, :cond_8d

    .line 632
    .line 633
    iget-object v3, p0, Lcom/yandex/div2/DivPager;->s:Lcom/yandex/div2/DivFixedSize;

    .line 634
    .line 635
    iget-object v4, p1, Lcom/yandex/div2/DivPager;->s:Lcom/yandex/div2/DivFixedSize;

    .line 636
    .line 637
    invoke-virtual {v3, v4, p2, p3}, Lcom/yandex/div2/DivFixedSize;->a(Lcom/yandex/div2/DivFixedSize;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 638
    .line 639
    .line 640
    move-result v3

    .line 641
    if-eqz v3, :cond_8d

    .line 642
    .line 643
    iget-object v3, p1, Lcom/yandex/div2/DivPager;->t:Ljava/util/List;

    .line 644
    .line 645
    iget-object v4, p0, Lcom/yandex/div2/DivPager;->t:Ljava/util/List;

    .line 646
    .line 647
    if-eqz v4, :cond_37

    .line 648
    .line 649
    if-nez v3, :cond_33

    .line 650
    .line 651
    goto/16 :goto_47

    .line 652
    .line 653
    :cond_33
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 654
    .line 655
    .line 656
    move-result v5

    .line 657
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 658
    .line 659
    .line 660
    move-result v6

    .line 661
    if-eq v5, v6, :cond_34

    .line 662
    .line 663
    goto :goto_1b

    .line 664
    :cond_34
    check-cast v4, Ljava/lang/Iterable;

    .line 665
    .line 666
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 667
    .line 668
    .line 669
    move-result-object v4

    .line 670
    move v5, v0

    .line 671
    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 672
    .line 673
    .line 674
    move-result v6

    .line 675
    if-eqz v6, :cond_38

    .line 676
    .line 677
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v6

    .line 681
    add-int/lit8 v7, v5, 0x1

    .line 682
    .line 683
    if-ltz v5, :cond_36

    .line 684
    .line 685
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v5

    .line 689
    check-cast v5, Lcom/yandex/div2/Div;

    .line 690
    .line 691
    check-cast v6, Lcom/yandex/div2/Div;

    .line 692
    .line 693
    invoke-virtual {v6, v5, p2, p3}, Lcom/yandex/div2/Div;->a(Lcom/yandex/div2/Div;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 694
    .line 695
    .line 696
    move-result v5

    .line 697
    if-nez v5, :cond_35

    .line 698
    .line 699
    goto :goto_1b

    .line 700
    :cond_35
    move v5, v7

    .line 701
    goto :goto_1a

    .line 702
    :cond_36
    invoke-static {}, Lkotlin/collections/CollectionsKt;->q0()V

    .line 703
    .line 704
    .line 705
    throw v2

    .line 706
    :cond_37
    if-nez v3, :cond_39

    .line 707
    .line 708
    :cond_38
    move v3, v1

    .line 709
    goto :goto_1c

    .line 710
    :cond_39
    :goto_1b
    move v3, v0

    .line 711
    :goto_1c
    if-eqz v3, :cond_8d

    .line 712
    .line 713
    iget-object v3, p0, Lcom/yandex/div2/DivPager;->u:Lcom/yandex/div2/DivPagerLayoutMode;

    .line 714
    .line 715
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    .line 717
    .line 718
    iget-object v4, p1, Lcom/yandex/div2/DivPager;->u:Lcom/yandex/div2/DivPagerLayoutMode;

    .line 719
    .line 720
    if-nez v4, :cond_3b

    .line 721
    .line 722
    :cond_3a
    :goto_1d
    move v3, v0

    .line 723
    goto/16 :goto_22

    .line 724
    .line 725
    :cond_3b
    instance-of v5, v3, Lcom/yandex/div2/DivPagerLayoutMode$PageSize;

    .line 726
    .line 727
    if-eqz v5, :cond_3f

    .line 728
    .line 729
    check-cast v3, Lcom/yandex/div2/DivPagerLayoutMode$PageSize;

    .line 730
    .line 731
    invoke-virtual {v4}, Lcom/yandex/div2/DivPagerLayoutMode;->a()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v4

    .line 735
    instance-of v5, v4, Lcom/yandex/div2/DivPageSize;

    .line 736
    .line 737
    if-eqz v5, :cond_3c

    .line 738
    .line 739
    check-cast v4, Lcom/yandex/div2/DivPageSize;

    .line 740
    .line 741
    goto :goto_1e

    .line 742
    :cond_3c
    move-object v4, v2

    .line 743
    :goto_1e
    iget-object v3, v3, Lcom/yandex/div2/DivPagerLayoutMode$PageSize;->c:Lcom/yandex/div2/DivPageSize;

    .line 744
    .line 745
    if-nez v4, :cond_3d

    .line 746
    .line 747
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    goto :goto_1d

    .line 751
    :cond_3d
    iget-object v3, v3, Lcom/yandex/div2/DivPageSize;->a:Lcom/yandex/div2/DivPercentageSize;

    .line 752
    .line 753
    iget-object v4, v4, Lcom/yandex/div2/DivPageSize;->a:Lcom/yandex/div2/DivPercentageSize;

    .line 754
    .line 755
    if-nez v4, :cond_3e

    .line 756
    .line 757
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 758
    .line 759
    .line 760
    goto :goto_1d

    .line 761
    :cond_3e
    iget-object v3, v3, Lcom/yandex/div2/DivPercentageSize;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 762
    .line 763
    invoke-virtual {v3, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    check-cast v3, Ljava/lang/Number;

    .line 768
    .line 769
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 770
    .line 771
    .line 772
    move-result-wide v5

    .line 773
    iget-object v3, v4, Lcom/yandex/div2/DivPercentageSize;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 774
    .line 775
    invoke-virtual {v3, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v3

    .line 779
    check-cast v3, Ljava/lang/Number;

    .line 780
    .line 781
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 782
    .line 783
    .line 784
    move-result-wide v3

    .line 785
    cmpg-double v3, v5, v3

    .line 786
    .line 787
    if-nez v3, :cond_3a

    .line 788
    .line 789
    :goto_1f
    move v3, v1

    .line 790
    goto :goto_22

    .line 791
    :cond_3f
    instance-of v5, v3, Lcom/yandex/div2/DivPagerLayoutMode$NeighbourPageSize;

    .line 792
    .line 793
    if-eqz v5, :cond_42

    .line 794
    .line 795
    check-cast v3, Lcom/yandex/div2/DivPagerLayoutMode$NeighbourPageSize;

    .line 796
    .line 797
    invoke-virtual {v4}, Lcom/yandex/div2/DivPagerLayoutMode;->a()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v4

    .line 801
    instance-of v5, v4, Lcom/yandex/div2/DivNeighbourPageSize;

    .line 802
    .line 803
    if-eqz v5, :cond_40

    .line 804
    .line 805
    check-cast v4, Lcom/yandex/div2/DivNeighbourPageSize;

    .line 806
    .line 807
    goto :goto_20

    .line 808
    :cond_40
    move-object v4, v2

    .line 809
    :goto_20
    iget-object v3, v3, Lcom/yandex/div2/DivPagerLayoutMode$NeighbourPageSize;->c:Lcom/yandex/div2/DivNeighbourPageSize;

    .line 810
    .line 811
    if-nez v4, :cond_41

    .line 812
    .line 813
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 814
    .line 815
    .line 816
    goto :goto_1d

    .line 817
    :cond_41
    iget-object v3, v3, Lcom/yandex/div2/DivNeighbourPageSize;->a:Lcom/yandex/div2/DivFixedSize;

    .line 818
    .line 819
    iget-object v4, v4, Lcom/yandex/div2/DivNeighbourPageSize;->a:Lcom/yandex/div2/DivFixedSize;

    .line 820
    .line 821
    invoke-virtual {v3, v4, p2, p3}, Lcom/yandex/div2/DivFixedSize;->a(Lcom/yandex/div2/DivFixedSize;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 822
    .line 823
    .line 824
    move-result v3

    .line 825
    goto :goto_22

    .line 826
    :cond_42
    instance-of v5, v3, Lcom/yandex/div2/DivPagerLayoutMode$PageContentSize;

    .line 827
    .line 828
    if-eqz v5, :cond_8c

    .line 829
    .line 830
    check-cast v3, Lcom/yandex/div2/DivPagerLayoutMode$PageContentSize;

    .line 831
    .line 832
    invoke-virtual {v4}, Lcom/yandex/div2/DivPagerLayoutMode;->a()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v4

    .line 836
    instance-of v5, v4, Lcom/yandex/div2/DivPageContentSize;

    .line 837
    .line 838
    if-eqz v5, :cond_43

    .line 839
    .line 840
    check-cast v4, Lcom/yandex/div2/DivPageContentSize;

    .line 841
    .line 842
    goto :goto_21

    .line 843
    :cond_43
    move-object v4, v2

    .line 844
    :goto_21
    iget-object v3, v3, Lcom/yandex/div2/DivPagerLayoutMode$PageContentSize;->c:Lcom/yandex/div2/DivPageContentSize;

    .line 845
    .line 846
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 847
    .line 848
    .line 849
    if-eqz v4, :cond_3a

    .line 850
    .line 851
    goto :goto_1f

    .line 852
    :goto_22
    if-eqz v3, :cond_8d

    .line 853
    .line 854
    iget-object v3, p1, Lcom/yandex/div2/DivPager;->v:Lcom/yandex/div2/DivLayoutProvider;

    .line 855
    .line 856
    iget-object v4, p0, Lcom/yandex/div2/DivPager;->v:Lcom/yandex/div2/DivLayoutProvider;

    .line 857
    .line 858
    if-eqz v4, :cond_44

    .line 859
    .line 860
    invoke-virtual {v4, v3}, Lcom/yandex/div2/DivLayoutProvider;->a(Lcom/yandex/div2/DivLayoutProvider;)Z

    .line 861
    .line 862
    .line 863
    move-result v3

    .line 864
    goto :goto_23

    .line 865
    :cond_44
    if-nez v3, :cond_45

    .line 866
    .line 867
    move v3, v1

    .line 868
    goto :goto_23

    .line 869
    :cond_45
    move v3, v0

    .line 870
    :goto_23
    if-eqz v3, :cond_8d

    .line 871
    .line 872
    iget-object v3, p1, Lcom/yandex/div2/DivPager;->w:Lcom/yandex/div2/DivEdgeInsets;

    .line 873
    .line 874
    iget-object v4, p0, Lcom/yandex/div2/DivPager;->w:Lcom/yandex/div2/DivEdgeInsets;

    .line 875
    .line 876
    if-eqz v4, :cond_46

    .line 877
    .line 878
    invoke-virtual {v4, v3, p2, p3}, Lcom/yandex/div2/DivEdgeInsets;->a(Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 879
    .line 880
    .line 881
    move-result v3

    .line 882
    goto :goto_24

    .line 883
    :cond_46
    if-nez v3, :cond_47

    .line 884
    .line 885
    move v3, v1

    .line 886
    goto :goto_24

    .line 887
    :cond_47
    move v3, v0

    .line 888
    :goto_24
    if-eqz v3, :cond_8d

    .line 889
    .line 890
    iget-object v3, p0, Lcom/yandex/div2/DivPager;->x:Lcom/yandex/div/json/expressions/Expression;

    .line 891
    .line 892
    invoke-virtual {v3, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v3

    .line 896
    iget-object v4, p1, Lcom/yandex/div2/DivPager;->x:Lcom/yandex/div/json/expressions/Expression;

    .line 897
    .line 898
    invoke-virtual {v4, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v4

    .line 902
    if-ne v3, v4, :cond_8d

    .line 903
    .line 904
    iget-object v3, p1, Lcom/yandex/div2/DivPager;->y:Lcom/yandex/div2/DivEdgeInsets;

    .line 905
    .line 906
    iget-object v4, p0, Lcom/yandex/div2/DivPager;->y:Lcom/yandex/div2/DivEdgeInsets;

    .line 907
    .line 908
    if-eqz v4, :cond_48

    .line 909
    .line 910
    invoke-virtual {v4, v3, p2, p3}, Lcom/yandex/div2/DivEdgeInsets;->a(Lcom/yandex/div2/DivEdgeInsets;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 911
    .line 912
    .line 913
    move-result v3

    .line 914
    goto :goto_25

    .line 915
    :cond_48
    if-nez v3, :cond_49

    .line 916
    .line 917
    move v3, v1

    .line 918
    goto :goto_25

    .line 919
    :cond_49
    move v3, v0

    .line 920
    :goto_25
    if-eqz v3, :cond_8d

    .line 921
    .line 922
    iget-object v3, p1, Lcom/yandex/div2/DivPager;->z:Lcom/yandex/div2/DivPageTransformation;

    .line 923
    .line 924
    iget-object v4, p0, Lcom/yandex/div2/DivPager;->z:Lcom/yandex/div2/DivPageTransformation;

    .line 925
    .line 926
    if-eqz v4, :cond_51

    .line 927
    .line 928
    if-nez v3, :cond_4a

    .line 929
    .line 930
    goto/16 :goto_29

    .line 931
    .line 932
    :cond_4a
    instance-of v5, v4, Lcom/yandex/div2/DivPageTransformation$Slide;

    .line 933
    .line 934
    if-eqz v5, :cond_4d

    .line 935
    .line 936
    check-cast v4, Lcom/yandex/div2/DivPageTransformation$Slide;

    .line 937
    .line 938
    invoke-virtual {v3}, Lcom/yandex/div2/DivPageTransformation;->a()Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v3

    .line 942
    instance-of v5, v3, Lcom/yandex/div2/DivPageTransformationSlide;

    .line 943
    .line 944
    if-eqz v5, :cond_4b

    .line 945
    .line 946
    check-cast v3, Lcom/yandex/div2/DivPageTransformationSlide;

    .line 947
    .line 948
    goto :goto_26

    .line 949
    :cond_4b
    move-object v3, v2

    .line 950
    :goto_26
    iget-object v4, v4, Lcom/yandex/div2/DivPageTransformation$Slide;->c:Lcom/yandex/div2/DivPageTransformationSlide;

    .line 951
    .line 952
    if-nez v3, :cond_4c

    .line 953
    .line 954
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 955
    .line 956
    .line 957
    goto/16 :goto_29

    .line 958
    .line 959
    :cond_4c
    iget-object v5, v4, Lcom/yandex/div2/DivPageTransformationSlide;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 960
    .line 961
    invoke-virtual {v5, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v5

    .line 965
    iget-object v6, v3, Lcom/yandex/div2/DivPageTransformationSlide;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 966
    .line 967
    invoke-virtual {v6, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v6

    .line 971
    if-ne v5, v6, :cond_52

    .line 972
    .line 973
    iget-object v5, v4, Lcom/yandex/div2/DivPageTransformationSlide;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 974
    .line 975
    invoke-virtual {v5, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v5

    .line 979
    check-cast v5, Ljava/lang/Number;

    .line 980
    .line 981
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 982
    .line 983
    .line 984
    move-result-wide v5

    .line 985
    iget-object v7, v3, Lcom/yandex/div2/DivPageTransformationSlide;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 986
    .line 987
    invoke-virtual {v7, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v7

    .line 991
    check-cast v7, Ljava/lang/Number;

    .line 992
    .line 993
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 994
    .line 995
    .line 996
    move-result-wide v7

    .line 997
    cmpg-double v5, v5, v7

    .line 998
    .line 999
    if-nez v5, :cond_52

    .line 1000
    .line 1001
    iget-object v5, v4, Lcom/yandex/div2/DivPageTransformationSlide;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 1002
    .line 1003
    invoke-virtual {v5, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v5

    .line 1007
    check-cast v5, Ljava/lang/Number;

    .line 1008
    .line 1009
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 1010
    .line 1011
    .line 1012
    move-result-wide v5

    .line 1013
    iget-object v7, v3, Lcom/yandex/div2/DivPageTransformationSlide;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 1014
    .line 1015
    invoke-virtual {v7, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v7

    .line 1019
    check-cast v7, Ljava/lang/Number;

    .line 1020
    .line 1021
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 1022
    .line 1023
    .line 1024
    move-result-wide v7

    .line 1025
    cmpg-double v5, v5, v7

    .line 1026
    .line 1027
    if-nez v5, :cond_52

    .line 1028
    .line 1029
    iget-object v5, v4, Lcom/yandex/div2/DivPageTransformationSlide;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 1030
    .line 1031
    invoke-virtual {v5, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v5

    .line 1035
    check-cast v5, Ljava/lang/Number;

    .line 1036
    .line 1037
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 1038
    .line 1039
    .line 1040
    move-result-wide v5

    .line 1041
    iget-object v7, v3, Lcom/yandex/div2/DivPageTransformationSlide;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 1042
    .line 1043
    invoke-virtual {v7, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v7

    .line 1047
    check-cast v7, Ljava/lang/Number;

    .line 1048
    .line 1049
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 1050
    .line 1051
    .line 1052
    move-result-wide v7

    .line 1053
    cmpg-double v5, v5, v7

    .line 1054
    .line 1055
    if-nez v5, :cond_52

    .line 1056
    .line 1057
    iget-object v4, v4, Lcom/yandex/div2/DivPageTransformationSlide;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 1058
    .line 1059
    invoke-virtual {v4, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v4

    .line 1063
    check-cast v4, Ljava/lang/Number;

    .line 1064
    .line 1065
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 1066
    .line 1067
    .line 1068
    move-result-wide v4

    .line 1069
    iget-object v3, v3, Lcom/yandex/div2/DivPageTransformationSlide;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 1070
    .line 1071
    invoke-virtual {v3, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v3

    .line 1075
    check-cast v3, Ljava/lang/Number;

    .line 1076
    .line 1077
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 1078
    .line 1079
    .line 1080
    move-result-wide v6

    .line 1081
    cmpg-double v3, v4, v6

    .line 1082
    .line 1083
    if-nez v3, :cond_52

    .line 1084
    .line 1085
    goto/16 :goto_28

    .line 1086
    .line 1087
    :cond_4d
    instance-of v5, v4, Lcom/yandex/div2/DivPageTransformation$Overlap;

    .line 1088
    .line 1089
    if-eqz v5, :cond_50

    .line 1090
    .line 1091
    check-cast v4, Lcom/yandex/div2/DivPageTransformation$Overlap;

    .line 1092
    .line 1093
    invoke-virtual {v3}, Lcom/yandex/div2/DivPageTransformation;->a()Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v3

    .line 1097
    instance-of v5, v3, Lcom/yandex/div2/DivPageTransformationOverlap;

    .line 1098
    .line 1099
    if-eqz v5, :cond_4e

    .line 1100
    .line 1101
    check-cast v3, Lcom/yandex/div2/DivPageTransformationOverlap;

    .line 1102
    .line 1103
    goto :goto_27

    .line 1104
    :cond_4e
    move-object v3, v2

    .line 1105
    :goto_27
    iget-object v4, v4, Lcom/yandex/div2/DivPageTransformation$Overlap;->c:Lcom/yandex/div2/DivPageTransformationOverlap;

    .line 1106
    .line 1107
    if-nez v3, :cond_4f

    .line 1108
    .line 1109
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1110
    .line 1111
    .line 1112
    goto/16 :goto_29

    .line 1113
    .line 1114
    :cond_4f
    iget-object v5, v4, Lcom/yandex/div2/DivPageTransformationOverlap;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 1115
    .line 1116
    invoke-virtual {v5, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v5

    .line 1120
    iget-object v6, v3, Lcom/yandex/div2/DivPageTransformationOverlap;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 1121
    .line 1122
    invoke-virtual {v6, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v6

    .line 1126
    if-ne v5, v6, :cond_52

    .line 1127
    .line 1128
    iget-object v5, v4, Lcom/yandex/div2/DivPageTransformationOverlap;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 1129
    .line 1130
    invoke-virtual {v5, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v5

    .line 1134
    check-cast v5, Ljava/lang/Number;

    .line 1135
    .line 1136
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 1137
    .line 1138
    .line 1139
    move-result-wide v5

    .line 1140
    iget-object v7, v3, Lcom/yandex/div2/DivPageTransformationOverlap;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 1141
    .line 1142
    invoke-virtual {v7, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v7

    .line 1146
    check-cast v7, Ljava/lang/Number;

    .line 1147
    .line 1148
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 1149
    .line 1150
    .line 1151
    move-result-wide v7

    .line 1152
    cmpg-double v5, v5, v7

    .line 1153
    .line 1154
    if-nez v5, :cond_52

    .line 1155
    .line 1156
    iget-object v5, v4, Lcom/yandex/div2/DivPageTransformationOverlap;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 1157
    .line 1158
    invoke-virtual {v5, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v5

    .line 1162
    check-cast v5, Ljava/lang/Number;

    .line 1163
    .line 1164
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 1165
    .line 1166
    .line 1167
    move-result-wide v5

    .line 1168
    iget-object v7, v3, Lcom/yandex/div2/DivPageTransformationOverlap;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 1169
    .line 1170
    invoke-virtual {v7, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v7

    .line 1174
    check-cast v7, Ljava/lang/Number;

    .line 1175
    .line 1176
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 1177
    .line 1178
    .line 1179
    move-result-wide v7

    .line 1180
    cmpg-double v5, v5, v7

    .line 1181
    .line 1182
    if-nez v5, :cond_52

    .line 1183
    .line 1184
    iget-object v5, v4, Lcom/yandex/div2/DivPageTransformationOverlap;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 1185
    .line 1186
    invoke-virtual {v5, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v5

    .line 1190
    check-cast v5, Ljava/lang/Number;

    .line 1191
    .line 1192
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 1193
    .line 1194
    .line 1195
    move-result-wide v5

    .line 1196
    iget-object v7, v3, Lcom/yandex/div2/DivPageTransformationOverlap;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 1197
    .line 1198
    invoke-virtual {v7, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v7

    .line 1202
    check-cast v7, Ljava/lang/Number;

    .line 1203
    .line 1204
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 1205
    .line 1206
    .line 1207
    move-result-wide v7

    .line 1208
    cmpg-double v5, v5, v7

    .line 1209
    .line 1210
    if-nez v5, :cond_52

    .line 1211
    .line 1212
    iget-object v5, v4, Lcom/yandex/div2/DivPageTransformationOverlap;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 1213
    .line 1214
    invoke-virtual {v5, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v5

    .line 1218
    check-cast v5, Ljava/lang/Number;

    .line 1219
    .line 1220
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 1221
    .line 1222
    .line 1223
    move-result-wide v5

    .line 1224
    iget-object v7, v3, Lcom/yandex/div2/DivPageTransformationOverlap;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 1225
    .line 1226
    invoke-virtual {v7, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v7

    .line 1230
    check-cast v7, Ljava/lang/Number;

    .line 1231
    .line 1232
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 1233
    .line 1234
    .line 1235
    move-result-wide v7

    .line 1236
    cmpg-double v5, v5, v7

    .line 1237
    .line 1238
    if-nez v5, :cond_52

    .line 1239
    .line 1240
    iget-object v4, v4, Lcom/yandex/div2/DivPageTransformationOverlap;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 1241
    .line 1242
    invoke-virtual {v4, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v4

    .line 1246
    check-cast v4, Ljava/lang/Boolean;

    .line 1247
    .line 1248
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1249
    .line 1250
    .line 1251
    move-result v4

    .line 1252
    iget-object v3, v3, Lcom/yandex/div2/DivPageTransformationOverlap;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 1253
    .line 1254
    invoke-virtual {v3, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v3

    .line 1258
    check-cast v3, Ljava/lang/Boolean;

    .line 1259
    .line 1260
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1261
    .line 1262
    .line 1263
    move-result v3

    .line 1264
    if-ne v4, v3, :cond_52

    .line 1265
    .line 1266
    goto :goto_28

    .line 1267
    :cond_50
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 1268
    .line 1269
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1270
    .line 1271
    .line 1272
    throw p1

    .line 1273
    :cond_51
    if-nez v3, :cond_52

    .line 1274
    .line 1275
    :goto_28
    move v3, v1

    .line 1276
    goto :goto_2a

    .line 1277
    :cond_52
    :goto_29
    move v3, v0

    .line 1278
    :goto_2a
    if-eqz v3, :cond_8d

    .line 1279
    .line 1280
    iget-object v3, p0, Lcom/yandex/div2/DivPager;->A:Lcom/yandex/div/json/expressions/Expression;

    .line 1281
    .line 1282
    invoke-virtual {v3, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v3

    .line 1286
    check-cast v3, Ljava/lang/Boolean;

    .line 1287
    .line 1288
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1289
    .line 1290
    .line 1291
    move-result v3

    .line 1292
    iget-object v4, p1, Lcom/yandex/div2/DivPager;->A:Lcom/yandex/div/json/expressions/Expression;

    .line 1293
    .line 1294
    invoke-virtual {v4, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v4

    .line 1298
    check-cast v4, Ljava/lang/Boolean;

    .line 1299
    .line 1300
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1301
    .line 1302
    .line 1303
    move-result v4

    .line 1304
    if-ne v3, v4, :cond_8d

    .line 1305
    .line 1306
    iget-object v3, p0, Lcom/yandex/div2/DivPager;->B:Lcom/yandex/div/json/expressions/Expression;

    .line 1307
    .line 1308
    if-eqz v3, :cond_53

    .line 1309
    .line 1310
    invoke-virtual {v3, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v3

    .line 1314
    check-cast v3, Ljava/lang/String;

    .line 1315
    .line 1316
    goto :goto_2b

    .line 1317
    :cond_53
    move-object v3, v2

    .line 1318
    :goto_2b
    iget-object v4, p1, Lcom/yandex/div2/DivPager;->B:Lcom/yandex/div/json/expressions/Expression;

    .line 1319
    .line 1320
    if-eqz v4, :cond_54

    .line 1321
    .line 1322
    invoke-virtual {v4, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v4

    .line 1326
    check-cast v4, Ljava/lang/String;

    .line 1327
    .line 1328
    goto :goto_2c

    .line 1329
    :cond_54
    move-object v4, v2

    .line 1330
    :goto_2c
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1331
    .line 1332
    .line 1333
    move-result v3

    .line 1334
    if-eqz v3, :cond_8d

    .line 1335
    .line 1336
    iget-object v3, p0, Lcom/yandex/div2/DivPager;->C:Lcom/yandex/div/json/expressions/Expression;

    .line 1337
    .line 1338
    if-eqz v3, :cond_55

    .line 1339
    .line 1340
    invoke-virtual {v3, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v3

    .line 1344
    check-cast v3, Ljava/lang/Long;

    .line 1345
    .line 1346
    goto :goto_2d

    .line 1347
    :cond_55
    move-object v3, v2

    .line 1348
    :goto_2d
    iget-object v4, p1, Lcom/yandex/div2/DivPager;->C:Lcom/yandex/div/json/expressions/Expression;

    .line 1349
    .line 1350
    if-eqz v4, :cond_56

    .line 1351
    .line 1352
    invoke-virtual {v4, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v4

    .line 1356
    check-cast v4, Ljava/lang/Long;

    .line 1357
    .line 1358
    goto :goto_2e

    .line 1359
    :cond_56
    move-object v4, v2

    .line 1360
    :goto_2e
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1361
    .line 1362
    .line 1363
    move-result v3

    .line 1364
    if-eqz v3, :cond_8d

    .line 1365
    .line 1366
    iget-object v3, p0, Lcom/yandex/div2/DivPager;->D:Lcom/yandex/div/json/expressions/Expression;

    .line 1367
    .line 1368
    invoke-virtual {v3, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v3

    .line 1372
    iget-object v4, p1, Lcom/yandex/div2/DivPager;->D:Lcom/yandex/div/json/expressions/Expression;

    .line 1373
    .line 1374
    invoke-virtual {v4, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v4

    .line 1378
    if-ne v3, v4, :cond_8d

    .line 1379
    .line 1380
    iget-object v3, p1, Lcom/yandex/div2/DivPager;->E:Ljava/util/List;

    .line 1381
    .line 1382
    iget-object v4, p0, Lcom/yandex/div2/DivPager;->E:Ljava/util/List;

    .line 1383
    .line 1384
    if-eqz v4, :cond_5b

    .line 1385
    .line 1386
    if-nez v3, :cond_57

    .line 1387
    .line 1388
    goto/16 :goto_47

    .line 1389
    .line 1390
    :cond_57
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1391
    .line 1392
    .line 1393
    move-result v5

    .line 1394
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1395
    .line 1396
    .line 1397
    move-result v6

    .line 1398
    if-eq v5, v6, :cond_58

    .line 1399
    .line 1400
    goto :goto_30

    .line 1401
    :cond_58
    check-cast v4, Ljava/lang/Iterable;

    .line 1402
    .line 1403
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v4

    .line 1407
    move v5, v0

    .line 1408
    :goto_2f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1409
    .line 1410
    .line 1411
    move-result v6

    .line 1412
    if-eqz v6, :cond_5c

    .line 1413
    .line 1414
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v6

    .line 1418
    add-int/lit8 v7, v5, 0x1

    .line 1419
    .line 1420
    if-ltz v5, :cond_5a

    .line 1421
    .line 1422
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v5

    .line 1426
    check-cast v5, Lcom/yandex/div2/DivAction;

    .line 1427
    .line 1428
    check-cast v6, Lcom/yandex/div2/DivAction;

    .line 1429
    .line 1430
    invoke-virtual {v6, v5, p2, p3}, Lcom/yandex/div2/DivAction;->a(Lcom/yandex/div2/DivAction;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 1431
    .line 1432
    .line 1433
    move-result v5

    .line 1434
    if-nez v5, :cond_59

    .line 1435
    .line 1436
    goto :goto_30

    .line 1437
    :cond_59
    move v5, v7

    .line 1438
    goto :goto_2f

    .line 1439
    :cond_5a
    invoke-static {}, Lkotlin/collections/CollectionsKt;->q0()V

    .line 1440
    .line 1441
    .line 1442
    throw v2

    .line 1443
    :cond_5b
    if-nez v3, :cond_5d

    .line 1444
    .line 1445
    :cond_5c
    move v3, v1

    .line 1446
    goto :goto_31

    .line 1447
    :cond_5d
    :goto_30
    move v3, v0

    .line 1448
    :goto_31
    if-eqz v3, :cond_8d

    .line 1449
    .line 1450
    iget-object v3, p1, Lcom/yandex/div2/DivPager;->F:Ljava/util/List;

    .line 1451
    .line 1452
    iget-object v4, p0, Lcom/yandex/div2/DivPager;->F:Ljava/util/List;

    .line 1453
    .line 1454
    if-eqz v4, :cond_62

    .line 1455
    .line 1456
    if-nez v3, :cond_5e

    .line 1457
    .line 1458
    goto/16 :goto_47

    .line 1459
    .line 1460
    :cond_5e
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1461
    .line 1462
    .line 1463
    move-result v5

    .line 1464
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1465
    .line 1466
    .line 1467
    move-result v6

    .line 1468
    if-eq v5, v6, :cond_5f

    .line 1469
    .line 1470
    goto :goto_33

    .line 1471
    :cond_5f
    check-cast v4, Ljava/lang/Iterable;

    .line 1472
    .line 1473
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v4

    .line 1477
    move v5, v0

    .line 1478
    :goto_32
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1479
    .line 1480
    .line 1481
    move-result v6

    .line 1482
    if-eqz v6, :cond_63

    .line 1483
    .line 1484
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v6

    .line 1488
    add-int/lit8 v7, v5, 0x1

    .line 1489
    .line 1490
    if-ltz v5, :cond_61

    .line 1491
    .line 1492
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v5

    .line 1496
    check-cast v5, Lcom/yandex/div2/DivTooltip;

    .line 1497
    .line 1498
    check-cast v6, Lcom/yandex/div2/DivTooltip;

    .line 1499
    .line 1500
    invoke-virtual {v6, v5, p2, p3}, Lcom/yandex/div2/DivTooltip;->a(Lcom/yandex/div2/DivTooltip;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 1501
    .line 1502
    .line 1503
    move-result v5

    .line 1504
    if-nez v5, :cond_60

    .line 1505
    .line 1506
    goto :goto_33

    .line 1507
    :cond_60
    move v5, v7

    .line 1508
    goto :goto_32

    .line 1509
    :cond_61
    invoke-static {}, Lkotlin/collections/CollectionsKt;->q0()V

    .line 1510
    .line 1511
    .line 1512
    throw v2

    .line 1513
    :cond_62
    if-nez v3, :cond_64

    .line 1514
    .line 1515
    :cond_63
    move v3, v1

    .line 1516
    goto :goto_34

    .line 1517
    :cond_64
    :goto_33
    move v3, v0

    .line 1518
    :goto_34
    if-eqz v3, :cond_8d

    .line 1519
    .line 1520
    iget-object v3, p1, Lcom/yandex/div2/DivPager;->G:Lcom/yandex/div2/DivTransform;

    .line 1521
    .line 1522
    iget-object v4, p0, Lcom/yandex/div2/DivPager;->G:Lcom/yandex/div2/DivTransform;

    .line 1523
    .line 1524
    if-eqz v4, :cond_65

    .line 1525
    .line 1526
    invoke-virtual {v4, v3, p2, p3}, Lcom/yandex/div2/DivTransform;->a(Lcom/yandex/div2/DivTransform;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 1527
    .line 1528
    .line 1529
    move-result v3

    .line 1530
    goto :goto_35

    .line 1531
    :cond_65
    if-nez v3, :cond_66

    .line 1532
    .line 1533
    move v3, v1

    .line 1534
    goto :goto_35

    .line 1535
    :cond_66
    move v3, v0

    .line 1536
    :goto_35
    if-eqz v3, :cond_8d

    .line 1537
    .line 1538
    iget-object v3, p1, Lcom/yandex/div2/DivPager;->H:Lcom/yandex/div2/DivChangeTransition;

    .line 1539
    .line 1540
    iget-object v4, p0, Lcom/yandex/div2/DivPager;->H:Lcom/yandex/div2/DivChangeTransition;

    .line 1541
    .line 1542
    if-eqz v4, :cond_67

    .line 1543
    .line 1544
    invoke-virtual {v4, v3, p2, p3}, Lcom/yandex/div2/DivChangeTransition;->a(Lcom/yandex/div2/DivChangeTransition;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 1545
    .line 1546
    .line 1547
    move-result v3

    .line 1548
    goto :goto_36

    .line 1549
    :cond_67
    if-nez v3, :cond_68

    .line 1550
    .line 1551
    move v3, v1

    .line 1552
    goto :goto_36

    .line 1553
    :cond_68
    move v3, v0

    .line 1554
    :goto_36
    if-eqz v3, :cond_8d

    .line 1555
    .line 1556
    iget-object v3, p1, Lcom/yandex/div2/DivPager;->I:Lcom/yandex/div2/DivAppearanceTransition;

    .line 1557
    .line 1558
    iget-object v4, p0, Lcom/yandex/div2/DivPager;->I:Lcom/yandex/div2/DivAppearanceTransition;

    .line 1559
    .line 1560
    if-eqz v4, :cond_69

    .line 1561
    .line 1562
    invoke-virtual {v4, v3, p2, p3}, Lcom/yandex/div2/DivAppearanceTransition;->a(Lcom/yandex/div2/DivAppearanceTransition;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 1563
    .line 1564
    .line 1565
    move-result v3

    .line 1566
    goto :goto_37

    .line 1567
    :cond_69
    if-nez v3, :cond_6a

    .line 1568
    .line 1569
    move v3, v1

    .line 1570
    goto :goto_37

    .line 1571
    :cond_6a
    move v3, v0

    .line 1572
    :goto_37
    if-eqz v3, :cond_8d

    .line 1573
    .line 1574
    iget-object v3, p1, Lcom/yandex/div2/DivPager;->J:Lcom/yandex/div2/DivAppearanceTransition;

    .line 1575
    .line 1576
    iget-object v4, p0, Lcom/yandex/div2/DivPager;->J:Lcom/yandex/div2/DivAppearanceTransition;

    .line 1577
    .line 1578
    if-eqz v4, :cond_6b

    .line 1579
    .line 1580
    invoke-virtual {v4, v3, p2, p3}, Lcom/yandex/div2/DivAppearanceTransition;->a(Lcom/yandex/div2/DivAppearanceTransition;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 1581
    .line 1582
    .line 1583
    move-result v3

    .line 1584
    goto :goto_38

    .line 1585
    :cond_6b
    if-nez v3, :cond_6c

    .line 1586
    .line 1587
    move v3, v1

    .line 1588
    goto :goto_38

    .line 1589
    :cond_6c
    move v3, v0

    .line 1590
    :goto_38
    if-eqz v3, :cond_8d

    .line 1591
    .line 1592
    iget-object v3, p1, Lcom/yandex/div2/DivPager;->K:Ljava/util/List;

    .line 1593
    .line 1594
    iget-object v4, p0, Lcom/yandex/div2/DivPager;->K:Ljava/util/List;

    .line 1595
    .line 1596
    if-eqz v4, :cond_72

    .line 1597
    .line 1598
    if-nez v3, :cond_6d

    .line 1599
    .line 1600
    goto/16 :goto_47

    .line 1601
    .line 1602
    :cond_6d
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1603
    .line 1604
    .line 1605
    move-result v5

    .line 1606
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1607
    .line 1608
    .line 1609
    move-result v6

    .line 1610
    if-eq v5, v6, :cond_6e

    .line 1611
    .line 1612
    goto :goto_3b

    .line 1613
    :cond_6e
    check-cast v4, Ljava/lang/Iterable;

    .line 1614
    .line 1615
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v4

    .line 1619
    move v5, v0

    .line 1620
    :goto_39
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1621
    .line 1622
    .line 1623
    move-result v6

    .line 1624
    if-eqz v6, :cond_73

    .line 1625
    .line 1626
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v6

    .line 1630
    add-int/lit8 v7, v5, 0x1

    .line 1631
    .line 1632
    if-ltz v5, :cond_71

    .line 1633
    .line 1634
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v5

    .line 1638
    check-cast v5, Lcom/yandex/div2/DivTransitionTrigger;

    .line 1639
    .line 1640
    check-cast v6, Lcom/yandex/div2/DivTransitionTrigger;

    .line 1641
    .line 1642
    if-ne v6, v5, :cond_6f

    .line 1643
    .line 1644
    move v5, v1

    .line 1645
    goto :goto_3a

    .line 1646
    :cond_6f
    move v5, v0

    .line 1647
    :goto_3a
    if-nez v5, :cond_70

    .line 1648
    .line 1649
    goto :goto_3b

    .line 1650
    :cond_70
    move v5, v7

    .line 1651
    goto :goto_39

    .line 1652
    :cond_71
    invoke-static {}, Lkotlin/collections/CollectionsKt;->q0()V

    .line 1653
    .line 1654
    .line 1655
    throw v2

    .line 1656
    :cond_72
    if-nez v3, :cond_74

    .line 1657
    .line 1658
    :cond_73
    move v3, v1

    .line 1659
    goto :goto_3c

    .line 1660
    :cond_74
    :goto_3b
    move v3, v0

    .line 1661
    :goto_3c
    if-eqz v3, :cond_8d

    .line 1662
    .line 1663
    iget-object v3, p1, Lcom/yandex/div2/DivPager;->L:Ljava/util/List;

    .line 1664
    .line 1665
    iget-object v4, p0, Lcom/yandex/div2/DivPager;->L:Ljava/util/List;

    .line 1666
    .line 1667
    if-eqz v4, :cond_79

    .line 1668
    .line 1669
    if-nez v3, :cond_75

    .line 1670
    .line 1671
    goto/16 :goto_47

    .line 1672
    .line 1673
    :cond_75
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1674
    .line 1675
    .line 1676
    move-result v5

    .line 1677
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1678
    .line 1679
    .line 1680
    move-result v6

    .line 1681
    if-eq v5, v6, :cond_76

    .line 1682
    .line 1683
    goto :goto_3e

    .line 1684
    :cond_76
    check-cast v4, Ljava/lang/Iterable;

    .line 1685
    .line 1686
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v4

    .line 1690
    move v5, v0

    .line 1691
    :goto_3d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1692
    .line 1693
    .line 1694
    move-result v6

    .line 1695
    if-eqz v6, :cond_7a

    .line 1696
    .line 1697
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v6

    .line 1701
    add-int/lit8 v7, v5, 0x1

    .line 1702
    .line 1703
    if-ltz v5, :cond_78

    .line 1704
    .line 1705
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v5

    .line 1709
    check-cast v5, Lcom/yandex/div2/DivTrigger;

    .line 1710
    .line 1711
    check-cast v6, Lcom/yandex/div2/DivTrigger;

    .line 1712
    .line 1713
    invoke-virtual {v6, v5, p2, p3}, Lcom/yandex/div2/DivTrigger;->a(Lcom/yandex/div2/DivTrigger;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 1714
    .line 1715
    .line 1716
    move-result v5

    .line 1717
    if-nez v5, :cond_77

    .line 1718
    .line 1719
    goto :goto_3e

    .line 1720
    :cond_77
    move v5, v7

    .line 1721
    goto :goto_3d

    .line 1722
    :cond_78
    invoke-static {}, Lkotlin/collections/CollectionsKt;->q0()V

    .line 1723
    .line 1724
    .line 1725
    throw v2

    .line 1726
    :cond_79
    if-nez v3, :cond_7b

    .line 1727
    .line 1728
    :cond_7a
    move v3, v1

    .line 1729
    goto :goto_3f

    .line 1730
    :cond_7b
    :goto_3e
    move v3, v0

    .line 1731
    :goto_3f
    if-eqz v3, :cond_8d

    .line 1732
    .line 1733
    iget-object v3, p1, Lcom/yandex/div2/DivPager;->M:Ljava/util/List;

    .line 1734
    .line 1735
    iget-object v4, p0, Lcom/yandex/div2/DivPager;->M:Ljava/util/List;

    .line 1736
    .line 1737
    if-eqz v4, :cond_80

    .line 1738
    .line 1739
    if-nez v3, :cond_7c

    .line 1740
    .line 1741
    goto/16 :goto_47

    .line 1742
    .line 1743
    :cond_7c
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1744
    .line 1745
    .line 1746
    move-result v5

    .line 1747
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1748
    .line 1749
    .line 1750
    move-result v6

    .line 1751
    if-eq v5, v6, :cond_7d

    .line 1752
    .line 1753
    goto :goto_41

    .line 1754
    :cond_7d
    check-cast v4, Ljava/lang/Iterable;

    .line 1755
    .line 1756
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v4

    .line 1760
    move v5, v0

    .line 1761
    :goto_40
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1762
    .line 1763
    .line 1764
    move-result v6

    .line 1765
    if-eqz v6, :cond_81

    .line 1766
    .line 1767
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v6

    .line 1771
    add-int/lit8 v7, v5, 0x1

    .line 1772
    .line 1773
    if-ltz v5, :cond_7f

    .line 1774
    .line 1775
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v5

    .line 1779
    check-cast v5, Lcom/yandex/div2/DivVariable;

    .line 1780
    .line 1781
    check-cast v6, Lcom/yandex/div2/DivVariable;

    .line 1782
    .line 1783
    invoke-virtual {v6, v5, p2, p3}, Lcom/yandex/div2/DivVariable;->a(Lcom/yandex/div2/DivVariable;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 1784
    .line 1785
    .line 1786
    move-result v5

    .line 1787
    if-nez v5, :cond_7e

    .line 1788
    .line 1789
    goto :goto_41

    .line 1790
    :cond_7e
    move v5, v7

    .line 1791
    goto :goto_40

    .line 1792
    :cond_7f
    invoke-static {}, Lkotlin/collections/CollectionsKt;->q0()V

    .line 1793
    .line 1794
    .line 1795
    throw v2

    .line 1796
    :cond_80
    if-nez v3, :cond_82

    .line 1797
    .line 1798
    :cond_81
    move v3, v1

    .line 1799
    goto :goto_42

    .line 1800
    :cond_82
    :goto_41
    move v3, v0

    .line 1801
    :goto_42
    if-eqz v3, :cond_8d

    .line 1802
    .line 1803
    iget-object v3, p0, Lcom/yandex/div2/DivPager;->N:Lcom/yandex/div/json/expressions/Expression;

    .line 1804
    .line 1805
    invoke-virtual {v3, p2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v3

    .line 1809
    iget-object v4, p1, Lcom/yandex/div2/DivPager;->N:Lcom/yandex/div/json/expressions/Expression;

    .line 1810
    .line 1811
    invoke-virtual {v4, p3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v4

    .line 1815
    if-ne v3, v4, :cond_8d

    .line 1816
    .line 1817
    iget-object v3, p1, Lcom/yandex/div2/DivPager;->O:Lcom/yandex/div2/DivVisibilityAction;

    .line 1818
    .line 1819
    iget-object v4, p0, Lcom/yandex/div2/DivPager;->O:Lcom/yandex/div2/DivVisibilityAction;

    .line 1820
    .line 1821
    if-eqz v4, :cond_83

    .line 1822
    .line 1823
    invoke-virtual {v4, v3, p2, p3}, Lcom/yandex/div2/DivVisibilityAction;->h(Lcom/yandex/div2/DivVisibilityAction;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 1824
    .line 1825
    .line 1826
    move-result v3

    .line 1827
    goto :goto_43

    .line 1828
    :cond_83
    if-nez v3, :cond_84

    .line 1829
    .line 1830
    move v3, v1

    .line 1831
    goto :goto_43

    .line 1832
    :cond_84
    move v3, v0

    .line 1833
    :goto_43
    if-eqz v3, :cond_8d

    .line 1834
    .line 1835
    iget-object v3, p1, Lcom/yandex/div2/DivPager;->P:Ljava/util/List;

    .line 1836
    .line 1837
    iget-object v4, p0, Lcom/yandex/div2/DivPager;->P:Ljava/util/List;

    .line 1838
    .line 1839
    if-eqz v4, :cond_89

    .line 1840
    .line 1841
    if-nez v3, :cond_85

    .line 1842
    .line 1843
    goto :goto_47

    .line 1844
    :cond_85
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1845
    .line 1846
    .line 1847
    move-result v5

    .line 1848
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1849
    .line 1850
    .line 1851
    move-result v6

    .line 1852
    if-eq v5, v6, :cond_86

    .line 1853
    .line 1854
    goto :goto_45

    .line 1855
    :cond_86
    check-cast v4, Ljava/lang/Iterable;

    .line 1856
    .line 1857
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v4

    .line 1861
    move v5, v0

    .line 1862
    :goto_44
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1863
    .line 1864
    .line 1865
    move-result v6

    .line 1866
    if-eqz v6, :cond_8a

    .line 1867
    .line 1868
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v6

    .line 1872
    add-int/lit8 v7, v5, 0x1

    .line 1873
    .line 1874
    if-ltz v5, :cond_88

    .line 1875
    .line 1876
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v5

    .line 1880
    check-cast v5, Lcom/yandex/div2/DivVisibilityAction;

    .line 1881
    .line 1882
    check-cast v6, Lcom/yandex/div2/DivVisibilityAction;

    .line 1883
    .line 1884
    invoke-virtual {v6, v5, p2, p3}, Lcom/yandex/div2/DivVisibilityAction;->h(Lcom/yandex/div2/DivVisibilityAction;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 1885
    .line 1886
    .line 1887
    move-result v5

    .line 1888
    if-nez v5, :cond_87

    .line 1889
    .line 1890
    goto :goto_45

    .line 1891
    :cond_87
    move v5, v7

    .line 1892
    goto :goto_44

    .line 1893
    :cond_88
    invoke-static {}, Lkotlin/collections/CollectionsKt;->q0()V

    .line 1894
    .line 1895
    .line 1896
    throw v2

    .line 1897
    :cond_89
    if-nez v3, :cond_8b

    .line 1898
    .line 1899
    :cond_8a
    move v2, v1

    .line 1900
    goto :goto_46

    .line 1901
    :cond_8b
    :goto_45
    move v2, v0

    .line 1902
    :goto_46
    if-eqz v2, :cond_8d

    .line 1903
    .line 1904
    iget-object v2, p0, Lcom/yandex/div2/DivPager;->Q:Lcom/yandex/div2/DivSize;

    .line 1905
    .line 1906
    iget-object p1, p1, Lcom/yandex/div2/DivPager;->Q:Lcom/yandex/div2/DivSize;

    .line 1907
    .line 1908
    invoke-virtual {v2, p1, p2, p3}, Lcom/yandex/div2/DivSize;->a(Lcom/yandex/div2/DivSize;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Z

    .line 1909
    .line 1910
    .line 1911
    move-result p1

    .line 1912
    if-eqz p1, :cond_8d

    .line 1913
    .line 1914
    return v1

    .line 1915
    :cond_8c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 1916
    .line 1917
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1918
    .line 1919
    .line 1920
    throw p1

    .line 1921
    :cond_8d
    :goto_47
    return v0
.end method

.method public final a()Lcom/yandex/div/json/expressions/Expression;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div2/DivPager;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivDisappearAction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div2/DivPager;->k:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lcom/yandex/div2/DivTransform;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div2/DivPager;->G:Lcom/yandex/div2/DivTransform;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivVisibilityAction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div2/DivPager;->P:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lcom/yandex/div/json/expressions/Expression;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div2/DivPager;->h:Lcom/yandex/div/json/expressions/Expression;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivVariable;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div2/DivPager;->M:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()Lcom/yandex/div2/DivEdgeInsets;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div2/DivPager;->w:Lcom/yandex/div2/DivEdgeInsets;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBackground()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivBackground;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div2/DivPager;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHeight()Lcom/yandex/div2/DivSize;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div2/DivPager;->o:Lcom/yandex/div2/DivSize;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div2/DivPager;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVisibility()Lcom/yandex/div/json/expressions/Expression;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivVisibility;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div2/DivPager;->N:Lcom/yandex/div/json/expressions/Expression;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWidth()Lcom/yandex/div2/DivSize;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div2/DivPager;->Q:Lcom/yandex/div2/DivSize;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Lcom/yandex/div/json/expressions/Expression;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div2/DivPager;->C:Lcom/yandex/div/json/expressions/Expression;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hash()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/div2/DivPager;->S:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/yandex/div2/DivPager;->propertiesHash()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    iget-object v2, p0, Lcom/yandex/div2/DivPager;->t:Ljava/util/List;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    check-cast v2, Ljava/lang/Iterable;

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/yandex/div2/Div;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/yandex/div2/Div;->hash()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    add-int/2addr v1, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    add-int/2addr v0, v1

    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Lcom/yandex/div2/DivPager;->S:Ljava/lang/Integer;

    .line 49
    .line 50
    return v0
.end method

.method public final i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivTransitionTrigger;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div2/DivPager;->K:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Lcom/yandex/div/json/expressions/Expression;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div2/DivPager;->B:Lcom/yandex/div/json/expressions/Expression;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivExtension;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div2/DivPager;->l:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final l()Lcom/yandex/div/json/expressions/Expression;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivAlignmentVertical;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div2/DivPager;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Lcom/yandex/div2/DivFocus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div2/DivPager;->m:Lcom/yandex/div2/DivFocus;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()Lcom/yandex/div2/DivAccessibility;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div2/DivPager;->a:Lcom/yandex/div2/DivAccessibility;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()Lcom/yandex/div2/DivEdgeInsets;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div2/DivPager;->y:Lcom/yandex/div2/DivEdgeInsets;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivAction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div2/DivPager;->E:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final propertiesHash()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yandex/div2/DivPager;->R:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    .line 11
    .line 12
    const-class v1, Lcom/yandex/div2/DivPager;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->b(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    iget-object v2, p0, Lcom/yandex/div2/DivPager;->a:Lcom/yandex/div2/DivAccessibility;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/yandex/div2/DivAccessibility;->hash()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v2, v1

    .line 33
    :goto_0
    add-int/2addr v0, v2

    .line 34
    iget-object v2, p0, Lcom/yandex/div2/DivPager;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/yandex/div/json/expressions/Expression;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move v2, v1

    .line 44
    :goto_1
    add-int/2addr v0, v2

    .line 45
    iget-object v2, p0, Lcom/yandex/div2/DivPager;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/yandex/div/json/expressions/Expression;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    move v2, v1

    .line 55
    :goto_2
    add-int/2addr v0, v2

    .line 56
    iget-object v2, p0, Lcom/yandex/div2/DivPager;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/yandex/div/json/expressions/Expression;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    add-int/2addr v2, v0

    .line 63
    iget-object v0, p0, Lcom/yandex/div2/DivPager;->e:Ljava/util/List;

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    check-cast v0, Ljava/lang/Iterable;

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    move v3, v1

    .line 74
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_5

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lcom/yandex/div2/DivAnimator;

    .line 85
    .line 86
    invoke-virtual {v4}, Lcom/yandex/div2/DivAnimator;->hash()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    add-int/2addr v3, v4

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    move v3, v1

    .line 93
    :cond_5
    add-int/2addr v2, v3

    .line 94
    iget-object v0, p0, Lcom/yandex/div2/DivPager;->f:Ljava/util/List;

    .line 95
    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    check-cast v0, Ljava/lang/Iterable;

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    move v3, v1

    .line 105
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_7

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Lcom/yandex/div2/DivBackground;

    .line 116
    .line 117
    invoke-virtual {v4}, Lcom/yandex/div2/DivBackground;->hash()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    add-int/2addr v3, v4

    .line 122
    goto :goto_4

    .line 123
    :cond_6
    move v3, v1

    .line 124
    :cond_7
    add-int/2addr v2, v3

    .line 125
    iget-object v0, p0, Lcom/yandex/div2/DivPager;->g:Lcom/yandex/div2/DivBorder;

    .line 126
    .line 127
    if-eqz v0, :cond_8

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/yandex/div2/DivBorder;->hash()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    goto :goto_5

    .line 134
    :cond_8
    move v0, v1

    .line 135
    :goto_5
    add-int/2addr v2, v0

    .line 136
    iget-object v0, p0, Lcom/yandex/div2/DivPager;->h:Lcom/yandex/div/json/expressions/Expression;

    .line 137
    .line 138
    if-eqz v0, :cond_9

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/yandex/div/json/expressions/Expression;->hashCode()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    goto :goto_6

    .line 145
    :cond_9
    move v0, v1

    .line 146
    :goto_6
    add-int/2addr v2, v0

    .line 147
    iget-object v0, p0, Lcom/yandex/div2/DivPager;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 148
    .line 149
    invoke-virtual {v0}, Lcom/yandex/div/json/expressions/Expression;->hashCode()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    add-int/2addr v0, v2

    .line 154
    iget-object v2, p0, Lcom/yandex/div2/DivPager;->j:Lcom/yandex/div/json/expressions/Expression;

    .line 155
    .line 156
    invoke-virtual {v2}, Lcom/yandex/div/json/expressions/Expression;->hashCode()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    add-int/2addr v2, v0

    .line 161
    iget-object v0, p0, Lcom/yandex/div2/DivPager;->k:Ljava/util/List;

    .line 162
    .line 163
    if-eqz v0, :cond_a

    .line 164
    .line 165
    check-cast v0, Ljava/lang/Iterable;

    .line 166
    .line 167
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    move v3, v1

    .line 172
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-eqz v4, :cond_b

    .line 177
    .line 178
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    check-cast v4, Lcom/yandex/div2/DivDisappearAction;

    .line 183
    .line 184
    invoke-virtual {v4}, Lcom/yandex/div2/DivDisappearAction;->hash()I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    add-int/2addr v3, v4

    .line 189
    goto :goto_7

    .line 190
    :cond_a
    move v3, v1

    .line 191
    :cond_b
    add-int/2addr v2, v3

    .line 192
    iget-object v0, p0, Lcom/yandex/div2/DivPager;->l:Ljava/util/List;

    .line 193
    .line 194
    if-eqz v0, :cond_c

    .line 195
    .line 196
    check-cast v0, Ljava/lang/Iterable;

    .line 197
    .line 198
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    move v3, v1

    .line 203
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-eqz v4, :cond_d

    .line 208
    .line 209
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    check-cast v4, Lcom/yandex/div2/DivExtension;

    .line 214
    .line 215
    invoke-virtual {v4}, Lcom/yandex/div2/DivExtension;->hash()I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    add-int/2addr v3, v4

    .line 220
    goto :goto_8

    .line 221
    :cond_c
    move v3, v1

    .line 222
    :cond_d
    add-int/2addr v2, v3

    .line 223
    iget-object v0, p0, Lcom/yandex/div2/DivPager;->m:Lcom/yandex/div2/DivFocus;

    .line 224
    .line 225
    if-eqz v0, :cond_e

    .line 226
    .line 227
    invoke-virtual {v0}, Lcom/yandex/div2/DivFocus;->hash()I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    goto :goto_9

    .line 232
    :cond_e
    move v0, v1

    .line 233
    :goto_9
    add-int/2addr v2, v0

    .line 234
    iget-object v0, p0, Lcom/yandex/div2/DivPager;->n:Ljava/util/List;

    .line 235
    .line 236
    if-eqz v0, :cond_f

    .line 237
    .line 238
    check-cast v0, Ljava/lang/Iterable;

    .line 239
    .line 240
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    move v3, v1

    .line 245
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-eqz v4, :cond_10

    .line 250
    .line 251
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    check-cast v4, Lcom/yandex/div2/DivFunction;

    .line 256
    .line 257
    invoke-virtual {v4}, Lcom/yandex/div2/DivFunction;->hash()I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    add-int/2addr v3, v4

    .line 262
    goto :goto_a

    .line 263
    :cond_f
    move v3, v1

    .line 264
    :cond_10
    add-int/2addr v2, v3

    .line 265
    iget-object v0, p0, Lcom/yandex/div2/DivPager;->o:Lcom/yandex/div2/DivSize;

    .line 266
    .line 267
    invoke-virtual {v0}, Lcom/yandex/div2/DivSize;->hash()I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    add-int/2addr v0, v2

    .line 272
    iget-object v2, p0, Lcom/yandex/div2/DivPager;->p:Ljava/lang/String;

    .line 273
    .line 274
    if-eqz v2, :cond_11

    .line 275
    .line 276
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    goto :goto_b

    .line 281
    :cond_11
    move v2, v1

    .line 282
    :goto_b
    add-int/2addr v0, v2

    .line 283
    iget-object v2, p0, Lcom/yandex/div2/DivPager;->q:Lcom/yandex/div/json/expressions/Expression;

    .line 284
    .line 285
    invoke-virtual {v2}, Lcom/yandex/div/json/expressions/Expression;->hashCode()I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    add-int/2addr v2, v0

    .line 290
    iget-object v0, p0, Lcom/yandex/div2/DivPager;->r:Lcom/yandex/div2/DivCollectionItemBuilder;

    .line 291
    .line 292
    if-eqz v0, :cond_12

    .line 293
    .line 294
    invoke-virtual {v0}, Lcom/yandex/div2/DivCollectionItemBuilder;->hash()I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    goto :goto_c

    .line 299
    :cond_12
    move v0, v1

    .line 300
    :goto_c
    add-int/2addr v2, v0

    .line 301
    iget-object v0, p0, Lcom/yandex/div2/DivPager;->s:Lcom/yandex/div2/DivFixedSize;

    .line 302
    .line 303
    invoke-virtual {v0}, Lcom/yandex/div2/DivFixedSize;->hash()I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    add-int/2addr v0, v2

    .line 308
    iget-object v2, p0, Lcom/yandex/div2/DivPager;->u:Lcom/yandex/div2/DivPagerLayoutMode;

    .line 309
    .line 310
    invoke-virtual {v2}, Lcom/yandex/div2/DivPagerLayoutMode;->hash()I

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    add-int/2addr v2, v0

    .line 315
    iget-object v0, p0, Lcom/yandex/div2/DivPager;->v:Lcom/yandex/div2/DivLayoutProvider;

    .line 316
    .line 317
    if-eqz v0, :cond_13

    .line 318
    .line 319
    invoke-virtual {v0}, Lcom/yandex/div2/DivLayoutProvider;->hash()I

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    goto :goto_d

    .line 324
    :cond_13
    move v0, v1

    .line 325
    :goto_d
    add-int/2addr v2, v0

    .line 326
    iget-object v0, p0, Lcom/yandex/div2/DivPager;->w:Lcom/yandex/div2/DivEdgeInsets;

    .line 327
    .line 328
    if-eqz v0, :cond_14

    .line 329
    .line 330
    invoke-virtual {v0}, Lcom/yandex/div2/DivEdgeInsets;->hash()I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    goto :goto_e

    .line 335
    :cond_14
    move v0, v1

    .line 336
    :goto_e
    add-int/2addr v2, v0

    .line 337
    iget-object v0, p0, Lcom/yandex/div2/DivPager;->x:Lcom/yandex/div/json/expressions/Expression;

    .line 338
    .line 339
    invoke-virtual {v0}, Lcom/yandex/div/json/expressions/Expression;->hashCode()I

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    add-int/2addr v0, v2

    .line 344
    iget-object v2, p0, Lcom/yandex/div2/DivPager;->y:Lcom/yandex/div2/DivEdgeInsets;

    .line 345
    .line 346
    if-eqz v2, :cond_15

    .line 347
    .line 348
    invoke-virtual {v2}, Lcom/yandex/div2/DivEdgeInsets;->hash()I

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    goto :goto_f

    .line 353
    :cond_15
    move v2, v1

    .line 354
    :goto_f
    add-int/2addr v0, v2

    .line 355
    iget-object v2, p0, Lcom/yandex/div2/DivPager;->z:Lcom/yandex/div2/DivPageTransformation;

    .line 356
    .line 357
    if-eqz v2, :cond_16

    .line 358
    .line 359
    invoke-virtual {v2}, Lcom/yandex/div2/DivPageTransformation;->hash()I

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    goto :goto_10

    .line 364
    :cond_16
    move v2, v1

    .line 365
    :goto_10
    add-int/2addr v0, v2

    .line 366
    iget-object v2, p0, Lcom/yandex/div2/DivPager;->A:Lcom/yandex/div/json/expressions/Expression;

    .line 367
    .line 368
    invoke-virtual {v2}, Lcom/yandex/div/json/expressions/Expression;->hashCode()I

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    add-int/2addr v2, v0

    .line 373
    iget-object v0, p0, Lcom/yandex/div2/DivPager;->B:Lcom/yandex/div/json/expressions/Expression;

    .line 374
    .line 375
    if-eqz v0, :cond_17

    .line 376
    .line 377
    invoke-virtual {v0}, Lcom/yandex/div/json/expressions/Expression;->hashCode()I

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    goto :goto_11

    .line 382
    :cond_17
    move v0, v1

    .line 383
    :goto_11
    add-int/2addr v2, v0

    .line 384
    iget-object v0, p0, Lcom/yandex/div2/DivPager;->C:Lcom/yandex/div/json/expressions/Expression;

    .line 385
    .line 386
    if-eqz v0, :cond_18

    .line 387
    .line 388
    invoke-virtual {v0}, Lcom/yandex/div/json/expressions/Expression;->hashCode()I

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    goto :goto_12

    .line 393
    :cond_18
    move v0, v1

    .line 394
    :goto_12
    add-int/2addr v2, v0

    .line 395
    iget-object v0, p0, Lcom/yandex/div2/DivPager;->D:Lcom/yandex/div/json/expressions/Expression;

    .line 396
    .line 397
    invoke-virtual {v0}, Lcom/yandex/div/json/expressions/Expression;->hashCode()I

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    add-int/2addr v0, v2

    .line 402
    iget-object v2, p0, Lcom/yandex/div2/DivPager;->E:Ljava/util/List;

    .line 403
    .line 404
    if-eqz v2, :cond_19

    .line 405
    .line 406
    check-cast v2, Ljava/lang/Iterable;

    .line 407
    .line 408
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    move v3, v1

    .line 413
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    if-eqz v4, :cond_1a

    .line 418
    .line 419
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    check-cast v4, Lcom/yandex/div2/DivAction;

    .line 424
    .line 425
    invoke-virtual {v4}, Lcom/yandex/div2/DivAction;->hash()I

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    add-int/2addr v3, v4

    .line 430
    goto :goto_13

    .line 431
    :cond_19
    move v3, v1

    .line 432
    :cond_1a
    add-int/2addr v0, v3

    .line 433
    iget-object v2, p0, Lcom/yandex/div2/DivPager;->F:Ljava/util/List;

    .line 434
    .line 435
    if-eqz v2, :cond_1b

    .line 436
    .line 437
    check-cast v2, Ljava/lang/Iterable;

    .line 438
    .line 439
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    move v3, v1

    .line 444
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    if-eqz v4, :cond_1c

    .line 449
    .line 450
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    check-cast v4, Lcom/yandex/div2/DivTooltip;

    .line 455
    .line 456
    invoke-virtual {v4}, Lcom/yandex/div2/DivTooltip;->hash()I

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    add-int/2addr v3, v4

    .line 461
    goto :goto_14

    .line 462
    :cond_1b
    move v3, v1

    .line 463
    :cond_1c
    add-int/2addr v0, v3

    .line 464
    iget-object v2, p0, Lcom/yandex/div2/DivPager;->G:Lcom/yandex/div2/DivTransform;

    .line 465
    .line 466
    if-eqz v2, :cond_1d

    .line 467
    .line 468
    invoke-virtual {v2}, Lcom/yandex/div2/DivTransform;->hash()I

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    goto :goto_15

    .line 473
    :cond_1d
    move v2, v1

    .line 474
    :goto_15
    add-int/2addr v0, v2

    .line 475
    iget-object v2, p0, Lcom/yandex/div2/DivPager;->H:Lcom/yandex/div2/DivChangeTransition;

    .line 476
    .line 477
    if-eqz v2, :cond_1e

    .line 478
    .line 479
    invoke-virtual {v2}, Lcom/yandex/div2/DivChangeTransition;->hash()I

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    goto :goto_16

    .line 484
    :cond_1e
    move v2, v1

    .line 485
    :goto_16
    add-int/2addr v0, v2

    .line 486
    iget-object v2, p0, Lcom/yandex/div2/DivPager;->I:Lcom/yandex/div2/DivAppearanceTransition;

    .line 487
    .line 488
    if-eqz v2, :cond_1f

    .line 489
    .line 490
    invoke-virtual {v2}, Lcom/yandex/div2/DivAppearanceTransition;->hash()I

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    goto :goto_17

    .line 495
    :cond_1f
    move v2, v1

    .line 496
    :goto_17
    add-int/2addr v0, v2

    .line 497
    iget-object v2, p0, Lcom/yandex/div2/DivPager;->J:Lcom/yandex/div2/DivAppearanceTransition;

    .line 498
    .line 499
    if-eqz v2, :cond_20

    .line 500
    .line 501
    invoke-virtual {v2}, Lcom/yandex/div2/DivAppearanceTransition;->hash()I

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    goto :goto_18

    .line 506
    :cond_20
    move v2, v1

    .line 507
    :goto_18
    add-int/2addr v0, v2

    .line 508
    iget-object v2, p0, Lcom/yandex/div2/DivPager;->K:Ljava/util/List;

    .line 509
    .line 510
    if-eqz v2, :cond_21

    .line 511
    .line 512
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    goto :goto_19

    .line 517
    :cond_21
    move v2, v1

    .line 518
    :goto_19
    add-int/2addr v0, v2

    .line 519
    iget-object v2, p0, Lcom/yandex/div2/DivPager;->L:Ljava/util/List;

    .line 520
    .line 521
    if-eqz v2, :cond_22

    .line 522
    .line 523
    check-cast v2, Ljava/lang/Iterable;

    .line 524
    .line 525
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    move v3, v1

    .line 530
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    if-eqz v4, :cond_23

    .line 535
    .line 536
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    check-cast v4, Lcom/yandex/div2/DivTrigger;

    .line 541
    .line 542
    invoke-virtual {v4}, Lcom/yandex/div2/DivTrigger;->hash()I

    .line 543
    .line 544
    .line 545
    move-result v4

    .line 546
    add-int/2addr v3, v4

    .line 547
    goto :goto_1a

    .line 548
    :cond_22
    move v3, v1

    .line 549
    :cond_23
    add-int/2addr v0, v3

    .line 550
    iget-object v2, p0, Lcom/yandex/div2/DivPager;->M:Ljava/util/List;

    .line 551
    .line 552
    if-eqz v2, :cond_24

    .line 553
    .line 554
    check-cast v2, Ljava/lang/Iterable;

    .line 555
    .line 556
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    move v3, v1

    .line 561
    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 562
    .line 563
    .line 564
    move-result v4

    .line 565
    if-eqz v4, :cond_25

    .line 566
    .line 567
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    check-cast v4, Lcom/yandex/div2/DivVariable;

    .line 572
    .line 573
    invoke-virtual {v4}, Lcom/yandex/div2/DivVariable;->hash()I

    .line 574
    .line 575
    .line 576
    move-result v4

    .line 577
    add-int/2addr v3, v4

    .line 578
    goto :goto_1b

    .line 579
    :cond_24
    move v3, v1

    .line 580
    :cond_25
    add-int/2addr v0, v3

    .line 581
    iget-object v2, p0, Lcom/yandex/div2/DivPager;->N:Lcom/yandex/div/json/expressions/Expression;

    .line 582
    .line 583
    invoke-virtual {v2}, Lcom/yandex/div/json/expressions/Expression;->hashCode()I

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    add-int/2addr v2, v0

    .line 588
    iget-object v0, p0, Lcom/yandex/div2/DivPager;->O:Lcom/yandex/div2/DivVisibilityAction;

    .line 589
    .line 590
    if-eqz v0, :cond_26

    .line 591
    .line 592
    invoke-virtual {v0}, Lcom/yandex/div2/DivVisibilityAction;->hash()I

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    goto :goto_1c

    .line 597
    :cond_26
    move v0, v1

    .line 598
    :goto_1c
    add-int/2addr v2, v0

    .line 599
    iget-object v0, p0, Lcom/yandex/div2/DivPager;->P:Ljava/util/List;

    .line 600
    .line 601
    if-eqz v0, :cond_27

    .line 602
    .line 603
    check-cast v0, Ljava/lang/Iterable;

    .line 604
    .line 605
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 610
    .line 611
    .line 612
    move-result v3

    .line 613
    if-eqz v3, :cond_27

    .line 614
    .line 615
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    check-cast v3, Lcom/yandex/div2/DivVisibilityAction;

    .line 620
    .line 621
    invoke-virtual {v3}, Lcom/yandex/div2/DivVisibilityAction;->hash()I

    .line 622
    .line 623
    .line 624
    move-result v3

    .line 625
    add-int/2addr v1, v3

    .line 626
    goto :goto_1d

    .line 627
    :cond_27
    add-int/2addr v2, v1

    .line 628
    iget-object v0, p0, Lcom/yandex/div2/DivPager;->Q:Lcom/yandex/div2/DivSize;

    .line 629
    .line 630
    invoke-virtual {v0}, Lcom/yandex/div2/DivSize;->hash()I

    .line 631
    .line 632
    .line 633
    move-result v0

    .line 634
    add-int/2addr v0, v2

    .line 635
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    iput-object v1, p0, Lcom/yandex/div2/DivPager;->R:Ljava/lang/Integer;

    .line 640
    .line 641
    return v0
.end method

.method public final q()Lcom/yandex/div/json/expressions/Expression;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Lcom/yandex/div2/DivAlignmentHorizontal;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div2/DivPager;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r()Lcom/yandex/div2/DivLayoutProvider;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div2/DivPager;->v:Lcom/yandex/div2/DivLayoutProvider;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivTrigger;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div2/DivPager;->L:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivTooltip;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div2/DivPager;->F:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final u()Lcom/yandex/div2/DivVisibilityAction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div2/DivPager;->O:Lcom/yandex/div2/DivVisibilityAction;

    .line 2
    .line 3
    return-object v0
.end method

.method public final v()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivFunction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div2/DivPager;->n:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final w()Lcom/yandex/div2/DivAppearanceTransition;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div2/DivPager;->I:Lcom/yandex/div2/DivAppearanceTransition;

    .line 2
    .line 3
    return-object v0
.end method

.method public final writeToJSON()Lorg/json/JSONObject;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/yandex/div/serialization/BuiltInParserKt;->getBuiltInParserComponent()Lcom/yandex/div2/JsonParserComponent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/yandex/div2/JsonParserComponent;->B5:Lkotlin/Lazy;

    .line 6
    .line 7
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yandex/div2/DivPagerJsonParser$EntityParserImpl;

    .line 12
    .line 13
    invoke-static {}, Lcom/yandex/div/serialization/BuiltInParserKt;->getBuiltInParsingContext()Lcom/yandex/div/serialization/ParsingContext;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1, p0}, Lcom/yandex/div2/DivPagerJsonParser$EntityParserImpl;->b(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div2/DivPager;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final x()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivAnimator;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div2/DivPager;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final y()Lcom/yandex/div2/DivBorder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div2/DivPager;->g:Lcom/yandex/div2/DivBorder;

    .line 2
    .line 3
    return-object v0
.end method

.method public final z()Lcom/yandex/div2/DivAppearanceTransition;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/div2/DivPager;->J:Lcom/yandex/div2/DivAppearanceTransition;

    .line 2
    .line 3
    return-object v0
.end method
