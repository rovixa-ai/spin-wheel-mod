.class public final Lyads/mi2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/xr;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/util/LinkedHashMap;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/xr;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lyads/xr;-><init>(Landroid/content/Context;I)V

    .line 2
    invoke-direct {p0, v0}, Lyads/mi2;-><init>(Lyads/xr;)V

    return-void
.end method

.method public constructor <init>(Lyads/xr;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/mi2;->a:Lyads/xr;

    .line 5
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lyads/mi2;->b:Ljava/util/LinkedHashMap;

    .line 6
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lyads/mi2;->c:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(Lyads/u41;)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    iget-object v0, p1, Lyads/u41;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/mi2;->b:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/graphics/Bitmap;

    .line 10
    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Lyads/mi2;->a:Lyads/xr;

    .line 14
    .line 15
    sget-object v2, Lyads/w82;->d:Lyads/s82;

    .line 16
    .line 17
    iget-object v1, v1, Lyads/xr;->a:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Lyads/s82;->a(Landroid/content/Context;)Lyads/w82;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v1, v1, Lyads/w82;->c:Lyads/pa3;

    .line 24
    .line 25
    iget-object v2, p1, Lyads/u41;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lyads/pa3;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v5, 0x1

    .line 38
    if-ne v4, v5, :cond_0

    .line 39
    .line 40
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-ne v4, v5, :cond_0

    .line 45
    .line 46
    iget v4, p1, Lyads/u41;->a:I

    .line 47
    .line 48
    iget p1, p1, Lyads/u41;->b:I

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    invoke-static {v3, v4, p1, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v1, v2, v3}, Lyads/pa3;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    if-eqz v3, :cond_1

    .line 59
    .line 60
    iget-object p1, p0, Lyads/mi2;->b:Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-object v3

    .line 66
    :cond_1
    const/4 p1, 0x0

    .line 67
    return-object p1

    .line 68
    :cond_2
    return-object v1
.end method
