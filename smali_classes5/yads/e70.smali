.class public final Lyads/e70;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lyads/m70;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/m70;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/e70;->b:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/e70;->c:Lyads/m70;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lyads/cn2;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/e70;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lyads/e70;->c:Lyads/m70;

    .line 6
    .line 7
    iget-object v2, v2, Lyads/m70;->u:Lkotlin/Lazy;

    .line 8
    .line 9
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lyads/yo2;

    .line 14
    .line 15
    iget-object v3, p0, Lyads/e70;->c:Lyads/m70;

    .line 16
    .line 17
    iget-object v3, v3, Lyads/m70;->v:Lkotlin/Lazy;

    .line 18
    .line 19
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lyads/da0;

    .line 24
    .line 25
    new-instance v4, Lyads/d71;

    .line 26
    .line 27
    invoke-direct {v4}, Lyads/d71;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1, v2, v3, v4}, Lyads/cn2;-><init>(Landroid/content/Context;Lyads/yo2;Lyads/da0;Lyads/d71;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method
