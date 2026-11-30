.class public final Lyads/sg1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:Lyads/tg1;


# direct methods
.method public constructor <init>(Lyads/tg1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/sg1;->b:Lyads/tg1;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/sg1;->b:Lyads/tg1;

    .line 2
    .line 3
    iget-object v1, v0, Lyads/tg1;->b:Lyads/oy2;

    .line 4
    .line 5
    iget-object v2, v0, Lyads/tg1;->c:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v0, v0, Lyads/tg1;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1, v2, v0}, Lyads/oy2;->a(Lyads/oy2;Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
