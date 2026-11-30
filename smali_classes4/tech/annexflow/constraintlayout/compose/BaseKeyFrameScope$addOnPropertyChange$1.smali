.class public final Ltech/annexflow/constraintlayout/compose/BaseKeyFrameScope$addOnPropertyChange$1;
.super Lkotlin/properties/ObservableProperty;
.source "TransitionScope.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/properties/ObservableProperty<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "tech/annexflow/constraintlayout/compose/BaseKeyFrameScope$addOnPropertyChange$1",
        "Lkotlin/properties/ObservableProperty;",
        "compose"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic b:Ltech/annexflow/constraintlayout/compose/BaseKeyFrameScope;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Comparable;Ltech/annexflow/constraintlayout/compose/BaseKeyFrameScope;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ltech/annexflow/constraintlayout/compose/BaseKeyFrameScope$addOnPropertyChange$1;->b:Ltech/annexflow/constraintlayout/compose/BaseKeyFrameScope;

    .line 2
    .line 3
    iput-object p3, p0, Ltech/annexflow/constraintlayout/compose/BaseKeyFrameScope$addOnPropertyChange$1;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final afterChange(Lkotlin/reflect/KProperty;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/KProperty<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    const-string p2, "property"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Ltech/annexflow/constraintlayout/compose/BaseKeyFrameScope$addOnPropertyChange$1;->c:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p0, Ltech/annexflow/constraintlayout/compose/BaseKeyFrameScope$addOnPropertyChange$1;->b:Ltech/annexflow/constraintlayout/compose/BaseKeyFrameScope;

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    iget-object v0, v0, Ltech/annexflow/constraintlayout/compose/BaseKeyFrameScope;->a:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    :cond_0
    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object p3, v0, Ltech/annexflow/constraintlayout/compose/BaseKeyFrameScope;->a:Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    if-nez p2, :cond_2

    .line 27
    .line 28
    invoke-interface {p1}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    :cond_2
    invoke-interface {p3, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void
.end method
