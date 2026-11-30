.class public final Landroidx/compose/foundation/text/input/internal/StatelessInputConnection;
.super Ljava/lang/Object;
.source "StatelessInputConnection.android.kt"

# interfaces
.implements Landroid/view/inputmethod/InputConnection;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Landroidx/compose/foundation/text/input/internal/StatelessInputConnection;",
        "Landroid/view/inputmethod/InputConnection;",
        "foundation_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$3$textInputSession$1;

.field public final b:Landroidx/compose/runtime/collection/MutableVector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/MutableVector<",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/foundation/text/input/internal/ImeEditCommandScope;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Landroid/view/inputmethod/InputConnection;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$3$textInputSession$1;Landroid/view/inputmethod/EditorInfo;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/StatelessInputConnection;->a:Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$3$textInputSession$1;

    .line 5
    .line 6
    new-instance p1, Landroidx/compose/runtime/collection/MutableVector;

    .line 7
    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    new-array v0, v0, [Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {p1, v0, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/StatelessInputConnection;->b:Landroidx/compose/runtime/collection/MutableVector;

    .line 17
    .line 18
    new-instance p1, Landroidx/compose/foundation/text/input/internal/StatelessInputConnection$terminalInputConnection$1;

    .line 19
    .line 20
    invoke-direct {p1, p0, v1}, Landroid/view/inputmethod/InputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Landroidx/compose/foundation/text/input/internal/StatelessInputConnection$commitContentDelegateInputConnection$1;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Landroidx/compose/foundation/text/input/internal/StatelessInputConnection$commitContentDelegateInputConnection$1;-><init>(Landroidx/compose/foundation/text/input/internal/StatelessInputConnection;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2, v0}, Landroidx/core/view/inputmethod/InputConnectionCompat;->a(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;Landroidx/core/view/inputmethod/InputConnectionCompat$OnCommitContentListener;)Landroid/view/inputmethod/InputConnection;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/StatelessInputConnection;->c:Landroid/view/inputmethod/InputConnection;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/view/KeyEvent;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/StatelessInputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/view/KeyEvent;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/StatelessInputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final beginBatchEdit()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/StatelessInputConnection;->a:Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$3$textInputSession$1;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$3$textInputSession$1;->a:Landroidx/compose/foundation/text/input/internal/DefaultImeEditCommandScope;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/DefaultImeEditCommandScope;->a()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0
.end method

.method public final clearMetaKeyStates(I)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final closeConnection()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/StatelessInputConnection;->b:Landroidx/compose/runtime/collection/MutableVector;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/inputmethod/CompletionInfo;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public final commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    sget-object v0, Landroidx/compose/foundation/text/input/internal/Api25CommitContentImpl;->a:Landroidx/compose/foundation/text/input/internal/Api25CommitContentImpl;

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/StatelessInputConnection;->c:Landroid/view/inputmethod/InputConnection;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-interface {v1, p1, p2, p3}, Landroid/view/inputmethod/InputConnection;->commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method public final commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public final commitText(Ljava/lang/CharSequence;I)Z
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v1, Landroidx/compose/foundation/text/input/internal/q;

    .line 13
    .line 14
    invoke-direct {v1, p1, p2}, Landroidx/compose/foundation/text/input/internal/q;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/StatelessInputConnection;->a:Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$3$textInputSession$1;

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$3$textInputSession$1;->a(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    return v0
.end method

.method public final deleteSurroundingText(II)Z
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/foundation/text/input/internal/o;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, p2, v1}, Landroidx/compose/foundation/text/input/internal/o;-><init>(III)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/StatelessInputConnection;->a:Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$3$textInputSession$1;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$3$textInputSession$1;->a(Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1
.end method

.method public final deleteSurroundingTextInCodePoints(II)Z
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/foundation/text/input/internal/o;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p2, v1}, Landroidx/compose/foundation/text/input/internal/o;-><init>(III)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/StatelessInputConnection;->a:Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$3$textInputSession$1;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$3$textInputSession$1;->a(Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1
.end method

.method public final endBatchEdit()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/StatelessInputConnection;->a:Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$3$textInputSession$1;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$3$textInputSession$1;->a:Landroidx/compose/foundation/text/input/internal/DefaultImeEditCommandScope;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/DefaultImeEditCommandScope;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final finishComposingText()Z
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/foundation/text/input/internal/f;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/foundation/text/input/internal/f;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/StatelessInputConnection;->a:Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$3$textInputSession$1;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$3$textInputSession$1;->a(Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method public final getCursorCapsMode(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/StatelessInputConnection;->a:Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$3$textInputSession$1;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$3$textInputSession$1;->b:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->d()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->d()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-wide v2, v0, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->e:J

    .line 14
    .line 15
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->g(J)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v1, v0, p1}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method public final getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/StatelessInputConnection;->a:Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$3$textInputSession$1;

    .line 5
    .line 6
    iget-object p1, p1, Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$3$textInputSession$1;->b:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->d()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance p2, Landroid/view/inputmethod/ExtractedText;

    .line 13
    .line 14
    invoke-direct {p2}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p2, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, p2, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    .line 21
    .line 22
    iget-object v0, p1, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->d:Ljava/lang/CharSequence;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p2, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    .line 29
    .line 30
    const/4 v0, -0x1

    .line 31
    iput v0, p2, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    .line 32
    .line 33
    iget-wide v0, p1, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->e:J

    .line 34
    .line 35
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->g(J)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iput v2, p2, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    .line 40
    .line 41
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p2, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    .line 46
    .line 47
    const/16 v0, 0xa

    .line 48
    .line 49
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->m(Ljava/lang/CharSequence;C)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    xor-int/lit8 p1, p1, 0x1

    .line 54
    .line 55
    iput p1, p2, Landroid/view/inputmethod/ExtractedText;->flags:I

    .line 56
    .line 57
    return-object p2
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final getSelectedText(I)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/StatelessInputConnection;->a:Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$3$textInputSession$1;

    .line 2
    .line 3
    iget-object p1, p1, Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$3$textInputSession$1;->b:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->d()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-wide v0, v0, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->e:J

    .line 10
    .line 11
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->d(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->d()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-wide v0, p1, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->e:J

    .line 24
    .line 25
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->g(J)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object p1, p1, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->d:Ljava/lang/CharSequence;

    .line 34
    .line 35
    invoke-interface {p1, v2, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method

.method public final getTextAfterCursor(II)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    iget-object p2, p0, Landroidx/compose/foundation/text/input/internal/StatelessInputConnection;->a:Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$3$textInputSession$1;

    .line 2
    .line 3
    iget-object p2, p2, Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$3$textInputSession$1;->b:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 4
    .line 5
    invoke-virtual {p2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->d()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-wide v0, p2, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->e:J

    .line 10
    .line 11
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/2addr v0, p1

    .line 20
    iget-object p1, p2, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->d:Ljava/lang/CharSequence;

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-interface {p1, v2, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method public final getTextBeforeCursor(II)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    iget-object p2, p0, Landroidx/compose/foundation/text/input/internal/StatelessInputConnection;->a:Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$3$textInputSession$1;

    .line 2
    .line 3
    iget-object p2, p2, Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$3$textInputSession$1;->b:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 4
    .line 5
    invoke-virtual {p2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->d()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-wide v0, p2, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->e:J

    .line 10
    .line 11
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->g(J)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    sub-int/2addr v2, p1

    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->g(J)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object p2, p2, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->d:Ljava/lang/CharSequence;

    .line 26
    .line 27
    invoke-interface {p2, p1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method public final performContextMenuAction(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    packed-switch p1, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    return v0

    .line 6
    :pswitch_0
    const/16 p1, 0x117

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/StatelessInputConnection;->b(I)V

    .line 9
    .line 10
    .line 11
    return v0

    .line 12
    :pswitch_1
    const/16 p1, 0x116

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/StatelessInputConnection;->b(I)V

    .line 15
    .line 16
    .line 17
    return v0

    .line 18
    :pswitch_2
    const/16 p1, 0x115

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/input/internal/StatelessInputConnection;->b(I)V

    .line 21
    .line 22
    .line 23
    return v0

    .line 24
    :pswitch_3
    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/StatelessInputConnection;->a:Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$3$textInputSession$1;

    .line 25
    .line 26
    iget-object v1, p1, Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$3$textInputSession$1;->b:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->d()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v1, v1, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->d:Ljava/lang/CharSequence;

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    new-instance v2, Landroidx/compose/foundation/text/input/internal/p;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-direct {v2, v0, v1, v3, p1}, Landroidx/compose/foundation/text/input/internal/p;-><init>(IIILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$3$textInputSession$1;->a(Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    return v0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x102001f
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final performEditorAction(I)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p1, Landroidx/compose/ui/text/input/ImeAction;->b:Landroidx/compose/ui/text/input/ImeAction$Companion;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget p1, Landroidx/compose/ui/text/input/ImeAction;->d:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :pswitch_0
    sget-object p1, Landroidx/compose/ui/text/input/ImeAction;->b:Landroidx/compose/ui/text/input/ImeAction$Companion;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget p1, Landroidx/compose/ui/text/input/ImeAction;->h:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_1
    sget-object p1, Landroidx/compose/ui/text/input/ImeAction;->b:Landroidx/compose/ui/text/input/ImeAction$Companion;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget p1, Landroidx/compose/ui/text/input/ImeAction;->j:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_2
    sget-object p1, Landroidx/compose/ui/text/input/ImeAction;->b:Landroidx/compose/ui/text/input/ImeAction$Companion;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget p1, Landroidx/compose/ui/text/input/ImeAction;->i:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_3
    sget-object p1, Landroidx/compose/ui/text/input/ImeAction;->b:Landroidx/compose/ui/text/input/ImeAction$Companion;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    sget p1, Landroidx/compose/ui/text/input/ImeAction;->g:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_4
    sget-object p1, Landroidx/compose/ui/text/input/ImeAction;->b:Landroidx/compose/ui/text/input/ImeAction$Companion;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    sget p1, Landroidx/compose/ui/text/input/ImeAction;->f:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_5
    sget-object p1, Landroidx/compose/ui/text/input/ImeAction;->b:Landroidx/compose/ui/text/input/ImeAction$Companion;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget p1, Landroidx/compose/ui/text/input/ImeAction;->e:I

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    sget-object p1, Landroidx/compose/ui/text/input/ImeAction;->b:Landroidx/compose/ui/text/input/ImeAction$Companion;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sget p1, Landroidx/compose/ui/text/input/ImeAction;->d:I

    .line 68
    .line 69
    :goto_0
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/StatelessInputConnection;->a:Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$3$textInputSession$1;

    .line 70
    .line 71
    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$3$textInputSession$1;->d:Lkotlin/jvm/functions/Function1;

    .line 72
    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    new-instance v1, Landroidx/compose/ui/text/input/ImeAction;

    .line 76
    .line 77
    invoke-direct {v1, p1}, Landroidx/compose/ui/text/input/ImeAction;-><init>(I)V

    .line 78
    .line 79
    .line 80
    check-cast v0, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode$startInputSession$1$1$1;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/text/input/internal/TextFieldDecoratorModifierNode$startInputSession$1$1$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    :cond_1
    const/4 p1, 0x1

    .line 86
    return p1

    .line 87
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final performHandwritingGesture(Landroid/view/inputmethod/HandwritingGesture;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x20

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, -0x1

    .line 11
    invoke-static/range {p1 .. p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v8, 0x22

    .line 23
    .line 24
    if-ge v7, v8, :cond_0

    .line 25
    .line 26
    goto/16 :goto_6

    .line 27
    .line 28
    :cond_0
    sget-object v9, Landroidx/compose/foundation/text/input/internal/Api34PerformHandwritingGestureImpl;->a:Landroidx/compose/foundation/text/input/internal/Api34PerformHandwritingGestureImpl;

    .line 29
    .line 30
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-object/from16 v9, p0

    .line 34
    .line 35
    iget-object v10, v9, Landroidx/compose/foundation/text/input/internal/StatelessInputConnection;->a:Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$3$textInputSession$1;

    .line 36
    .line 37
    if-lt v7, v8, :cond_18

    .line 38
    .line 39
    sget-object v7, Landroidx/compose/foundation/text/input/internal/HandwritingGestureApi34;->a:Landroidx/compose/foundation/text/input/internal/HandwritingGestureApi34;

    .line 40
    .line 41
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Landroidx/compose/foundation/text/input/internal/e;->s(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    const/4 v8, 0x0

    .line 49
    iget-object v11, v10, Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$3$textInputSession$1;->b:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 50
    .line 51
    iget-object v12, v10, Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$3$textInputSession$1;->g:Landroidx/compose/foundation/text/input/internal/TextLayoutState;

    .line 52
    .line 53
    if-eqz v7, :cond_2

    .line 54
    .line 55
    invoke-static/range {p1 .. p1}, Landroidx/compose/foundation/text/input/internal/e;->m(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/e;->h(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Landroidx/compose/ui/graphics/RectHelper_androidKt;->e(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/Rect;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/e;->c(Landroid/view/inputmethod/SelectGesture;)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-static {v2}, Landroidx/compose/foundation/text/input/internal/HandwritingGestureApi34;->e(I)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    sget-object v3, Landroidx/compose/ui/text/TextInclusionStrategy;->a:Landroidx/compose/ui/text/TextInclusionStrategy$Companion;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object v3, Landroidx/compose/ui/text/TextInclusionStrategy$Companion;->c:Landroidx/compose/ui/text/e;

    .line 81
    .line 82
    invoke-static {v12, v1, v2, v3}, Landroidx/compose/foundation/text/input/internal/HandwritingGesture_androidKt;->i(Landroidx/compose/foundation/text/input/internal/TextLayoutState;Landroidx/compose/ui/geometry/Rect;ILandroidx/compose/ui/text/e;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v1

    .line 86
    invoke-static {v1, v2}, Landroidx/compose/ui/text/TextRange;->d(J)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_1

    .line 91
    .line 92
    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/e;->i(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v11, v0}, Landroidx/compose/foundation/text/input/internal/HandwritingGestureApi34;->a(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroid/view/inputmethod/HandwritingGesture;)I

    .line 97
    .line 98
    .line 99
    throw v8

    .line 100
    :cond_1
    invoke-virtual {v11, v1, v2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->j(J)V

    .line 101
    .line 102
    .line 103
    throw v8

    .line 104
    :cond_2
    invoke-static/range {p1 .. p1}, Landroidx/compose/foundation/text/input/internal/l;->i(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_5

    .line 109
    .line 110
    invoke-static/range {p1 .. p1}, Landroidx/compose/foundation/text/input/internal/l;->d(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/e;->a(Landroid/view/inputmethod/DeleteGesture;)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-static {v1}, Landroidx/compose/foundation/text/input/internal/HandwritingGestureApi34;->e(I)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/e;->f(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {v2}, Landroidx/compose/ui/graphics/RectHelper_androidKt;->e(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/Rect;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    sget-object v3, Landroidx/compose/ui/text/TextInclusionStrategy;->a:Landroidx/compose/ui/text/TextInclusionStrategy$Companion;

    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget-object v3, Landroidx/compose/ui/text/TextInclusionStrategy$Companion;->c:Landroidx/compose/ui/text/e;

    .line 136
    .line 137
    invoke-static {v12, v2, v1, v3}, Landroidx/compose/foundation/text/input/internal/HandwritingGesture_androidKt;->i(Landroidx/compose/foundation/text/input/internal/TextLayoutState;Landroidx/compose/ui/geometry/Rect;ILandroidx/compose/ui/text/e;)J

    .line 138
    .line 139
    .line 140
    move-result-wide v2

    .line 141
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->d(J)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-nez v4, :cond_4

    .line 146
    .line 147
    sget-object v0, Landroidx/compose/ui/text/TextGranularity;->a:Landroidx/compose/ui/text/TextGranularity$Companion;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget v0, Landroidx/compose/ui/text/TextGranularity;->b:I

    .line 153
    .line 154
    if-ne v1, v0, :cond_3

    .line 155
    .line 156
    invoke-virtual {v11}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->d()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v2, v3, v0}, Landroidx/compose/foundation/text/input/internal/HandwritingGesture_androidKt;->a(JLjava/lang/CharSequence;)J

    .line 161
    .line 162
    .line 163
    move-result-wide v2

    .line 164
    :cond_3
    move-wide v13, v2

    .line 165
    const/16 v16, 0xc

    .line 166
    .line 167
    const-string v12, ""

    .line 168
    .line 169
    const/4 v15, 0x0

    .line 170
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->i(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Ljava/lang/String;JZI)V

    .line 171
    .line 172
    .line 173
    throw v8

    .line 174
    :cond_4
    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/e;->i(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v11, v0}, Landroidx/compose/foundation/text/input/internal/HandwritingGestureApi34;->a(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroid/view/inputmethod/HandwritingGesture;)I

    .line 179
    .line 180
    .line 181
    throw v8

    .line 182
    :cond_5
    invoke-static/range {p1 .. p1}, Landroidx/compose/foundation/text/input/internal/l;->k(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    if-eqz v7, :cond_7

    .line 187
    .line 188
    invoke-static/range {p1 .. p1}, Landroidx/compose/foundation/text/input/internal/l;->f(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/l;->c(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-static {v1}, Landroidx/compose/ui/graphics/RectHelper_androidKt;->e(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/Rect;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/l;->j(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-static {v2}, Landroidx/compose/ui/graphics/RectHelper_androidKt;->e(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/Rect;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/e;->d(Landroid/view/inputmethod/SelectRangeGesture;)I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    invoke-static {v3}, Landroidx/compose/foundation/text/input/internal/HandwritingGestureApi34;->e(I)I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    sget-object v4, Landroidx/compose/ui/text/TextInclusionStrategy;->a:Landroidx/compose/ui/text/TextInclusionStrategy$Companion;

    .line 217
    .line 218
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    sget-object v4, Landroidx/compose/ui/text/TextInclusionStrategy$Companion;->c:Landroidx/compose/ui/text/e;

    .line 222
    .line 223
    invoke-static {v12, v1, v2, v3, v4}, Landroidx/compose/foundation/text/input/internal/HandwritingGesture_androidKt;->c(Landroidx/compose/foundation/text/input/internal/TextLayoutState;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;ILandroidx/compose/ui/text/e;)J

    .line 224
    .line 225
    .line 226
    move-result-wide v1

    .line 227
    invoke-static {v1, v2}, Landroidx/compose/ui/text/TextRange;->d(J)Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-eqz v3, :cond_6

    .line 232
    .line 233
    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/e;->i(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v11, v0}, Landroidx/compose/foundation/text/input/internal/HandwritingGestureApi34;->a(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroid/view/inputmethod/HandwritingGesture;)I

    .line 238
    .line 239
    .line 240
    throw v8

    .line 241
    :cond_6
    invoke-virtual {v11, v1, v2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->j(J)V

    .line 242
    .line 243
    .line 244
    throw v8

    .line 245
    :cond_7
    invoke-static/range {p1 .. p1}, Landroidx/compose/foundation/text/input/internal/l;->l(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    if-eqz v7, :cond_a

    .line 250
    .line 251
    invoke-static/range {p1 .. p1}, Landroidx/compose/foundation/text/input/internal/l;->e(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/e;->b(Landroid/view/inputmethod/DeleteRangeGesture;)I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    invoke-static {v1}, Landroidx/compose/foundation/text/input/internal/HandwritingGestureApi34;->e(I)I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/e;->g(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-static {v2}, Landroidx/compose/ui/graphics/RectHelper_androidKt;->e(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/Rect;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/e;->u(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-static {v3}, Landroidx/compose/ui/graphics/RectHelper_androidKt;->e(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/Rect;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    sget-object v4, Landroidx/compose/ui/text/TextInclusionStrategy;->a:Landroidx/compose/ui/text/TextInclusionStrategy$Companion;

    .line 280
    .line 281
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    sget-object v4, Landroidx/compose/ui/text/TextInclusionStrategy$Companion;->c:Landroidx/compose/ui/text/e;

    .line 285
    .line 286
    invoke-static {v12, v2, v3, v1, v4}, Landroidx/compose/foundation/text/input/internal/HandwritingGesture_androidKt;->c(Landroidx/compose/foundation/text/input/internal/TextLayoutState;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;ILandroidx/compose/ui/text/e;)J

    .line 287
    .line 288
    .line 289
    move-result-wide v2

    .line 290
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->d(J)Z

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    if-nez v4, :cond_9

    .line 295
    .line 296
    sget-object v0, Landroidx/compose/ui/text/TextGranularity;->a:Landroidx/compose/ui/text/TextGranularity$Companion;

    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    sget v0, Landroidx/compose/ui/text/TextGranularity;->b:I

    .line 302
    .line 303
    if-ne v1, v0, :cond_8

    .line 304
    .line 305
    invoke-virtual {v11}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->d()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {v2, v3, v0}, Landroidx/compose/foundation/text/input/internal/HandwritingGesture_androidKt;->a(JLjava/lang/CharSequence;)J

    .line 310
    .line 311
    .line 312
    move-result-wide v2

    .line 313
    :cond_8
    move-wide v13, v2

    .line 314
    const/16 v16, 0xc

    .line 315
    .line 316
    const-string v12, ""

    .line 317
    .line 318
    const/4 v15, 0x0

    .line 319
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->i(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Ljava/lang/String;JZI)V

    .line 320
    .line 321
    .line 322
    throw v8

    .line 323
    :cond_9
    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/e;->i(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-static {v11, v0}, Landroidx/compose/foundation/text/input/internal/HandwritingGestureApi34;->a(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroid/view/inputmethod/HandwritingGesture;)I

    .line 328
    .line 329
    .line 330
    throw v8

    .line 331
    :cond_a
    invoke-static/range {p1 .. p1}, Landroidx/compose/foundation/text/input/internal/e;->A(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    if-nez v7, :cond_17

    .line 336
    .line 337
    invoke-static/range {p1 .. p1}, Landroidx/compose/foundation/text/input/internal/e;->w(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    iget-object v10, v10, Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$3$textInputSession$1;->h:Landroidx/compose/ui/platform/ViewConfiguration;

    .line 342
    .line 343
    if-eqz v7, :cond_e

    .line 344
    .line 345
    invoke-static/range {p1 .. p1}, Landroidx/compose/foundation/text/input/internal/e;->j(Ljava/lang/Object;)Landroid/view/inputmethod/InsertGesture;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/l;->a(Landroid/view/inputmethod/InsertGesture;)Landroid/graphics/PointF;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-static {v1}, Landroidx/compose/foundation/text/input/internal/HandwritingGesture_androidKt;->f(Landroid/graphics/PointF;)J

    .line 354
    .line 355
    .line 356
    move-result-wide v1

    .line 357
    invoke-virtual {v12}, Landroidx/compose/foundation/text/input/internal/TextLayoutState;->b()Landroidx/compose/ui/text/TextLayoutResult;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    if-eqz v3, :cond_c

    .line 362
    .line 363
    iget-object v3, v3, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    .line 364
    .line 365
    invoke-virtual {v12}, Landroidx/compose/foundation/text/input/internal/TextLayoutState;->d()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    if-eqz v4, :cond_c

    .line 370
    .line 371
    invoke-interface {v4, v1, v2}, Landroidx/compose/ui/layout/LayoutCoordinates;->B(J)J

    .line 372
    .line 373
    .line 374
    move-result-wide v1

    .line 375
    invoke-static {v3, v1, v2, v10}, Landroidx/compose/foundation/text/input/internal/HandwritingGesture_androidKt;->g(Landroidx/compose/ui/text/MultiParagraph;JLandroidx/compose/ui/platform/ViewConfiguration;)I

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    if-ne v4, v6, :cond_b

    .line 380
    .line 381
    goto :goto_0

    .line 382
    :cond_b
    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/MultiParagraph;->f(I)F

    .line 383
    .line 384
    .line 385
    move-result v7

    .line 386
    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/MultiParagraph;->b(I)F

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    add-float/2addr v4, v7

    .line 391
    const/high16 v7, 0x40000000    # 2.0f

    .line 392
    .line 393
    div-float/2addr v4, v7

    .line 394
    invoke-static {v1, v2, v4, v5}, Landroidx/compose/ui/geometry/Offset;->a(JFI)J

    .line 395
    .line 396
    .line 397
    move-result-wide v1

    .line 398
    invoke-virtual {v3, v1, v2}, Landroidx/compose/ui/text/MultiParagraph;->g(J)I

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    goto :goto_1

    .line 403
    :cond_c
    :goto_0
    move v1, v6

    .line 404
    :goto_1
    if-ne v1, v6, :cond_d

    .line 405
    .line 406
    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/e;->i(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-static {v11, v0}, Landroidx/compose/foundation/text/input/internal/HandwritingGestureApi34;->a(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroid/view/inputmethod/HandwritingGesture;)I

    .line 411
    .line 412
    .line 413
    throw v8

    .line 414
    :cond_d
    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/l;->h(Landroid/view/inputmethod/InsertGesture;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v12

    .line 418
    invoke-static {v1, v1}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    .line 419
    .line 420
    .line 421
    move-result-wide v13

    .line 422
    const/16 v16, 0xc

    .line 423
    .line 424
    const/4 v15, 0x0

    .line 425
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->i(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Ljava/lang/String;JZI)V

    .line 426
    .line 427
    .line 428
    throw v8

    .line 429
    :cond_e
    invoke-static/range {p1 .. p1}, Landroidx/compose/foundation/text/input/internal/e;->y(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v7

    .line 433
    if-eqz v7, :cond_18

    .line 434
    .line 435
    invoke-static/range {p1 .. p1}, Landroidx/compose/foundation/text/input/internal/e;->l(Ljava/lang/Object;)Landroid/view/inputmethod/RemoveSpaceGesture;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-virtual {v12}, Landroidx/compose/foundation/text/input/internal/TextLayoutState;->b()Landroidx/compose/ui/text/TextLayoutResult;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/e;->e(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    invoke-static {v5}, Landroidx/compose/foundation/text/input/internal/HandwritingGesture_androidKt;->f(Landroid/graphics/PointF;)J

    .line 448
    .line 449
    .line 450
    move-result-wide v13

    .line 451
    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/e;->t(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    move-object v7, v8

    .line 456
    invoke-static {v5}, Landroidx/compose/foundation/text/input/internal/HandwritingGesture_androidKt;->f(Landroid/graphics/PointF;)J

    .line 457
    .line 458
    .line 459
    move-result-wide v8

    .line 460
    invoke-virtual {v12}, Landroidx/compose/foundation/text/input/internal/TextLayoutState;->d()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    if-eqz v1, :cond_13

    .line 465
    .line 466
    if-nez v5, :cond_f

    .line 467
    .line 468
    goto :goto_3

    .line 469
    :cond_f
    invoke-interface {v5, v13, v14}, Landroidx/compose/ui/layout/LayoutCoordinates;->B(J)J

    .line 470
    .line 471
    .line 472
    move-result-wide v12

    .line 473
    invoke-interface {v5, v8, v9}, Landroidx/compose/ui/layout/LayoutCoordinates;->B(J)J

    .line 474
    .line 475
    .line 476
    move-result-wide v8

    .line 477
    iget-object v1, v1, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    .line 478
    .line 479
    invoke-static {v1, v12, v13, v10}, Landroidx/compose/foundation/text/input/internal/HandwritingGesture_androidKt;->g(Landroidx/compose/ui/text/MultiParagraph;JLandroidx/compose/ui/platform/ViewConfiguration;)I

    .line 480
    .line 481
    .line 482
    move-result v5

    .line 483
    invoke-static {v1, v8, v9, v10}, Landroidx/compose/foundation/text/input/internal/HandwritingGesture_androidKt;->g(Landroidx/compose/ui/text/MultiParagraph;JLandroidx/compose/ui/platform/ViewConfiguration;)I

    .line 484
    .line 485
    .line 486
    move-result v10

    .line 487
    if-ne v5, v6, :cond_10

    .line 488
    .line 489
    if-ne v10, v6, :cond_12

    .line 490
    .line 491
    sget-object v1, Landroidx/compose/ui/text/TextRange;->b:Landroidx/compose/ui/text/TextRange$Companion;

    .line 492
    .line 493
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    sget-wide v4, Landroidx/compose/ui/text/TextRange;->c:J

    .line 497
    .line 498
    goto :goto_4

    .line 499
    :cond_10
    if-ne v10, v6, :cond_11

    .line 500
    .line 501
    goto :goto_2

    .line 502
    :cond_11
    invoke-static {v5, v10}, Ljava/lang/Math;->min(II)I

    .line 503
    .line 504
    .line 505
    move-result v5

    .line 506
    :goto_2
    move v10, v5

    .line 507
    :cond_12
    invoke-virtual {v1, v10}, Landroidx/compose/ui/text/MultiParagraph;->f(I)F

    .line 508
    .line 509
    .line 510
    move-result v5

    .line 511
    invoke-virtual {v1, v10}, Landroidx/compose/ui/text/MultiParagraph;->b(I)F

    .line 512
    .line 513
    .line 514
    move-result v10

    .line 515
    add-float/2addr v10, v5

    .line 516
    int-to-float v4, v4

    .line 517
    div-float/2addr v10, v4

    .line 518
    new-instance v4, Landroidx/compose/ui/geometry/Rect;

    .line 519
    .line 520
    shr-long/2addr v12, v3

    .line 521
    long-to-int v5, v12

    .line 522
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 523
    .line 524
    .line 525
    move-result v12

    .line 526
    shr-long/2addr v8, v3

    .line 527
    long-to-int v8, v8

    .line 528
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 529
    .line 530
    .line 531
    move-result v9

    .line 532
    invoke-static {v12, v9}, Ljava/lang/Math;->min(FF)F

    .line 533
    .line 534
    .line 535
    move-result v9

    .line 536
    const v12, 0x3dcccccd    # 0.1f

    .line 537
    .line 538
    .line 539
    sub-float v13, v10, v12

    .line 540
    .line 541
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 542
    .line 543
    .line 544
    move-result v5

    .line 545
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 546
    .line 547
    .line 548
    move-result v8

    .line 549
    invoke-static {v5, v8}, Ljava/lang/Math;->max(FF)F

    .line 550
    .line 551
    .line 552
    move-result v5

    .line 553
    add-float/2addr v10, v12

    .line 554
    invoke-direct {v4, v9, v13, v5, v10}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 555
    .line 556
    .line 557
    sget-object v5, Landroidx/compose/ui/text/TextGranularity;->a:Landroidx/compose/ui/text/TextGranularity$Companion;

    .line 558
    .line 559
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    sget-object v5, Landroidx/compose/ui/text/TextInclusionStrategy;->a:Landroidx/compose/ui/text/TextInclusionStrategy$Companion;

    .line 563
    .line 564
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    sget-object v5, Landroidx/compose/ui/text/TextInclusionStrategy$Companion;->b:Landroidx/compose/ui/text/e;

    .line 568
    .line 569
    invoke-virtual {v1, v4, v2, v5}, Landroidx/compose/ui/text/MultiParagraph;->h(Landroidx/compose/ui/geometry/Rect;ILandroidx/compose/ui/text/TextInclusionStrategy;)J

    .line 570
    .line 571
    .line 572
    move-result-wide v4

    .line 573
    goto :goto_4

    .line 574
    :cond_13
    :goto_3
    sget-object v1, Landroidx/compose/ui/text/TextRange;->b:Landroidx/compose/ui/text/TextRange$Companion;

    .line 575
    .line 576
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    sget-wide v4, Landroidx/compose/ui/text/TextRange;->c:J

    .line 580
    .line 581
    :goto_4
    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->d(J)Z

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    if-nez v1, :cond_16

    .line 586
    .line 587
    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    .line 588
    .line 589
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 590
    .line 591
    .line 592
    iput v6, v1, Lkotlin/jvm/internal/Ref$IntRef;->b:I

    .line 593
    .line 594
    new-instance v8, Lkotlin/jvm/internal/Ref$IntRef;

    .line 595
    .line 596
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 597
    .line 598
    .line 599
    iput v6, v8, Lkotlin/jvm/internal/Ref$IntRef;->b:I

    .line 600
    .line 601
    invoke-virtual {v11}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->d()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 602
    .line 603
    .line 604
    move-result-object v9

    .line 605
    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->g(J)I

    .line 606
    .line 607
    .line 608
    move-result v10

    .line 609
    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 610
    .line 611
    .line 612
    move-result v12

    .line 613
    invoke-interface {v9, v10, v12}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 614
    .line 615
    .line 616
    move-result-object v9

    .line 617
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v9

    .line 621
    new-instance v10, Lkotlin/text/Regex;

    .line 622
    .line 623
    const-string v12, "\\s+"

    .line 624
    .line 625
    invoke-direct {v10, v12}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    new-instance v12, Landroidx/compose/foundation/text/input/internal/n;

    .line 629
    .line 630
    invoke-direct {v12, v2, v1, v8}, Landroidx/compose/foundation/text/input/internal/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v10, v9, v12}, Lkotlin/text/Regex;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    iget v9, v1, Lkotlin/jvm/internal/Ref$IntRef;->b:I

    .line 638
    .line 639
    if-eq v9, v6, :cond_15

    .line 640
    .line 641
    iget v10, v8, Lkotlin/jvm/internal/Ref$IntRef;->b:I

    .line 642
    .line 643
    if-ne v10, v6, :cond_14

    .line 644
    .line 645
    goto :goto_5

    .line 646
    :cond_14
    shr-long v12, v4, v3

    .line 647
    .line 648
    long-to-int v0, v12

    .line 649
    add-int/2addr v9, v0

    .line 650
    add-int/2addr v0, v10

    .line 651
    invoke-static {v9, v0}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    .line 652
    .line 653
    .line 654
    move-result-wide v13

    .line 655
    iget v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->b:I

    .line 656
    .line 657
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 658
    .line 659
    .line 660
    move-result v1

    .line 661
    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->e(J)I

    .line 662
    .line 663
    .line 664
    move-result v3

    .line 665
    iget v4, v8, Lkotlin/jvm/internal/Ref$IntRef;->b:I

    .line 666
    .line 667
    sub-int/2addr v3, v4

    .line 668
    sub-int/2addr v1, v3

    .line 669
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v12

    .line 673
    const-string v0, "substring(...)"

    .line 674
    .line 675
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    const/16 v16, 0xc

    .line 679
    .line 680
    const/4 v15, 0x0

    .line 681
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->i(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Ljava/lang/String;JZI)V

    .line 682
    .line 683
    .line 684
    throw v7

    .line 685
    :cond_15
    :goto_5
    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/e;->i(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 686
    .line 687
    .line 688
    sget-object v0, Landroidx/compose/foundation/text/input/internal/undo/TextFieldEditUndoBehavior;->MergeIfPossible:Landroidx/compose/foundation/text/input/internal/undo/TextFieldEditUndoBehavior;

    .line 689
    .line 690
    throw v7

    .line 691
    :cond_16
    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/e;->i(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-static {v11, v0}, Landroidx/compose/foundation/text/input/internal/HandwritingGestureApi34;->a(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroid/view/inputmethod/HandwritingGesture;)I

    .line 696
    .line 697
    .line 698
    throw v7

    .line 699
    :cond_17
    move-object v7, v8

    .line 700
    invoke-static/range {p1 .. p1}, Landroidx/compose/foundation/text/input/internal/e;->k(Ljava/lang/Object;)Landroid/view/inputmethod/JoinOrSplitGesture;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v11}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->b()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    .line 704
    .line 705
    .line 706
    throw v7

    .line 707
    :cond_18
    if-nez v1, :cond_19

    .line 708
    .line 709
    :goto_6
    return-void

    .line 710
    :cond_19
    if-eqz v0, :cond_1a

    .line 711
    .line 712
    new-instance v2, Landroidx/compose/foundation/text/input/internal/c;

    .line 713
    .line 714
    invoke-direct {v2, v1, v4, v5}, Landroidx/compose/foundation/text/input/internal/c;-><init>(Ljava/util/function/IntConsumer;II)V

    .line 715
    .line 716
    .line 717
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 718
    .line 719
    .line 720
    return-void

    .line 721
    :cond_1a
    invoke-interface {v1, v4}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 722
    .line 723
    .line 724
    return-void
.end method

.method public final performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 1

    .line 1
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/StatelessInputConnection;->c:Landroid/view/inputmethod/InputConnection;

    .line 5
    .line 6
    check-cast v0, Landroid/view/inputmethod/InputConnectionWrapper;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final previewHandwritingGesture(Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroid/os/CancellationSignal;)Z
    .locals 6

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/16 v1, 0x22

    .line 11
    .line 12
    if-ge p2, v1, :cond_0

    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    sget-object v2, Landroidx/compose/foundation/text/input/internal/Api34PerformHandwritingGestureImpl;->a:Landroidx/compose/foundation/text/input/internal/Api34PerformHandwritingGestureImpl;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/StatelessInputConnection;->a:Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$3$textInputSession$1;

    .line 21
    .line 22
    if-lt p2, v1, :cond_5

    .line 23
    .line 24
    sget-object p2, Landroidx/compose/foundation/text/input/internal/HandwritingGestureApi34;->a:Landroidx/compose/foundation/text/input/internal/HandwritingGestureApi34;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Landroidx/compose/foundation/text/input/internal/e;->s(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    const/4 v1, 0x0

    .line 34
    iget-object v3, v2, Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$3$textInputSession$1;->b:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    .line 35
    .line 36
    iget-object v2, v2, Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$3$textInputSession$1;->g:Landroidx/compose/foundation/text/input/internal/TextLayoutState;

    .line 37
    .line 38
    if-nez p2, :cond_4

    .line 39
    .line 40
    invoke-static {p1}, Landroidx/compose/foundation/text/input/internal/l;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-nez p2, :cond_3

    .line 45
    .line 46
    invoke-static {p1}, Landroidx/compose/foundation/text/input/internal/l;->k(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-nez p2, :cond_2

    .line 51
    .line 52
    invoke-static {p1}, Landroidx/compose/foundation/text/input/internal/l;->l(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-nez p2, :cond_1

    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :cond_1
    invoke-static {p1}, Landroidx/compose/foundation/text/input/internal/l;->e(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Landroidx/compose/foundation/text/input/internal/e;->g(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-static {p2}, Landroidx/compose/ui/graphics/RectHelper_androidKt;->e(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/Rect;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-static {p1}, Landroidx/compose/foundation/text/input/internal/e;->u(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Landroidx/compose/ui/graphics/RectHelper_androidKt;->e(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/Rect;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {p1}, Landroidx/compose/foundation/text/input/internal/e;->b(Landroid/view/inputmethod/DeleteRangeGesture;)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-static {p1}, Landroidx/compose/foundation/text/input/internal/HandwritingGestureApi34;->e(I)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    sget-object v4, Landroidx/compose/ui/text/TextInclusionStrategy;->a:Landroidx/compose/ui/text/TextInclusionStrategy$Companion;

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v4, Landroidx/compose/ui/text/TextInclusionStrategy$Companion;->c:Landroidx/compose/ui/text/e;

    .line 94
    .line 95
    invoke-static {v2, p2, v0, p1, v4}, Landroidx/compose/foundation/text/input/internal/HandwritingGesture_androidKt;->c(Landroidx/compose/foundation/text/input/internal/TextLayoutState;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;ILandroidx/compose/ui/text/e;)J

    .line 96
    .line 97
    .line 98
    move-result-wide p1

    .line 99
    sget-object v0, Landroidx/compose/foundation/text/input/TextHighlightType;->a:Landroidx/compose/foundation/text/input/TextHighlightType$Companion;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget v0, Landroidx/compose/foundation/text/input/TextHighlightType;->b:I

    .line 105
    .line 106
    invoke-static {v3, p1, p2, v0}, Landroidx/compose/foundation/text/input/internal/HandwritingGestureApi34;->c(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;JI)V

    .line 107
    .line 108
    .line 109
    throw v1

    .line 110
    :cond_2
    invoke-static {p1}, Landroidx/compose/foundation/text/input/internal/l;->f(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p1}, Landroidx/compose/foundation/text/input/internal/l;->c(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-static {p2}, Landroidx/compose/ui/graphics/RectHelper_androidKt;->e(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/Rect;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-static {p1}, Landroidx/compose/foundation/text/input/internal/l;->j(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-static {v4}, Landroidx/compose/ui/graphics/RectHelper_androidKt;->e(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/Rect;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-static {p1}, Landroidx/compose/foundation/text/input/internal/e;->d(Landroid/view/inputmethod/SelectRangeGesture;)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    invoke-static {p1}, Landroidx/compose/foundation/text/input/internal/HandwritingGestureApi34;->e(I)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    sget-object v5, Landroidx/compose/ui/text/TextInclusionStrategy;->a:Landroidx/compose/ui/text/TextInclusionStrategy$Companion;

    .line 139
    .line 140
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget-object v5, Landroidx/compose/ui/text/TextInclusionStrategy$Companion;->c:Landroidx/compose/ui/text/e;

    .line 144
    .line 145
    invoke-static {v2, p2, v4, p1, v5}, Landroidx/compose/foundation/text/input/internal/HandwritingGesture_androidKt;->c(Landroidx/compose/foundation/text/input/internal/TextLayoutState;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;ILandroidx/compose/ui/text/e;)J

    .line 146
    .line 147
    .line 148
    move-result-wide p1

    .line 149
    sget-object v2, Landroidx/compose/foundation/text/input/TextHighlightType;->a:Landroidx/compose/foundation/text/input/TextHighlightType$Companion;

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static {v3, p1, p2, v0}, Landroidx/compose/foundation/text/input/internal/HandwritingGestureApi34;->c(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;JI)V

    .line 155
    .line 156
    .line 157
    throw v1

    .line 158
    :cond_3
    invoke-static {p1}, Landroidx/compose/foundation/text/input/internal/l;->d(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {p1}, Landroidx/compose/foundation/text/input/internal/e;->f(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-static {p2}, Landroidx/compose/ui/graphics/RectHelper_androidKt;->e(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/Rect;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-static {p1}, Landroidx/compose/foundation/text/input/internal/e;->a(Landroid/view/inputmethod/DeleteGesture;)I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    invoke-static {p1}, Landroidx/compose/foundation/text/input/internal/HandwritingGestureApi34;->e(I)I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    sget-object v0, Landroidx/compose/ui/text/TextInclusionStrategy;->a:Landroidx/compose/ui/text/TextInclusionStrategy$Companion;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    sget-object v0, Landroidx/compose/ui/text/TextInclusionStrategy$Companion;->c:Landroidx/compose/ui/text/e;

    .line 184
    .line 185
    invoke-static {v2, p2, p1, v0}, Landroidx/compose/foundation/text/input/internal/HandwritingGesture_androidKt;->i(Landroidx/compose/foundation/text/input/internal/TextLayoutState;Landroidx/compose/ui/geometry/Rect;ILandroidx/compose/ui/text/e;)J

    .line 186
    .line 187
    .line 188
    move-result-wide p1

    .line 189
    sget-object v0, Landroidx/compose/foundation/text/input/TextHighlightType;->a:Landroidx/compose/foundation/text/input/TextHighlightType$Companion;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    sget v0, Landroidx/compose/foundation/text/input/TextHighlightType;->b:I

    .line 195
    .line 196
    invoke-static {v3, p1, p2, v0}, Landroidx/compose/foundation/text/input/internal/HandwritingGestureApi34;->c(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;JI)V

    .line 197
    .line 198
    .line 199
    throw v1

    .line 200
    :cond_4
    invoke-static {p1}, Landroidx/compose/foundation/text/input/internal/e;->m(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-static {p1}, Landroidx/compose/foundation/text/input/internal/e;->h(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    invoke-static {p2}, Landroidx/compose/ui/graphics/RectHelper_androidKt;->e(Landroid/graphics/RectF;)Landroidx/compose/ui/geometry/Rect;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    invoke-static {p1}, Landroidx/compose/foundation/text/input/internal/e;->c(Landroid/view/inputmethod/SelectGesture;)I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    invoke-static {p1}, Landroidx/compose/foundation/text/input/internal/HandwritingGestureApi34;->e(I)I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    sget-object v4, Landroidx/compose/ui/text/TextInclusionStrategy;->a:Landroidx/compose/ui/text/TextInclusionStrategy$Companion;

    .line 221
    .line 222
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    sget-object v4, Landroidx/compose/ui/text/TextInclusionStrategy$Companion;->c:Landroidx/compose/ui/text/e;

    .line 226
    .line 227
    invoke-static {v2, p2, p1, v4}, Landroidx/compose/foundation/text/input/internal/HandwritingGesture_androidKt;->i(Landroidx/compose/foundation/text/input/internal/TextLayoutState;Landroidx/compose/ui/geometry/Rect;ILandroidx/compose/ui/text/e;)J

    .line 228
    .line 229
    .line 230
    move-result-wide p1

    .line 231
    sget-object v2, Landroidx/compose/foundation/text/input/TextHighlightType;->a:Landroidx/compose/foundation/text/input/TextHighlightType$Companion;

    .line 232
    .line 233
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-static {v3, p1, p2, v0}, Landroidx/compose/foundation/text/input/internal/HandwritingGestureApi34;->c(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;JI)V

    .line 237
    .line 238
    .line 239
    throw v1

    .line 240
    :cond_5
    :goto_0
    return v0
.end method

.method public final reportFullscreenMode(Z)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final requestCursorUpdates(I)Z
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/StatelessInputConnection;->a:Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$3$textInputSession$1;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$3$textInputSession$1;->f:Landroidx/compose/foundation/text/input/internal/CursorAnchorInfoController;

    .line 4
    .line 5
    and-int/lit8 v1, p1, 0x1

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move v1, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v3

    .line 14
    :goto_0
    and-int/lit8 v4, p1, 0x2

    .line 15
    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    move v4, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v4, v3

    .line 21
    :goto_1
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v6, 0x21

    .line 24
    .line 25
    if-lt v5, v6, :cond_8

    .line 26
    .line 27
    and-int/lit8 v6, p1, 0x10

    .line 28
    .line 29
    if-eqz v6, :cond_2

    .line 30
    .line 31
    move v6, v2

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v6, v3

    .line 34
    :goto_2
    and-int/lit8 v7, p1, 0x8

    .line 35
    .line 36
    if-eqz v7, :cond_3

    .line 37
    .line 38
    move v7, v2

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    move v7, v3

    .line 41
    :goto_3
    and-int/lit8 v8, p1, 0x4

    .line 42
    .line 43
    if-eqz v8, :cond_4

    .line 44
    .line 45
    move v8, v2

    .line 46
    goto :goto_4

    .line 47
    :cond_4
    move v8, v3

    .line 48
    :goto_4
    const/16 v9, 0x22

    .line 49
    .line 50
    if-lt v5, v9, :cond_5

    .line 51
    .line 52
    and-int/lit8 p1, p1, 0x20

    .line 53
    .line 54
    if-eqz p1, :cond_5

    .line 55
    .line 56
    move v3, v2

    .line 57
    :cond_5
    if-nez v6, :cond_7

    .line 58
    .line 59
    if-nez v7, :cond_7

    .line 60
    .line 61
    if-nez v8, :cond_7

    .line 62
    .line 63
    if-nez v3, :cond_7

    .line 64
    .line 65
    if-lt v5, v9, :cond_6

    .line 66
    .line 67
    move p1, v2

    .line 68
    move v3, p1

    .line 69
    move v6, v3

    .line 70
    move v7, v6

    .line 71
    goto :goto_5

    .line 72
    :cond_6
    move v6, v2

    .line 73
    move v7, v6

    .line 74
    move p1, v3

    .line 75
    move v3, v7

    .line 76
    goto :goto_5

    .line 77
    :cond_7
    move p1, v3

    .line 78
    move v3, v8

    .line 79
    goto :goto_5

    .line 80
    :cond_8
    move v6, v2

    .line 81
    move v7, v6

    .line 82
    move p1, v3

    .line 83
    :goto_5
    iput-boolean v6, v0, Landroidx/compose/foundation/text/input/internal/CursorAnchorInfoController;->f:Z

    .line 84
    .line 85
    iput-boolean v7, v0, Landroidx/compose/foundation/text/input/internal/CursorAnchorInfoController;->g:Z

    .line 86
    .line 87
    iput-boolean v3, v0, Landroidx/compose/foundation/text/input/internal/CursorAnchorInfoController;->h:Z

    .line 88
    .line 89
    iput-boolean p1, v0, Landroidx/compose/foundation/text/input/internal/CursorAnchorInfoController;->i:Z

    .line 90
    .line 91
    if-eqz v1, :cond_9

    .line 92
    .line 93
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/CursorAnchorInfoController;->a()Landroid/view/inputmethod/CursorAnchorInfo;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_9

    .line 98
    .line 99
    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/CursorAnchorInfoController;->c:Landroidx/compose/foundation/text/input/internal/ComposeInputMethodManager;

    .line 100
    .line 101
    invoke-interface {v1, p1}, Landroidx/compose/foundation/text/input/internal/ComposeInputMethodManager;->b(Landroid/view/inputmethod/CursorAnchorInfo;)V

    .line 102
    .line 103
    .line 104
    :cond_9
    const/4 p1, 0x0

    .line 105
    if-eqz v4, :cond_b

    .line 106
    .line 107
    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/CursorAnchorInfoController;->e:Lkotlinx/coroutines/Job;

    .line 108
    .line 109
    if-eqz v1, :cond_a

    .line 110
    .line 111
    check-cast v1, Lkotlinx/coroutines/AbstractCoroutine;

    .line 112
    .line 113
    invoke-virtual {v1}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-ne v1, v2, :cond_a

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_a
    sget-object v1, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    .line 121
    .line 122
    new-instance v3, Landroidx/compose/foundation/text/input/internal/CursorAnchorInfoController$startOrStopMonitoring$1;

    .line 123
    .line 124
    invoke-direct {v3, v0, p1}, Landroidx/compose/foundation/text/input/internal/CursorAnchorInfoController$startOrStopMonitoring$1;-><init>(Landroidx/compose/foundation/text/input/internal/CursorAnchorInfoController;Lkotlin/coroutines/Continuation;)V

    .line 125
    .line 126
    .line 127
    iget-object v4, v0, Landroidx/compose/foundation/text/input/internal/CursorAnchorInfoController;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 128
    .line 129
    invoke-static {v4, p1, v1, v3, v2}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, v0, Landroidx/compose/foundation/text/input/internal/CursorAnchorInfoController;->e:Lkotlinx/coroutines/Job;

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_b
    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/CursorAnchorInfoController;->e:Lkotlinx/coroutines/Job;

    .line 137
    .line 138
    if-eqz v1, :cond_c

    .line 139
    .line 140
    check-cast v1, Lkotlinx/coroutines/JobSupport;

    .line 141
    .line 142
    invoke-virtual {v1, p1}, Lkotlinx/coroutines/JobSupport;->b(Ljava/util/concurrent/CancellationException;)V

    .line 143
    .line 144
    .line 145
    :cond_c
    iput-object p1, v0, Landroidx/compose/foundation/text/input/internal/CursorAnchorInfoController;->e:Lkotlinx/coroutines/Job;

    .line 146
    .line 147
    :goto_6
    return v2
.end method

.method public final sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/StatelessInputConnection;->a:Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$3$textInputSession$1;

    .line 5
    .line 6
    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$3$textInputSession$1;->c:Landroidx/compose/foundation/text/input/internal/ComposeInputMethodManager;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Landroidx/compose/foundation/text/input/internal/ComposeInputMethodManager;->sendKeyEvent(Landroid/view/KeyEvent;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1
.end method

.method public final setComposingRegion(II)Z
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/foundation/text/input/internal/o;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p1, p2, v1}, Landroidx/compose/foundation/text/input/internal/o;-><init>(III)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/StatelessInputConnection;->a:Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$3$textInputSession$1;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$3$textInputSession$1;->a(Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1
.end method

.method public final setComposingText(Ljava/lang/CharSequence;I)Z
    .locals 34

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    instance-of v3, v0, Landroid/text/Spanned;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    check-cast v0, Landroid/text/Spanned;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-object v0, v4

    .line 23
    :goto_0
    if-eqz v0, :cond_15

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const-class v5, Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-interface {v0, v6, v3, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    array-length v5, v3

    .line 37
    move-object v8, v4

    .line 38
    move v7, v6

    .line 39
    :goto_1
    if-ge v7, v5, :cond_14

    .line 40
    .line 41
    aget-object v9, v3, v7

    .line 42
    .line 43
    instance-of v10, v9, Landroid/text/style/BackgroundColorSpan;

    .line 44
    .line 45
    if-eqz v10, :cond_2

    .line 46
    .line 47
    new-instance v11, Landroidx/compose/ui/text/SpanStyle;

    .line 48
    .line 49
    move-object v10, v9

    .line 50
    check-cast v10, Landroid/text/style/BackgroundColorSpan;

    .line 51
    .line 52
    invoke-virtual {v10}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    invoke-static {v10}, Landroidx/compose/ui/graphics/ColorKt;->b(I)J

    .line 57
    .line 58
    .line 59
    move-result-wide v26

    .line 60
    const/16 v28, 0x0

    .line 61
    .line 62
    const/16 v29, 0x0

    .line 63
    .line 64
    const-wide/16 v12, 0x0

    .line 65
    .line 66
    const-wide/16 v14, 0x0

    .line 67
    .line 68
    const/16 v16, 0x0

    .line 69
    .line 70
    const/16 v17, 0x0

    .line 71
    .line 72
    const/16 v18, 0x0

    .line 73
    .line 74
    const/16 v19, 0x0

    .line 75
    .line 76
    const/16 v20, 0x0

    .line 77
    .line 78
    const-wide/16 v21, 0x0

    .line 79
    .line 80
    const/16 v23, 0x0

    .line 81
    .line 82
    const/16 v24, 0x0

    .line 83
    .line 84
    const/16 v25, 0x0

    .line 85
    .line 86
    const v30, 0xf7ff

    .line 87
    .line 88
    .line 89
    invoke-direct/range {v11 .. v30}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_7

    .line 93
    .line 94
    :cond_2
    instance-of v10, v9, Landroid/text/style/ForegroundColorSpan;

    .line 95
    .line 96
    if-eqz v10, :cond_3

    .line 97
    .line 98
    new-instance v11, Landroidx/compose/ui/text/SpanStyle;

    .line 99
    .line 100
    move-object v10, v9

    .line 101
    check-cast v10, Landroid/text/style/ForegroundColorSpan;

    .line 102
    .line 103
    invoke-virtual {v10}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    invoke-static {v10}, Landroidx/compose/ui/graphics/ColorKt;->b(I)J

    .line 108
    .line 109
    .line 110
    move-result-wide v12

    .line 111
    const/16 v28, 0x0

    .line 112
    .line 113
    const/16 v29, 0x0

    .line 114
    .line 115
    const-wide/16 v14, 0x0

    .line 116
    .line 117
    const/16 v16, 0x0

    .line 118
    .line 119
    const/16 v17, 0x0

    .line 120
    .line 121
    const/16 v18, 0x0

    .line 122
    .line 123
    const/16 v19, 0x0

    .line 124
    .line 125
    const/16 v20, 0x0

    .line 126
    .line 127
    const-wide/16 v21, 0x0

    .line 128
    .line 129
    const/16 v23, 0x0

    .line 130
    .line 131
    const/16 v24, 0x0

    .line 132
    .line 133
    const/16 v25, 0x0

    .line 134
    .line 135
    const-wide/16 v26, 0x0

    .line 136
    .line 137
    const v30, 0xfffe

    .line 138
    .line 139
    .line 140
    invoke-direct/range {v11 .. v30}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_7

    .line 144
    .line 145
    :cond_3
    instance-of v10, v9, Landroid/text/style/StrikethroughSpan;

    .line 146
    .line 147
    if-eqz v10, :cond_4

    .line 148
    .line 149
    new-instance v11, Landroidx/compose/ui/text/SpanStyle;

    .line 150
    .line 151
    sget-object v10, Landroidx/compose/ui/text/style/TextDecoration;->b:Landroidx/compose/ui/text/style/TextDecoration$Companion;

    .line 152
    .line 153
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    sget-object v28, Landroidx/compose/ui/text/style/TextDecoration;->e:Landroidx/compose/ui/text/style/TextDecoration;

    .line 157
    .line 158
    const-wide/16 v26, 0x0

    .line 159
    .line 160
    const/16 v29, 0x0

    .line 161
    .line 162
    const-wide/16 v12, 0x0

    .line 163
    .line 164
    const-wide/16 v14, 0x0

    .line 165
    .line 166
    const/16 v16, 0x0

    .line 167
    .line 168
    const/16 v17, 0x0

    .line 169
    .line 170
    const/16 v18, 0x0

    .line 171
    .line 172
    const/16 v19, 0x0

    .line 173
    .line 174
    const/16 v20, 0x0

    .line 175
    .line 176
    const-wide/16 v21, 0x0

    .line 177
    .line 178
    const/16 v23, 0x0

    .line 179
    .line 180
    const/16 v24, 0x0

    .line 181
    .line 182
    const/16 v25, 0x0

    .line 183
    .line 184
    const v30, 0xefff

    .line 185
    .line 186
    .line 187
    invoke-direct/range {v11 .. v30}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_7

    .line 191
    .line 192
    :cond_4
    instance-of v10, v9, Landroid/text/style/StyleSpan;

    .line 193
    .line 194
    if-eqz v10, :cond_9

    .line 195
    .line 196
    move-object v10, v9

    .line 197
    check-cast v10, Landroid/text/style/StyleSpan;

    .line 198
    .line 199
    invoke-virtual {v10}, Landroid/text/style/StyleSpan;->getStyle()I

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    if-eq v10, v1, :cond_8

    .line 204
    .line 205
    const/4 v11, 0x2

    .line 206
    if-eq v10, v11, :cond_7

    .line 207
    .line 208
    const/4 v11, 0x3

    .line 209
    if-eq v10, v11, :cond_6

    .line 210
    .line 211
    :cond_5
    move-object v11, v4

    .line 212
    goto/16 :goto_7

    .line 213
    .line 214
    :cond_6
    new-instance v12, Landroidx/compose/ui/text/SpanStyle;

    .line 215
    .line 216
    sget-object v10, Landroidx/compose/ui/text/font/FontWeight;->c:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 217
    .line 218
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    sget-object v17, Landroidx/compose/ui/text/font/FontWeight;->s:Landroidx/compose/ui/text/font/FontWeight;

    .line 222
    .line 223
    sget-object v10, Landroidx/compose/ui/text/font/FontStyle;->b:Landroidx/compose/ui/text/font/FontStyle$Companion;

    .line 224
    .line 225
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    sget v10, Landroidx/compose/ui/text/font/FontStyle;->c:I

    .line 229
    .line 230
    new-instance v11, Landroidx/compose/ui/text/font/FontStyle;

    .line 231
    .line 232
    invoke-direct {v11, v10}, Landroidx/compose/ui/text/font/FontStyle;-><init>(I)V

    .line 233
    .line 234
    .line 235
    const/16 v30, 0x0

    .line 236
    .line 237
    const v31, 0xfff3

    .line 238
    .line 239
    .line 240
    const-wide/16 v13, 0x0

    .line 241
    .line 242
    const-wide/16 v15, 0x0

    .line 243
    .line 244
    const/16 v19, 0x0

    .line 245
    .line 246
    const/16 v20, 0x0

    .line 247
    .line 248
    const/16 v21, 0x0

    .line 249
    .line 250
    const-wide/16 v22, 0x0

    .line 251
    .line 252
    const/16 v24, 0x0

    .line 253
    .line 254
    const/16 v25, 0x0

    .line 255
    .line 256
    const/16 v26, 0x0

    .line 257
    .line 258
    const-wide/16 v27, 0x0

    .line 259
    .line 260
    const/16 v29, 0x0

    .line 261
    .line 262
    move-object/from16 v18, v11

    .line 263
    .line 264
    invoke-direct/range {v12 .. v31}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 265
    .line 266
    .line 267
    move-object v11, v12

    .line 268
    goto/16 :goto_7

    .line 269
    .line 270
    :cond_7
    new-instance v13, Landroidx/compose/ui/text/SpanStyle;

    .line 271
    .line 272
    sget-object v10, Landroidx/compose/ui/text/font/FontStyle;->b:Landroidx/compose/ui/text/font/FontStyle$Companion;

    .line 273
    .line 274
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    sget v10, Landroidx/compose/ui/text/font/FontStyle;->c:I

    .line 278
    .line 279
    new-instance v11, Landroidx/compose/ui/text/font/FontStyle;

    .line 280
    .line 281
    invoke-direct {v11, v10}, Landroidx/compose/ui/text/font/FontStyle;-><init>(I)V

    .line 282
    .line 283
    .line 284
    const/16 v31, 0x0

    .line 285
    .line 286
    const v32, 0xfff7

    .line 287
    .line 288
    .line 289
    const-wide/16 v14, 0x0

    .line 290
    .line 291
    const-wide/16 v16, 0x0

    .line 292
    .line 293
    const/16 v18, 0x0

    .line 294
    .line 295
    const/16 v20, 0x0

    .line 296
    .line 297
    const/16 v21, 0x0

    .line 298
    .line 299
    const/16 v22, 0x0

    .line 300
    .line 301
    const-wide/16 v23, 0x0

    .line 302
    .line 303
    const/16 v25, 0x0

    .line 304
    .line 305
    const/16 v26, 0x0

    .line 306
    .line 307
    const/16 v27, 0x0

    .line 308
    .line 309
    const-wide/16 v28, 0x0

    .line 310
    .line 311
    const/16 v30, 0x0

    .line 312
    .line 313
    move-object/from16 v19, v11

    .line 314
    .line 315
    invoke-direct/range {v13 .. v32}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 316
    .line 317
    .line 318
    :goto_2
    move-object v11, v13

    .line 319
    goto/16 :goto_7

    .line 320
    .line 321
    :cond_8
    new-instance v14, Landroidx/compose/ui/text/SpanStyle;

    .line 322
    .line 323
    sget-object v10, Landroidx/compose/ui/text/font/FontWeight;->c:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 324
    .line 325
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    sget-object v19, Landroidx/compose/ui/text/font/FontWeight;->s:Landroidx/compose/ui/text/font/FontWeight;

    .line 329
    .line 330
    const/16 v32, 0x0

    .line 331
    .line 332
    const v33, 0xfffb

    .line 333
    .line 334
    .line 335
    const-wide/16 v15, 0x0

    .line 336
    .line 337
    const-wide/16 v17, 0x0

    .line 338
    .line 339
    const/16 v20, 0x0

    .line 340
    .line 341
    const/16 v21, 0x0

    .line 342
    .line 343
    const/16 v22, 0x0

    .line 344
    .line 345
    const/16 v23, 0x0

    .line 346
    .line 347
    const-wide/16 v24, 0x0

    .line 348
    .line 349
    const/16 v26, 0x0

    .line 350
    .line 351
    const/16 v27, 0x0

    .line 352
    .line 353
    const/16 v28, 0x0

    .line 354
    .line 355
    const-wide/16 v29, 0x0

    .line 356
    .line 357
    const/16 v31, 0x0

    .line 358
    .line 359
    invoke-direct/range {v14 .. v33}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 360
    .line 361
    .line 362
    move-object v11, v14

    .line 363
    goto/16 :goto_7

    .line 364
    .line 365
    :cond_9
    instance-of v10, v9, Landroid/text/style/TypefaceSpan;

    .line 366
    .line 367
    if-eqz v10, :cond_11

    .line 368
    .line 369
    move-object v10, v9

    .line 370
    check-cast v10, Landroid/text/style/TypefaceSpan;

    .line 371
    .line 372
    invoke-virtual {v10}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v11

    .line 376
    sget-object v12, Landroidx/compose/ui/text/font/FontFamily;->b:Landroidx/compose/ui/text/font/FontFamily$Companion;

    .line 377
    .line 378
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    sget-object v12, Landroidx/compose/ui/text/font/FontFamily;->g:Landroidx/compose/ui/text/font/GenericFontFamily;

    .line 382
    .line 383
    iget-object v13, v12, Landroidx/compose/ui/text/font/GenericFontFamily;->h:Ljava/lang/String;

    .line 384
    .line 385
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v13

    .line 389
    if-eqz v13, :cond_a

    .line 390
    .line 391
    :goto_3
    move-object/from16 v21, v12

    .line 392
    .line 393
    goto :goto_6

    .line 394
    :cond_a
    sget-object v12, Landroidx/compose/ui/text/font/FontFamily;->f:Landroidx/compose/ui/text/font/GenericFontFamily;

    .line 395
    .line 396
    iget-object v13, v12, Landroidx/compose/ui/text/font/GenericFontFamily;->h:Ljava/lang/String;

    .line 397
    .line 398
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v13

    .line 402
    if-eqz v13, :cond_b

    .line 403
    .line 404
    goto :goto_3

    .line 405
    :cond_b
    sget-object v12, Landroidx/compose/ui/text/font/FontFamily;->d:Landroidx/compose/ui/text/font/GenericFontFamily;

    .line 406
    .line 407
    iget-object v13, v12, Landroidx/compose/ui/text/font/GenericFontFamily;->h:Ljava/lang/String;

    .line 408
    .line 409
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v13

    .line 413
    if-eqz v13, :cond_c

    .line 414
    .line 415
    goto :goto_3

    .line 416
    :cond_c
    sget-object v12, Landroidx/compose/ui/text/font/FontFamily;->e:Landroidx/compose/ui/text/font/GenericFontFamily;

    .line 417
    .line 418
    iget-object v13, v12, Landroidx/compose/ui/text/font/GenericFontFamily;->h:Ljava/lang/String;

    .line 419
    .line 420
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v11

    .line 424
    if-eqz v11, :cond_d

    .line 425
    .line 426
    goto :goto_3

    .line 427
    :cond_d
    invoke-virtual {v10}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v10

    .line 431
    if-eqz v10, :cond_10

    .line 432
    .line 433
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 434
    .line 435
    .line 436
    move-result v11

    .line 437
    if-nez v11, :cond_e

    .line 438
    .line 439
    goto :goto_5

    .line 440
    :cond_e
    invoke-static {v10, v6}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 441
    .line 442
    .line 443
    move-result-object v10

    .line 444
    sget-object v11, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 445
    .line 446
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v12

    .line 450
    if-nez v12, :cond_f

    .line 451
    .line 452
    invoke-static {v11, v6}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 453
    .line 454
    .line 455
    move-result-object v11

    .line 456
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v11

    .line 460
    if-nez v11, :cond_f

    .line 461
    .line 462
    goto :goto_4

    .line 463
    :cond_f
    move-object v10, v4

    .line 464
    :goto_4
    if-eqz v10, :cond_10

    .line 465
    .line 466
    new-instance v11, Landroidx/compose/ui/text/platform/AndroidTypefaceWrapper;

    .line 467
    .line 468
    invoke-direct {v11, v10}, Landroidx/compose/ui/text/platform/AndroidTypefaceWrapper;-><init>(Landroid/graphics/Typeface;)V

    .line 469
    .line 470
    .line 471
    new-instance v10, Landroidx/compose/ui/text/font/LoadedFontFamily;

    .line 472
    .line 473
    invoke-direct {v10, v11}, Landroidx/compose/ui/text/font/LoadedFontFamily;-><init>(Landroidx/compose/ui/text/platform/AndroidTypefaceWrapper;)V

    .line 474
    .line 475
    .line 476
    move-object v12, v10

    .line 477
    goto :goto_3

    .line 478
    :cond_10
    :goto_5
    move-object v12, v4

    .line 479
    goto :goto_3

    .line 480
    :goto_6
    new-instance v13, Landroidx/compose/ui/text/SpanStyle;

    .line 481
    .line 482
    const/16 v31, 0x0

    .line 483
    .line 484
    const v32, 0xffdf

    .line 485
    .line 486
    .line 487
    const-wide/16 v14, 0x0

    .line 488
    .line 489
    const-wide/16 v16, 0x0

    .line 490
    .line 491
    const/16 v18, 0x0

    .line 492
    .line 493
    const/16 v19, 0x0

    .line 494
    .line 495
    const/16 v20, 0x0

    .line 496
    .line 497
    const/16 v22, 0x0

    .line 498
    .line 499
    const-wide/16 v23, 0x0

    .line 500
    .line 501
    const/16 v25, 0x0

    .line 502
    .line 503
    const/16 v26, 0x0

    .line 504
    .line 505
    const/16 v27, 0x0

    .line 506
    .line 507
    const-wide/16 v28, 0x0

    .line 508
    .line 509
    const/16 v30, 0x0

    .line 510
    .line 511
    invoke-direct/range {v13 .. v32}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 512
    .line 513
    .line 514
    goto/16 :goto_2

    .line 515
    .line 516
    :cond_11
    instance-of v10, v9, Landroid/text/style/UnderlineSpan;

    .line 517
    .line 518
    if-eqz v10, :cond_5

    .line 519
    .line 520
    new-instance v11, Landroidx/compose/ui/text/SpanStyle;

    .line 521
    .line 522
    sget-object v10, Landroidx/compose/ui/text/style/TextDecoration;->b:Landroidx/compose/ui/text/style/TextDecoration$Companion;

    .line 523
    .line 524
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    sget-object v28, Landroidx/compose/ui/text/style/TextDecoration;->d:Landroidx/compose/ui/text/style/TextDecoration;

    .line 528
    .line 529
    const-wide/16 v26, 0x0

    .line 530
    .line 531
    const/16 v29, 0x0

    .line 532
    .line 533
    const-wide/16 v12, 0x0

    .line 534
    .line 535
    const-wide/16 v14, 0x0

    .line 536
    .line 537
    const/16 v16, 0x0

    .line 538
    .line 539
    const/16 v17, 0x0

    .line 540
    .line 541
    const/16 v18, 0x0

    .line 542
    .line 543
    const/16 v19, 0x0

    .line 544
    .line 545
    const/16 v20, 0x0

    .line 546
    .line 547
    const-wide/16 v21, 0x0

    .line 548
    .line 549
    const/16 v23, 0x0

    .line 550
    .line 551
    const/16 v24, 0x0

    .line 552
    .line 553
    const/16 v25, 0x0

    .line 554
    .line 555
    const v30, 0xefff

    .line 556
    .line 557
    .line 558
    invoke-direct/range {v11 .. v30}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    .line 559
    .line 560
    .line 561
    :goto_7
    if-eqz v11, :cond_13

    .line 562
    .line 563
    if-nez v8, :cond_12

    .line 564
    .line 565
    new-instance v8, Ljava/util/ArrayList;

    .line 566
    .line 567
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 568
    .line 569
    .line 570
    :cond_12
    new-instance v10, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 571
    .line 572
    invoke-interface {v0, v9}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 573
    .line 574
    .line 575
    move-result v12

    .line 576
    invoke-interface {v0, v9}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 577
    .line 578
    .line 579
    move-result v9

    .line 580
    invoke-direct {v10, v12, v9, v11}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(IILjava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    :cond_13
    add-int/lit8 v7, v7, 0x1

    .line 587
    .line 588
    goto/16 :goto_1

    .line 589
    .line 590
    :cond_14
    move-object v4, v8

    .line 591
    :cond_15
    new-instance v0, Landroidx/compose/foundation/o;

    .line 592
    .line 593
    const/4 v3, 0x1

    .line 594
    move/from16 v5, p2

    .line 595
    .line 596
    invoke-direct {v0, v2, v4, v5, v3}, Landroidx/compose/foundation/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 597
    .line 598
    .line 599
    move-object/from16 v2, p0

    .line 600
    .line 601
    iget-object v3, v2, Landroidx/compose/foundation/text/input/internal/StatelessInputConnection;->a:Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$3$textInputSession$1;

    .line 602
    .line 603
    invoke-virtual {v3, v0}, Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$3$textInputSession$1;->a(Lkotlin/jvm/functions/Function1;)V

    .line 604
    .line 605
    .line 606
    return v1
.end method

.method public final setSelection(II)Z
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/StatelessInputConnection;->a:Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$3$textInputSession$1;

    .line 2
    .line 3
    new-instance v1, Landroidx/compose/foundation/text/input/internal/p;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p1, p2, v2, v0}, Landroidx/compose/foundation/text/input/internal/p;-><init>(IIILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$3$textInputSession$1;->a(Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1
.end method
