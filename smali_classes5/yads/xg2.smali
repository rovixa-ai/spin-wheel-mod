.class public final Lyads/xg2;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public b:Lyads/yg2;

.field public c:Landroid/content/Context;

.field public d:Ljava/util/Iterator;

.field public e:Lyads/sg2;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lyads/yg2;

.field public h:I


# direct methods
.method public constructor <init>(Lyads/yg2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/xg2;->g:Lyads/yg2;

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
    iput-object p1, p0, Lyads/xg2;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lyads/xg2;->h:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lyads/xg2;->h:I

    .line 9
    .line 10
    iget-object p1, p0, Lyads/xg2;->g:Lyads/yg2;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lyads/yg2;->a(Landroid/content/Context;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
