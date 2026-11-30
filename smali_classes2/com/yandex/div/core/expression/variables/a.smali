.class public final synthetic Lcom/yandex/div/core/expression/variables/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yandex/div/core/Disposable;


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Lcom/yandex/div/core/expression/variables/VariableControllerImpl;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/ArrayList;Lcom/yandex/div/core/expression/variables/VariableControllerImpl;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div/core/expression/variables/a;->b:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/div/core/expression/variables/a;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yandex/div/core/expression/variables/a;->d:Lcom/yandex/div/core/expression/variables/VariableControllerImpl;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yandex/div/core/expression/variables/a;->e:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/expression/variables/a;->d:Lcom/yandex/div/core/expression/variables/VariableControllerImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div/core/expression/variables/a;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yandex/div/core/expression/variables/a;->b:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yandex/div/core/expression/variables/a;->e:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-static {v2, v1, v0, v3}, Lcom/yandex/div/core/expression/variables/VariableControllerImpl;->c(Ljava/util/List;Ljava/util/ArrayList;Lcom/yandex/div/core/expression/variables/VariableControllerImpl;Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
