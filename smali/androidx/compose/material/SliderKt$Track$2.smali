.class final Landroidx/compose/material/SliderKt$Track$2;
.super Lkotlin/jvm/internal/Lambda;
.source "Slider.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material/SliderKt;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/material/SliderColors;ZFFLjava/util/List;FFLandroidx/compose/runtime/Composer;I)V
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
.field public final synthetic g:Landroidx/compose/ui/Modifier;

.field public final synthetic h:Landroidx/compose/material/SliderColors;

.field public final synthetic i:Z

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/material/SliderColors;ZFFLjava/util/List;FFI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/material/SliderColors;",
            "ZFF",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;FFI)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/material/SliderKt$Track$2;->g:Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/material/SliderKt$Track$2;->h:Landroidx/compose/material/SliderColors;

    .line 4
    .line 5
    iput-boolean p3, p0, Landroidx/compose/material/SliderKt$Track$2;->i:Z

    .line 6
    .line 7
    iput p4, p0, Landroidx/compose/material/SliderKt$Track$2;->j:F

    .line 8
    .line 9
    iput p5, p0, Landroidx/compose/material/SliderKt$Track$2;->k:F

    .line 10
    .line 11
    iput-object p6, p0, Landroidx/compose/material/SliderKt$Track$2;->l:Ljava/util/List;

    .line 12
    .line 13
    iput p7, p0, Landroidx/compose/material/SliderKt$Track$2;->m:F

    .line 14
    .line 15
    iput p8, p0, Landroidx/compose/material/SliderKt$Track$2;->n:F

    .line 16
    .line 17
    iput p9, p0, Landroidx/compose/material/SliderKt$Track$2;->o:I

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
    .locals 10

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
    iget p1, p0, Landroidx/compose/material/SliderKt$Track$2;->o:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget v6, p0, Landroidx/compose/material/SliderKt$Track$2;->m:F

    .line 18
    .line 19
    iget v7, p0, Landroidx/compose/material/SliderKt$Track$2;->n:F

    .line 20
    .line 21
    iget-object v0, p0, Landroidx/compose/material/SliderKt$Track$2;->g:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iget-object v1, p0, Landroidx/compose/material/SliderKt$Track$2;->h:Landroidx/compose/material/SliderColors;

    .line 24
    .line 25
    iget-boolean v2, p0, Landroidx/compose/material/SliderKt$Track$2;->i:Z

    .line 26
    .line 27
    iget v3, p0, Landroidx/compose/material/SliderKt$Track$2;->j:F

    .line 28
    .line 29
    iget v4, p0, Landroidx/compose/material/SliderKt$Track$2;->k:F

    .line 30
    .line 31
    iget-object v5, p0, Landroidx/compose/material/SliderKt$Track$2;->l:Ljava/util/List;

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Landroidx/compose/material/SliderKt;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/material/SliderColors;ZFFLjava/util/List;FFLandroidx/compose/runtime/Composer;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
