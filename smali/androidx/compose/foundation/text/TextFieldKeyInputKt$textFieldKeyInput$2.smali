.class final Landroidx/compose/foundation/text/TextFieldKeyInputKt$textFieldKeyInput$2;
.super Ljava/lang/Object;
.source "TextFieldKeyInput.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/ui/Modifier;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/ui/Modifier;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    check-cast v0, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v1, p3

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    const v1, 0x32c59664

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->N(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->y()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v2, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 32
    .line 33
    if-ne v1, v2, :cond_0

    .line 34
    .line 35
    new-instance v1, Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;

    .line 36
    .line 37
    invoke-direct {v1}, Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->r(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    move-object v9, v1

    .line 44
    check-cast v9, Landroidx/compose/foundation/text/selection/TextPreparedSelectionState;

    .line 45
    .line 46
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->y()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-ne v1, v2, :cond_1

    .line 51
    .line 52
    new-instance v1, Landroidx/compose/foundation/text/DeadKeyCombiner;

    .line 53
    .line 54
    invoke-direct {v1}, Landroidx/compose/foundation/text/DeadKeyCombiner;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->r(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    move-object v12, v1

    .line 61
    check-cast v12, Landroidx/compose/foundation/text/DeadKeyCombiner;

    .line 62
    .line 63
    new-instance v15, Landroidx/compose/foundation/text/TextFieldKeyInput;

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v11, 0x0

    .line 69
    const/4 v7, 0x0

    .line 70
    const/4 v8, 0x0

    .line 71
    const/4 v10, 0x0

    .line 72
    const/4 v13, 0x0

    .line 73
    const/4 v14, 0x0

    .line 74
    move-object v3, v15

    .line 75
    invoke-direct/range {v3 .. v14}, Landroidx/compose/foundation/text/TextFieldKeyInput;-><init>(Landroidx/compose/foundation/text/LegacyTextFieldState;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Landroidx/compose/ui/text/input/TextFieldValue;ZZLandroidx/compose/foundation/text/selection/TextPreparedSelectionState;Landroidx/compose/ui/text/input/OffsetMapping;Landroidx/compose/foundation/text/UndoManager;Landroidx/compose/foundation/text/DeadKeyCombiner;Landroidx/compose/foundation/j;I)V

    .line 76
    .line 77
    .line 78
    sget-object v1, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 79
    .line 80
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->A(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->y()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    if-nez v3, :cond_2

    .line 89
    .line 90
    if-ne v4, v2, :cond_3

    .line 91
    .line 92
    :cond_2
    new-instance v13, Landroidx/compose/foundation/text/TextFieldKeyInputKt$textFieldKeyInput$2$1$1;

    .line 93
    .line 94
    const-string v18, "process-ZmokQxo(Landroid/view/KeyEvent;)Z"

    .line 95
    .line 96
    const/16 v19, 0x0

    .line 97
    .line 98
    const/4 v14, 0x1

    .line 99
    const-class v16, Landroidx/compose/foundation/text/TextFieldKeyInput;

    .line 100
    .line 101
    const-string v17, "process"

    .line 102
    .line 103
    invoke-direct/range {v13 .. v19}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->r(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-object v4, v13

    .line 110
    :cond_3
    check-cast v4, Lkotlin/reflect/KFunction;

    .line 111
    .line 112
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 113
    .line 114
    invoke-static {v1, v4}, Landroidx/compose/ui/input/key/KeyInputModifierKt;->a(Landroidx/compose/ui/Modifier$Companion;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()V

    .line 119
    .line 120
    .line 121
    return-object v1
.end method
