.class public final Lyads/f43;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/jn;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    new-instance v0, Lyads/jn;

    invoke-direct {v0}, Lyads/jn;-><init>()V

    .line 2
    invoke-direct {p0, v0}, Lyads/f43;-><init>(Lyads/jn;)V

    return-void
.end method

.method public constructor <init>(Lyads/jn;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/f43;->a:Lyads/jn;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {}, Lyads/cw2;->a()Lyads/dw2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lyads/dw2;->a(Landroid/content/Context;)Lyads/nt2;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Lyads/nt2;->X:Lyads/gm0;

    .line 12
    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    :cond_0
    sget-object p1, Lyads/gm0;->c:Lyads/gm0;

    .line 16
    .line 17
    :cond_1
    iget-object v0, p1, Lyads/gm0;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget p1, p1, Lyads/gm0;->b:I

    .line 20
    .line 21
    new-instance v1, Lyads/it1;

    .line 22
    .line 23
    invoke-direct {v1, p1, v0}, Lyads/it1;-><init>(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/text/Charsets;->b:Ljava/nio/charset/Charset;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string p2, "getBytes(...)"

    .line 33
    .line 34
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    const/4 v2, 0x0

    .line 39
    :try_start_0
    invoke-static {v0, p2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    new-instance v0, Ljava/security/SecureRandom;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 48
    .line 49
    .line 50
    const/16 v3, 0x10

    .line 51
    .line 52
    new-array v4, v3, [B

    .line 53
    .line 54
    new-array v3, v3, [B

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v4}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 60
    .line 61
    .line 62
    const-string v0, "RSA"

    .line 63
    .line 64
    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v5, Ljava/security/spec/X509EncodedKeySpec;

    .line 69
    .line 70
    invoke-direct {v5, p2}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v5}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {v1, p1, v3, v4, p2}, Lyads/it1;->a([B[B[BLjava/security/PublicKey;)[B

    .line 78
    .line 79
    .line 80
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    :cond_2
    move-object p1, v2

    .line 83
    :goto_0
    if-eqz p1, :cond_3

    .line 84
    .line 85
    iget-object p2, p0, Lyads/f43;->a:Lyads/jn;

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-static {p1}, Lyads/jn;->a([B)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    :cond_3
    return-object v2
.end method
