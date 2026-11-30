.class public final Lyads/g70;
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
    iput-object p1, p0, Lyads/g70;->b:Lyads/m70;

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
    new-instance v0, Lyads/fc1;

    .line 2
    .line 3
    new-instance v1, Lyads/i43;

    .line 4
    .line 5
    invoke-direct {v1}, Lyads/i43;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lyads/g70;->b:Lyads/m70;

    .line 9
    .line 10
    iget-object v2, v2, Lyads/m70;->s:Lkotlin/Lazy;

    .line 11
    .line 12
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lkotlinx/serialization/json/Json;

    .line 17
    .line 18
    new-instance v3, Lyads/mm3;

    .line 19
    .line 20
    invoke-direct {v3}, Lyads/mm3;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1, v2, v3}, Lyads/fc1;-><init>(Lyads/i43;Lkotlinx/serialization/json/Json;Lyads/mm3;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method
