.class public final Lyads/vp3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/instream/newapi/adbreak/AdBreakRequestData;


# instance fields
.field public final a:Lyads/b00;

.field public final b:Z


# direct methods
.method public constructor <init>(Lyads/b00;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/vp3;->a:Lyads/b00;

    .line 5
    .line 6
    invoke-virtual {p1}, Lyads/b00;->b()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lyads/b00;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    iput-boolean p1, p0, Lyads/vp3;->b:Z

    .line 22
    .line 23
    return-void
.end method
