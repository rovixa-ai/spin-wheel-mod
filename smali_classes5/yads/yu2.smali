.class public final Lyads/yu2;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public b:Lyads/zu2;

.field public c:Lyads/w5;

.field public d:Lyads/v5;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lyads/zu2;

.field public g:I


# direct methods
.method public constructor <init>(Lyads/zu2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/yu2;->f:Lyads/zu2;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lyads/yu2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lyads/yu2;->g:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lyads/yu2;->g:I

    .line 9
    .line 10
    iget-object p1, p0, Lyads/yu2;->f:Lyads/zu2;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lyads/zu2;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
