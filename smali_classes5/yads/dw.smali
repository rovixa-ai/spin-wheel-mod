.class public final Lyads/dw;
.super Lyads/wi;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyads/wi;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;)Lyads/oi;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Lyads/gw;

    .line 4
    .line 5
    sget-object v1, Lyads/fw;->b:Lyads/fw;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1}, Lyads/gw;-><init>(Lyads/fw;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "string"

    .line 11
    .line 12
    invoke-static {p2, p1, v0}, Lyads/wi;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lyads/oi;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
