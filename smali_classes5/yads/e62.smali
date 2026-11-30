.class public final Lyads/e62;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public b:Ljava/lang/Object;

.field public c:Landroid/content/Context;

.field public d:Lyads/z30;

.field public e:Z

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lyads/h62;

.field public h:I


# direct methods
.method public constructor <init>(Lyads/h62;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/e62;->g:Lyads/h62;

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
    .locals 6

    .line 1
    iput-object p1, p0, Lyads/e62;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lyads/e62;->h:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lyads/e62;->h:I

    .line 9
    .line 10
    iget-object v0, p0, Lyads/e62;->g:Lyads/h62;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lyads/h62;->a(ZLandroid/content/Context;Lyads/ry1;Lyads/z30;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
