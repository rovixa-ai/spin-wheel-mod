.class public final Lyads/vg;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:Lyads/wg;


# direct methods
.method public constructor <init>(Lyads/wg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/vg;->b:Lyads/wg;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/vg;->b:Lyads/wg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyads/wg;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyads/vg;->b:Lyads/wg;

    .line 7
    .line 8
    iget-object v0, v0, Lyads/wg;->d:Lyads/rg;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, "Connection timeout"

    .line 14
    .line 15
    invoke-static {v0}, Lyads/rg;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lyads/vg;->b:Lyads/wg;

    .line 19
    .line 20
    invoke-virtual {v0}, Lyads/wg;->a()V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0
.end method
