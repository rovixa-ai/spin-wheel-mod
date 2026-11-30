.class public final Lyads/hb0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/TimeUnit;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/hb0;->a:Ljava/util/concurrent/TimeUnit;

    .line 5
    .line 6
    new-instance p1, Lyads/gb0;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lyads/gb0;-><init>(Lyads/hb0;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lyads/hb0;->b:Lkotlin/Lazy;

    .line 16
    .line 17
    return-void
.end method
