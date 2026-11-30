.class public final synthetic Landroidx/compose/foundation/text/r;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Landroidx/compose/ui/text/AnnotatedString;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/util/Map;

.field public final synthetic g:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Landroidx/compose/ui/text/font/FontFamily$Resolver;

.field public final synthetic m:Landroidx/compose/foundation/text/modifiers/SelectionController;

.field public final synthetic n:Landroidx/compose/ui/graphics/ColorProducer;

.field public final synthetic o:Lkotlin/jvm/functions/Function1;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Lkotlin/jvm/functions/Function1;ZLjava/util/Map;Landroidx/compose/ui/text/TextStyle;IZIILandroidx/compose/ui/text/font/FontFamily$Resolver;Landroidx/compose/foundation/text/modifiers/SelectionController;Landroidx/compose/ui/graphics/ColorProducer;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/text/r;->b:Landroidx/compose/ui/Modifier;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/text/r;->c:Landroidx/compose/ui/text/AnnotatedString;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/text/r;->d:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-boolean p4, p0, Landroidx/compose/foundation/text/r;->e:Z

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/foundation/text/r;->f:Ljava/util/Map;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/foundation/text/r;->g:Landroidx/compose/ui/text/TextStyle;

    .line 15
    .line 16
    iput p7, p0, Landroidx/compose/foundation/text/r;->h:I

    .line 17
    .line 18
    iput-boolean p8, p0, Landroidx/compose/foundation/text/r;->i:Z

    .line 19
    .line 20
    iput p9, p0, Landroidx/compose/foundation/text/r;->j:I

    .line 21
    .line 22
    iput p10, p0, Landroidx/compose/foundation/text/r;->k:I

    .line 23
    .line 24
    iput-object p11, p0, Landroidx/compose/foundation/text/r;->l:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 25
    .line 26
    iput-object p12, p0, Landroidx/compose/foundation/text/r;->m:Landroidx/compose/foundation/text/modifiers/SelectionController;

    .line 27
    .line 28
    iput-object p13, p0, Landroidx/compose/foundation/text/r;->n:Landroidx/compose/ui/graphics/ColorProducer;

    .line 29
    .line 30
    iput-object p14, p0, Landroidx/compose/foundation/text/r;->o:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    iput p15, p0, Landroidx/compose/foundation/text/r;->p:I

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Landroidx/compose/foundation/text/r;->q:I

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v1, v0, Landroidx/compose/foundation/text/r;->p:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v16

    .line 22
    iget v1, v0, Landroidx/compose/foundation/text/r;->q:I

    .line 23
    .line 24
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 25
    .line 26
    .line 27
    move-result v17

    .line 28
    iget-object v13, v0, Landroidx/compose/foundation/text/r;->n:Landroidx/compose/ui/graphics/ColorProducer;

    .line 29
    .line 30
    iget-object v14, v0, Landroidx/compose/foundation/text/r;->o:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    iget-object v1, v0, Landroidx/compose/foundation/text/r;->b:Landroidx/compose/ui/Modifier;

    .line 33
    .line 34
    iget-object v2, v0, Landroidx/compose/foundation/text/r;->c:Landroidx/compose/ui/text/AnnotatedString;

    .line 35
    .line 36
    iget-object v3, v0, Landroidx/compose/foundation/text/r;->d:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    iget-boolean v4, v0, Landroidx/compose/foundation/text/r;->e:Z

    .line 39
    .line 40
    iget-object v5, v0, Landroidx/compose/foundation/text/r;->f:Ljava/util/Map;

    .line 41
    .line 42
    iget-object v6, v0, Landroidx/compose/foundation/text/r;->g:Landroidx/compose/ui/text/TextStyle;

    .line 43
    .line 44
    iget v7, v0, Landroidx/compose/foundation/text/r;->h:I

    .line 45
    .line 46
    iget-boolean v8, v0, Landroidx/compose/foundation/text/r;->i:Z

    .line 47
    .line 48
    iget v9, v0, Landroidx/compose/foundation/text/r;->j:I

    .line 49
    .line 50
    iget v10, v0, Landroidx/compose/foundation/text/r;->k:I

    .line 51
    .line 52
    iget-object v11, v0, Landroidx/compose/foundation/text/r;->l:Landroidx/compose/ui/text/font/FontFamily$Resolver;

    .line 53
    .line 54
    iget-object v12, v0, Landroidx/compose/foundation/text/r;->m:Landroidx/compose/foundation/text/modifiers/SelectionController;

    .line 55
    .line 56
    invoke-static/range {v1 .. v17}, Landroidx/compose/foundation/text/BasicTextKt;->d(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Lkotlin/jvm/functions/Function1;ZLjava/util/Map;Landroidx/compose/ui/text/TextStyle;IZIILandroidx/compose/ui/text/font/FontFamily$Resolver;Landroidx/compose/foundation/text/modifiers/SelectionController;Landroidx/compose/ui/graphics/ColorProducer;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object v1
.end method
