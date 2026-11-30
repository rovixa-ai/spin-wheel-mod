.class public final Landroidx/compose/ui/Alignment$Companion;
.super Ljava/lang/Object;
.source "Alignment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/Alignment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Landroidx/compose/ui/Alignment$Companion;",
        "",
        "<init>",
        "()V",
        "ui_release"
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
.field public static final synthetic a:Landroidx/compose/ui/Alignment$Companion;

.field public static final b:Landroidx/compose/ui/BiasAlignment;

.field public static final c:Landroidx/compose/ui/BiasAlignment;

.field public static final d:Landroidx/compose/ui/BiasAlignment;

.field public static final e:Landroidx/compose/ui/BiasAlignment;

.field public static final f:Landroidx/compose/ui/BiasAlignment;

.field public static final g:Landroidx/compose/ui/BiasAlignment;

.field public static final h:Landroidx/compose/ui/BiasAlignment;

.field public static final i:Landroidx/compose/ui/BiasAlignment;

.field public static final j:Landroidx/compose/ui/BiasAlignment;

.field public static final k:Landroidx/compose/ui/BiasAlignment$Vertical;

.field public static final l:Landroidx/compose/ui/BiasAlignment$Vertical;

.field public static final m:Landroidx/compose/ui/BiasAlignment$Vertical;

.field public static final n:Landroidx/compose/ui/BiasAlignment$Horizontal;

.field public static final o:Landroidx/compose/ui/BiasAlignment$Horizontal;

.field public static final p:Landroidx/compose/ui/BiasAlignment$Horizontal;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Landroidx/compose/ui/Alignment$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/ui/Alignment$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/compose/ui/Alignment$Companion;->a:Landroidx/compose/ui/Alignment$Companion;

    .line 7
    .line 8
    new-instance v0, Landroidx/compose/ui/BiasAlignment;

    .line 9
    .line 10
    const/high16 v1, -0x40800000    # -1.0f

    .line 11
    .line 12
    invoke-direct {v0, v1, v1}, Landroidx/compose/ui/BiasAlignment;-><init>(FF)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    .line 16
    .line 17
    new-instance v0, Landroidx/compose/ui/BiasAlignment;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, v2, v1}, Landroidx/compose/ui/BiasAlignment;-><init>(FF)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Landroidx/compose/ui/Alignment$Companion;->c:Landroidx/compose/ui/BiasAlignment;

    .line 24
    .line 25
    new-instance v0, Landroidx/compose/ui/BiasAlignment;

    .line 26
    .line 27
    const/high16 v3, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-direct {v0, v3, v1}, Landroidx/compose/ui/BiasAlignment;-><init>(FF)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Landroidx/compose/ui/Alignment$Companion;->d:Landroidx/compose/ui/BiasAlignment;

    .line 33
    .line 34
    new-instance v0, Landroidx/compose/ui/BiasAlignment;

    .line 35
    .line 36
    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/BiasAlignment;-><init>(FF)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Landroidx/compose/ui/Alignment$Companion;->e:Landroidx/compose/ui/BiasAlignment;

    .line 40
    .line 41
    new-instance v0, Landroidx/compose/ui/BiasAlignment;

    .line 42
    .line 43
    invoke-direct {v0, v2, v2}, Landroidx/compose/ui/BiasAlignment;-><init>(FF)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/BiasAlignment;

    .line 47
    .line 48
    new-instance v0, Landroidx/compose/ui/BiasAlignment;

    .line 49
    .line 50
    invoke-direct {v0, v3, v2}, Landroidx/compose/ui/BiasAlignment;-><init>(FF)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Landroidx/compose/ui/Alignment$Companion;->g:Landroidx/compose/ui/BiasAlignment;

    .line 54
    .line 55
    new-instance v0, Landroidx/compose/ui/BiasAlignment;

    .line 56
    .line 57
    invoke-direct {v0, v1, v3}, Landroidx/compose/ui/BiasAlignment;-><init>(FF)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Landroidx/compose/ui/Alignment$Companion;->h:Landroidx/compose/ui/BiasAlignment;

    .line 61
    .line 62
    new-instance v0, Landroidx/compose/ui/BiasAlignment;

    .line 63
    .line 64
    invoke-direct {v0, v2, v3}, Landroidx/compose/ui/BiasAlignment;-><init>(FF)V

    .line 65
    .line 66
    .line 67
    sput-object v0, Landroidx/compose/ui/Alignment$Companion;->i:Landroidx/compose/ui/BiasAlignment;

    .line 68
    .line 69
    new-instance v0, Landroidx/compose/ui/BiasAlignment;

    .line 70
    .line 71
    invoke-direct {v0, v3, v3}, Landroidx/compose/ui/BiasAlignment;-><init>(FF)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Landroidx/compose/ui/Alignment$Companion;->j:Landroidx/compose/ui/BiasAlignment;

    .line 75
    .line 76
    new-instance v0, Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 77
    .line 78
    invoke-direct {v0, v1}, Landroidx/compose/ui/BiasAlignment$Vertical;-><init>(F)V

    .line 79
    .line 80
    .line 81
    sput-object v0, Landroidx/compose/ui/Alignment$Companion;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 82
    .line 83
    new-instance v0, Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 84
    .line 85
    invoke-direct {v0, v2}, Landroidx/compose/ui/BiasAlignment$Vertical;-><init>(F)V

    .line 86
    .line 87
    .line 88
    sput-object v0, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 89
    .line 90
    new-instance v0, Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 91
    .line 92
    invoke-direct {v0, v3}, Landroidx/compose/ui/BiasAlignment$Vertical;-><init>(F)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Landroidx/compose/ui/Alignment$Companion;->m:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 96
    .line 97
    new-instance v0, Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 98
    .line 99
    invoke-direct {v0, v1}, Landroidx/compose/ui/BiasAlignment$Horizontal;-><init>(F)V

    .line 100
    .line 101
    .line 102
    sput-object v0, Landroidx/compose/ui/Alignment$Companion;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 103
    .line 104
    new-instance v0, Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 105
    .line 106
    invoke-direct {v0, v2}, Landroidx/compose/ui/BiasAlignment$Horizontal;-><init>(F)V

    .line 107
    .line 108
    .line 109
    sput-object v0, Landroidx/compose/ui/Alignment$Companion;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 110
    .line 111
    new-instance v0, Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 112
    .line 113
    invoke-direct {v0, v3}, Landroidx/compose/ui/BiasAlignment$Horizontal;-><init>(F)V

    .line 114
    .line 115
    .line 116
    sput-object v0, Landroidx/compose/ui/Alignment$Companion;->p:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 117
    .line 118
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

.method public static a()Landroidx/compose/ui/BiasAlignment$Vertical;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->m:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 2
    .line 3
    return-object v0
.end method

.method public static b()Landroidx/compose/ui/BiasAlignment$Horizontal;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 2
    .line 3
    return-object v0
.end method

.method public static c()Landroidx/compose/ui/BiasAlignment$Vertical;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 2
    .line 3
    return-object v0
.end method
