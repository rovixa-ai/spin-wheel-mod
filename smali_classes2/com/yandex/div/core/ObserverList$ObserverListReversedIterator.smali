.class Lcom/yandex/div/core/ObserverList$ObserverListReversedIterator;
.super Ljava/lang/Object;
.source "ObserverList.java"

# interfaces
.implements Lcom/yandex/div/core/ObserverList$RewindableIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/ObserverList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ObserverListReversedIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/core/ObserverList$RewindableIterator<",
        "TE;>;"
    }
.end annotation


# instance fields
.field private mIndex:I

.field private mIsExhausted:Z

.field final synthetic this$0:Lcom/yandex/div/core/ObserverList;


# direct methods
.method private compactListIfNeeded()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/div/core/ObserverList$ObserverListReversedIterator;->mIsExhausted:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/yandex/div/core/ObserverList$ObserverListReversedIterator;->mIsExhausted:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/div/core/ObserverList$ObserverListReversedIterator;->this$0:Lcom/yandex/div/core/ObserverList;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/yandex/div/core/ObserverList;->access$400(Lcom/yandex/div/core/ObserverList;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/div/core/ObserverList$ObserverListReversedIterator;->mIndex:I

    .line 2
    .line 3
    :goto_0
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yandex/div/core/ObserverList$ObserverListReversedIterator;->this$0:Lcom/yandex/div/core/ObserverList;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/yandex/div/core/ObserverList;->access$300(Lcom/yandex/div/core/ObserverList;I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-ltz v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    return v0

    .line 20
    :cond_1
    invoke-direct {p0}, Lcom/yandex/div/core/ObserverList$ObserverListReversedIterator;->compactListIfNeeded()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public next()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 1
    :goto_0
    iget v0, p0, Lcom/yandex/div/core/ObserverList$ObserverListReversedIterator;->mIndex:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yandex/div/core/ObserverList$ObserverListReversedIterator;->this$0:Lcom/yandex/div/core/ObserverList;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/yandex/div/core/ObserverList;->access$300(Lcom/yandex/div/core/ObserverList;I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/yandex/div/core/ObserverList$ObserverListReversedIterator;->mIndex:I

    .line 14
    .line 15
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    iput v0, p0, Lcom/yandex/div/core/ObserverList$ObserverListReversedIterator;->mIndex:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v0, p0, Lcom/yandex/div/core/ObserverList$ObserverListReversedIterator;->mIndex:I

    .line 21
    .line 22
    if-ltz v0, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/yandex/div/core/ObserverList$ObserverListReversedIterator;->this$0:Lcom/yandex/div/core/ObserverList;

    .line 25
    .line 26
    add-int/lit8 v2, v0, -0x1

    .line 27
    .line 28
    iput v2, p0, Lcom/yandex/div/core/ObserverList$ObserverListReversedIterator;->mIndex:I

    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/yandex/div/core/ObserverList;->access$300(Lcom/yandex/div/core/ObserverList;I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :cond_1
    invoke-direct {p0}, Lcom/yandex/div/core/ObserverList$ObserverListReversedIterator;->compactListIfNeeded()V

    .line 36
    .line 37
    .line 38
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 41
    .line 42
    .line 43
    throw v0
.end method

.method public remove()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method
