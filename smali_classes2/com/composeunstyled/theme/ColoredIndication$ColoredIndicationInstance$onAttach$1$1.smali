.class final Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance$onAttach$1$1;
.super Ljava/lang/Object;
.source "ColoredIndication.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance$onAttach$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic b:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic c:Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance$onAttach$1$1;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance$onAttach$1$1;->c:Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Landroidx/compose/foundation/interaction/Interaction;

    .line 2
    .line 3
    instance-of p2, p1, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    iget-object v1, p0, Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance$onAttach$1$1;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iget-object v3, p0, Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance$onAttach$1$1;->c:Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    new-instance p1, Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance$onAttach$1$1$1;

    .line 14
    .line 15
    invoke-direct {p1, v3, v2}, Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance$onAttach$1$1$1;-><init>(Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, v2, p1, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 19
    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_0
    instance-of p2, p1, Landroidx/compose/foundation/interaction/PressInteraction$Release;

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    new-instance p1, Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance$onAttach$1$1$2;

    .line 28
    .line 29
    invoke-direct {p1, v3, v2}, Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance$onAttach$1$1$2;-><init>(Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance;Lkotlin/coroutines/Continuation;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2, v2, p1, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 33
    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_1
    instance-of p2, p1, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;

    .line 38
    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    new-instance p1, Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance$onAttach$1$1$3;

    .line 42
    .line 43
    invoke-direct {p1, v3, v2}, Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance$onAttach$1$1$3;-><init>(Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance;Lkotlin/coroutines/Continuation;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2, v2, p1, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    instance-of p2, p1, Landroidx/compose/foundation/interaction/HoverInteraction$Enter;

    .line 51
    .line 52
    if-eqz p2, :cond_3

    .line 53
    .line 54
    new-instance p1, Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance$onAttach$1$1$4;

    .line 55
    .line 56
    invoke-direct {p1, v3, v2}, Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance$onAttach$1$1$4;-><init>(Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance;Lkotlin/coroutines/Continuation;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2, v2, p1, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    instance-of p2, p1, Landroidx/compose/foundation/interaction/HoverInteraction$Exit;

    .line 64
    .line 65
    if-eqz p2, :cond_4

    .line 66
    .line 67
    new-instance p1, Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance$onAttach$1$1$5;

    .line 68
    .line 69
    invoke-direct {p1, v3, v2}, Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance$onAttach$1$1$5;-><init>(Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance;Lkotlin/coroutines/Continuation;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v2, v2, p1, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    instance-of p2, p1, Landroidx/compose/foundation/interaction/FocusInteraction$Focus;

    .line 77
    .line 78
    if-eqz p2, :cond_5

    .line 79
    .line 80
    new-instance p1, Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance$onAttach$1$1$6;

    .line 81
    .line 82
    invoke-direct {p1, v3, v2}, Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance$onAttach$1$1$6;-><init>(Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance;Lkotlin/coroutines/Continuation;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v2, v2, p1, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_5
    instance-of p2, p1, Landroidx/compose/foundation/interaction/FocusInteraction$Unfocus;

    .line 90
    .line 91
    if-eqz p2, :cond_6

    .line 92
    .line 93
    new-instance p1, Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance$onAttach$1$1$7;

    .line 94
    .line 95
    invoke-direct {p1, v3, v2}, Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance$onAttach$1$1$7;-><init>(Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance;Lkotlin/coroutines/Continuation;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v1, v2, v2, p1, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_6
    instance-of p2, p1, Landroidx/compose/foundation/interaction/DragInteraction$Start;

    .line 103
    .line 104
    if-eqz p2, :cond_7

    .line 105
    .line 106
    new-instance p1, Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance$onAttach$1$1$8;

    .line 107
    .line 108
    invoke-direct {p1, v3, v2}, Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance$onAttach$1$1$8;-><init>(Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance;Lkotlin/coroutines/Continuation;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v2, v2, p1, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_7
    instance-of p2, p1, Landroidx/compose/foundation/interaction/DragInteraction$Stop;

    .line 116
    .line 117
    if-eqz p2, :cond_8

    .line 118
    .line 119
    new-instance p1, Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance$onAttach$1$1$9;

    .line 120
    .line 121
    invoke-direct {p1, v3, v2}, Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance$onAttach$1$1$9;-><init>(Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance;Lkotlin/coroutines/Continuation;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v1, v2, v2, p1, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_8
    instance-of p1, p1, Landroidx/compose/foundation/interaction/DragInteraction$Cancel;

    .line 129
    .line 130
    if-eqz p1, :cond_9

    .line 131
    .line 132
    new-instance p1, Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance$onAttach$1$1$10;

    .line 133
    .line 134
    invoke-direct {p1, v3, v2}, Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance$onAttach$1$1$10;-><init>(Lcom/composeunstyled/theme/ColoredIndication$ColoredIndicationInstance;Lkotlin/coroutines/Continuation;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v1, v2, v2, p1, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 138
    .line 139
    .line 140
    :cond_9
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 141
    .line 142
    return-object p1
.end method
