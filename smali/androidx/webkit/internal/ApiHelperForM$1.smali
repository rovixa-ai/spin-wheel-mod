.class Landroidx/webkit/internal/ApiHelperForM$1;
.super Landroid/webkit/WebMessagePort$WebMessageCallback;
.source "ApiHelperForM.java"


# virtual methods
.method public final onMessage(Landroid/webkit/WebMessagePort;Landroid/webkit/WebMessage;)V
    .locals 0

    .line 1
    new-instance p1, Landroidx/webkit/internal/WebMessagePortImpl;

    .line 2
    .line 3
    invoke-direct {p1}, Landroidx/webkit/WebMessagePortCompat;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Landroidx/webkit/internal/WebMessagePortImpl;->a(Landroid/webkit/WebMessage;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    throw p1
.end method
