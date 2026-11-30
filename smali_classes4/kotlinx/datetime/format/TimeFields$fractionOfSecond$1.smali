.class final synthetic Lkotlinx/datetime/format/TimeFields$fractionOfSecond$1;
.super Lkotlin/jvm/internal/MutablePropertyReference1Impl;
.source "LocalTimeFormat.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/datetime/format/TimeFields;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final b:Lkotlinx/datetime/format/TimeFields$fractionOfSecond$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkotlinx/datetime/format/TimeFields$fractionOfSecond$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlinx/datetime/format/TimeFields$fractionOfSecond$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkotlinx/datetime/format/TimeFields$fractionOfSecond$1;->b:Lkotlinx/datetime/format/TimeFields$fractionOfSecond$1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    const-class v0, Lkotlinx/datetime/format/TimeFieldContainer;

    .line 2
    .line 3
    const-string v1, "fractionOfSecond"

    .line 4
    .line 5
    const-string v2, "getFractionOfSecond()Lkotlinx/datetime/internal/DecimalFraction;"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {p0, v0, v1, v2, v3}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    check-cast p1, Lkotlinx/datetime/format/TimeFieldContainer;

    .line 2
    .line 3
    invoke-interface {p1}, Lkotlinx/datetime/format/TimeFieldContainer;->x()Lkotlinx/datetime/internal/DecimalFraction;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lkotlinx/datetime/format/TimeFieldContainer;

    .line 2
    .line 3
    check-cast p2, Lkotlinx/datetime/internal/DecimalFraction;

    .line 4
    .line 5
    invoke-interface {p1, p2}, Lkotlinx/datetime/format/TimeFieldContainer;->i(Lkotlinx/datetime/internal/DecimalFraction;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
