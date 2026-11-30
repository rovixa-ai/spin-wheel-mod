.class public final synthetic Landroidx/compose/foundation/text/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Landroidx/compose/ui/Modifier$Companion;

.field public final synthetic c:Z

.field public final synthetic d:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic e:Landroidx/compose/foundation/text/KeyboardOptions;

.field public final synthetic f:Landroidx/compose/foundation/text/input/TextFieldLineLimits;

.field public final synthetic g:Landroidx/compose/ui/graphics/SolidColor;

.field public final synthetic h:Landroidx/compose/foundation/ScrollState;

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier$Companion;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Landroidx/compose/ui/graphics/SolidColor;Landroidx/compose/foundation/ScrollState;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/text/k;->b:Landroidx/compose/ui/Modifier$Companion;

    .line 5
    .line 6
    iput-boolean p2, p0, Landroidx/compose/foundation/text/k;->c:Z

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/text/k;->d:Landroidx/compose/ui/text/TextStyle;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/foundation/text/k;->e:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/foundation/text/k;->f:Landroidx/compose/foundation/text/input/TextFieldLineLimits;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/foundation/text/k;->g:Landroidx/compose/ui/graphics/SolidColor;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/foundation/text/k;->h:Landroidx/compose/foundation/ScrollState;

    .line 17
    .line 18
    iput-boolean p8, p0, Landroidx/compose/foundation/text/k;->i:Z

    .line 19
    .line 20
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
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x6000001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v9

    .line 16
    iget-object v6, p0, Landroidx/compose/foundation/text/k;->h:Landroidx/compose/foundation/ScrollState;

    .line 17
    .line 18
    iget-boolean v7, p0, Landroidx/compose/foundation/text/k;->i:Z

    .line 19
    .line 20
    iget-object v0, p0, Landroidx/compose/foundation/text/k;->b:Landroidx/compose/ui/Modifier$Companion;

    .line 21
    .line 22
    iget-boolean v1, p0, Landroidx/compose/foundation/text/k;->c:Z

    .line 23
    .line 24
    iget-object v2, p0, Landroidx/compose/foundation/text/k;->d:Landroidx/compose/ui/text/TextStyle;

    .line 25
    .line 26
    iget-object v3, p0, Landroidx/compose/foundation/text/k;->e:Landroidx/compose/foundation/text/KeyboardOptions;

    .line 27
    .line 28
    iget-object v4, p0, Landroidx/compose/foundation/text/k;->f:Landroidx/compose/foundation/text/input/TextFieldLineLimits;

    .line 29
    .line 30
    iget-object v5, p0, Landroidx/compose/foundation/text/k;->g:Landroidx/compose/ui/graphics/SolidColor;

    .line 31
    .line 32
    invoke-static/range {v0 .. v9}, Landroidx/compose/foundation/text/BasicTextFieldKt;->a(Landroidx/compose/ui/Modifier$Companion;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Landroidx/compose/ui/graphics/SolidColor;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/runtime/Composer;I)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
