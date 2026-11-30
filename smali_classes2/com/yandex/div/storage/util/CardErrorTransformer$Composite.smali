.class public final Lcom/yandex/div/storage/util/CardErrorTransformer$Composite;
.super Ljava/lang/Object;
.source "CardErrorTransformer.kt"

# interfaces
.implements Lcom/yandex/div/storage/util/CardErrorTransformer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/storage/util/CardErrorTransformer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Composite"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0019\u0012\u0012\u0010\u0002\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00010\u0003\"\u00020\u0001\u00a2\u0006\u0002\u0010\u0004J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016R\u0018\u0010\u0002\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00010\u0003X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0005\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/yandex/div/storage/util/CardErrorTransformer$Composite;",
        "Lcom/yandex/div/storage/util/CardErrorTransformer;",
        "transformers",
        "",
        "([Lcom/yandex/div/storage/util/CardErrorTransformer;)V",
        "[Lcom/yandex/div/storage/util/CardErrorTransformer;",
        "tryTransformAndLog",
        "",
        "cardError",
        "Lcom/yandex/div/storage/util/CardErrorTransformer$CardDetailedErrorException;",
        "div-storage_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final transformers:[Lcom/yandex/div/storage/util/CardErrorTransformer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public varargs constructor <init>([Lcom/yandex/div/storage/util/CardErrorTransformer;)V
    .locals 0
    .param p1    # [Lcom/yandex/div/storage/util/CardErrorTransformer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div/storage/util/CardErrorTransformer$Composite;->transformers:[Lcom/yandex/div/storage/util/CardErrorTransformer;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public tryTransformAndLog(Lcom/yandex/div/storage/util/CardErrorTransformer$CardDetailedErrorException;)Z
    .locals 5
    .param p1    # Lcom/yandex/div/storage/util/CardErrorTransformer$CardDetailedErrorException;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/div/storage/util/CardErrorTransformer$Composite;->transformers:[Lcom/yandex/div/storage/util/CardErrorTransformer;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    invoke-interface {v4, p1}, Lcom/yandex/div/storage/util/CardErrorTransformer;->tryTransformAndLog(Lcom/yandex/div/storage/util/CardErrorTransformer$CardDetailedErrorException;)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return v2
.end method
