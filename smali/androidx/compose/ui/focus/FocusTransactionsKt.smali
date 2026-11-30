.class public final Landroidx/compose/ui/focus/FocusTransactionsKt;
.super Ljava/lang/Object;
.source "FocusTransactions.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/focus/FocusTransactionsKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0002\n\u0000\u00a8\u0006\u0000"
    }
    d2 = {
        "ui_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Landroidx/compose/ui/focus/FocusTargetNode;Z)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->u2()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroidx/compose/ui/focus/FocusTransactionsKt$WhenMappings;->a:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq v0, v2, :cond_6

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-eq v0, v3, :cond_4

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x4

    .line 24
    if-ne v0, p0, :cond_0

    .line 25
    .line 26
    return v2

    .line 27
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 28
    .line 29
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :cond_1
    invoke-static {p0}, Landroidx/compose/ui/focus/FocusTraversalKt;->c(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-static {v0, p1}, Landroidx/compose/ui/focus/FocusTransactionsKt;->a(Landroidx/compose/ui/focus/FocusTargetNode;Z)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move p1, v2

    .line 45
    :goto_0
    if-eqz p1, :cond_3

    .line 46
    .line 47
    sget-object p1, Landroidx/compose/ui/focus/FocusStateImpl;->ActiveParent:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 48
    .line 49
    sget-object v0, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 50
    .line 51
    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/focus/FocusTargetNode;->s2(Landroidx/compose/ui/focus/FocusStateImpl;Landroidx/compose/ui/focus/FocusStateImpl;)V

    .line 52
    .line 53
    .line 54
    return v2

    .line 55
    :cond_3
    const/4 p0, 0x0

    .line 56
    return p0

    .line 57
    :cond_4
    if-eqz p1, :cond_5

    .line 58
    .line 59
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->h(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/Owner;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v0}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Landroidx/compose/ui/focus/FocusOwner;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0, v1}, Landroidx/compose/ui/focus/FocusOwner;->r(Landroidx/compose/ui/focus/FocusTargetNode;)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Landroidx/compose/ui/focus/FocusStateImpl;->Captured:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 71
    .line 72
    sget-object v1, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 73
    .line 74
    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/focus/FocusTargetNode;->s2(Landroidx/compose/ui/focus/FocusStateImpl;Landroidx/compose/ui/focus/FocusStateImpl;)V

    .line 75
    .line 76
    .line 77
    :cond_5
    return p1

    .line 78
    :cond_6
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->h(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/Owner;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-interface {p1}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Landroidx/compose/ui/focus/FocusOwner;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {p1, v1}, Landroidx/compose/ui/focus/FocusOwner;->r(Landroidx/compose/ui/focus/FocusTargetNode;)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Landroidx/compose/ui/focus/FocusStateImpl;->Active:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 90
    .line 91
    sget-object v0, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 92
    .line 93
    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/focus/FocusTargetNode;->s2(Landroidx/compose/ui/focus/FocusStateImpl;Landroidx/compose/ui/focus/FocusStateImpl;)V

    .line 94
    .line 95
    .line 96
    return v2
.end method

.method public static final b(Landroidx/compose/ui/focus/FocusTargetNode;I)Landroidx/compose/ui/focus/CustomDestinationResult;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->u2()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroidx/compose/ui/focus/FocusTransactionsKt$WhenMappings;->a:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_a

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-eq v0, v2, :cond_9

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    if-eq v0, v2, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x4

    .line 23
    if-ne v0, p0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 28
    .line 29
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :cond_1
    invoke-static {p0}, Landroidx/compose/ui/focus/FocusTraversalKt;->c(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_8

    .line 38
    .line 39
    invoke-static {v0, p1}, Landroidx/compose/ui/focus/FocusTransactionsKt;->b(Landroidx/compose/ui/focus/FocusTargetNode;I)Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v2, Landroidx/compose/ui/focus/CustomDestinationResult;->None:Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 44
    .line 45
    if-ne v0, v2, :cond_2

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    :cond_2
    if-nez v0, :cond_7

    .line 49
    .line 50
    iget-boolean v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->q:Z

    .line 51
    .line 52
    if-nez v0, :cond_6

    .line 53
    .line 54
    iput-boolean v1, p0, Landroidx/compose/ui/focus/FocusTargetNode;->q:Z

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->t2()Landroidx/compose/ui/focus/FocusPropertiesImpl;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v3, Landroidx/compose/ui/focus/CancelIndicatingFocusBoundaryScope;

    .line 62
    .line 63
    invoke-direct {v3, p1}, Landroidx/compose/ui/focus/CancelIndicatingFocusBoundaryScope;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->h(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/Owner;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-interface {p1}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Landroidx/compose/ui/focus/FocusOwner;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {p1}, Landroidx/compose/ui/focus/FocusOwner;->d()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    iget-object v1, v1, Landroidx/compose/ui/focus/FocusPropertiesImpl;->k:Lkotlin/jvm/internal/Lambda;

    .line 79
    .line 80
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    invoke-interface {p1}, Landroidx/compose/ui/focus/FocusOwner;->d()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-boolean v1, v3, Landroidx/compose/ui/focus/CancelIndicatingFocusBoundaryScope;->b:Z

    .line 88
    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    sget-object p1, Landroidx/compose/ui/focus/FocusRequester;->b:Landroidx/compose/ui/focus/FocusRequester$Companion;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object p1, Landroidx/compose/ui/focus/CustomDestinationResult;->Cancelled:Landroidx/compose/ui/focus/CustomDestinationResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    iput-boolean v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->q:Z

    .line 99
    .line 100
    return-object p1

    .line 101
    :catchall_0
    move-exception p1

    .line 102
    goto :goto_0

    .line 103
    :cond_3
    if-eq v4, p1, :cond_5

    .line 104
    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    :try_start_1
    sget-object p1, Landroidx/compose/ui/focus/FocusRequester;->b:Landroidx/compose/ui/focus/FocusRequester$Companion;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    sget-object p1, Landroidx/compose/ui/focus/FocusRequester;->e:Landroidx/compose/ui/focus/FocusRequester;

    .line 113
    .line 114
    sget-object v1, Landroidx/compose/ui/focus/FocusRequester;->d:Landroidx/compose/ui/focus/FocusRequester;

    .line 115
    .line 116
    if-ne p1, v1, :cond_4

    .line 117
    .line 118
    sget-object p1, Landroidx/compose/ui/focus/CustomDestinationResult;->Cancelled:Landroidx/compose/ui/focus/CustomDestinationResult;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    .line 120
    iput-boolean v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->q:Z

    .line 121
    .line 122
    return-object p1

    .line 123
    :cond_4
    :try_start_2
    sget-object p1, Landroidx/compose/ui/focus/CustomDestinationResult;->Redirected:Landroidx/compose/ui/focus/CustomDestinationResult;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    .line 125
    iput-boolean v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->q:Z

    .line 126
    .line 127
    return-object p1

    .line 128
    :cond_5
    iput-boolean v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->q:Z

    .line 129
    .line 130
    return-object v2

    .line 131
    :goto_0
    iput-boolean v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->q:Z

    .line 132
    .line 133
    throw p1

    .line 134
    :cond_6
    return-object v2

    .line 135
    :cond_7
    return-object v0

    .line 136
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 137
    .line 138
    const-string p1, "ActiveParent with no focused child"

    .line 139
    .line 140
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p0

    .line 144
    :cond_9
    sget-object p0, Landroidx/compose/ui/focus/CustomDestinationResult;->Cancelled:Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 145
    .line 146
    return-object p0

    .line 147
    :cond_a
    :goto_1
    sget-object p0, Landroidx/compose/ui/focus/CustomDestinationResult;->None:Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 148
    .line 149
    return-object p0
.end method

.method public static final c(Landroidx/compose/ui/focus/FocusTargetNode;I)Landroidx/compose/ui/focus/CustomDestinationResult;
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->r:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->t2()Landroidx/compose/ui/focus/FocusPropertiesImpl;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Landroidx/compose/ui/focus/CancelIndicatingFocusBoundaryScope;

    .line 14
    .line 15
    invoke-direct {v2, p1}, Landroidx/compose/ui/focus/CancelIndicatingFocusBoundaryScope;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->h(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/Owner;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Landroidx/compose/ui/focus/FocusOwner;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1}, Landroidx/compose/ui/focus/FocusOwner;->d()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v1, v1, Landroidx/compose/ui/focus/FocusPropertiesImpl;->j:Lkotlin/jvm/internal/Lambda;

    .line 31
    .line 32
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Landroidx/compose/ui/focus/FocusOwner;->d()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-boolean v1, v2, Landroidx/compose/ui/focus/CancelIndicatingFocusBoundaryScope;->b:Z

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    sget-object p1, Landroidx/compose/ui/focus/FocusRequester;->b:Landroidx/compose/ui/focus/FocusRequester$Companion;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object p1, Landroidx/compose/ui/focus/CustomDestinationResult;->Cancelled:Landroidx/compose/ui/focus/CustomDestinationResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    iput-boolean v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->r:Z

    .line 51
    .line 52
    return-object p1

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    if-eq v3, p1, :cond_2

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    :try_start_1
    sget-object p1, Landroidx/compose/ui/focus/FocusRequester;->b:Landroidx/compose/ui/focus/FocusRequester$Companion;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object p1, Landroidx/compose/ui/focus/FocusRequester;->e:Landroidx/compose/ui/focus/FocusRequester;

    .line 65
    .line 66
    sget-object v1, Landroidx/compose/ui/focus/FocusRequester;->d:Landroidx/compose/ui/focus/FocusRequester;

    .line 67
    .line 68
    if-ne p1, v1, :cond_1

    .line 69
    .line 70
    sget-object p1, Landroidx/compose/ui/focus/CustomDestinationResult;->Cancelled:Landroidx/compose/ui/focus/CustomDestinationResult;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    iput-boolean v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->r:Z

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_1
    :try_start_2
    sget-object p1, Landroidx/compose/ui/focus/CustomDestinationResult;->Redirected:Landroidx/compose/ui/focus/CustomDestinationResult;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    .line 77
    iput-boolean v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->r:Z

    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_2
    iput-boolean v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->r:Z

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :goto_0
    iput-boolean v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->r:Z

    .line 84
    .line 85
    throw p1

    .line 86
    :cond_3
    :goto_1
    sget-object p0, Landroidx/compose/ui/focus/CustomDestinationResult;->None:Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 87
    .line 88
    return-object p0
.end method

.method public static final d(Landroidx/compose/ui/focus/FocusTargetNode;I)Landroidx/compose/ui/focus/CustomDestinationResult;
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->u2()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroidx/compose/ui/focus/FocusTransactionsKt$WhenMappings;->a:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_16

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-eq v0, v2, :cond_16

    .line 18
    .line 19
    const/4 v3, 0x3

    .line 20
    if-eq v0, v3, :cond_14

    .line 21
    .line 22
    const/4 v4, 0x4

    .line 23
    if-ne v0, v4, :cond_13

    .line 24
    .line 25
    iget-object v0, p0, Landroidx/compose/ui/Modifier$Node;->b:Landroidx/compose/ui/Modifier$Node;

    .line 26
    .line 27
    iget-boolean v0, v0, Landroidx/compose/ui/Modifier$Node;->o:Z

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    const-string v0, "visitAncestors called on an unattached node"

    .line 32
    .line 33
    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->b(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/Modifier$Node;->b:Landroidx/compose/ui/Modifier$Node;

    .line 37
    .line 38
    iget-object v0, v0, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 39
    .line 40
    invoke-static {p0}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_0
    const/4 v5, 0x0

    .line 45
    if-eqz p0, :cond_b

    .line 46
    .line 47
    iget-object v6, p0, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/NodeChain;

    .line 48
    .line 49
    iget-object v6, v6, Landroidx/compose/ui/node/NodeChain;->f:Landroidx/compose/ui/Modifier$Node;

    .line 50
    .line 51
    iget v6, v6, Landroidx/compose/ui/Modifier$Node;->e:I

    .line 52
    .line 53
    and-int/lit16 v6, v6, 0x400

    .line 54
    .line 55
    if-eqz v6, :cond_9

    .line 56
    .line 57
    :goto_1
    if-eqz v0, :cond_9

    .line 58
    .line 59
    iget v6, v0, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 60
    .line 61
    and-int/lit16 v6, v6, 0x400

    .line 62
    .line 63
    if-eqz v6, :cond_8

    .line 64
    .line 65
    move-object v6, v0

    .line 66
    move-object v7, v5

    .line 67
    :goto_2
    if-eqz v6, :cond_8

    .line 68
    .line 69
    instance-of v8, v6, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 70
    .line 71
    if-eqz v8, :cond_1

    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_1
    iget v8, v6, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 75
    .line 76
    and-int/lit16 v8, v8, 0x400

    .line 77
    .line 78
    if-eqz v8, :cond_7

    .line 79
    .line 80
    instance-of v8, v6, Landroidx/compose/ui/node/DelegatingNode;

    .line 81
    .line 82
    if-eqz v8, :cond_7

    .line 83
    .line 84
    move-object v8, v6

    .line 85
    check-cast v8, Landroidx/compose/ui/node/DelegatingNode;

    .line 86
    .line 87
    iget-object v8, v8, Landroidx/compose/ui/node/DelegatingNode;->q:Landroidx/compose/ui/Modifier$Node;

    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    move v10, v9

    .line 91
    :goto_3
    if-eqz v8, :cond_6

    .line 92
    .line 93
    iget v11, v8, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 94
    .line 95
    and-int/lit16 v11, v11, 0x400

    .line 96
    .line 97
    if-eqz v11, :cond_5

    .line 98
    .line 99
    add-int/lit8 v10, v10, 0x1

    .line 100
    .line 101
    if-ne v10, v1, :cond_2

    .line 102
    .line 103
    move-object v6, v8

    .line 104
    goto :goto_4

    .line 105
    :cond_2
    if-nez v7, :cond_3

    .line 106
    .line 107
    new-instance v7, Landroidx/compose/runtime/collection/MutableVector;

    .line 108
    .line 109
    const/16 v11, 0x10

    .line 110
    .line 111
    new-array v11, v11, [Landroidx/compose/ui/Modifier$Node;

    .line 112
    .line 113
    invoke-direct {v7, v11, v9}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    :cond_3
    if-eqz v6, :cond_4

    .line 117
    .line 118
    invoke-virtual {v7, v6}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    move-object v6, v5

    .line 122
    :cond_4
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    :goto_4
    iget-object v8, v8, Landroidx/compose/ui/Modifier$Node;->g:Landroidx/compose/ui/Modifier$Node;

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    if-ne v10, v1, :cond_7

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_7
    invoke-static {v7}, Landroidx/compose/ui/node/DelegatableNodeKt;->b(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    goto :goto_2

    .line 136
    :cond_8
    iget-object v0, v0, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_9
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    if-eqz p0, :cond_a

    .line 144
    .line 145
    iget-object v0, p0, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/NodeChain;

    .line 146
    .line 147
    if-eqz v0, :cond_a

    .line 148
    .line 149
    iget-object v0, v0, Landroidx/compose/ui/node/NodeChain;->e:Landroidx/compose/ui/node/TailModifierNode;

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_a
    move-object v0, v5

    .line 153
    goto :goto_0

    .line 154
    :cond_b
    move-object v6, v5

    .line 155
    :goto_5
    check-cast v6, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 156
    .line 157
    if-nez v6, :cond_c

    .line 158
    .line 159
    sget-object p0, Landroidx/compose/ui/focus/CustomDestinationResult;->None:Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 160
    .line 161
    return-object p0

    .line 162
    :cond_c
    invoke-virtual {v6}, Landroidx/compose/ui/focus/FocusTargetNode;->u2()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    sget-object v0, Landroidx/compose/ui/focus/FocusTransactionsKt$WhenMappings;->a:[I

    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    aget p0, v0, p0

    .line 173
    .line 174
    if-eq p0, v1, :cond_12

    .line 175
    .line 176
    if-eq p0, v2, :cond_11

    .line 177
    .line 178
    if-eq p0, v3, :cond_10

    .line 179
    .line 180
    if-ne p0, v4, :cond_f

    .line 181
    .line 182
    invoke-static {v6, p1}, Landroidx/compose/ui/focus/FocusTransactionsKt;->d(Landroidx/compose/ui/focus/FocusTargetNode;I)Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    sget-object v0, Landroidx/compose/ui/focus/CustomDestinationResult;->None:Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 187
    .line 188
    if-ne p0, v0, :cond_d

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_d
    move-object v5, p0

    .line 192
    :goto_6
    if-nez v5, :cond_e

    .line 193
    .line 194
    invoke-static {v6, p1}, Landroidx/compose/ui/focus/FocusTransactionsKt;->c(Landroidx/compose/ui/focus/FocusTargetNode;I)Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :cond_e
    return-object v5

    .line 200
    :cond_f
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 201
    .line 202
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 203
    .line 204
    .line 205
    throw p0

    .line 206
    :cond_10
    invoke-static {v6, p1}, Landroidx/compose/ui/focus/FocusTransactionsKt;->d(Landroidx/compose/ui/focus/FocusTargetNode;I)Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    return-object p0

    .line 211
    :cond_11
    sget-object p0, Landroidx/compose/ui/focus/CustomDestinationResult;->Cancelled:Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 212
    .line 213
    return-object p0

    .line 214
    :cond_12
    invoke-static {v6, p1}, Landroidx/compose/ui/focus/FocusTransactionsKt;->c(Landroidx/compose/ui/focus/FocusTargetNode;I)Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    return-object p0

    .line 219
    :cond_13
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 220
    .line 221
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 222
    .line 223
    .line 224
    throw p0

    .line 225
    :cond_14
    invoke-static {p0}, Landroidx/compose/ui/focus/FocusTraversalKt;->c(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    if-eqz p0, :cond_15

    .line 230
    .line 231
    invoke-static {p0, p1}, Landroidx/compose/ui/focus/FocusTransactionsKt;->b(Landroidx/compose/ui/focus/FocusTargetNode;I)Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    return-object p0

    .line 236
    :cond_15
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 237
    .line 238
    const-string p1, "ActiveParent with no focused child"

    .line 239
    .line 240
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw p0

    .line 244
    :cond_16
    sget-object p0, Landroidx/compose/ui/focus/CustomDestinationResult;->None:Landroidx/compose/ui/focus/CustomDestinationResult;

    .line 245
    .line 246
    return-object p0
.end method

.method public static final e(Landroidx/compose/ui/focus/FocusTargetNode;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->h(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/Owner;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Landroidx/compose/ui/focus/FocusOwner;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Landroidx/compose/ui/focus/FocusOwner;->d()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusTargetNode;->u2()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x1

    .line 20
    if-ne v2, v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v3, v3}, Landroidx/compose/ui/focus/FocusTargetNode;->s2(Landroidx/compose/ui/focus/FocusStateImpl;Landroidx/compose/ui/focus/FocusStateImpl;)V

    .line 23
    .line 24
    .line 25
    return v4

    .line 26
    :cond_0
    const/4 v5, 0x0

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->h(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/Owner;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-interface {v6}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Landroidx/compose/ui/focus/FocusOwner;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-interface {v6}, Landroidx/compose/ui/focus/FocusOwner;->o()Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-nez v6, :cond_1

    .line 42
    .line 43
    move/from16 v16, v5

    .line 44
    .line 45
    goto/16 :goto_14

    .line 46
    .line 47
    :cond_1
    const-string v7, "visitAncestors called on an unattached node"

    .line 48
    .line 49
    const/16 v8, 0x10

    .line 50
    .line 51
    if-eqz v2, :cond_d

    .line 52
    .line 53
    new-instance v9, Landroidx/compose/runtime/collection/MutableVector;

    .line 54
    .line 55
    new-array v10, v8, [Landroidx/compose/ui/focus/FocusTargetNode;

    .line 56
    .line 57
    invoke-direct {v9, v10, v5}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    iget-object v10, v2, Landroidx/compose/ui/Modifier$Node;->b:Landroidx/compose/ui/Modifier$Node;

    .line 61
    .line 62
    iget-boolean v10, v10, Landroidx/compose/ui/Modifier$Node;->o:Z

    .line 63
    .line 64
    if-nez v10, :cond_2

    .line 65
    .line 66
    invoke-static {v7}, Landroidx/compose/ui/internal/InlineClassHelperKt;->b(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object v10, v2, Landroidx/compose/ui/Modifier$Node;->b:Landroidx/compose/ui/Modifier$Node;

    .line 70
    .line 71
    iget-object v10, v10, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 72
    .line 73
    invoke-static {v2}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    :goto_0
    if-eqz v11, :cond_e

    .line 78
    .line 79
    iget-object v12, v11, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/NodeChain;

    .line 80
    .line 81
    iget-object v12, v12, Landroidx/compose/ui/node/NodeChain;->f:Landroidx/compose/ui/Modifier$Node;

    .line 82
    .line 83
    iget v12, v12, Landroidx/compose/ui/Modifier$Node;->e:I

    .line 84
    .line 85
    and-int/lit16 v12, v12, 0x400

    .line 86
    .line 87
    if-eqz v12, :cond_b

    .line 88
    .line 89
    :goto_1
    if-eqz v10, :cond_b

    .line 90
    .line 91
    iget v12, v10, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 92
    .line 93
    and-int/lit16 v12, v12, 0x400

    .line 94
    .line 95
    if-eqz v12, :cond_a

    .line 96
    .line 97
    move-object v12, v10

    .line 98
    const/4 v13, 0x0

    .line 99
    :goto_2
    if-eqz v12, :cond_a

    .line 100
    .line 101
    instance-of v14, v12, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 102
    .line 103
    if-eqz v14, :cond_3

    .line 104
    .line 105
    check-cast v12, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 106
    .line 107
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_3
    iget v14, v12, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 112
    .line 113
    and-int/lit16 v14, v14, 0x400

    .line 114
    .line 115
    if-eqz v14, :cond_9

    .line 116
    .line 117
    instance-of v14, v12, Landroidx/compose/ui/node/DelegatingNode;

    .line 118
    .line 119
    if-eqz v14, :cond_9

    .line 120
    .line 121
    move-object v14, v12

    .line 122
    check-cast v14, Landroidx/compose/ui/node/DelegatingNode;

    .line 123
    .line 124
    iget-object v14, v14, Landroidx/compose/ui/node/DelegatingNode;->q:Landroidx/compose/ui/Modifier$Node;

    .line 125
    .line 126
    move v15, v5

    .line 127
    :goto_3
    if-eqz v14, :cond_8

    .line 128
    .line 129
    iget v6, v14, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 130
    .line 131
    and-int/lit16 v6, v6, 0x400

    .line 132
    .line 133
    if-eqz v6, :cond_7

    .line 134
    .line 135
    add-int/2addr v15, v4

    .line 136
    if-ne v15, v4, :cond_4

    .line 137
    .line 138
    move-object v12, v14

    .line 139
    goto :goto_4

    .line 140
    :cond_4
    if-nez v13, :cond_5

    .line 141
    .line 142
    new-instance v13, Landroidx/compose/runtime/collection/MutableVector;

    .line 143
    .line 144
    new-array v6, v8, [Landroidx/compose/ui/Modifier$Node;

    .line 145
    .line 146
    invoke-direct {v13, v6, v5}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 147
    .line 148
    .line 149
    :cond_5
    if-eqz v12, :cond_6

    .line 150
    .line 151
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    const/4 v12, 0x0

    .line 155
    :cond_6
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_7
    :goto_4
    iget-object v14, v14, Landroidx/compose/ui/Modifier$Node;->g:Landroidx/compose/ui/Modifier$Node;

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_8
    if-ne v15, v4, :cond_9

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_9
    :goto_5
    invoke-static {v13}, Landroidx/compose/ui/node/DelegatableNodeKt;->b(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    goto :goto_2

    .line 169
    :cond_a
    iget-object v10, v10, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_b
    invoke-virtual {v11}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    if-eqz v11, :cond_c

    .line 177
    .line 178
    iget-object v6, v11, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/NodeChain;

    .line 179
    .line 180
    if-eqz v6, :cond_c

    .line 181
    .line 182
    iget-object v6, v6, Landroidx/compose/ui/node/NodeChain;->e:Landroidx/compose/ui/node/TailModifierNode;

    .line 183
    .line 184
    move-object v10, v6

    .line 185
    goto :goto_0

    .line 186
    :cond_c
    const/4 v10, 0x0

    .line 187
    goto :goto_0

    .line 188
    :cond_d
    const/4 v9, 0x0

    .line 189
    :cond_e
    new-instance v6, Landroidx/compose/runtime/collection/MutableVector;

    .line 190
    .line 191
    new-array v10, v8, [Landroidx/compose/ui/focus/FocusTargetNode;

    .line 192
    .line 193
    invoke-direct {v6, v10, v5}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 194
    .line 195
    .line 196
    iget-object v10, v0, Landroidx/compose/ui/Modifier$Node;->b:Landroidx/compose/ui/Modifier$Node;

    .line 197
    .line 198
    iget-boolean v10, v10, Landroidx/compose/ui/Modifier$Node;->o:Z

    .line 199
    .line 200
    if-nez v10, :cond_f

    .line 201
    .line 202
    invoke-static {v7}, Landroidx/compose/ui/internal/InlineClassHelperKt;->b(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_f
    iget-object v7, v0, Landroidx/compose/ui/Modifier$Node;->b:Landroidx/compose/ui/Modifier$Node;

    .line 206
    .line 207
    iget-object v7, v7, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 208
    .line 209
    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->g(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    move v11, v4

    .line 214
    :goto_6
    if-eqz v10, :cond_1d

    .line 215
    .line 216
    iget-object v12, v10, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/NodeChain;

    .line 217
    .line 218
    iget-object v12, v12, Landroidx/compose/ui/node/NodeChain;->f:Landroidx/compose/ui/Modifier$Node;

    .line 219
    .line 220
    iget v12, v12, Landroidx/compose/ui/Modifier$Node;->e:I

    .line 221
    .line 222
    and-int/lit16 v12, v12, 0x400

    .line 223
    .line 224
    if-eqz v12, :cond_1b

    .line 225
    .line 226
    :goto_7
    if-eqz v7, :cond_1b

    .line 227
    .line 228
    iget v12, v7, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 229
    .line 230
    and-int/lit16 v12, v12, 0x400

    .line 231
    .line 232
    if-eqz v12, :cond_1a

    .line 233
    .line 234
    move-object v12, v7

    .line 235
    const/4 v13, 0x0

    .line 236
    :goto_8
    if-eqz v12, :cond_1a

    .line 237
    .line 238
    instance-of v14, v12, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 239
    .line 240
    if-eqz v14, :cond_13

    .line 241
    .line 242
    check-cast v12, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 243
    .line 244
    if-eqz v9, :cond_10

    .line 245
    .line 246
    invoke-virtual {v9, v12}, Landroidx/compose/runtime/collection/MutableVector;->j(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v14

    .line 250
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 251
    .line 252
    .line 253
    move-result-object v14

    .line 254
    goto :goto_9

    .line 255
    :cond_10
    const/4 v14, 0x0

    .line 256
    :goto_9
    if-eqz v14, :cond_11

    .line 257
    .line 258
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 259
    .line 260
    .line 261
    move-result v14

    .line 262
    if-nez v14, :cond_12

    .line 263
    .line 264
    :cond_11
    invoke-virtual {v6, v12}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_12
    if-ne v12, v2, :cond_19

    .line 268
    .line 269
    move v11, v5

    .line 270
    goto :goto_d

    .line 271
    :cond_13
    iget v14, v12, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 272
    .line 273
    and-int/lit16 v14, v14, 0x400

    .line 274
    .line 275
    if-eqz v14, :cond_19

    .line 276
    .line 277
    instance-of v14, v12, Landroidx/compose/ui/node/DelegatingNode;

    .line 278
    .line 279
    if-eqz v14, :cond_19

    .line 280
    .line 281
    move-object v14, v12

    .line 282
    check-cast v14, Landroidx/compose/ui/node/DelegatingNode;

    .line 283
    .line 284
    iget-object v14, v14, Landroidx/compose/ui/node/DelegatingNode;->q:Landroidx/compose/ui/Modifier$Node;

    .line 285
    .line 286
    move v15, v5

    .line 287
    :goto_a
    if-eqz v14, :cond_18

    .line 288
    .line 289
    iget v5, v14, Landroidx/compose/ui/Modifier$Node;->d:I

    .line 290
    .line 291
    and-int/lit16 v5, v5, 0x400

    .line 292
    .line 293
    if-eqz v5, :cond_17

    .line 294
    .line 295
    add-int/2addr v15, v4

    .line 296
    if-ne v15, v4, :cond_14

    .line 297
    .line 298
    move-object v12, v14

    .line 299
    goto :goto_b

    .line 300
    :cond_14
    if-nez v13, :cond_15

    .line 301
    .line 302
    new-instance v13, Landroidx/compose/runtime/collection/MutableVector;

    .line 303
    .line 304
    new-array v5, v8, [Landroidx/compose/ui/Modifier$Node;

    .line 305
    .line 306
    const/4 v8, 0x0

    .line 307
    invoke-direct {v13, v5, v8}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 308
    .line 309
    .line 310
    :cond_15
    if-eqz v12, :cond_16

    .line 311
    .line 312
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    const/4 v12, 0x0

    .line 316
    :cond_16
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/collection/MutableVector;->b(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_17
    :goto_b
    iget-object v14, v14, Landroidx/compose/ui/Modifier$Node;->g:Landroidx/compose/ui/Modifier$Node;

    .line 320
    .line 321
    const/4 v5, 0x0

    .line 322
    const/16 v8, 0x10

    .line 323
    .line 324
    goto :goto_a

    .line 325
    :cond_18
    if-ne v15, v4, :cond_19

    .line 326
    .line 327
    :goto_c
    const/4 v5, 0x0

    .line 328
    const/16 v8, 0x10

    .line 329
    .line 330
    goto :goto_8

    .line 331
    :cond_19
    :goto_d
    invoke-static {v13}, Landroidx/compose/ui/node/DelegatableNodeKt;->b(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    .line 332
    .line 333
    .line 334
    move-result-object v12

    .line 335
    goto :goto_c

    .line 336
    :cond_1a
    iget-object v7, v7, Landroidx/compose/ui/Modifier$Node;->f:Landroidx/compose/ui/Modifier$Node;

    .line 337
    .line 338
    const/4 v5, 0x0

    .line 339
    const/16 v8, 0x10

    .line 340
    .line 341
    goto :goto_7

    .line 342
    :cond_1b
    invoke-virtual {v10}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    if-eqz v10, :cond_1c

    .line 347
    .line 348
    iget-object v5, v10, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/NodeChain;

    .line 349
    .line 350
    if-eqz v5, :cond_1c

    .line 351
    .line 352
    iget-object v5, v5, Landroidx/compose/ui/node/NodeChain;->e:Landroidx/compose/ui/node/TailModifierNode;

    .line 353
    .line 354
    move-object v7, v5

    .line 355
    goto :goto_e

    .line 356
    :cond_1c
    const/4 v7, 0x0

    .line 357
    :goto_e
    const/4 v5, 0x0

    .line 358
    const/16 v8, 0x10

    .line 359
    .line 360
    goto/16 :goto_6

    .line 361
    .line 362
    :cond_1d
    if-eqz v11, :cond_1e

    .line 363
    .line 364
    if-eqz v2, :cond_1e

    .line 365
    .line 366
    const/4 v8, 0x0

    .line 367
    invoke-static {v2, v8}, Landroidx/compose/ui/focus/FocusTransactionsKt;->a(Landroidx/compose/ui/focus/FocusTargetNode;Z)Z

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    if-nez v5, :cond_1e

    .line 372
    .line 373
    :goto_f
    const/16 v16, 0x0

    .line 374
    .line 375
    goto/16 :goto_14

    .line 376
    .line 377
    :cond_1e
    new-instance v5, Landroidx/compose/ui/focus/FocusTransactionsKt$grantFocus$1;

    .line 378
    .line 379
    invoke-direct {v5, v0}, Landroidx/compose/ui/focus/FocusTransactionsKt$grantFocus$1;-><init>(Landroidx/compose/ui/focus/FocusTargetNode;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v0, v5}, Landroidx/compose/ui/node/ObserverModifierNodeKt;->a(Landroidx/compose/ui/Modifier$Node;Lkotlin/jvm/functions/Function0;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusTargetNode;->u2()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    sget-object v7, Landroidx/compose/ui/focus/FocusTransactionsKt$WhenMappings;->a:[I

    .line 390
    .line 391
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    aget v5, v7, v5

    .line 396
    .line 397
    if-eq v5, v4, :cond_21

    .line 398
    .line 399
    const/4 v7, 0x2

    .line 400
    if-eq v5, v7, :cond_21

    .line 401
    .line 402
    const/4 v7, 0x3

    .line 403
    if-eq v5, v7, :cond_20

    .line 404
    .line 405
    const/4 v7, 0x4

    .line 406
    if-ne v5, v7, :cond_1f

    .line 407
    .line 408
    goto :goto_10

    .line 409
    :cond_1f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 410
    .line 411
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 412
    .line 413
    .line 414
    throw v0

    .line 415
    :cond_20
    :goto_10
    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->h(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/Owner;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    invoke-interface {v5}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Landroidx/compose/ui/focus/FocusOwner;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    invoke-interface {v5, v0}, Landroidx/compose/ui/focus/FocusOwner;->r(Landroidx/compose/ui/focus/FocusTargetNode;)V

    .line 424
    .line 425
    .line 426
    :cond_21
    if-eqz v9, :cond_23

    .line 427
    .line 428
    iget v5, v9, Landroidx/compose/runtime/collection/MutableVector;->d:I

    .line 429
    .line 430
    sub-int/2addr v5, v4

    .line 431
    iget-object v7, v9, Landroidx/compose/runtime/collection/MutableVector;->b:[Ljava/lang/Object;

    .line 432
    .line 433
    array-length v8, v7

    .line 434
    if-ge v5, v8, :cond_23

    .line 435
    .line 436
    :goto_11
    if-ltz v5, :cond_23

    .line 437
    .line 438
    aget-object v8, v7, v5

    .line 439
    .line 440
    check-cast v8, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 441
    .line 442
    invoke-interface {v1}, Landroidx/compose/ui/focus/FocusOwner;->d()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 443
    .line 444
    .line 445
    move-result-object v9

    .line 446
    if-eq v9, v0, :cond_22

    .line 447
    .line 448
    goto :goto_f

    .line 449
    :cond_22
    sget-object v9, Landroidx/compose/ui/focus/FocusStateImpl;->ActiveParent:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 450
    .line 451
    sget-object v10, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 452
    .line 453
    invoke-virtual {v8, v9, v10}, Landroidx/compose/ui/focus/FocusTargetNode;->s2(Landroidx/compose/ui/focus/FocusStateImpl;Landroidx/compose/ui/focus/FocusStateImpl;)V

    .line 454
    .line 455
    .line 456
    add-int/lit8 v5, v5, -0x1

    .line 457
    .line 458
    goto :goto_11

    .line 459
    :cond_23
    iget v5, v6, Landroidx/compose/runtime/collection/MutableVector;->d:I

    .line 460
    .line 461
    sub-int/2addr v5, v4

    .line 462
    iget-object v6, v6, Landroidx/compose/runtime/collection/MutableVector;->b:[Ljava/lang/Object;

    .line 463
    .line 464
    array-length v7, v6

    .line 465
    if-ge v5, v7, :cond_26

    .line 466
    .line 467
    :goto_12
    if-ltz v5, :cond_26

    .line 468
    .line 469
    aget-object v7, v6, v5

    .line 470
    .line 471
    check-cast v7, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 472
    .line 473
    invoke-interface {v1}, Landroidx/compose/ui/focus/FocusOwner;->d()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 474
    .line 475
    .line 476
    move-result-object v8

    .line 477
    if-eq v8, v0, :cond_24

    .line 478
    .line 479
    goto :goto_f

    .line 480
    :cond_24
    if-ne v7, v2, :cond_25

    .line 481
    .line 482
    sget-object v8, Landroidx/compose/ui/focus/FocusStateImpl;->Active:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 483
    .line 484
    goto :goto_13

    .line 485
    :cond_25
    sget-object v8, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 486
    .line 487
    :goto_13
    sget-object v9, Landroidx/compose/ui/focus/FocusStateImpl;->ActiveParent:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 488
    .line 489
    invoke-virtual {v7, v8, v9}, Landroidx/compose/ui/focus/FocusTargetNode;->s2(Landroidx/compose/ui/focus/FocusStateImpl;Landroidx/compose/ui/focus/FocusStateImpl;)V

    .line 490
    .line 491
    .line 492
    add-int/lit8 v5, v5, -0x1

    .line 493
    .line 494
    goto :goto_12

    .line 495
    :cond_26
    invoke-interface {v1}, Landroidx/compose/ui/focus/FocusOwner;->d()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    if-eq v2, v0, :cond_27

    .line 500
    .line 501
    goto/16 :goto_f

    .line 502
    .line 503
    :cond_27
    sget-object v2, Landroidx/compose/ui/focus/FocusStateImpl;->Active:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 504
    .line 505
    invoke-virtual {v0, v3, v2}, Landroidx/compose/ui/focus/FocusTargetNode;->s2(Landroidx/compose/ui/focus/FocusStateImpl;Landroidx/compose/ui/focus/FocusStateImpl;)V

    .line 506
    .line 507
    .line 508
    invoke-interface {v1}, Landroidx/compose/ui/focus/FocusOwner;->d()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    if-eq v1, v0, :cond_28

    .line 513
    .line 514
    goto/16 :goto_f

    .line 515
    .line 516
    :goto_14
    return v16

    .line 517
    :cond_28
    sget-boolean v0, Landroidx/compose/ui/ComposeUiFlags;->a:Z

    .line 518
    .line 519
    return v4
.end method
