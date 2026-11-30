.class public final synthetic Landroidx/compose/foundation/text/input/internal/q;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/q;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/foundation/text/input/internal/q;->c:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Landroidx/compose/foundation/text/input/TextFieldBuffer;

    .line 2
    .line 3
    iget-object v0, p1, Landroidx/compose/foundation/text/input/TextFieldBuffer;->d:Landroidx/compose/ui/text/TextRange;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/q;->b:Ljava/lang/String;

    .line 6
    .line 7
    const-wide v2, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/16 v4, 0x20

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-wide v5, v0, Landroidx/compose/ui/text/TextRange;->a:J

    .line 17
    .line 18
    shr-long v7, v5, v4

    .line 19
    .line 20
    long-to-int v0, v7

    .line 21
    and-long/2addr v2, v5

    .line 22
    long-to-int v2, v2

    .line 23
    invoke-static {p1, v0, v2, v1}, Landroidx/compose/foundation/text/input/internal/ImeEditCommand_androidKt;->b(Landroidx/compose/foundation/text/input/TextFieldBuffer;IILjava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-wide v5, p1, Landroidx/compose/foundation/text/input/TextFieldBuffer;->c:J

    .line 28
    .line 29
    sget-object v0, Landroidx/compose/ui/text/TextRange;->b:Landroidx/compose/ui/text/TextRange$Companion;

    .line 30
    .line 31
    shr-long v7, v5, v4

    .line 32
    .line 33
    long-to-int v0, v7

    .line 34
    and-long/2addr v2, v5

    .line 35
    long-to-int v2, v2

    .line 36
    invoke-static {p1, v0, v2, v1}, Landroidx/compose/foundation/text/input/internal/ImeEditCommand_androidKt;->b(Landroidx/compose/foundation/text/input/TextFieldBuffer;IILjava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    sget-object p1, Landroidx/compose/ui/text/TextRange;->b:Landroidx/compose/ui/text/TextRange$Companion;

    .line 40
    .line 41
    iget p1, p0, Landroidx/compose/foundation/text/input/internal/q;->c:I

    .line 42
    .line 43
    if-lez p1, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    :goto_1
    const/4 p1, 0x0

    .line 50
    throw p1
.end method
