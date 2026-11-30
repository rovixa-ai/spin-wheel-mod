.class final Landroidx/compose/material/SnackbarKt$Snackbar$actionComposable$1;
.super Lkotlin/jvm/internal/Lambda;
.source "Snackbar.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\u000b\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "(Landroidx/compose/runtime/Composer;I)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic g:J

.field public final synthetic h:Landroidx/compose/material/SnackbarData;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLandroidx/compose/material/SnackbarData;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/compose/material/SnackbarKt$Snackbar$actionComposable$1;->g:J

    .line 2
    .line 3
    iput-object p3, p0, Landroidx/compose/material/SnackbarKt$Snackbar$actionComposable$1;->h:Landroidx/compose/material/SnackbarData;

    .line 4
    .line 5
    iput-object p4, p0, Landroidx/compose/material/SnackbarKt$Snackbar$actionComposable$1;->i:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v1, v1, 0xb

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->F()V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_1
    :goto_0
    sget-object v1, Landroidx/compose/material/ButtonDefaults;->a:Landroidx/compose/material/ButtonDefaults;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const v1, 0xae46cc8

    .line 38
    .line 39
    .line 40
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->x(I)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-wide v11, Landroidx/compose/ui/graphics/Color;->i:J

    .line 49
    .line 50
    sget-object v1, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {v9}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Landroidx/compose/material/Colors;->c()J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    sget-object v4, Landroidx/compose/material/ContentAlpha;->a:Landroidx/compose/material/ContentAlpha;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    const/4 v4, 0x6

    .line 69
    invoke-static {v9, v4}, Landroidx/compose/material/ContentAlpha;->b(Landroidx/compose/runtime/Composer;I)F

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-static {v2, v3, v4}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    .line 74
    .line 75
    .line 76
    move-result-wide v17

    .line 77
    new-instance v6, Landroidx/compose/material/DefaultButtonColors;

    .line 78
    .line 79
    iget-wide v13, v0, Landroidx/compose/material/SnackbarKt$Snackbar$actionComposable$1;->g:J

    .line 80
    .line 81
    move-wide v15, v11

    .line 82
    move-object v10, v6

    .line 83
    invoke-direct/range {v10 .. v18}, Landroidx/compose/material/DefaultButtonColors;-><init>(JJJJ)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->L()V

    .line 87
    .line 88
    .line 89
    move-object v2, v1

    .line 90
    new-instance v1, Landroidx/compose/material/SnackbarKt$Snackbar$actionComposable$1$1;

    .line 91
    .line 92
    iget-object v3, v0, Landroidx/compose/material/SnackbarKt$Snackbar$actionComposable$1;->h:Landroidx/compose/material/SnackbarData;

    .line 93
    .line 94
    invoke-direct {v1, v3}, Landroidx/compose/material/SnackbarKt$Snackbar$actionComposable$1$1;-><init>(Landroidx/compose/material/SnackbarData;)V

    .line 95
    .line 96
    .line 97
    new-instance v3, Landroidx/compose/material/SnackbarKt$Snackbar$actionComposable$1$2;

    .line 98
    .line 99
    iget-object v4, v0, Landroidx/compose/material/SnackbarKt$Snackbar$actionComposable$1;->i:Ljava/lang/String;

    .line 100
    .line 101
    invoke-direct {v3, v4}, Landroidx/compose/material/SnackbarKt$Snackbar$actionComposable$1$2;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const v4, -0x3761b3ed

    .line 105
    .line 106
    .line 107
    invoke-static {v9, v4, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/jvm/internal/Lambda;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    const v3, 0x1136b375

    .line 112
    .line 113
    .line 114
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->x(I)V

    .line 115
    .line 116
    .line 117
    move-object v3, v2

    .line 118
    sget-object v2, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 119
    .line 120
    const v4, -0x1d58f75c

    .line 121
    .line 122
    .line 123
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->x(I)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->y()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    sget-object v5, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    .line 136
    .line 137
    if-ne v4, v5, :cond_2

    .line 138
    .line 139
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->a()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->r(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_2
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->L()V

    .line 147
    .line 148
    .line 149
    check-cast v4, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static {v9}, Landroidx/compose/material/MaterialTheme;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Shapes;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    iget-object v5, v3, Landroidx/compose/material/Shapes;->a:Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 159
    .line 160
    sget-object v7, Landroidx/compose/material/ButtonDefaults;->d:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    .line 161
    .line 162
    move-object v3, v4

    .line 163
    const/4 v4, 0x0

    .line 164
    const/high16 v10, 0x30000000

    .line 165
    .line 166
    invoke-static/range {v1 .. v10}, Landroidx/compose/material/ButtonKt;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/ButtonElevation;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/internal/ComposableLambdaImpl;Landroidx/compose/runtime/Composer;I)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->L()V

    .line 170
    .line 171
    .line 172
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 173
    .line 174
    return-object v1
.end method
