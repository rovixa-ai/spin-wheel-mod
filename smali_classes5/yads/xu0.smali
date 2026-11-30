.class public final Lyads/xu0;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:Lyads/yu0;


# direct methods
.method public constructor <init>(Lyads/yu0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/xu0;->b:Lyads/yu0;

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
    iget-object v0, p0, Lyads/xu0;->b:Lyads/yu0;

    .line 2
    .line 3
    iget-object v1, v0, Lyads/yu0;->c:Lkotlin/sequences/Sequence;

    .line 4
    .line 5
    iget-object v0, v0, Lyads/yu0;->d:Lkotlin/sequences/Sequence;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt;->r(Lkotlin/sequences/Sequence;Lkotlin/sequences/Sequence;)Lkotlin/sequences/FlatteningSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lyads/wu0;->b:Lyads/wu0;

    .line 12
    .line 13
    const/16 v2, 0x1e

    .line 14
    .line 15
    const-string v3, "&"

    .line 16
    .line 17
    invoke-static {v0, v3, v1, v2}, Lkotlin/sequences/SequencesKt;->n(Lkotlin/sequences/Sequence;Ljava/lang/String;Lyads/wu0;I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
