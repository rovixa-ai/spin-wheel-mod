.class public final synthetic Lcom/composeunstyled/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Landroidx/compose/ui/text/font/FontWeight;

.field public final synthetic j:J

.field public final synthetic k:Landroidx/compose/ui/text/font/FontFamily;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/CharSequence;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;IJJLandroidx/compose/ui/text/font/FontWeight;JJLandroidx/compose/ui/text/font/FontFamily;IIII)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/composeunstyled/g;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/composeunstyled/g;->o:Ljava/lang/CharSequence;

    iput-object p2, p0, Lcom/composeunstyled/g;->c:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lcom/composeunstyled/g;->d:Landroidx/compose/ui/text/TextStyle;

    iput p4, p0, Lcom/composeunstyled/g;->e:I

    iput-wide p5, p0, Lcom/composeunstyled/g;->f:J

    iput-wide p7, p0, Lcom/composeunstyled/g;->g:J

    iput-object p9, p0, Lcom/composeunstyled/g;->i:Landroidx/compose/ui/text/font/FontWeight;

    iput-wide p10, p0, Lcom/composeunstyled/g;->h:J

    iput-wide p12, p0, Lcom/composeunstyled/g;->j:J

    iput-object p14, p0, Lcom/composeunstyled/g;->k:Landroidx/compose/ui/text/font/FontFamily;

    move/from16 p1, p15

    iput p1, p0, Lcom/composeunstyled/g;->l:I

    move/from16 p1, p16

    iput p1, p0, Lcom/composeunstyled/g;->m:I

    move/from16 p1, p17

    iput p1, p0, Lcom/composeunstyled/g;->n:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;IJJJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/font/FontFamily;IIII)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/composeunstyled/g;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/composeunstyled/g;->o:Ljava/lang/CharSequence;

    iput-object p2, p0, Lcom/composeunstyled/g;->c:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lcom/composeunstyled/g;->d:Landroidx/compose/ui/text/TextStyle;

    iput p4, p0, Lcom/composeunstyled/g;->e:I

    iput-wide p5, p0, Lcom/composeunstyled/g;->f:J

    iput-wide p7, p0, Lcom/composeunstyled/g;->g:J

    iput-wide p9, p0, Lcom/composeunstyled/g;->h:J

    iput-object p11, p0, Lcom/composeunstyled/g;->i:Landroidx/compose/ui/text/font/FontWeight;

    iput-wide p12, p0, Lcom/composeunstyled/g;->j:J

    iput-object p14, p0, Lcom/composeunstyled/g;->k:Landroidx/compose/ui/text/font/FontFamily;

    move/from16 p1, p15

    iput p1, p0, Lcom/composeunstyled/g;->l:I

    move/from16 p1, p16

    iput p1, p0, Lcom/composeunstyled/g;->m:I

    move/from16 p1, p17

    iput p1, p0, Lcom/composeunstyled/g;->n:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/composeunstyled/g;->b:I

    .line 4
    .line 5
    move-object/from16 v19, p1

    .line 6
    .line 7
    check-cast v19, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p2

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 21
    .line 22
    .line 23
    move-result v20

    .line 24
    iget-object v1, v0, Lcom/composeunstyled/g;->o:Ljava/lang/CharSequence;

    .line 25
    .line 26
    move-object v2, v1

    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, v0, Lcom/composeunstyled/g;->d:Landroidx/compose/ui/text/TextStyle;

    .line 30
    .line 31
    iget v1, v0, Lcom/composeunstyled/g;->m:I

    .line 32
    .line 33
    iget v3, v0, Lcom/composeunstyled/g;->n:I

    .line 34
    .line 35
    move/from16 v18, v3

    .line 36
    .line 37
    iget-object v3, v0, Lcom/composeunstyled/g;->c:Landroidx/compose/ui/Modifier;

    .line 38
    .line 39
    iget v5, v0, Lcom/composeunstyled/g;->e:I

    .line 40
    .line 41
    iget-wide v6, v0, Lcom/composeunstyled/g;->f:J

    .line 42
    .line 43
    iget-wide v8, v0, Lcom/composeunstyled/g;->g:J

    .line 44
    .line 45
    iget-wide v10, v0, Lcom/composeunstyled/g;->h:J

    .line 46
    .line 47
    iget-object v12, v0, Lcom/composeunstyled/g;->i:Landroidx/compose/ui/text/font/FontWeight;

    .line 48
    .line 49
    iget-wide v13, v0, Lcom/composeunstyled/g;->j:J

    .line 50
    .line 51
    iget-object v15, v0, Lcom/composeunstyled/g;->k:Landroidx/compose/ui/text/font/FontFamily;

    .line 52
    .line 53
    move/from16 v17, v1

    .line 54
    .line 55
    iget v1, v0, Lcom/composeunstyled/g;->l:I

    .line 56
    .line 57
    move/from16 v16, v1

    .line 58
    .line 59
    invoke-static/range {v2 .. v20}, Lcom/composeunstyled/TextKt;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;IJJJLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/font/FontFamily;IIILandroidx/compose/runtime/Composer;I)V

    .line 60
    .line 61
    .line 62
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object v1

    .line 65
    :pswitch_0
    move-object/from16 v1, p2

    .line 66
    .line 67
    check-cast v1, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    .line 74
    .line 75
    .line 76
    move-result v20

    .line 77
    iget-object v1, v0, Lcom/composeunstyled/g;->o:Ljava/lang/CharSequence;

    .line 78
    .line 79
    move-object v2, v1

    .line 80
    check-cast v2, Landroidx/compose/ui/text/AnnotatedString;

    .line 81
    .line 82
    iget-object v4, v0, Lcom/composeunstyled/g;->d:Landroidx/compose/ui/text/TextStyle;

    .line 83
    .line 84
    iget v1, v0, Lcom/composeunstyled/g;->m:I

    .line 85
    .line 86
    iget v3, v0, Lcom/composeunstyled/g;->n:I

    .line 87
    .line 88
    move/from16 v18, v3

    .line 89
    .line 90
    iget-object v3, v0, Lcom/composeunstyled/g;->c:Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    iget v5, v0, Lcom/composeunstyled/g;->e:I

    .line 93
    .line 94
    iget-wide v6, v0, Lcom/composeunstyled/g;->f:J

    .line 95
    .line 96
    iget-wide v8, v0, Lcom/composeunstyled/g;->g:J

    .line 97
    .line 98
    iget-object v10, v0, Lcom/composeunstyled/g;->i:Landroidx/compose/ui/text/font/FontWeight;

    .line 99
    .line 100
    iget-wide v11, v0, Lcom/composeunstyled/g;->h:J

    .line 101
    .line 102
    iget-wide v13, v0, Lcom/composeunstyled/g;->j:J

    .line 103
    .line 104
    iget-object v15, v0, Lcom/composeunstyled/g;->k:Landroidx/compose/ui/text/font/FontFamily;

    .line 105
    .line 106
    move/from16 v17, v1

    .line 107
    .line 108
    iget v1, v0, Lcom/composeunstyled/g;->l:I

    .line 109
    .line 110
    move/from16 v16, v1

    .line 111
    .line 112
    invoke-static/range {v2 .. v20}, Lcom/composeunstyled/TextKt;->b(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;IJJLandroidx/compose/ui/text/font/FontWeight;JJLandroidx/compose/ui/text/font/FontFamily;IIILandroidx/compose/runtime/Composer;I)V

    .line 113
    .line 114
    .line 115
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    return-object v1

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
