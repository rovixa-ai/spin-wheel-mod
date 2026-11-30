.class public final Lyads/uk3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:Lyads/wk3;


# direct methods
.method public constructor <init>(Lyads/wk3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/uk3;->b:Lyads/wk3;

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
    iget-object v0, p0, Lyads/uk3;->b:Lyads/wk3;

    .line 2
    .line 3
    iget-object v0, v0, Lyads/wk3;->a:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    sget-object v1, Lyads/a90;->a:Lyads/a90;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object v0
.end method
