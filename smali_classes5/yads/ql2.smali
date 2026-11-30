.class public abstract Lyads/ql2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/xq;


# static fields
.field public static final b:Lyads/wq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La0/g0;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, La0/g0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lyads/ql2;->b:Lyads/wq;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/os/Bundle;)Lyads/ql2;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x24

    .line 3
    .line 4
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, -0x1

    .line 9
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    sget-object v0, Lyads/e63;->e:Lyads/wq;

    .line 25
    .line 26
    invoke-interface {v0, p0}, Lyads/wq;->fromBundle(Landroid/os/Bundle;)Lyads/xq;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lyads/ql2;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 34
    .line 35
    const-string v1, "Unknown RatingType: "

    .line 36
    .line 37
    invoke-static {v1, v0}, Lyads/mg2;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0

    .line 45
    :cond_1
    sget-object v0, Lyads/k33;->e:Lyads/wq;

    .line 46
    .line 47
    invoke-interface {v0, p0}, Lyads/wq;->fromBundle(Landroid/os/Bundle;)Lyads/xq;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lyads/ql2;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_2
    sget-object v0, Lyads/ec2;->d:Lyads/wq;

    .line 55
    .line 56
    invoke-interface {v0, p0}, Lyads/wq;->fromBundle(Landroid/os/Bundle;)Lyads/xq;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lyads/ql2;

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_3
    sget-object v0, Lyads/v01;->e:Lyads/wq;

    .line 64
    .line 65
    invoke-interface {v0, p0}, Lyads/wq;->fromBundle(Landroid/os/Bundle;)Lyads/xq;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lyads/ql2;

    .line 70
    .line 71
    return-object p0
.end method
