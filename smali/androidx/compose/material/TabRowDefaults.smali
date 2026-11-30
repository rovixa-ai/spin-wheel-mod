.class public final Landroidx/compose/material/TabRowDefaults;
.super Ljava/lang/Object;
.source "TabRow.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0007\u00b2\u0006\u000c\u0010\u0005\u001a\u00020\u00048\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0006\u001a\u00020\u00048\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Landroidx/compose/material/TabRowDefaults;",
        "",
        "<init>",
        "()V",
        "Landroidx/compose/ui/unit/Dp;",
        "currentTabWidth",
        "indicatorOffset",
        "material_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Landroidx/compose/material/TabRowDefaults;

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/material/TabRowDefaults;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/material/TabRowDefaults;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/material/TabRowDefaults;->a:Landroidx/compose/material/TabRowDefaults;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    int-to-float v0, v0

    .line 10
    sget-object v1, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 11
    .line 12
    sput v0, Landroidx/compose/material/TabRowDefaults;->b:F

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    int-to-float v0, v0

    .line 16
    sput v0, Landroidx/compose/material/TabRowDefaults;->c:F

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/Modifier$Companion;FJLandroidx/compose/runtime/Composer;I)V
    .locals 14

    .line 1
    move/from16 v6, p6

    .line 2
    .line 3
    const v0, 0x364bc30f

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p5

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->h(I)Landroidx/compose/runtime/ComposerImpl;

    .line 9
    .line 10
    .line 11
    move-result-object v12

    .line 12
    or-int/lit16 v0, v6, 0x96

    .line 13
    .line 14
    and-int/lit16 v0, v0, 0x16db

    .line 15
    .line 16
    const/16 v1, 0x492

    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->i()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 28
    .line 29
    .line 30
    move-object v2, p1

    .line 31
    move/from16 v3, p2

    .line 32
    .line 33
    move-wide/from16 v4, p3

    .line 34
    .line 35
    goto :goto_4

    .line 36
    :cond_1
    :goto_0
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->x0()V

    .line 37
    .line 38
    .line 39
    and-int/lit8 v0, v6, 0x1

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->e0()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->F()V

    .line 51
    .line 52
    .line 53
    move/from16 v10, p2

    .line 54
    .line 55
    move-wide/from16 v8, p3

    .line 56
    .line 57
    :goto_1
    move-object v7, p1

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    :goto_2
    sget-object p1, Landroidx/compose/ui/Modifier;->P8:Landroidx/compose/ui/Modifier$Companion;

    .line 60
    .line 61
    sget-object v0, Landroidx/compose/material/ContentColorKt;->a:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 62
    .line 63
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/ComposerImpl;->k(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Landroidx/compose/ui/graphics/Color;

    .line 68
    .line 69
    iget-wide v0, v0, Landroidx/compose/ui/graphics/Color;->a:J

    .line 70
    .line 71
    const v2, 0x3df5c28f    # 0.12f

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1, v2}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    sget v2, Landroidx/compose/material/TabRowDefaults;->b:F

    .line 79
    .line 80
    move-wide v8, v0

    .line 81
    move v10, v2

    .line 82
    goto :goto_1

    .line 83
    :goto_3
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->X()V

    .line 84
    .line 85
    .line 86
    const/4 v13, 0x6

    .line 87
    const/4 v11, 0x0

    .line 88
    invoke-static/range {v7 .. v13}, Landroidx/compose/material/DividerKt;->a(Landroidx/compose/ui/Modifier;JFFLandroidx/compose/runtime/Composer;I)V

    .line 89
    .line 90
    .line 91
    move-object v2, v7

    .line 92
    move-wide v4, v8

    .line 93
    move v3, v10

    .line 94
    :goto_4
    invoke-virtual {v12}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_4

    .line 99
    .line 100
    new-instance v0, Landroidx/compose/material/TabRowDefaults$Divider$1;

    .line 101
    .line 102
    move-object v1, p0

    .line 103
    invoke-direct/range {v0 .. v6}, Landroidx/compose/material/TabRowDefaults$Divider$1;-><init>(Landroidx/compose/material/TabRowDefaults;Landroidx/compose/ui/Modifier$Companion;FJI)V

    .line 104
    .line 105
    .line 106
    iput-object v0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    .line 107
    .line 108
    :cond_4
    return-void
.end method
