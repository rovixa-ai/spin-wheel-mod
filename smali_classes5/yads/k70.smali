.class public final Lyads/k70;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:Lyads/m70;


# direct methods
.method public constructor <init>(Lyads/m70;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/k70;->b:Lyads/m70;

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
    new-instance v0, Lyads/da0;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/k70;->b:Lyads/m70;

    .line 4
    .line 5
    iget-object v1, v1, Lyads/m70;->a:Lkotlin/Lazy;

    .line 6
    .line 7
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lyads/lm0;

    .line 12
    .line 13
    iget-object v1, v1, Lyads/lm0;->a:Lyads/jm0;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lyads/da0;-><init>(Lyads/jm0;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
