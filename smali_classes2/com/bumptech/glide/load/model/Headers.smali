.class public interface abstract Lcom/bumptech/glide/load/model/Headers;
.super Ljava/lang/Object;
.source "Headers.java"


# static fields
.field public static final a:Lcom/bumptech/glide/load/model/LazyHeaders;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/bumptech/glide/load/model/Headers$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bumptech/glide/load/model/Headers$1;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/bumptech/glide/load/model/LazyHeaders$Builder;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/bumptech/glide/load/model/LazyHeaders$Builder;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/bumptech/glide/load/model/LazyHeaders;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/bumptech/glide/load/model/LazyHeaders$Builder;->a:Ljava/util/Map;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lcom/bumptech/glide/load/model/LazyHeaders;-><init>(Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lcom/bumptech/glide/load/model/Headers;->a:Lcom/bumptech/glide/load/model/LazyHeaders;

    .line 19
    .line 20
    return-void
.end method
