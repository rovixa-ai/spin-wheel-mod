.class public final Ltech/annexflow/constraintlayout/compose/ConstrainScope$visibility$2;
.super Lkotlin/properties/ObservableProperty;
.source "ConstrainScope.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltech/annexflow/constraintlayout/compose/ConstrainScope;-><init>(Ljava/lang/Object;Ltech/annexflow/constraintlayout/core/parser/CLObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/properties/ObservableProperty<",
        "Ltech/annexflow/constraintlayout/compose/Visibility;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "tech/annexflow/constraintlayout/compose/ConstrainScope$visibility$2",
        "Lkotlin/properties/ObservableProperty;",
        "Ltech/annexflow/constraintlayout/compose/Visibility;",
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
.field public final synthetic b:Ltech/annexflow/constraintlayout/compose/ConstrainScope;


# direct methods
.method public constructor <init>(Ltech/annexflow/constraintlayout/compose/ConstrainScope;Ltech/annexflow/constraintlayout/compose/Visibility;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltech/annexflow/constraintlayout/compose/ConstrainScope$visibility$2;->b:Ltech/annexflow/constraintlayout/compose/ConstrainScope;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final afterChange(Lkotlin/reflect/KProperty;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Ltech/annexflow/constraintlayout/compose/Visibility;

    .line 2
    .line 3
    check-cast p3, Ltech/annexflow/constraintlayout/compose/Visibility;

    .line 4
    .line 5
    const-string v0, "property"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "oldValue"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p2, "newValue"

    .line 16
    .line 17
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Ltech/annexflow/constraintlayout/compose/ConstrainScope$visibility$2;->b:Ltech/annexflow/constraintlayout/compose/ConstrainScope;

    .line 21
    .line 22
    iget-object p2, p2, Ltech/annexflow/constraintlayout/compose/ConstrainScope;->b:Ltech/annexflow/constraintlayout/core/parser/CLObject;

    .line 23
    .line 24
    invoke-interface {p1}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p3, p3, Ltech/annexflow/constraintlayout/compose/Visibility;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p2, p1, p3}, Ltech/annexflow/constraintlayout/core/parser/CLContainer;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
