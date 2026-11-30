.class public final Lyads/gf3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/yj3;

.field public b:Z


# direct methods
.method public constructor <init>(Lyads/hf3;Lyads/yj3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyads/gf3;->a:Lyads/yj3;

    .line 5
    .line 6
    invoke-interface {p1}, Lyads/hf3;->getVolume()F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 p2, 0x0

    .line 11
    cmpg-float p1, p1, p2

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    iput-boolean p1, p0, Lyads/gf3;->b:Z

    .line 19
    .line 20
    return-void
.end method
