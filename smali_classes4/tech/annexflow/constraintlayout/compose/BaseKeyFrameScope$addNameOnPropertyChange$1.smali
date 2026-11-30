.class public final Ltech/annexflow/constraintlayout/compose/BaseKeyFrameScope$addNameOnPropertyChange$1;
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
        "tech/annexflow/constraintlayout/compose/BaseKeyFrameScope$addNameOnPropertyChange$1",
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
.field public final synthetic b:Ltech/annexflow/constraintlayout/compose/KeyPositionScope;


# direct methods
.method public constructor <init>(Ltech/annexflow/constraintlayout/compose/KeyPositionScope;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltech/annexflow/constraintlayout/compose/BaseKeyFrameScope$addNameOnPropertyChange$1;->b:Ltech/annexflow/constraintlayout/compose/KeyPositionScope;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final afterChange(Lkotlin/reflect/KProperty;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ltech/annexflow/constraintlayout/compose/NamedPropertyOrValue;

    .line 2
    .line 3
    check-cast p3, Ltech/annexflow/constraintlayout/compose/NamedPropertyOrValue;

    .line 4
    .line 5
    const-string p2, "property"

    .line 6
    .line 7
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    iget-object p2, p0, Ltech/annexflow/constraintlayout/compose/BaseKeyFrameScope$addNameOnPropertyChange$1;->b:Ltech/annexflow/constraintlayout/compose/KeyPositionScope;

    .line 17
    .line 18
    iget-object p2, p2, Ltech/annexflow/constraintlayout/compose/BaseKeyFrameScope;->a:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-interface {p3}, Ltech/annexflow/constraintlayout/compose/NamedPropertyOrValue;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
