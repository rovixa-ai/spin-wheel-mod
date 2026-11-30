.class final Landroidx/compose/material/TabRowDefaults$Divider$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TabRow.kt"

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
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic g:Landroidx/compose/material/TabRowDefaults;

.field public final synthetic h:Landroidx/compose/ui/Modifier$Companion;

.field public final synthetic i:F

.field public final synthetic j:J


# direct methods
.method public constructor <init>(Landroidx/compose/material/TabRowDefaults;Landroidx/compose/ui/Modifier$Companion;FJI)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/material/TabRowDefaults$Divider$1;->g:Landroidx/compose/material/TabRowDefaults;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material/TabRowDefaults$Divider$1;->h:Landroidx/compose/ui/Modifier$Companion;

    .line 4
    .line 5
    iput p3, p0, Landroidx/compose/material/TabRowDefaults$Divider$1;->i:F

    .line 6
    .line 7
    iput-wide p4, p0, Landroidx/compose/material/TabRowDefaults$Divider$1;->j:J

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    const/16 p1, 0xc01

    .line 10
    .line 11
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    iget-object v0, p0, Landroidx/compose/material/TabRowDefaults$Divider$1;->g:Landroidx/compose/material/TabRowDefaults;

    .line 16
    .line 17
    iget-object v1, p0, Landroidx/compose/material/TabRowDefaults$Divider$1;->h:Landroidx/compose/ui/Modifier$Companion;

    .line 18
    .line 19
    iget v2, p0, Landroidx/compose/material/TabRowDefaults$Divider$1;->i:F

    .line 20
    .line 21
    iget-wide v3, p0, Landroidx/compose/material/TabRowDefaults$Divider$1;->j:J

    .line 22
    .line 23
    invoke-virtual/range {v0 .. v6}, Landroidx/compose/material/TabRowDefaults;->a(Landroidx/compose/ui/Modifier$Companion;FJLandroidx/compose/runtime/Composer;I)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
