.class public abstract Lyads/up3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/content/Context;I)Lyads/cp2;
    .locals 7

    .line 1
    invoke-static {}, Lyads/cs2;->a()Lyads/ds2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Lyads/ds2;->a(Landroid/content/Context;)Ljavax/net/ssl/SSLSocketFactory;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {p0}, Lyads/j82;->a(Landroid/content/Context;)I

    .line 17
    .line 18
    .line 19
    new-instance v1, Lyads/qt1;

    .line 20
    .line 21
    new-instance v3, Lyads/cm2;

    .line 22
    .line 23
    invoke-direct {v3}, Lyads/cm2;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v4, Lyads/f82;

    .line 27
    .line 28
    invoke-direct {v4}, Lyads/f82;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v5, Lyads/z11;

    .line 32
    .line 33
    invoke-direct {v5}, Lyads/z11;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v6, Lyads/e21;

    .line 37
    .line 38
    invoke-direct {v6}, Lyads/e21;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-direct/range {v1 .. v6}, Lyads/qt1;-><init>(Ljavax/net/ssl/SSLSocketFactory;Lyads/cm2;Lyads/f82;Lyads/z11;Lyads/e21;)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Lyads/a21;

    .line 45
    .line 46
    invoke-static {}, Lyads/ne;->a()Lyads/fb3;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-direct {p0, v1, v0}, Lyads/a21;-><init>(Lyads/qt1;Lyads/fb3;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lyads/xo;

    .line 54
    .line 55
    new-instance v1, Lyads/gr;

    .line 56
    .line 57
    invoke-direct {v1}, Lyads/gr;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, p0, v1}, Lyads/xo;-><init>(Lyads/a21;Lyads/gr;)V

    .line 61
    .line 62
    .line 63
    new-instance p0, Lyads/a92;

    .line 64
    .line 65
    invoke-direct {p0}, Lyads/a92;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lyads/cp2;

    .line 69
    .line 70
    invoke-direct {v1, p0, v0, p1}, Lyads/cp2;-><init>(Lyads/mr;Lyads/xo;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Lyads/cp2;->a()V

    .line 74
    .line 75
    .line 76
    return-object v1
.end method
