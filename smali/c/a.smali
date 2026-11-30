.class public final synthetic Lc/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroid/content/Context;

    .line 2
    .line 3
    check-cast p2, Landroid/content/pm/ResolveInfo;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    check-cast p4, Ljava/lang/CharSequence;

    .line 12
    .line 13
    check-cast p5, Landroidx/compose/ui/text/TextRange;

    .line 14
    .line 15
    sget-object v0, Landroidx/compose/foundation/text/contextmenu/ProcessTextApi23Impl;->a:Landroidx/compose/foundation/text/contextmenu/ProcessTextApi23Impl;

    .line 16
    .line 17
    iget-wide v0, p5, Landroidx/compose/ui/text/TextRange;->a:J

    .line 18
    .line 19
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->g(J)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-wide v1, p5, Landroidx/compose/ui/text/TextRange;->a:J

    .line 24
    .line 25
    invoke-static {v1, v2}, Landroidx/compose/ui/text/TextRange;->f(J)I

    .line 26
    .line 27
    .line 28
    move-result p5

    .line 29
    invoke-interface {p4, v0, p5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    sget-object p5, Landroidx/compose/foundation/text/contextmenu/ProcessTextApi23Impl;->a:Landroidx/compose/foundation/text/contextmenu/ProcessTextApi23Impl;

    .line 38
    .line 39
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance p5, Landroid/content/Intent;

    .line 43
    .line 44
    invoke-direct {p5}, Landroid/content/Intent;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v0, "android.intent.action.PROCESS_TEXT"

    .line 48
    .line 49
    invoke-virtual {p5, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object p5

    .line 53
    const-string v0, "text/plain"

    .line 54
    .line 55
    invoke-virtual {p5, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object p5

    .line 59
    const-string v0, "android.intent.extra.PROCESS_TEXT_READONLY"

    .line 60
    .line 61
    invoke-virtual {p5, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    iget-object p2, p2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 66
    .line 67
    iget-object p5, p2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 68
    .line 69
    iget-object p2, p2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p3, p5, p2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    const-string p3, "android.intent.extra.PROCESS_TEXT"

    .line 76
    .line 77
    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p1
.end method
