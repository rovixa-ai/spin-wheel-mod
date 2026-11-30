.class public final Lyads/pr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/instream/newapi/InstreamAd;


# instance fields
.field public final a:Lyads/m00;

.field public final b:Lyads/j71;

.field public final c:Lyads/l71;

.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/m00;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyads/pr3;->a:Lyads/m00;

    .line 5
    .line 6
    new-instance v0, Lyads/iu3;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lyads/iu3;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lyads/j71;

    .line 12
    .line 13
    invoke-direct {v1, p1, v0, p2}, Lyads/j71;-><init>(Landroid/content/Context;Lyads/iu3;Lyads/m00;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lyads/pr3;->b:Lyads/j71;

    .line 17
    .line 18
    new-instance p1, Lyads/l71;

    .line 19
    .line 20
    invoke-direct {p1}, Lyads/l71;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lyads/pr3;->c:Lyads/l71;

    .line 24
    .line 25
    new-instance p1, Lyads/or3;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lyads/or3;-><init>(Lyads/pr3;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/LazyKt;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lyads/pr3;->d:Lkotlin/Lazy;

    .line 35
    .line 36
    return-void
.end method
