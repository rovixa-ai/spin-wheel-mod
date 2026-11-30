.class final Lcom/composables/core/Deprecated_MenuKt$MenuContent$2$2$1;
.super Ljava/lang/Object;
.source "deprecated.Menu.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/input/key/KeyEvent;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/ui/input/key/KeyEvent;

    .line 4
    .line 5
    iget-object p1, p1, Landroidx/compose/ui/input/key/KeyEvent;->a:Landroid/view/KeyEvent;

    .line 6
    .line 7
    const-string v1, "$v$c$androidx-compose-ui-input-key-KeyEvent$-event$0"

    .line 8
    .line 9
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->b(Landroid/view/KeyEvent;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    sget-object v2, Landroidx/compose/ui/input/key/KeyEventType;->a:Landroidx/compose/ui/input/key/KeyEventType$Companion;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget v2, Landroidx/compose/ui/input/key/KeyEventType;->c:I

    .line 22
    .line 23
    if-ne v1, v2, :cond_3

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {p1}, Landroidx/compose/ui/input/key/Key_androidKt;->a(I)J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    sget-object p1, Landroidx/compose/ui/input/key/Key;->a:Landroidx/compose/ui/input/key/Key$Companion;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget-wide v3, Landroidx/compose/ui/input/key/Key;->g:J

    .line 39
    .line 40
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/4 v3, 0x0

    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    sget-wide v4, Landroidx/compose/ui/input/key/Key;->f:J

    .line 48
    .line 49
    invoke-static {v1, v2, v4, v5}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    sget-wide v4, Landroidx/compose/ui/input/key/Key;->n:J

    .line 56
    .line 57
    invoke-static {v1, v2, v4, v5}, Landroidx/compose/ui/input/key/Key;->a(JJ)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_0

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_0
    throw v3

    .line 65
    :cond_1
    throw v3

    .line 66
    :cond_2
    throw v3

    .line 67
    :cond_3
    return-object v0
.end method
