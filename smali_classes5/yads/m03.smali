.class public final Lyads/m03;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/util/HashSet;


# instance fields
.field public final a:Lyads/i63;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    sget-object v1, Lyads/g63;->c:Lyads/g63;

    .line 4
    .line 5
    sget-object v2, Lyads/g63;->b:Lyads/g63;

    .line 6
    .line 7
    filled-new-array {v1, v2}, [Lyads/g63;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lyads/m03;->b:Ljava/util/HashSet;

    .line 19
    .line 20
    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lyads/i63;

    sget-object v1, Lyads/m03;->b:Ljava/util/HashSet;

    invoke-direct {v0, v1}, Lyads/i63;-><init>(Ljava/util/Set;)V

    .line 2
    invoke-direct {p0, v0}, Lyads/m03;-><init>(Lyads/i63;)V

    return-void
.end method

.method public constructor <init>(Lyads/i63;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyads/m03;->a:Lyads/i63;

    return-void
.end method


# virtual methods
.method public final a(Lyads/b20;)Lyads/gg3;
    .locals 4

    .line 1
    iget v0, p1, Lyads/b20;->i:I

    .line 2
    .line 3
    iget-object p1, p1, Lyads/b20;->g:Lyads/n03;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p1, Lyads/n03;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lyads/m03;->a:Lyads/i63;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Lyads/i63;->a(Ljava/lang/String;)Lyads/xc3;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget v1, p1, Lyads/xc3;->c:F

    .line 18
    .line 19
    sget-object v2, Lyads/wc3;->c:Lyads/wc3;

    .line 20
    .line 21
    iget-object p1, p1, Lyads/xc3;->b:Lyads/wc3;

    .line 22
    .line 23
    if-ne v2, p1, :cond_0

    .line 24
    .line 25
    int-to-long v2, v0

    .line 26
    const/16 p1, 0x64

    .line 27
    .line 28
    int-to-float p1, p1

    .line 29
    div-float/2addr v1, p1

    .line 30
    long-to-float p1, v2

    .line 31
    mul-float/2addr v1, p1

    .line 32
    float-to-long v1, v1

    .line 33
    long-to-float v1, v1

    .line 34
    :cond_0
    int-to-float p1, v0

    .line 35
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    new-instance v0, Lyads/gg3;

    .line 40
    .line 41
    float-to-long v1, p1

    .line 42
    invoke-direct {v0, v1, v2}, Lyads/gg3;-><init>(J)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_1
    const/4 p1, 0x0

    .line 47
    return-object p1
.end method
