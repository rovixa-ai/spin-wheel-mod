.class public final Lyads/p41;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lyads/p41;->a:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(II)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/p41;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lyads/kl3;->a(Landroid/content/Context;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lyads/p41;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v0, p2}, Lyads/kl3;->a(Landroid/content/Context;I)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    const/16 v0, 0x140

    .line 14
    .line 15
    if-ge p1, v0, :cond_3

    .line 16
    .line 17
    const/16 v0, 0xf0

    .line 18
    .line 19
    if-lt p2, v0, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/16 v0, 0xa0

    .line 23
    .line 24
    if-ge p1, v0, :cond_2

    .line 25
    .line 26
    if-lt p2, v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-string p1, "small"

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_2
    :goto_0
    const-string p1, "medium"

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_3
    :goto_1
    const-string p1, "large"

    .line 36
    .line 37
    return-object p1
.end method
