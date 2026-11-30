.class final Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$minWith$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "Deprecated.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlin/coroutines/jvm/internal/ContinuationImpl;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "kotlinx.coroutines.channels.ChannelsKt__DeprecatedKt"
    f = "Deprecated.kt"
    l = {
        0x1d0,
        0x1d2
    }
    m = "minWith"
.end annotation


# instance fields
.field public l:Ljava/util/Comparator;

.field public m:Lkotlinx/coroutines/channels/ReceiveChannel;

.field public n:Lkotlinx/coroutines/channels/ChannelIterator;

.field public o:Ljava/lang/Object;

.field public synthetic p:Ljava/lang/Object;

.field public q:I


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iput-object p1, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$minWith$1;->p:Ljava/lang/Object;

    .line 2
    .line 3
    iget v0, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$minWith$1;->q:I

    .line 4
    .line 5
    const/high16 v1, -0x80000000

    .line 6
    .line 7
    or-int/2addr v0, v1

    .line 8
    sub-int/2addr v0, v1

    .line 9
    iput v0, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$minWith$1;->q:I

    .line 10
    .line 11
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_6

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x2

    .line 18
    if-eq v0, v3, :cond_1

    .line 19
    .line 20
    if-ne v0, v4, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$minWith$1;->o:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v3, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$minWith$1;->n:Lkotlinx/coroutines/channels/ChannelIterator;

    .line 25
    .line 26
    iget-object v5, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$minWith$1;->m:Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 27
    .line 28
    iget-object v6, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$minWith$1;->l:Ljava/util/Comparator;

    .line 29
    .line 30
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    move-object v7, v6

    .line 34
    move-object v6, v5

    .line 35
    move-object v5, v3

    .line 36
    move-object v3, v0

    .line 37
    move-object v0, p0

    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    move-object v2, v5

    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_1
    iget-object v0, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$minWith$1;->n:Lkotlinx/coroutines/channels/ChannelIterator;

    .line 52
    .line 53
    iget-object v3, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$minWith$1;->m:Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 54
    .line 55
    iget-object v5, p0, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$minWith$1;->l:Ljava/util/Comparator;

    .line 56
    .line 57
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    check-cast p1, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    invoke-interface {v3, v2}, Lkotlinx/coroutines/channels/ReceiveChannel;->b(Ljava/util/concurrent/CancellationException;)V

    .line 69
    .line 70
    .line 71
    return-object v2

    .line 72
    :cond_2
    :try_start_2
    invoke-interface {v0}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 76
    move-object v6, v5

    .line 77
    move-object v5, v3

    .line 78
    move-object v3, v0

    .line 79
    move-object v0, p1

    .line 80
    move-object p1, p0

    .line 81
    :goto_0
    :try_start_3
    iput-object v6, p1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$minWith$1;->l:Ljava/util/Comparator;

    .line 82
    .line 83
    iput-object v5, p1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$minWith$1;->m:Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 84
    .line 85
    iput-object v3, p1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$minWith$1;->n:Lkotlinx/coroutines/channels/ChannelIterator;

    .line 86
    .line 87
    iput-object v0, p1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$minWith$1;->o:Ljava/lang/Object;

    .line 88
    .line 89
    iput v4, p1, Lkotlinx/coroutines/channels/ChannelsKt__DeprecatedKt$minWith$1;->q:I

    .line 90
    .line 91
    invoke-interface {v3, p1}, Lkotlinx/coroutines/channels/ChannelIterator;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 95
    if-ne v7, v1, :cond_3

    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_3
    move-object v9, v0

    .line 99
    move-object v0, p1

    .line 100
    move-object p1, v7

    .line 101
    move-object v7, v6

    .line 102
    move-object v6, v5

    .line 103
    move-object v5, v3

    .line 104
    move-object v3, v9

    .line 105
    :goto_1
    :try_start_4
    check-cast p1, Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_5

    .line 112
    .line 113
    invoke-interface {v5}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-interface {v7, v3, p1}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 118
    .line 119
    .line 120
    move-result v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 121
    if-lez v8, :cond_4

    .line 122
    .line 123
    move-object v3, v0

    .line 124
    move-object v0, p1

    .line 125
    move-object p1, v3

    .line 126
    :goto_2
    move-object v3, v5

    .line 127
    move-object v5, v6

    .line 128
    move-object v6, v7

    .line 129
    goto :goto_0

    .line 130
    :cond_4
    move-object p1, v0

    .line 131
    move-object v0, v3

    .line 132
    goto :goto_2

    .line 133
    :catchall_1
    move-exception p1

    .line 134
    move-object v2, v6

    .line 135
    goto :goto_3

    .line 136
    :cond_5
    invoke-interface {v6, v2}, Lkotlinx/coroutines/channels/ReceiveChannel;->b(Ljava/util/concurrent/CancellationException;)V

    .line 137
    .line 138
    .line 139
    return-object v3

    .line 140
    :catchall_2
    move-exception p1

    .line 141
    move-object v2, v3

    .line 142
    goto :goto_3

    .line 143
    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 147
    :catchall_3
    move-exception p1

    .line 148
    :goto_3
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 149
    :catchall_4
    move-exception v0

    .line 150
    invoke-static {v2, p1}, Lkotlinx/coroutines/channels/ChannelsKt;->a(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    throw v0
.end method
