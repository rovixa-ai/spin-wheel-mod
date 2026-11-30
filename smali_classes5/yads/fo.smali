.class public Lyads/fo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/hb2;


# direct methods
.method public constructor <init>(Lyads/gw1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/fo;->a:Lyads/hb2;

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lyads/fo;->a:Lyads/hb2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lyads/wo;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const-string v4, "UTF-8"

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const-string v1, "https://yandex.ru"

    .line 11
    .line 12
    const-string v3, "text/html"

    .line 13
    .line 14
    invoke-virtual/range {v0 .. v5}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
