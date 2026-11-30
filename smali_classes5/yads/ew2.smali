.class public final Lyads/ew2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/sh1;

.field public final b:Lyads/lu2;


# direct methods
.method public constructor <init>(Lyads/sh1;Lyads/lu2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/ew2;->a:Lyads/sh1;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/ew2;->b:Lyads/lu2;

    .line 7
    .line 8
    return-void
.end method

.method public static final a()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 5

    .line 2
    iget-object v0, p0, Lyads/ew2;->a:Lyads/sh1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    sget-object v0, Lyads/th1;->c:Lyads/th1;

    .line 4
    iget-object v0, v0, Lyads/th1;->b:Ljava/lang/String;

    .line 5
    invoke-static {p1, v0}, Lyads/sh1;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 6
    :cond_1
    :goto_0
    iget-object v0, p0, Lyads/ew2;->b:Lyads/lu2;

    new-instance v1, LE/a;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, LE/a;-><init>(I)V

    .line 7
    new-instance v2, Lyads/lr0;

    .line 8
    new-instance v3, Lyads/nh1;

    invoke-direct {v3}, Lyads/nh1;-><init>()V

    .line 9
    invoke-direct {v2, v3}, Lyads/lr0;-><init>(Lyads/nh1;)V

    .line 10
    new-instance v3, Lyads/qu1;

    invoke-direct {v3, p1, v0, v1}, Lyads/qu1;-><init>(Landroid/content/Context;Lyads/lu2;Lyads/l00;)V

    new-instance v4, Lyads/ru1;

    invoke-direct {v4, p1, v0, v1}, Lyads/ru1;-><init>(Landroid/content/Context;Lyads/lu2;Lyads/l00;)V

    invoke-virtual {v2, v3, v4}, Lyads/lr0;->a(Lyads/qu1;Lyads/ru1;)V

    return-void
.end method
