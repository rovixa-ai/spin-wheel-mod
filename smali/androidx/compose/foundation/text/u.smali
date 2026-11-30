.class public final synthetic Landroidx/compose/foundation/text/u;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Landroidx/compose/ui/text/AnnotatedString;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:I

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/util/Map;

.field public final synthetic k:Landroidx/compose/ui/graphics/ColorProducer;

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Landroidx/compose/ui/graphics/ColorProducer;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/text/u;->b:Landroidx/compose/ui/text/AnnotatedString;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/text/u;->c:Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/text/u;->d:Landroidx/compose/ui/text/TextStyle;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/foundation/text/u;->e:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput p5, p0, Landroidx/compose/foundation/text/u;->f:I

    .line 13
    .line 14
    iput-boolean p6, p0, Landroidx/compose/foundation/text/u;->g:Z

    .line 15
    .line 16
    iput p7, p0, Landroidx/compose/foundation/text/u;->h:I

    .line 17
    .line 18
    iput p8, p0, Landroidx/compose/foundation/text/u;->i:I

    .line 19
    .line 20
    iput-object p9, p0, Landroidx/compose/foundation/text/u;->j:Ljava/util/Map;

    .line 21
    .line 22
    iput-object p10, p0, Landroidx/compose/foundation/text/u;->k:Landroidx/compose/ui/graphics/ColorProducer;

    .line 23
    .line 24
    iput p11, p0, Landroidx/compose/foundation/text/u;->l:I

    .line 25
    .line 26
    iput p12, p0, Landroidx/compose/foundation/text/u;->m:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Landroidx/compose/foundation/text/u;->l:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Landroidx/compose/foundation/text/u;->b:Landroidx/compose/ui/text/AnnotatedString;

    .line 18
    .line 19
    iget-object v9, p0, Landroidx/compose/foundation/text/u;->k:Landroidx/compose/ui/graphics/ColorProducer;

    .line 20
    .line 21
    iget v12, p0, Landroidx/compose/foundation/text/u;->m:I

    .line 22
    .line 23
    iget-object v1, p0, Landroidx/compose/foundation/text/u;->c:Landroidx/compose/ui/Modifier;

    .line 24
    .line 25
    iget-object v2, p0, Landroidx/compose/foundation/text/u;->d:Landroidx/compose/ui/text/TextStyle;

    .line 26
    .line 27
    iget-object v3, p0, Landroidx/compose/foundation/text/u;->e:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    iget v4, p0, Landroidx/compose/foundation/text/u;->f:I

    .line 30
    .line 31
    iget-boolean v5, p0, Landroidx/compose/foundation/text/u;->g:Z

    .line 32
    .line 33
    iget v6, p0, Landroidx/compose/foundation/text/u;->h:I

    .line 34
    .line 35
    iget v7, p0, Landroidx/compose/foundation/text/u;->i:I

    .line 36
    .line 37
    iget-object v8, p0, Landroidx/compose/foundation/text/u;->j:Ljava/util/Map;

    .line 38
    .line 39
    invoke-static/range {v0 .. v12}, Landroidx/compose/foundation/text/BasicTextKt;->a(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Landroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/runtime/Composer;II)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
