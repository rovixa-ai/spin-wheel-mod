.class public final Lyads/q72;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public b:Lyads/r72;

.field public c:Landroid/content/Context;

.field public d:Lyads/ry1;

.field public e:Ljava/lang/Object;

.field public f:Lyads/v5;

.field public g:Ljava/util/Iterator;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lyads/r72;

.field public j:I


# direct methods
.method public constructor <init>(Lyads/r72;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/q72;->i:Lyads/r72;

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
    iput-object p1, p0, Lyads/q72;->h:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lyads/q72;->j:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lyads/q72;->j:I

    .line 9
    .line 10
    iget-object p1, p0, Lyads/q72;->i:Lyads/r72;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lyads/r72;->a(Landroid/content/Context;Lyads/ry1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
