.class public final Lyads/i92;
.super Lyads/wi;
.source "SourceFile"


# instance fields
.field public final a:Lyads/lq2;


# direct methods
.method public constructor <init>(Lyads/lq2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/wi;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/i92;->a:Lyads/lq2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;)Lyads/oi;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "review_count"

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lyads/i92;->a:Lyads/lq2;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lyads/lq2;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1
    :try_end_0
    .catch Lyads/z02; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    :catch_0
    :cond_0
    const-string v0, "string"

    .line 18
    .line 19
    invoke-static {p2, v0, p1}, Lyads/wi;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lyads/oi;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
