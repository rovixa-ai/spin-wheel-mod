.class public final synthetic Lcoil3/compose/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Lcoil3/compose/internal/AsyncImageState;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Landroidx/compose/ui/Alignment;

.field public final synthetic g:Landroidx/compose/ui/layout/ContentScale;

.field public final synthetic h:Landroidx/compose/ui/graphics/BlendModeColorFilter;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lcoil3/compose/internal/AsyncImageState;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/BlendModeColorFilter;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcoil3/compose/a;->b:Lcoil3/compose/internal/AsyncImageState;

    .line 5
    .line 6
    iput-object p2, p0, Lcoil3/compose/a;->c:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcoil3/compose/a;->d:Landroidx/compose/ui/Modifier;

    .line 9
    .line 10
    iput-object p4, p0, Lcoil3/compose/a;->e:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Lcoil3/compose/a;->f:Landroidx/compose/ui/Alignment;

    .line 13
    .line 14
    iput-object p6, p0, Lcoil3/compose/a;->g:Landroidx/compose/ui/layout/ContentScale;

    .line 15
    .line 16
    iput-object p7, p0, Lcoil3/compose/a;->h:Landroidx/compose/ui/graphics/BlendModeColorFilter;

    .line 17
    .line 18
    iput p8, p0, Lcoil3/compose/a;->i:I

    .line 19
    .line 20
    iput p10, p0, Lcoil3/compose/a;->j:I

    .line 21
    .line 22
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
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v9

    .line 14
    iget p1, p0, Lcoil3/compose/a;->j:I

    .line 15
    .line 16
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 17
    .line 18
    .line 19
    move-result v10

    .line 20
    iget-object v0, p0, Lcoil3/compose/a;->b:Lcoil3/compose/internal/AsyncImageState;

    .line 21
    .line 22
    iget-object v6, p0, Lcoil3/compose/a;->h:Landroidx/compose/ui/graphics/BlendModeColorFilter;

    .line 23
    .line 24
    iget v7, p0, Lcoil3/compose/a;->i:I

    .line 25
    .line 26
    iget-object v1, p0, Lcoil3/compose/a;->c:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v2, p0, Lcoil3/compose/a;->d:Landroidx/compose/ui/Modifier;

    .line 29
    .line 30
    iget-object v3, p0, Lcoil3/compose/a;->e:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    iget-object v4, p0, Lcoil3/compose/a;->f:Landroidx/compose/ui/Alignment;

    .line 33
    .line 34
    iget-object v5, p0, Lcoil3/compose/a;->g:Landroidx/compose/ui/layout/ContentScale;

    .line 35
    .line 36
    invoke-static/range {v0 .. v10}, Lcoil3/compose/AsyncImageKt;->a(Lcoil3/compose/internal/AsyncImageState;Ljava/lang/String;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/graphics/BlendModeColorFilter;ILandroidx/compose/runtime/Composer;II)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method
