.class public final synthetic Lcom/google/common/graph/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/graph/AbstractBaseGraph$2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/common/graph/a;->b:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Lcom/google/common/graph/a;->b:I

    .line 3
    .line 4
    packed-switch v1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    sget v1, Lcom/google/common/graph/AbstractBaseGraph$2;->b:I

    .line 8
    .line 9
    new-instance v1, Lcom/google/common/graph/EndpointPair$Unordered;

    .line 10
    .line 11
    invoke-direct {v1, p1, v0}, Lcom/google/common/graph/EndpointPair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object v1

    .line 15
    :pswitch_0
    sget v1, Lcom/google/common/graph/AbstractBaseGraph$2;->b:I

    .line 16
    .line 17
    new-instance v1, Lcom/google/common/graph/EndpointPair$Ordered;

    .line 18
    .line 19
    invoke-direct {v1, v0, p1}, Lcom/google/common/graph/EndpointPair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    throw v0

    .line 23
    :pswitch_1
    sget v1, Lcom/google/common/graph/AbstractBaseGraph$2;->b:I

    .line 24
    .line 25
    new-instance v1, Lcom/google/common/graph/EndpointPair$Ordered;

    .line 26
    .line 27
    invoke-direct {v1, p1, v0}, Lcom/google/common/graph/EndpointPair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
