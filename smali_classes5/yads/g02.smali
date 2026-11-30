.class public final Lyads/g02;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lyads/mi2;Lyads/u41;)Lyads/a10;
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lyads/f02;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lyads/f02;-><init>(Lyads/mi2;Lyads/u41;)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Lyads/a10;

    .line 9
    .line 10
    iget-object v1, p1, Lyads/u41;->d:Ljava/lang/String;

    .line 11
    .line 12
    iget v2, p1, Lyads/u41;->a:I

    .line 13
    .line 14
    iget p1, p1, Lyads/u41;->b:I

    .line 15
    .line 16
    invoke-direct {p0, v0, v1, v2, p1}, Lyads/a10;-><init>(Lyads/f02;Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method
