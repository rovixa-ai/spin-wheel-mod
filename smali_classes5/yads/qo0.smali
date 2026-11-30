.class public final Lyads/qo0;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/qo0;->b:Landroid/content/Context;

    .line 2
    .line 3
    iput-boolean p2, p0, Lyads/qo0;->c:Z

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
    new-instance v0, Lyads/so0;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/qo0;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-boolean v2, p0, Lyads/qo0;->c:Z

    .line 10
    .line 11
    invoke-static {v1}, Lyads/uz;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v3, Lyads/ri3;

    .line 16
    .line 17
    invoke-direct {v3, v1, v2}, Lyads/ri3;-><init>(Landroid/content/Context;Z)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    invoke-direct {v0, v1, v3}, Lyads/so0;-><init>(ILyads/ri3;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
