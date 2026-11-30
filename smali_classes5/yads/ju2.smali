.class public final Lyads/ju2;
.super Lyads/sd0;
.source "SourceFile"


# instance fields
.field public final q:Ljavax/net/ssl/SSLSocketFactory;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIZLandroidx/media3/datasource/HttpDataSource$RequestProperties;Ljavax/net/ssl/SSLSocketFactory;)V
    .locals 7

    .line 1
    xor-int/lit8 v5, p4, 0x1

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    move-object v6, p5

    .line 9
    invoke-direct/range {v0 .. v6}, Lyads/sd0;-><init>(Ljava/lang/String;IIZZLandroidx/media3/datasource/HttpDataSource$RequestProperties;)V

    .line 10
    .line 11
    .line 12
    iput-object p6, v0, Lyads/ju2;->q:Ljavax/net/ssl/SSLSocketFactory;

    .line 13
    .line 14
    return-void
.end method
