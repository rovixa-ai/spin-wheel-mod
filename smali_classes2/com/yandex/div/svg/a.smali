.class public final synthetic Lcom/yandex/div/svg/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yandex/div/core/images/LoadReference;


# instance fields
.field public final synthetic a:Lokhttp3/Call;


# direct methods
.method public synthetic constructor <init>(Lokhttp3/Call;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div/svg/a;->a:Lokhttp3/Call;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/svg/a;->a:Lokhttp3/Call;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yandex/div/svg/SvgDivImageLoader;->b(Lokhttp3/Call;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
