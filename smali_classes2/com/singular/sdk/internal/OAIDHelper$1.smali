.class Lcom/singular/sdk/internal/OAIDHelper$1;
.super Ljava/lang/Object;
.source "OAIDHelper.java"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/singular/sdk/internal/OAIDHelper;->getMsaOAID(Landroid/content/Context;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$oaidBlocker:Ljava/util/concurrent/BlockingQueue;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/BlockingQueue;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/singular/sdk/internal/OAIDHelper$1;->val$oaidBlocker:Ljava/util/concurrent/BlockingQueue;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    array-length p2, p3

    .line 5
    if-gt p2, p1, :cond_1

    .line 6
    .line 7
    :cond_0
    iget-object p2, p0, Lcom/singular/sdk/internal/OAIDHelper$1;->val$oaidBlocker:Ljava/util/concurrent/BlockingQueue;

    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    invoke-interface {p2, v0}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_1
    iget-object p2, p0, Lcom/singular/sdk/internal/OAIDHelper$1;->val$oaidBlocker:Ljava/util/concurrent/BlockingQueue;

    .line 15
    .line 16
    aget-object p1, p3, p1

    .line 17
    .line 18
    invoke-static {p1}, Lcom/singular/sdk/internal/OAIDHelper;->access$000(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p2, p1}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return-object p1
.end method
