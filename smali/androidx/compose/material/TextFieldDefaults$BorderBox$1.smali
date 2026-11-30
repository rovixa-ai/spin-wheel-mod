.class final Landroidx/compose/material/TextFieldDefaults$BorderBox$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TextFieldDefaults.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/TextFieldDefaults;->a(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFLandroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic g:Landroidx/compose/material/TextFieldDefaults;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Landroidx/compose/foundation/interaction/InteractionSource;

.field public final synthetic k:Landroidx/compose/material/TextFieldColors;

.field public final synthetic l:Landroidx/compose/ui/graphics/Shape;

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:I


# direct methods
.method public constructor <init>(Landroidx/compose/material/TextFieldDefaults;ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFII)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/material/TextFieldDefaults$BorderBox$1;->g:Landroidx/compose/material/TextFieldDefaults;

    .line 2
    .line 3
    iput-boolean p2, p0, Landroidx/compose/material/TextFieldDefaults$BorderBox$1;->h:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Landroidx/compose/material/TextFieldDefaults$BorderBox$1;->i:Z

    .line 6
    .line 7
    iput-object p4, p0, Landroidx/compose/material/TextFieldDefaults$BorderBox$1;->j:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/compose/material/TextFieldDefaults$BorderBox$1;->k:Landroidx/compose/material/TextFieldColors;

    .line 10
    .line 11
    iput-object p6, p0, Landroidx/compose/material/TextFieldDefaults$BorderBox$1;->l:Landroidx/compose/ui/graphics/Shape;

    .line 12
    .line 13
    iput p7, p0, Landroidx/compose/material/TextFieldDefaults$BorderBox$1;->m:F

    .line 14
    .line 15
    iput p8, p0, Landroidx/compose/material/TextFieldDefaults$BorderBox$1;->n:F

    .line 16
    .line 17
    iput p10, p0, Landroidx/compose/material/TextFieldDefaults$BorderBox$1;->o:I

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    const p1, 0xc00001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v9

    .line 16
    iget-object v4, p0, Landroidx/compose/material/TextFieldDefaults$BorderBox$1;->k:Landroidx/compose/material/TextFieldColors;

    .line 17
    .line 18
    iget-object v5, p0, Landroidx/compose/material/TextFieldDefaults$BorderBox$1;->l:Landroidx/compose/ui/graphics/Shape;

    .line 19
    .line 20
    iget v10, p0, Landroidx/compose/material/TextFieldDefaults$BorderBox$1;->o:I

    .line 21
    .line 22
    iget-object v0, p0, Landroidx/compose/material/TextFieldDefaults$BorderBox$1;->g:Landroidx/compose/material/TextFieldDefaults;

    .line 23
    .line 24
    iget-boolean v1, p0, Landroidx/compose/material/TextFieldDefaults$BorderBox$1;->h:Z

    .line 25
    .line 26
    iget-boolean v2, p0, Landroidx/compose/material/TextFieldDefaults$BorderBox$1;->i:Z

    .line 27
    .line 28
    iget-object v3, p0, Landroidx/compose/material/TextFieldDefaults$BorderBox$1;->j:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 29
    .line 30
    iget v6, p0, Landroidx/compose/material/TextFieldDefaults$BorderBox$1;->m:F

    .line 31
    .line 32
    iget v7, p0, Landroidx/compose/material/TextFieldDefaults$BorderBox$1;->n:F

    .line 33
    .line 34
    invoke-virtual/range {v0 .. v10}, Landroidx/compose/material/TextFieldDefaults;->a(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFLandroidx/compose/runtime/Composer;II)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
