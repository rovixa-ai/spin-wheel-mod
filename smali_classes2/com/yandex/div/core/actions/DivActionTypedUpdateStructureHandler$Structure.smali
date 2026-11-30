.class interface abstract Lcom/yandex/div/core/actions/DivActionTypedUpdateStructureHandler$Structure;
.super Ljava/lang/Object;
.source "DivActionTypedUpdateStructureHandler.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/actions/DivActionTypedUpdateStructureHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Structure"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/actions/DivActionTypedUpdateStructureHandler$Structure$Array;,
        Lcom/yandex/div/core/actions/DivActionTypedUpdateStructureHandler$Structure$Dictionary;,
        Lcom/yandex/div/core/actions/DivActionTypedUpdateStructureHandler$Structure$NonStructure;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008r\u0018\u00002\u00020\u0001:\u0003\n\u000b\u000cJ\u0019\u0010\u0004\u001a\u0004\u0018\u00010\u00002\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0001H&\u00a2\u0006\u0004\u0008\u0008\u0010\t\u0082\u0001\u0003\r\u000e\u000f\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u0010\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/yandex/div/core/actions/DivActionTypedUpdateStructureHandler$Structure;",
        "",
        "",
        "key",
        "get",
        "(Ljava/lang/String;)Lcom/yandex/div/core/actions/DivActionTypedUpdateStructureHandler$Structure;",
        "value",
        "",
        "set",
        "(Ljava/lang/String;Ljava/lang/Object;)V",
        "Array",
        "Dictionary",
        "NonStructure",
        "Lcom/yandex/div/core/actions/DivActionTypedUpdateStructureHandler$Structure$Array;",
        "Lcom/yandex/div/core/actions/DivActionTypedUpdateStructureHandler$Structure$Dictionary;",
        "Lcom/yandex/div/core/actions/DivActionTypedUpdateStructureHandler$Structure$NonStructure;",
        "div_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract get(Ljava/lang/String;)Lcom/yandex/div/core/actions/DivActionTypedUpdateStructureHandler$Structure;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract set(Ljava/lang/String;Ljava/lang/Object;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
