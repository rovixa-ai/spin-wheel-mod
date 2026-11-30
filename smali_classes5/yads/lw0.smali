.class public final Lyads/lw0;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:Lyads/mw0;


# direct methods
.method public constructor <init>(Lyads/mw0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/lw0;->b:Lyads/mw0;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/lw0;->b:Lyads/mw0;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/mw0;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0}, Lyads/j82;->a(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Lyads/dp2;->a(Landroid/content/Context;I)Lyads/cp2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lyads/cp2;->a()V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
