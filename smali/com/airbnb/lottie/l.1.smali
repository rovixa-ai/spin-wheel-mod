.class public final synthetic Lcom/airbnb/lottie/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Ljava/io/InputStream;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Ljava/io/InputStream;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/airbnb/lottie/l;->b:Ljava/io/InputStream;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/airbnb/lottie/l;->c:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/airbnb/lottie/l;->d:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/airbnb/lottie/l;->d:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/airbnb/lottie/l;->b:Ljava/io/InputStream;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/airbnb/lottie/l;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1, v2, v0}, Lcom/airbnb/lottie/LottieCompositionFactory;->m(Ljava/io/InputStream;Ljava/lang/String;Z)Lcom/airbnb/lottie/LottieResult;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
