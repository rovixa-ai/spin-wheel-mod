.class public final Lyads/cm1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/xq;


# static fields
.field public static final d:Lyads/cm1;

.field public static final e:Lyads/wq;


# instance fields
.field public final b:Landroid/net/Uri;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyads/bm1;

    .line 2
    .line 3
    invoke-direct {v0}, Lyads/bm1;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lyads/cm1;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lyads/cm1;-><init>(Lyads/bm1;)V

    .line 9
    .line 10
    .line 11
    sput-object v1, Lyads/cm1;->d:Lyads/cm1;

    .line 12
    .line 13
    new-instance v0, LE/a;

    .line 14
    .line 15
    const/16 v1, 0xa

    .line 16
    .line 17
    invoke-direct {v0, v1}, LE/a;-><init>(I)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lyads/cm1;->e:Lyads/wq;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lyads/bm1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lyads/bm1;->a:Landroid/net/Uri;

    .line 5
    .line 6
    iput-object v0, p0, Lyads/cm1;->b:Landroid/net/Uri;

    .line 7
    .line 8
    iget-object p1, p1, Lyads/bm1;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p1, p0, Lyads/cm1;->c:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static a(Landroid/os/Bundle;)Lyads/cm1;
    .locals 3

    .line 1
    new-instance v0, Lyads/bm1;

    .line 2
    .line 3
    invoke-direct {v0}, Lyads/bm1;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/16 v2, 0x24

    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/net/Uri;

    .line 18
    .line 19
    iput-object v1, v0, Lyads/bm1;->a:Landroid/net/Uri;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, v0, Lyads/bm1;->b:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iput-object p0, v0, Lyads/bm1;->c:Landroid/os/Bundle;

    .line 42
    .line 43
    new-instance p0, Lyads/cm1;

    .line 44
    .line 45
    invoke-direct {p0, v0}, Lyads/cm1;-><init>(Lyads/bm1;)V

    .line 46
    .line 47
    .line 48
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lyads/cm1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lyads/cm1;

    .line 12
    .line 13
    iget-object v1, p0, Lyads/cm1;->b:Landroid/net/Uri;

    .line 14
    .line 15
    iget-object v3, p1, Lyads/cm1;->b:Landroid/net/Uri;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lyads/ib3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lyads/cm1;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p1, p1, Lyads/cm1;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1, p1}, Lyads/ib3;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    return v0

    .line 34
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lyads/cm1;->b:Landroid/net/Uri;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lyads/cm1;->c:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    :goto_1
    add-int/2addr v0, v1

    .line 24
    return v0
.end method
