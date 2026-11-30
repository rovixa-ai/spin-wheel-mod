.class public final Lyads/wr2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/f91;


# instance fields
.field public final a:Lyads/oi;

.field public final b:Lyads/ru;


# direct methods
.method public constructor <init>(Lyads/oi;Lyads/ru;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/wr2;->a:Lyads/oi;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/wr2;->b:Lyads/ru;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lyads/wd3;)V
    .locals 5

    .line 1
    iget-object p1, p1, Lyads/wd3;->a:Lcom/monetization/ads/video/playback/view/ExtendedVideoAdControlsContainer;

    .line 2
    .line 3
    iget-object v0, p0, Lyads/wr2;->a:Lyads/oi;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-boolean v0, v0, Lyads/oi;->e:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lyads/wr2;->b:Lyads/ru;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, v0, Lyads/ru;->c:Lyads/lg0;

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Lyads/lg0;->a(Landroid/content/Context;)Lyads/kg0;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v4, v0, Lyads/ru;->a:Lyads/je3;

    .line 28
    .line 29
    iget-object v4, v4, Lyads/je3;->a:Lyads/b20;

    .line 30
    .line 31
    iget-object v4, v4, Lyads/b20;->f:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x0

    .line 43
    :cond_1
    :goto_0
    if-nez v1, :cond_2

    .line 44
    .line 45
    sget-object v1, Lyads/kg0;->d:Lyads/kg0;

    .line 46
    .line 47
    if-eq v3, v1, :cond_2

    .line 48
    .line 49
    new-instance v1, Lyads/ou;

    .line 50
    .line 51
    iget-object v0, v0, Lyads/ru;->b:Landroid/view/View$OnClickListener;

    .line 52
    .line 53
    invoke-direct {v1, v2, v0}, Lyads/ou;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const/4 v1, 0x0

    .line 58
    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void
.end method
