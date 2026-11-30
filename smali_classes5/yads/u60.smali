.class public final Lyads/u60;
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
    iput-object p1, p0, Lyads/u60;->b:Lyads/m70;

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
    .locals 7

    .line 1
    new-instance v0, Lyads/pg1;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/u60;->b:Lyads/m70;

    .line 4
    .line 5
    iget-object v1, v1, Lyads/m70;->n:Lkotlin/Lazy;

    .line 6
    .line 7
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lyads/kg;

    .line 12
    .line 13
    iget-object v2, p0, Lyads/u60;->b:Lyads/m70;

    .line 14
    .line 15
    iget-object v2, v2, Lyads/m70;->q:Lkotlin/Lazy;

    .line 16
    .line 17
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lyads/cv2;

    .line 22
    .line 23
    iget-object v3, p0, Lyads/u60;->b:Lyads/m70;

    .line 24
    .line 25
    iget-object v3, v3, Lyads/m70;->p:Lkotlin/Lazy;

    .line 26
    .line 27
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lyads/pr1;

    .line 32
    .line 33
    iget-object v4, p0, Lyads/u60;->b:Lyads/m70;

    .line 34
    .line 35
    iget-object v4, v4, Lyads/m70;->o:Lkotlin/Lazy;

    .line 36
    .line 37
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lyads/ez;

    .line 42
    .line 43
    iget-object v5, p0, Lyads/u60;->b:Lyads/m70;

    .line 44
    .line 45
    iget-object v5, v5, Lyads/m70;->l:Lkotlin/Lazy;

    .line 46
    .line 47
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lyads/x30;

    .line 52
    .line 53
    iget-object v6, p0, Lyads/u60;->b:Lyads/m70;

    .line 54
    .line 55
    iget-object v6, v6, Lyads/m70;->m:Lkotlin/Lazy;

    .line 56
    .line 57
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Lyads/jh1;

    .line 62
    .line 63
    invoke-direct/range {v0 .. v6}, Lyads/pg1;-><init>(Lyads/kg;Lyads/cv2;Lyads/pr1;Lyads/ez;Lyads/x30;Lyads/jh1;)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method
