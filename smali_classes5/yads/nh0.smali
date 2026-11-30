.class public final Lyads/nh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/div/core/images/DivImageLoader;


# instance fields
.field public final a:Lyads/d03;

.field public final b:Lyads/mh1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lyads/w82;->d:Lyads/s82;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lyads/s82;->a(Landroid/content/Context;)Lyads/w82;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lyads/w82;->b()Lyads/d03;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lyads/nh0;->a:Lyads/d03;

    .line 15
    .line 16
    new-instance p1, Lyads/mh1;

    .line 17
    .line 18
    invoke-direct {p1}, Lyads/mh1;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lyads/nh0;->b:Lyads/mh1;

    .line 22
    .line 23
    return-void
.end method

.method public static final a(Lkotlin/jvm/internal/Ref$ObjectRef;Lyads/nh0;Ljava/lang/String;Lcom/yandex/div/core/images/DivImageDownloadCallback;)V
    .locals 1

    .line 4
    iget-object p1, p1, Lyads/nh0;->a:Lyads/d03;

    .line 5
    new-instance v0, Lyads/mh0;

    invoke-direct {v0, p2, p3}, Lyads/mh0;-><init>(Ljava/lang/String;Lcom/yandex/div/core/images/DivImageDownloadCallback;)V

    const/4 p3, 0x0

    .line 6
    invoke-virtual {p1, p2, v0, p3, p3}, Lyads/k41;->a(Ljava/lang/String;Lyads/j41;II)Lyads/i41;

    move-result-object p1

    .line 7
    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lyads/nh0;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 2

    .line 8
    iget-object p0, p0, Lyads/nh0;->b:Lyads/mh1;

    new-instance v0, La0/o0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, La0/o0;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    invoke-virtual {p0, v0}, Lyads/mh1;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final b(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyads/i41;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lyads/i41;->a()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/yandex/div/core/images/DivImageDownloadCallback;)Lcom/yandex/div/core/images/LoadReference;
    .locals 7

    .line 1
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 2
    iget-object v6, p0, Lyads/nh0;->b:Lyads/mh1;

    new-instance v0, La0/f;

    const/4 v5, 0x1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, La0/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Lyads/mh1;->a(Ljava/lang/Runnable;)V

    .line 3
    new-instance p1, La0/n0;

    invoke-direct {p1, p0, v1}, La0/n0;-><init>(Lyads/nh0;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-object p1
.end method

.method public final loadImage(Ljava/lang/String;Lcom/yandex/div/core/images/DivImageDownloadCallback;)Lcom/yandex/div/core/images/LoadReference;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lyads/nh0;->a(Ljava/lang/String;Lcom/yandex/div/core/images/DivImageDownloadCallback;)Lcom/yandex/div/core/images/LoadReference;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final loadImageBytes(Ljava/lang/String;Lcom/yandex/div/core/images/DivImageDownloadCallback;)Lcom/yandex/div/core/images/LoadReference;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lyads/nh0;->a(Ljava/lang/String;Lcom/yandex/div/core/images/DivImageDownloadCallback;)Lcom/yandex/div/core/images/LoadReference;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
