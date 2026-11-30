.class final Ltech/annexflow/constraintlayout/core/parser/CLObject$CLObjectIterator;
.super Ljava/lang/Object;
.source "CLObject.kt"

# interfaces
.implements Ljava/util/Iterator;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltech/annexflow/constraintlayout/core/parser/CLObject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CLObjectIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ltech/annexflow/constraintlayout/core/parser/CLKey;",
        ">;",
        "Lkotlin/jvm/internal/markers/KMappedMarker;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0010(\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Ltech/annexflow/constraintlayout/core/parser/CLObject$CLObjectIterator;",
        "",
        "Ltech/annexflow/constraintlayout/core/parser/CLKey;",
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
.field public b:Ltech/annexflow/constraintlayout/core/parser/CLObject;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:I


# virtual methods
.method public final hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Ltech/annexflow/constraintlayout/core/parser/CLObject$CLObjectIterator;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Ltech/annexflow/constraintlayout/core/parser/CLObject$CLObjectIterator;->b:Ltech/annexflow/constraintlayout/core/parser/CLObject;

    .line 4
    .line 5
    iget-object v1, v1, Ltech/annexflow/constraintlayout/core/parser/CLContainer;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ltech/annexflow/constraintlayout/core/parser/CLObject$CLObjectIterator;->b:Ltech/annexflow/constraintlayout/core/parser/CLObject;

    .line 2
    .line 3
    iget-object v0, v0, Ltech/annexflow/constraintlayout/core/parser/CLContainer;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget v1, p0, Ltech/annexflow/constraintlayout/core/parser/CLObject$CLObjectIterator;->c:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "null cannot be cast to non-null type tech.annexflow.constraintlayout.core.parser.CLKey"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Ltech/annexflow/constraintlayout/core/parser/CLKey;

    .line 17
    .line 18
    iget v1, p0, Ltech/annexflow/constraintlayout/core/parser/CLObject$CLObjectIterator;->c:I

    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    iput v1, p0, Ltech/annexflow/constraintlayout/core/parser/CLObject$CLObjectIterator;->c:I

    .line 23
    .line 24
    return-object v0
.end method

.method public final remove()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "Operation is not supported for read-only collection"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method
