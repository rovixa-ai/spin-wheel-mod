.class public final synthetic Lc/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/content/pm/ResolveInfo;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/CharSequence;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/pm/ResolveInfo;ZLjava/lang/CharSequence;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc/b;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lc/b;->c:Landroid/content/pm/ResolveInfo;

    .line 7
    .line 8
    iput-boolean p3, p0, Lc/b;->d:Z

    .line 9
    .line 10
    iput-object p4, p0, Lc/b;->e:Ljava/lang/CharSequence;

    .line 11
    .line 12
    iput-wide p5, p0, Lc/b;->f:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;

    .line 2
    .line 3
    sget-object v0, Landroidx/compose/foundation/text/contextmenu/ProcessTextApi23Impl;->a:Landroidx/compose/foundation/text/contextmenu/ProcessTextApi23Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Landroidx/compose/foundation/text/contextmenu/ProcessTextApi23Impl;->c:Lc/a;

    .line 9
    .line 10
    iget-boolean v0, p0, Lc/b;->d:Z

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    new-instance v6, Landroidx/compose/ui/text/TextRange;

    .line 17
    .line 18
    iget-wide v2, p0, Lc/b;->f:J

    .line 19
    .line 20
    invoke-direct {v6, v2, v3}, Landroidx/compose/ui/text/TextRange;-><init>(J)V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lc/b;->c:Landroid/content/pm/ResolveInfo;

    .line 24
    .line 25
    iget-object v5, p0, Lc/b;->e:Ljava/lang/CharSequence;

    .line 26
    .line 27
    iget-object v2, p0, Lc/b;->b:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual/range {v1 .. v6}, Lc/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;->close()V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
