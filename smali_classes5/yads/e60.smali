.class public final Lyads/e60;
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
    iput-object p1, p0, Lyads/e60;->b:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/e60;->c:Lyads/m70;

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
    new-instance v0, Lyads/x70;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/e60;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lyads/e60;->c:Lyads/m70;

    .line 6
    .line 7
    iget-object v2, v2, Lyads/m70;->e:Lkotlin/Lazy;

    .line 8
    .line 9
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lyads/eq1;

    .line 14
    .line 15
    new-instance v3, Lyads/fr1;

    .line 16
    .line 17
    iget-object v4, p0, Lyads/e60;->b:Landroid/content/Context;

    .line 18
    .line 19
    invoke-direct {v3, v4}, Lyads/fr1;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1, v2, v3}, Lyads/x70;-><init>(Landroid/content/Context;Lyads/eq1;Lyads/fr1;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method
