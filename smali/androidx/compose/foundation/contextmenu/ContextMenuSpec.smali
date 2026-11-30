.class public final Landroidx/compose/foundation/contextmenu/ContextMenuSpec;
.super Ljava/lang/Object;
.source "ContextMenuUi.android.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u00c1\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Landroidx/compose/foundation/contextmenu/ContextMenuSpec;",
        "",
        "<init>",
        "()V",
        "foundation_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Landroidx/compose/foundation/contextmenu/ContextMenuSpec;

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:Landroidx/compose/ui/BiasAlignment$Vertical;

.field public static final h:I

.field public static final i:F

.field public static final j:F

.field public static final k:F

.field public static final l:F

.field public static final m:F

.field public static final n:J

.field public static final o:Landroidx/compose/ui/text/font/FontWeight;

.field public static final p:J

.field public static final q:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/compose/foundation/contextmenu/ContextMenuSpec;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/foundation/contextmenu/ContextMenuSpec;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/foundation/contextmenu/ContextMenuSpec;->a:Landroidx/compose/foundation/contextmenu/ContextMenuSpec;

    .line 7
    .line 8
    const/16 v0, 0x70

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    sget-object v1, Landroidx/compose/ui/unit/Dp;->c:Landroidx/compose/ui/unit/Dp$Companion;

    .line 12
    .line 13
    sput v0, Landroidx/compose/foundation/contextmenu/ContextMenuSpec;->b:F

    .line 14
    .line 15
    const/16 v0, 0x118

    .line 16
    .line 17
    int-to-float v0, v0

    .line 18
    sput v0, Landroidx/compose/foundation/contextmenu/ContextMenuSpec;->c:F

    .line 19
    .line 20
    const/16 v0, 0x30

    .line 21
    .line 22
    int-to-float v0, v0

    .line 23
    sput v0, Landroidx/compose/foundation/contextmenu/ContextMenuSpec;->d:F

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    int-to-float v0, v0

    .line 27
    sput v0, Landroidx/compose/foundation/contextmenu/ContextMenuSpec;->e:F

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    int-to-float v0, v0

    .line 31
    sput v0, Landroidx/compose/foundation/contextmenu/ContextMenuSpec;->f:F

    .line 32
    .line 33
    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 39
    .line 40
    sput-object v0, Landroidx/compose/foundation/contextmenu/ContextMenuSpec;->g:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 41
    .line 42
    sget-object v0, Landroidx/compose/ui/text/style/TextAlign;->b:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    sget v0, Landroidx/compose/ui/text/style/TextAlign;->g:I

    .line 48
    .line 49
    sput v0, Landroidx/compose/foundation/contextmenu/ContextMenuSpec;->h:I

    .line 50
    .line 51
    const/16 v0, 0xc

    .line 52
    .line 53
    int-to-float v0, v0

    .line 54
    sput v0, Landroidx/compose/foundation/contextmenu/ContextMenuSpec;->i:F

    .line 55
    .line 56
    const/16 v0, 0x8

    .line 57
    .line 58
    int-to-float v0, v0

    .line 59
    sput v0, Landroidx/compose/foundation/contextmenu/ContextMenuSpec;->j:F

    .line 60
    .line 61
    const/16 v1, 0x18

    .line 62
    .line 63
    int-to-float v1, v1

    .line 64
    sput v1, Landroidx/compose/foundation/contextmenu/ContextMenuSpec;->k:F

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    int-to-float v1, v1

    .line 68
    sput v1, Landroidx/compose/foundation/contextmenu/ContextMenuSpec;->l:F

    .line 69
    .line 70
    sput v0, Landroidx/compose/foundation/contextmenu/ContextMenuSpec;->m:F

    .line 71
    .line 72
    const/16 v0, 0xe

    .line 73
    .line 74
    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->b(I)J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    sput-wide v0, Landroidx/compose/foundation/contextmenu/ContextMenuSpec;->n:J

    .line 79
    .line 80
    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->c:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v0, Landroidx/compose/ui/text/font/FontWeight;->q:Landroidx/compose/ui/text/font/FontWeight;

    .line 86
    .line 87
    sput-object v0, Landroidx/compose/foundation/contextmenu/ContextMenuSpec;->o:Landroidx/compose/ui/text/font/FontWeight;

    .line 88
    .line 89
    const/16 v0, 0x14

    .line 90
    .line 91
    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->b(I)J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    sput-wide v0, Landroidx/compose/foundation/contextmenu/ContextMenuSpec;->p:J

    .line 96
    .line 97
    const-wide v0, 0x100000000L

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    const v2, 0x3dcccccd    # 0.1f

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v1, v2}, Landroidx/compose/ui/unit/TextUnitKt;->c(JF)J

    .line 106
    .line 107
    .line 108
    move-result-wide v0

    .line 109
    sput-wide v0, Landroidx/compose/foundation/contextmenu/ContextMenuSpec;->q:J

    .line 110
    .line 111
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
