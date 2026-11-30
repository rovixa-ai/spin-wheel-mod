.class public final Lyads/nu2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/o30;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljavax/net/ssl/SSLSocketFactory;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljavax/net/ssl/SSLSocketFactory;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/nu2;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/nu2;->b:Ljavax/net/ssl/SSLSocketFactory;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final createDataSource()Lyads/p30;
    .locals 7

    .line 1
    new-instance v0, Lyads/ku2;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/nu2;->a:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v5, Lyads/t11;

    .line 6
    .line 7
    invoke-direct {v5}, Lyads/t11;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v6, p0, Lyads/nu2;->b:Ljavax/net/ssl/SSLSocketFactory;

    .line 11
    .line 12
    const/16 v3, 0x1f40

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    const/16 v2, 0x1f40

    .line 16
    .line 17
    invoke-direct/range {v0 .. v6}, Lyads/ku2;-><init>(Ljava/lang/String;IIZLyads/t11;Ljavax/net/ssl/SSLSocketFactory;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
