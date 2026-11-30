.class public final Lyads/b60;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:Lyads/m70;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/m70;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lyads/b60;->b:Lyads/m70;

    .line 2
    .line 3
    iput-object p1, p0, Lyads/b60;->c:Landroid/content/Context;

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
    .locals 4

    .line 1
    new-instance v0, Lyads/ez;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/b60;->b:Lyads/m70;

    .line 4
    .line 5
    iget-object v1, v1, Lyads/m70;->b:Lkotlin/Lazy;

    .line 6
    .line 7
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lyads/dw2;

    .line 12
    .line 13
    sget-object v2, Lyads/xw;->a:Lyads/ww;

    .line 14
    .line 15
    iget-object v3, p0, Lyads/b60;->c:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Lyads/ww;->a(Landroid/content/Context;)Lyads/xw;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-direct {v0, v1, v2}, Lyads/ez;-><init>(Lyads/dw2;Lyads/xw;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
