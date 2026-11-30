.class public final Lyads/r8;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:Lyads/t8;


# direct methods
.method public constructor <init>(Lyads/t8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/r8;->b:Lyads/t8;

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
    .locals 4

    .line 1
    new-instance v0, Lyads/b9;

    .line 2
    .line 3
    new-instance v1, Lyads/p8;

    .line 4
    .line 5
    invoke-direct {v1}, Lyads/p8;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lyads/q8;

    .line 9
    .line 10
    invoke-direct {v2}, Lyads/q8;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lyads/z8;

    .line 14
    .line 15
    invoke-direct {v3}, Lyads/z8;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, v2, v3}, Lyads/b9;-><init>(Lyads/p8;Lyads/q8;Lyads/z8;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lyads/r8;->b:Lyads/t8;

    .line 22
    .line 23
    iget-object v1, v1, Lyads/t8;->b:Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lyads/b9;->a(Landroid/content/Context;)Lyads/a9;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method
